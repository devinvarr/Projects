
`timescale 1 ns / 1 ps

	module SPI_slave_lite_v1_0_S00_AXI #
	(
		// Users to add parameters here

		// User parameters ends
		// Do not modify the parameters beyond this line

		// Width of S_AXI data bus
		parameter integer C_S_AXI_DATA_WIDTH	= 32,
		// Width of S_AXI address bus
		parameter integer C_S_AXI_ADDR_WIDTH	= 4
	)
	(
		// Ports to top level module (what makes this the SPI IP module)
        output SPI_TX,
        input SPI_RX,
        output SPI_CLK, 
        output [3:0] SPI_CS, 
        output [3:0] wr_index_out,
        output [3:0] rd_index_out,
        output [3:0] watermark_out,
        output [31:0] rd_data_out,
        

        // AXI clock and reset        
        input wire S_AXI_ACLK,
        input wire S_AXI_ARESETN,

        // AXI write channel
        // address:  add, protection, valid, ready
        // data:     data, byte enable strobes, valid, ready
        // response: response, valid, ready 
        input wire [C_S_AXI_ADDR_WIDTH-1:0] S_AXI_AWADDR,
        input wire [2:0] S_AXI_AWPROT,
        input wire S_AXI_AWVALID,
        output wire S_AXI_AWREADY,
        
        input wire [31:0] S_AXI_WDATA,
        input wire [3:0] S_AXI_WSTRB,
        input wire S_AXI_WVALID,
        output wire  S_AXI_WREADY,
        
        output wire [1:0] S_AXI_BRESP,
        output wire S_AXI_BVALID,
        input wire S_AXI_BREADY,
        
        // AXI read channel
        // address: add, protection, valid, ready
        // data:    data, resp, valid, ready
        input wire [C_S_AXI_ADDR_WIDTH-1:0] S_AXI_ARADDR,
        input wire [2:0] S_AXI_ARPROT,
        input wire S_AXI_ARVALID,
        output wire S_AXI_ARREADY,
        
        output wire [31:0] S_AXI_RDATA,
        output wire [1:0] S_AXI_RRESP,
        output wire S_AXI_RVALID,
        input wire S_AXI_RREADY
    );

    // Internal registers
    reg [31:0] data;
	reg [31:0] status;
	reg [31:0] control;
	reg [31:0] brd;

    
    // Register map
    // ofs  fn
    //   0  data (r/w)
    //   4  status (r/w1c)
    //   8  control (r/w, reset 0 )
    //  12  brd (r/w)
   
    // Register numbers
    localparam integer DATA_REG      = 3'b000;
    localparam integer STATUS_REG    = 3'b001;
    localparam integer CONTROL_REG   = 3'b010;
    localparam integer BRD_REG       = 3'b011;
    
    // AXI4-lite signals
    reg axi_awready;
    reg axi_wready;
    reg [1:0] axi_bresp;
    reg axi_bvalid;
    reg axi_arready;
    reg [31:0] axi_rdata;
    reg [1:0] axi_rresp;
    reg axi_rvalid;
    
    // friendly clock, reset, and bus signals from master
    wire axi_clk           = S_AXI_ACLK;
    wire axi_resetn        = S_AXI_ARESETN;
    wire [31:0] axi_awaddr = S_AXI_AWADDR;
    wire axi_awvalid       = S_AXI_AWVALID;
    wire axi_wvalid        = S_AXI_WVALID;
    wire [3:0] axi_wstrb   = S_AXI_WSTRB;
    wire axi_bready        = S_AXI_BREADY;
    wire [31:0] axi_araddr = S_AXI_ARADDR;
    wire axi_arvalid       = S_AXI_ARVALID;
    wire axi_rready        = S_AXI_RREADY;    
    
    // assign bus signals to master to internal reg names
    assign S_AXI_AWREADY = axi_awready;
    assign S_AXI_WREADY  = axi_wready;
    assign S_AXI_BRESP   = axi_bresp;
    assign S_AXI_BVALID  = axi_bvalid;
    assign S_AXI_ARREADY = axi_arready;
    assign S_AXI_RDATA   = axi_rdata;
    assign S_AXI_RRESP   = axi_rresp;
    assign S_AXI_RVALID  = axi_rvalid;
    
    // Handle SPI input metastability safely
    reg read_spi_data;
    reg pre_read_spi_data;
    always_ff @ (posedge(axi_clk))
    begin
        pre_read_spi_data <= SPI_RX;
        read_spi_data <= pre_read_spi_data;
    end

    // Assert address ready handshake (axi_awready) 
    // - after address is valid (axi_awvalid)
    // - after data is valid (axi_wvalid)
    // - while configured to receive a write (aw_en)
    // De-assert ready (axi_awready)
    // - after write response channel ready handshake received (axi_bready)
    // - after this module sends write response channel valid (axi_bvalid) 
    wire wr_add_data_valid = axi_awvalid && axi_wvalid;
    reg aw_en;
    always_ff @ (posedge axi_clk)
    begin
        if (axi_resetn == 1'b0)
        begin
            axi_awready <= 1'b0;
            aw_en <= 1'b1;
        end
        else
        begin
            if (wr_add_data_valid && ~axi_awready && aw_en)
            begin
                axi_awready <= 1'b1;
                aw_en <= 1'b0;
            end
            else if (axi_bready && axi_bvalid)
                begin
                    aw_en <= 1'b1;
                    axi_awready <= 1'b0;
                end
            else           
                axi_awready <= 1'b0;
        end 
    end

    // Capture the write address (axi_awaddr) in the first clock (~axi_awready)
    // - after write address is valid (axi_awvalid)
    // - after write data is valid (axi_wvalid)
    // - while configured to receive a write (aw_en)
    reg [C_S_AXI_ADDR_WIDTH-1:0] waddr;
    always_ff @ (posedge axi_clk)
    begin
        if (axi_resetn == 1'b0)
            waddr <= 0;
        else if (wr_add_data_valid && ~axi_awready && aw_en)
            waddr <= axi_awaddr;
    end

    // Output write data ready handshake (axi_wready) generation for one clock
    // - after address is valid (axi_awvalid)
    // - after data is valid (axi_wvalid)
    // - while configured to receive a write (aw_en)
    always_ff @ (posedge axi_clk)
    begin
        if (axi_resetn == 1'b0)
            axi_wready <= 1'b0;
        else
            axi_wready <= (wr_add_data_valid && ~axi_wready && aw_en);
    end       

    // Write data to internal registers
    // - after address is valid (axi_awvalid)
    // - after write data is valid (axi_wvalid)
    // - after this module asserts ready for address handshake (axi_awready)
    // - after this module asserts ready for data handshake (axi_wready)
    // write correct bytes in 32-bit word based on byte enables (axi_wstrb)
    // int_clear_request write is only active for one clock
    wire wr = wr_add_data_valid && axi_awready && axi_wready;
    integer byte_index;
    always_ff @ (posedge axi_clk)
    begin
        if (axi_resetn == 1'b0)
        begin
            data<= 32'b0;
            //status <= 32'b0;
            control <= 32'b0;
            brd <= 32'b0;
        end 
        else 
        begin
            if (wr)
            begin
                case (axi_awaddr[3:2])
                    DATA_REG:;
//                        for (byte_index = 0; byte_index <= 3; byte_index = byte_index+1)
//                            if ( axi_wstrb[byte_index] == 1) 
//                                data[(byte_index*8) +: 8] <= S_AXI_WDATA[(byte_index*8) +: 8];
                    STATUS_REG:;
//                        for (byte_index = 0; byte_index <= 3; byte_index = byte_index+1)
//                            if (axi_wstrb[byte_index] == 1)
//                                status[(byte_index*8) +: 8] <= S_AXI_WDATA[(byte_index*8) +: 8];
                    CONTROL_REG: 
                        for (byte_index = 0; byte_index <= 3; byte_index = byte_index+1)
                            if (axi_wstrb[byte_index] == 1)
                                control[(byte_index*8) +: 8] <= S_AXI_WDATA[(byte_index*8) +: 8];
                    BRD_REG:
                        for (byte_index = 0; byte_index <= 3; byte_index = byte_index+1)
                            if (axi_wstrb[byte_index] == 1)
                                brd[(byte_index*8) +: 8] <= S_AXI_WDATA[(byte_index*8) +: 8];
                   endcase
            end
        end
    end    

    // Send write response (axi_bvalid, axi_bresp)
    // - after address is valid (axi_awvalid)
    // - after write data is valid (axi_wvalid)
    // - after this module asserts ready for address handshake (axi_awready)
    // - after this module asserts ready for data handshake (axi_wready)
    // Clear write response valid (axi_bvalid) after one clock
    wire wr_add_data_ready = axi_awready && axi_wready;
    always_ff @ (posedge axi_clk)
    begin
        if (axi_resetn == 1'b0)
        begin
            axi_bvalid  <= 0;
            axi_bresp   <= 2'b0;
        end 
        else
        begin    
            if (wr_add_data_valid && wr_add_data_ready && ~axi_bvalid)
            begin
                axi_bvalid <= 1'b1;
                axi_bresp  <= 2'b0;
            end
            else if (S_AXI_BREADY && axi_bvalid) 
                axi_bvalid <= 1'b0; 
        end
    end   

    // In the first clock (~axi_arready) that the read address is valid
    // - capture the address (axi_araddr)
    // - output ready (axi_arready) for one clock
    reg [C_S_AXI_ADDR_WIDTH-1:0] raddr;
    always_ff @ (posedge axi_clk)
    begin
        if (axi_resetn == 1'b0)
        begin
            axi_arready <= 1'b0;
            raddr <= 32'b0;
        end 
        else
        begin    
            // if valid, pulse ready (axi_rready) for one clock and save address
            if (axi_arvalid && ~axi_arready)
            begin
                axi_arready <= 1'b1;
                raddr  <= axi_araddr;
            end
            else
                axi_arready <= 1'b0;
        end 
    end
    
    //Data wr/rd logic
    logic [31:0] wr_data_rx, rd_data_rx, wr_data_tx, rd_data_tx;
    
    // Update register read data
    // - after this module receives a valid address (axi_arvalid)
    // - after this module asserts ready for address handshake (axi_arready)
    // - before the module asserts the data is valid (~axi_rvalid)
    //   (don't change the data while asserting read data is valid)
    wire rd = axi_arvalid && axi_arready && ~axi_rvalid;
    always_ff @ (posedge axi_clk)
    begin
        if (axi_resetn == 1'b0)
        begin
            axi_rdata <= 32'b0;
        end 
        else
        begin    
            if (rd)
            begin
		// Address decoding for reading registers
		case (raddr[3:2])
		    DATA_REG: 
		        axi_rdata <= rd_data_rx;
		    STATUS_REG:
		        axi_rdata <= status;
		    CONTROL_REG: 
		        axi_rdata <= control;
		    BRD_REG: 
			 axi_rdata <= brd;
		endcase
            end   
        end
    end    

    // Assert data is valid for reading (axi_rvalid)
    // - after address is valid (axi_arvalid)
    // - after this module asserts ready for address handshake (axi_arready)
    // De-assert data valid (axi_rvalid) 
    // - after master ready handshake is received (axi_rready)
    always_ff @ (posedge axi_clk)
    begin
        if (axi_resetn == 1'b0)
            axi_rvalid <= 1'b0;
        else
        begin
            if (axi_arvalid && axi_arready && ~axi_rvalid)
            begin
                axi_rvalid <= 1'b1;
                axi_rresp <= 2'b0;
            end   
            else if (axi_rvalid && axi_rready)
                axi_rvalid <= 1'b0;
        end
    end    

//    genvar j;
//    for (j = 0; j < 32; j = j + 1)
//    begin
        //assign gpio_data_oe[j] = out[j] && (!data[j] || !control[j]);
//    end
    
    //Edge detector IN Signals 
    logic edge_rx_rd, edge_rx_wr, edge_tx_rd, edge_tx_wr;
    //Edge dectector OUT Signals 
    logic rx_rd_request, rx_wr_request, tx_rd_request, tx_wr_request;
    
    //Capture write/read request, and thats its to/from DATA_REG 
//    assign edge_rx_wr = wr && (axi_awaddr[3:2] == DATA_REG);
    assign edge_rx_rd = rd && (raddr[3:2] == DATA_REG);
    
    assign edge_tx_wr = wr && (axi_awaddr[3:2] == DATA_REG);
    
    //Edge Detectors for RX FIFO (ONLY USING THIS ONE FOR LAB 3)
    edge_detector edge_detect_RX_RD(
    .clk(axi_clk), //input
    .sig_in(edge_rx_rd), //input
    .sig_out(rx_rd_request) //output
    );
    
    edge_detector edge_detect_RX_WR(
    .clk(axi_clk), //input
    .sig_in(edge_rx_wr), //input
    .sig_out(rx_wr_request) //output
    );
    
    //Edge Detectors for TX FIFO 
    edge_detector edge_detect_TX_RD(
    .clk(axi_clk), //input
    .sig_in(edge_tx_rd), //input
    .sig_out(tx_rd_request) //output
    );
    
    edge_detector edge_detect_TX_WR(
    .clk(axi_clk), //input
    .sig_in(edge_tx_wr), //input
    .sig_out(tx_wr_request) //output
    );
    
    //Check if writing to each reg
    logic status_reg_wr, control_reg_wr, brd_reg_wr;
    assign status_reg_wr = wr && (axi_awaddr[3:2] == STATUS_REG);
    assign control_reg_wr = wr && (axi_awaddr[3:2] == CONTROL_REG);
    assign brd_reg_wr = wr && (axi_awaddr[3:2] == BRD_REG);
 
    //Index Signals + Watermarks
    logic [3:0] rx_wr_index, rx_rd_index, tx_wr_index, tx_rd_index, rx_watermark, tx_watermark;
    
    //STATUS Signals + REG Buildup
    logic rx_empty, rx_full, rx_overflow, rx_clear_over, tx_empty, tx_full, tx_overflow, tx_clear_over;
 
    //Overflow clear (check for Write to Status reg bits 0 or 3, send to FIFO)
    assign rx_clear_over = status_reg_wr && S_AXI_WDATA [0]; //W1C RX FIFO OVERFLOW (bit 0)
    assign tx_clear_over = status_reg_wr && S_AXI_WDATA [3]; //W1C TX FIFO OVERFLOW (bit 3)
    
    //TEMPORARY FOR THIS LAB. LATER MAY BE CHANGED 
    logic [17:0] DEBUG_IN;
    assign DEBUG_IN = 18'b0;
    
    //[31:14] = DEBUG_IN, [13:10] = TX_WATER, [9:6] = RX_WATER, [5] = TXFE, [4] = TXFF, [3] = TXFO, [2] = RXFE, [1] = RXFF, [0] = RXFO  
    assign status = {DEBUG_IN, tx_watermark, rx_watermark, tx_empty, tx_full, tx_overflow, rx_empty, rx_full, rx_overflow};
    
    
    
    //Might change later, grab data from axi stream, send directly to FIFO 
    assign wr_data_tx = S_AXI_WDATA;
    //RX FIFO (Using this one for LAB 3)
    fifo15x32 fifo_RX
    (
    .clk(axi_clk), //input
    .reset(~axi_resetn), //input
    .wr_data(wr_data_rx), //input [31:0]
    .wr_request(rx_wr_request), //input
    .rd_data(rd_data_rx), //ouput [31:0]
    .rd_request(rx_rd_request), //input
    .empty(rx_empty), //output
    .full(rx_full), //output
    .overflow(rx_overflow), //output reg 
    .clear_overflow_request(rx_clear_over), //input
    .wr_index(rx_wr_index), //output reg [3:0]
    .rd_index(rx_rd_index), //output reg [3:0] 
    .watermark(rx_watermark) //output reg [3:0]
    );
    
    //TX FIFO 
    fifo15x32 fifo_TX
    (
    .clk(axi_clk), //input
    .reset(~axi_resetn), //input
    .wr_data(wr_data_tx), //input [31:0]
    .wr_request(tx_wr_request), //input
    .rd_data(rd_data_tx), //ouput [31:0]
    .rd_request(tx_rd_request), //input
    .empty(tx_empty), //output
    .full(tx_full), //output
    .overflow(tx_overflow), //output reg 
    .clear_overflow_request(tx_clear_over), //input
    .wr_index(tx_wr_index), //output reg [3:0]
    .rd_index(tx_rd_index), //output reg [3:0] 
    .watermark(tx_watermark) //output reg [3:0]
    );
    
    //TEMPORARY SIGNALS FOR LAB 3 (sent to top level for SW and LEds)
    assign wr_index_out = rx_wr_index;
    assign rd_index_out = rx_rd_index;
    assign watermark_out = rx_watermark;
    assign rd_data_out = rd_data_rx;
    
    //Everything BRD
    logic brd_enable, brd_clk_out;
    logic [25:0] ibrd;
    logic [5:0] fbrd;
    
    //Grab seperate field from BRD Reg
    assign ibrd = brd [31:6];
    assign fbrd = brd [5:0];
    
    
    assign brd_enable = control [15]; //check contol register ENABLE bit 
    
    brd brd_inst(
    .clk(axi_clk), //input
    .enable(brd_enable), //input
    .ibrd(ibrd), //input [25:0]
    .fbrd(fbrd), //input [5:0]
    .out(brd_clk_out) //output
    );
    
    //CONTROL reg buildup 
    logic [4:0] WORD_SIZE;
    logic CS0_AUTO, CS1_AUTO, CS2_AUTO, CS3_AUTO, CS0_ENABLE, CS1_ENABLE, CS2_ENABLE, CS3_ENABLE, ENABLE;
    logic [1:0] CS_SELECT, MODE0, MODE1, MODE2, MODE3;
    logic  [7:0] DEBUG_OUT;
    
    assign DEBUG_OUT = control [31:24];
    assign MODE3 = control [23:22];
    assign MODE2 = control [21:20];
    assign MODE1 = control [19:18];
    assign MODE0 = control [17:16];
    assign ENABLE = control [15];
    assign CS_SELECT = control [14:13];
    assign CS3_ENABLE = control [12];
    assign CS2_ENABLE = control [11];
    assign CS1_ENABLE = control [10];
    assign CS0_ENABLE = control [9];
    assign CS3_AUTO = control [8];
    assign CS2_AUTO = control [7];
    assign CS1_AUTO = control [6];
    assign CS0_AUTO = control [5];
    assign WORD_SIZE = control [4:0];
    
    logic SPI_CLK_OUT, SPI_TX_OUT;
    logic [3:0] SPI_CS_OUT;
    
    
    ioserdese ioserdese_inst(
	.clk(axi_clk), //input
	.reset(~axi_resetn), //input
	.brd(brd_clk_out), //input brd clk
	.control(control), //input [31:0]
	.TXFE(tx_empty), //input
	.rd_data_tx(rd_data_tx), //input [31:0] 
	.SPI_CLK(SPI_CLK_OUT), //output reg 
	.SPI_CS_OUT(SPI_CS_OUT), //output reg [3:0]
	.SPI_TX(SPI_TX_OUT), //output 
	.tx_rd_request(edge_tx_rd), //output
	.SPI_RX(read_spi_data), //input 
	.RX_FIFO_DATA(wr_data_rx), //output [31:0]
	.rx_wr_request(edge_rx_wr) //output 
	 );
    
    //Route generate SPI Signals out to top level sigs.
    assign SPI_CLK = SPI_CLK_OUT; 
    assign SPI_CS = SPI_CS_OUT; 
    assign SPI_TX = SPI_TX_OUT;
    
endmodule

