`timescale 1ns / 1ps

module ioserdese(

	input clk,
	input reset,
	input brd,
	input [31:0] control,
	input TXFE,
	input [31:0] rd_data_tx,
	output logic  SPI_CLK,
	output logic [3:0] SPI_CS_OUT,
	output logic SPI_TX,
	output logic tx_rd_request,
	input SPI_RX,
	output logic [31:0] RX_FIFO_DATA,
	output logic rx_wr_request
);

 logic brd_clk_pulse;
 
edge_detector edgedetectTX(
    .clk(clk),
    .sig_in(brd),
    .sig_out(brd_clk_pulse)
    );
    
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
    
    logic SPO, SPH, AUTO;
    
    logic [4:0] count;
    
    always_comb
    begin 
        case(CS_SELECT)
             2'b00: begin SPO = MODE0 [1]; SPH = MODE0 [0]; AUTO = CS0_AUTO; end
             2'b01: begin SPO = MODE1 [1]; SPH = MODE1 [0]; AUTO = CS1_AUTO; end
             2'b10: begin SPO = MODE2 [1]; SPH = MODE2 [0]; AUTO = CS2_AUTO; end
             2'b11: begin SPO = MODE3 [1]; SPH = MODE3 [0]; AUTO = CS3_AUTO; end
             default: begin SPO = 0; SPH = 0; AUTO = 1; end 
        endcase
    end

    logic SPO_LOAD, SPH_LOAD, AUTO_LOAD;
    logic [1:0] CS_SELECT_LOAD;    
    
        reg [3:0] state;
        parameter IDLE = 4'b0000, LOAD = 4'b0001, DRV_CLK = 4'b0010, CS_EN = 4'b0011, D0 = 4'b0100, D1 = 4'b0101, CS_DIS = 4'b0110;
    always_ff @ (posedge clk) //detect clock or clear
    begin
        if (reset) 
        begin
            state <= IDLE; 
            count <= 0;
            SPI_CS_OUT <= 4'b1111;
            tx_rd_request <= 0;
            SPI_CLK <= 0;
            SPI_TX <= 0;
            RX_FIFO_DATA <= 0;
	       rx_wr_request <= 0;
        end
        else begin state <= state; //check for clear
        case (state) //derive next state and output
        
            IDLE: begin //ENTER STATE IF RESET  
                    SPI_CLK <= SPO; //idle clock polarity set 
                        //Set CS = 1 if auto mode selected for channel, if not let CSx_en handle that channel CS
                    SPI_CS_OUT <= {CS3_AUTO, CS2_AUTO, CS1_AUTO, CS0_AUTO} | ~{CS3_ENABLE, CS2_ENABLE, CS1_ENABLE, CS0_ENABLE};
                    if (!TXFE && ENABLE)  state <= LOAD;
                  end
                    
            LOAD: begin 
                  if(brd_clk_pulse)
                  begin
                //"Latch regs and move on - CS_SELECT - 2bits, MODE- 2bits, AUTO -1bit"
                    CS_SELECT_LOAD <= CS_SELECT;
                    SPO_LOAD <= SPO;
                    SPH_LOAD <= SPH;
                    AUTO_LOAD <= AUTO;
                    state <= DRV_CLK;
                  end
                  end
                    
            DRV_CLK: begin //Drive clock 1 or 0. SCLK = 1 if SPO = 1, SCLK = 0 if SPO = 0 (SCLK <- SPO)
                     if(brd_clk_pulse)    
                     begin
                        //Also Update data is SPH = 0
                        SPI_CLK <= SPO_LOAD; //set clock = clock polarity captures 
                        count <= 5'd0; //reset counter 
                        RX_FIFO_DATA <= 32'd0; //clear rx written data 
                        SPI_TX <= rd_data_tx [WORD_SIZE]; //Have first bit of word preloaded
                        rx_wr_request <= 0;
                        tx_rd_request <= 0; //read req low (sig sent to edge detector)
                        if(!AUTO_LOAD)
                            state <= D0;
                        else
                            state <= CS_EN;
                     end
                     end
                    
            CS_EN: begin //CS[CH] = 0, CS[OTHER] = 1;
                    if (brd_clk_pulse)  
                    begin
                        SPI_CS_OUT <= ~(4'b0001 << CS_SELECT_LOAD); //Pull low ONLY selected channel, all other = 1;
                        state <= D0;
                    end
                   end
                    
            D0: begin //RX sample data if CPH = 0. Update data if CPH = 1
                    if(brd_clk_pulse) 
                    begin
                        if(SPH_LOAD) //Update data if CPH = 1
                            SPI_TX <= rd_data_tx [WORD_SIZE - count];
                        else //Sample data if CPH = 0  
                        begin
                            RX_FIFO_DATA [WORD_SIZE - count] <= SPI_RX;
                        end
                        SPI_CLK <= ~SPI_CLK; //toggle clock out
                        if(count == WORD_SIZE)
                            tx_rd_request <= 1; //send out read request as soon as WORD SIZE reached (d1 adds)
                        state <= D1;
                        
                    end
                end	
            
            D1: begin //RX sample  data if CPH = 1, Update Data if CPH = 0
                if(brd_clk_pulse)
                begin
                    if(!SPH_LOAD && count < WORD_SIZE) //Update Data if CPH = 0 (and bounds check count)
                        SPI_TX <= rd_data_tx [WORD_SIZE - 1 - count];
                    else if(SPH_LOAD)
                        RX_FIFO_DATA [WORD_SIZE - count] <= SPI_RX;
                        
                    if(count == WORD_SIZE) //assert rx write at end of transmission
                                rx_wr_request <= 1;
                                
                    count <= count + 1; //update bit 
                    SPI_CLK <= ~SPI_CLK; //toggle clock out
                    
                    
                    //state transitions 
                    if(count < WORD_SIZE)
                        state <= D0;
                    else if((count == WORD_SIZE)&& !AUTO_LOAD && !TXFE)
                        state <= DRV_CLK;
                    else if(AUTO_LOAD && (count == WORD_SIZE))
                        state <= CS_DIS;
                    else if ((count == WORD_SIZE) && !AUTO_LOAD && TXFE)
                        state <= IDLE;
                end
                end
            
            CS_DIS: begin 
                    if(brd_clk_pulse)
                    begin
                        if(AUTO_LOAD) //only de-assert if auto mode
                            SPI_CS_OUT[3:0] <= 4'b1111;
                        if(!TXFE)
                            state <= DRV_CLK;
                        else if (TXFE)
                            state <= IDLE;
                    end
                    end
            default: state <= IDLE;
            endcase
            end
   end
endmodule
