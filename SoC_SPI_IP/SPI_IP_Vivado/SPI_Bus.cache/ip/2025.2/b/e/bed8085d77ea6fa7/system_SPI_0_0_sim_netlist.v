// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Fri Dec  4 17:35:17 2026
// Host        : LAPTOP-UC7OP26G running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_SPI_0_0_sim_netlist.v
// Design      : system_SPI_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z007sclg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI
   (rd_data_out,
    wr_index_out,
    \rd_index_reg[0] ,
    \rd_index_reg[1] ,
    \rd_index_reg[2] ,
    \rd_index_reg[3] ,
    S_AXI_ARREADY,
    s00_axi_rdata,
    watermark_out,
    SPI_CS,
    S_AXI_WREADY,
    S_AXI_AWREADY,
    axi_rvalid_reg,
    SPI_CLK,
    SPI_TX,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    SPI_RX,
    s00_axi_aresetn,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_wstrb,
    s00_axi_awaddr,
    s00_axi_bready,
    s00_axi_rready);
  output [31:0]rd_data_out;
  output [3:0]wr_index_out;
  output \rd_index_reg[0] ;
  output \rd_index_reg[1] ;
  output \rd_index_reg[2] ;
  output \rd_index_reg[3] ;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output [3:0]watermark_out;
  output [3:0]SPI_CS;
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output axi_rvalid_reg;
  output SPI_CLK;
  output SPI_TX;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input SPI_RX;
  input s00_axi_aresetn;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [3:0]s00_axi_wstrb;
  input [1:0]s00_axi_awaddr;
  input s00_axi_bready;
  input s00_axi_rready;

  wire SPI_CLK;
  wire [3:0]SPI_CS;
  wire SPI_RX;
  wire SPI_TX;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire axi_rvalid_reg;
  wire [31:0]rd_data_out;
  wire \rd_index_reg[0] ;
  wire \rd_index_reg[1] ;
  wire \rd_index_reg[2] ;
  wire \rd_index_reg[3] ;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [3:0]watermark_out;
  wire [3:0]wr_index_out;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI_slave_lite_v1_0_S00_AXI SPI_slave_lite_v1_0_S00_AXI_inst
       (.ADDRC({\rd_index_reg[3] ,\rd_index_reg[2] ,\rd_index_reg[1] ,\rd_index_reg[0] }),
        .SPI_CLK(SPI_CLK),
        .SPI_CS(SPI_CS),
        .SPI_RX(SPI_RX),
        .SPI_TX(SPI_TX),
        .S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .rd_data_out(rd_data_out),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .watermark_out(watermark_out),
        .wr_index_out(wr_index_out));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI_slave_lite_v1_0_S00_AXI
   (rd_data_out,
    wr_index_out,
    ADDRC,
    S_AXI_ARREADY,
    s00_axi_rdata,
    watermark_out,
    SPI_CS,
    S_AXI_WREADY,
    S_AXI_AWREADY,
    axi_rvalid_reg_0,
    SPI_CLK,
    SPI_TX,
    s00_axi_bvalid,
    s00_axi_aclk,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    SPI_RX,
    s00_axi_aresetn,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_wstrb,
    s00_axi_awaddr,
    s00_axi_bready,
    s00_axi_rready);
  output [31:0]rd_data_out;
  output [3:0]wr_index_out;
  output [3:0]ADDRC;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output [3:0]watermark_out;
  output [3:0]SPI_CS;
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output axi_rvalid_reg_0;
  output SPI_CLK;
  output SPI_TX;
  output s00_axi_bvalid;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input SPI_RX;
  input s00_axi_aresetn;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [3:0]s00_axi_wstrb;
  input [1:0]s00_axi_awaddr;
  input s00_axi_bready;
  input s00_axi_rready;

  wire [3:0]ADDRC;
  wire SPI_CLK;
  wire [3:0]SPI_CS;
  wire SPI_RX;
  wire SPI_TX;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire axi_arready0;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire axi_wready0;
  wire [31:0]brd;
  wire \brd[15]_i_1_n_0 ;
  wire \brd[23]_i_1_n_0 ;
  wire \brd[31]_i_1_n_0 ;
  wire \brd[31]_i_2_n_0 ;
  wire \brd[7]_i_1_n_0 ;
  wire brd_clk_out;
  wire brd_clk_pulse;
  wire brd_enable;
  wire \control[15]_i_1_n_0 ;
  wire \control[23]_i_1_n_0 ;
  wire \control[31]_i_1_n_0 ;
  wire \control[31]_i_2_n_0 ;
  wire \control[7]_i_1_n_0 ;
  wire \control_reg_n_0_[0] ;
  wire \control_reg_n_0_[10] ;
  wire \control_reg_n_0_[11] ;
  wire \control_reg_n_0_[12] ;
  wire \control_reg_n_0_[13] ;
  wire \control_reg_n_0_[14] ;
  wire \control_reg_n_0_[16] ;
  wire \control_reg_n_0_[17] ;
  wire \control_reg_n_0_[18] ;
  wire \control_reg_n_0_[19] ;
  wire \control_reg_n_0_[1] ;
  wire \control_reg_n_0_[20] ;
  wire \control_reg_n_0_[21] ;
  wire \control_reg_n_0_[22] ;
  wire \control_reg_n_0_[23] ;
  wire \control_reg_n_0_[24] ;
  wire \control_reg_n_0_[25] ;
  wire \control_reg_n_0_[26] ;
  wire \control_reg_n_0_[27] ;
  wire \control_reg_n_0_[28] ;
  wire \control_reg_n_0_[29] ;
  wire \control_reg_n_0_[2] ;
  wire \control_reg_n_0_[30] ;
  wire \control_reg_n_0_[31] ;
  wire \control_reg_n_0_[3] ;
  wire \control_reg_n_0_[4] ;
  wire \control_reg_n_0_[5] ;
  wire \control_reg_n_0_[6] ;
  wire \control_reg_n_0_[7] ;
  wire \control_reg_n_0_[8] ;
  wire \control_reg_n_0_[9] ;
  wire edge_detect_RX_WR_n_0;
  wire edge_detect_RX_WR_n_2;
  wire edge_detect_TX_WR_n_2;
  wire edge_rx_wr;
  wire edge_tx_rd;
  wire \edgedetectTX/low_sig ;
  wire fifo_TX_n_0;
  wire fifo_TX_n_11;
  wire fifo_TX_n_12;
  wire fifo_TX_n_13;
  wire fifo_TX_n_14;
  wire fifo_TX_n_15;
  wire fifo_TX_n_16;
  wire fifo_TX_n_17;
  wire fifo_TX_n_18;
  wire fifo_TX_n_19;
  wire fifo_TX_n_20;
  wire fifo_TX_n_21;
  wire fifo_TX_n_22;
  wire fifo_TX_n_23;
  wire fifo_TX_n_24;
  wire fifo_TX_n_25;
  wire fifo_TX_n_26;
  wire fifo_TX_n_27;
  wire fifo_TX_n_28;
  wire ioserdese_inst_n_10;
  wire ioserdese_inst_n_11;
  wire ioserdese_inst_n_12;
  wire ioserdese_inst_n_13;
  wire ioserdese_inst_n_14;
  wire ioserdese_inst_n_15;
  wire ioserdese_inst_n_16;
  wire ioserdese_inst_n_17;
  wire ioserdese_inst_n_18;
  wire ioserdese_inst_n_19;
  wire ioserdese_inst_n_2;
  wire ioserdese_inst_n_20;
  wire ioserdese_inst_n_21;
  wire ioserdese_inst_n_22;
  wire ioserdese_inst_n_23;
  wire ioserdese_inst_n_24;
  wire ioserdese_inst_n_25;
  wire ioserdese_inst_n_26;
  wire ioserdese_inst_n_27;
  wire ioserdese_inst_n_28;
  wire ioserdese_inst_n_29;
  wire ioserdese_inst_n_30;
  wire ioserdese_inst_n_31;
  wire ioserdese_inst_n_32;
  wire ioserdese_inst_n_33;
  wire ioserdese_inst_n_34;
  wire ioserdese_inst_n_35;
  wire ioserdese_inst_n_36;
  wire ioserdese_inst_n_37;
  wire ioserdese_inst_n_38;
  wire ioserdese_inst_n_39;
  wire ioserdese_inst_n_40;
  wire ioserdese_inst_n_41;
  wire ioserdese_inst_n_42;
  wire ioserdese_inst_n_43;
  wire ioserdese_inst_n_44;
  wire ioserdese_inst_n_6;
  wire ioserdese_inst_n_7;
  wire ioserdese_inst_n_8;
  wire ioserdese_inst_n_9;
  wire overflow;
  wire p_0_in;
  wire [1:0]p_0_in_0;
  wire p_11_in;
  wire p_13_in;
  wire [31:0]p_1_in;
  wire p_8_in;
  wire pre_read_spi_data;
  wire \raddr[2]_i_1_n_0 ;
  wire \raddr[3]_i_1_n_0 ;
  wire [31:0]rd_data_out;
  wire rd_index0;
  wire rd_index0_0;
  wire read_spi_data;
  wire rx_empty;
  wire rx_full;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire tx_empty;
  wire tx_full;
  wire [3:0]watermark_out;
  wire wr_index0;
  wire wr_index0_1;
  wire [3:0]wr_index_out;

  LUT6 #(
    .INIT(64'hFF7FF070F070F070)) 
    aw_en_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(aw_en_reg_n_0),
        .I3(S_AXI_AWREADY),
        .I4(s00_axi_bvalid),
        .I5(s00_axi_bready),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(ioserdese_inst_n_2));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(ioserdese_inst_n_2));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_awready_i_1
       (.I0(S_AXI_AWREADY),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(ioserdese_inst_n_2));
  LUT6 #(
    .INIT(64'h00008000FFFF8000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(S_AXI_WREADY),
        .I3(S_AXI_AWREADY),
        .I4(s00_axi_bvalid),
        .I5(s00_axi_bready),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[0]),
        .Q(s00_axi_rdata[0]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[10]),
        .Q(s00_axi_rdata[10]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[11]),
        .Q(s00_axi_rdata[11]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[12]),
        .Q(s00_axi_rdata[12]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[13]),
        .Q(s00_axi_rdata[13]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[14]),
        .Q(s00_axi_rdata[14]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[15]),
        .Q(s00_axi_rdata[15]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[16]),
        .Q(s00_axi_rdata[16]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[17]),
        .Q(s00_axi_rdata[17]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[18]),
        .Q(s00_axi_rdata[18]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[19]),
        .Q(s00_axi_rdata[19]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[1]),
        .Q(s00_axi_rdata[1]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[20]),
        .Q(s00_axi_rdata[20]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[21]),
        .Q(s00_axi_rdata[21]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[22]),
        .Q(s00_axi_rdata[22]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[23]),
        .Q(s00_axi_rdata[23]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[24]),
        .Q(s00_axi_rdata[24]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[25]),
        .Q(s00_axi_rdata[25]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[26]),
        .Q(s00_axi_rdata[26]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[27]),
        .Q(s00_axi_rdata[27]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[28]),
        .Q(s00_axi_rdata[28]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[29]),
        .Q(s00_axi_rdata[29]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[2]),
        .Q(s00_axi_rdata[2]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[30]),
        .Q(s00_axi_rdata[30]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[31]),
        .Q(s00_axi_rdata[31]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[3]),
        .Q(s00_axi_rdata[3]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[4]),
        .Q(s00_axi_rdata[4]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[5]),
        .Q(s00_axi_rdata[5]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[6]),
        .Q(s00_axi_rdata[6]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[7]),
        .Q(s00_axi_rdata[7]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[8]),
        .Q(s00_axi_rdata[8]),
        .R(ioserdese_inst_n_2));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_8_in),
        .D(p_1_in[9]),
        .Q(s00_axi_rdata[9]),
        .R(ioserdese_inst_n_2));
  LUT4 #(
    .INIT(16'h7444)) 
    axi_rvalid_i_1
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(s00_axi_arvalid),
        .I3(S_AXI_ARREADY),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(ioserdese_inst_n_2));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_wready_i_1
       (.I0(S_AXI_WREADY),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(ioserdese_inst_n_2));
  LUT2 #(
    .INIT(4'h8)) 
    \brd[15]_i_1 
       (.I0(\brd[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .O(\brd[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \brd[23]_i_1 
       (.I0(\brd[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .O(\brd[23]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \brd[31]_i_1 
       (.I0(\brd[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .O(\brd[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \brd[31]_i_2 
       (.I0(s00_axi_awaddr[1]),
        .I1(S_AXI_WREADY),
        .I2(S_AXI_AWREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\brd[31]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \brd[7]_i_1 
       (.I0(\brd[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .O(\brd[7]_i_1_n_0 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_brd brd_inst
       (.Q(brd),
        .brd_clk_out(brd_clk_out),
        .brd_clk_pulse(brd_clk_pulse),
        .low_sig(\edgedetectTX/low_sig ),
        .out_hold_reg_0(brd_enable),
        .s00_axi_aclk(s00_axi_aclk));
  FDRE \brd_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\brd[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(brd[0]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\brd[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(brd[10]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\brd[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(brd[11]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\brd[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(brd[12]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\brd[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(brd[13]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\brd[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(brd[14]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\brd[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(brd[15]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\brd[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(brd[16]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\brd[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(brd[17]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\brd[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(brd[18]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\brd[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(brd[19]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\brd[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(brd[1]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\brd[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(brd[20]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\brd[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(brd[21]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\brd[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(brd[22]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\brd[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(brd[23]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\brd[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(brd[24]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\brd[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(brd[25]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\brd[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(brd[26]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\brd[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(brd[27]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\brd[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(brd[28]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\brd[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(brd[29]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\brd[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(brd[2]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\brd[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(brd[30]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\brd[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(brd[31]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\brd[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(brd[3]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\brd[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(brd[4]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\brd[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(brd[5]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\brd[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(brd[6]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\brd[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(brd[7]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\brd[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(brd[8]),
        .R(ioserdese_inst_n_2));
  FDRE \brd_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\brd[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(brd[9]),
        .R(ioserdese_inst_n_2));
  LUT2 #(
    .INIT(4'h8)) 
    \control[15]_i_1 
       (.I0(\control[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .O(\control[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \control[23]_i_1 
       (.I0(\control[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .O(\control[23]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \control[31]_i_1 
       (.I0(\control[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .O(\control[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \control[31]_i_2 
       (.I0(s00_axi_awaddr[1]),
        .I1(S_AXI_WREADY),
        .I2(S_AXI_AWREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\control[31]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \control[7]_i_1 
       (.I0(\control[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .O(\control[7]_i_1_n_0 ));
  FDRE \control_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\control[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(\control_reg_n_0_[0] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\control[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(\control_reg_n_0_[10] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\control[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(\control_reg_n_0_[11] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\control[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(\control_reg_n_0_[12] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\control[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(\control_reg_n_0_[13] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\control[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(\control_reg_n_0_[14] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\control[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(brd_enable),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\control[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(\control_reg_n_0_[16] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\control[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(\control_reg_n_0_[17] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\control[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(\control_reg_n_0_[18] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\control[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(\control_reg_n_0_[19] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\control[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(\control_reg_n_0_[1] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\control[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(\control_reg_n_0_[20] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\control[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(\control_reg_n_0_[21] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\control[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(\control_reg_n_0_[22] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\control[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(\control_reg_n_0_[23] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(\control_reg_n_0_[24] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(\control_reg_n_0_[25] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(\control_reg_n_0_[26] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(\control_reg_n_0_[27] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(\control_reg_n_0_[28] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(\control_reg_n_0_[29] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\control[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(\control_reg_n_0_[2] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(\control_reg_n_0_[30] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\control[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(\control_reg_n_0_[31] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\control[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(\control_reg_n_0_[3] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\control[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(\control_reg_n_0_[4] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\control[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(\control_reg_n_0_[5] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\control[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(\control_reg_n_0_[6] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\control[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(\control_reg_n_0_[7] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\control[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(\control_reg_n_0_[8] ),
        .R(ioserdese_inst_n_2));
  FDRE \control_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\control[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(\control_reg_n_0_[9] ),
        .R(ioserdese_inst_n_2));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector edge_detect_RX_RD
       (.E(p_8_in),
        .low_sig_reg_0(axi_rvalid_reg_0),
        .low_sig_reg_1(S_AXI_ARREADY),
        .p_0_in_0(p_0_in_0),
        .rd_index0(rd_index0),
        .rx_empty(rx_empty),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_arvalid(s00_axi_arvalid));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_0 edge_detect_RX_WR
       (.E(wr_index0),
        .edge_rx_wr(edge_rx_wr),
        .overflow(overflow),
        .p_11_in(p_11_in),
        .rx_full(rx_full),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(edge_detect_RX_WR_n_0),
        .s00_axi_aresetn_1(edge_detect_RX_WR_n_2),
        .s00_axi_wdata(s00_axi_wdata[0]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_1 edge_detect_TX_RD
       (.edge_tx_rd(edge_tx_rd),
        .rd_index0(rd_index0_0),
        .s00_axi_aclk(s00_axi_aclk),
        .tx_empty(tx_empty));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_2 edge_detect_TX_WR
       (.E(wr_index0_1),
        .low_sig_reg_0(S_AXI_AWREADY),
        .low_sig_reg_1(S_AXI_WREADY),
        .overflow_reg(fifo_TX_n_0),
        .p_0_in(p_0_in),
        .p_11_in(p_11_in),
        .p_13_in(p_13_in),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(edge_detect_TX_WR_n_2),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_wdata(s00_axi_wdata[3]),
        .s00_axi_wvalid(s00_axi_wvalid),
        .tx_full(tx_full));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32 fifo_RX
       (.D({p_1_in[31:14],p_1_in[9:6],p_1_in[2:0]}),
        .DIA({ioserdese_inst_n_43,ioserdese_inst_n_44}),
        .DIB({ioserdese_inst_n_41,ioserdese_inst_n_42}),
        .DIC({ioserdese_inst_n_39,ioserdese_inst_n_40}),
        .E(p_8_in),
        .Q(wr_index_out),
        .SR(ioserdese_inst_n_2),
        .\axi_rdata_reg[0] (S_AXI_ARREADY),
        .\axi_rdata_reg[0]_0 (axi_rvalid_reg_0),
        .\axi_rdata_reg[31] ({brd[31:14],brd[9:6],brd[2:0]}),
        .\axi_rdata_reg[31]_0 ({\control_reg_n_0_[31] ,\control_reg_n_0_[30] ,\control_reg_n_0_[29] ,\control_reg_n_0_[28] ,\control_reg_n_0_[27] ,\control_reg_n_0_[26] ,\control_reg_n_0_[25] ,\control_reg_n_0_[24] ,\control_reg_n_0_[23] ,\control_reg_n_0_[22] ,\control_reg_n_0_[21] ,\control_reg_n_0_[20] ,\control_reg_n_0_[19] ,\control_reg_n_0_[18] ,\control_reg_n_0_[17] ,\control_reg_n_0_[16] ,brd_enable,\control_reg_n_0_[14] ,\control_reg_n_0_[9] ,\control_reg_n_0_[8] ,\control_reg_n_0_[7] ,\control_reg_n_0_[6] ,\control_reg_n_0_[2] ,\control_reg_n_0_[1] ,\control_reg_n_0_[0] }),
        .overflow(overflow),
        .overflow_reg_0(edge_detect_RX_WR_n_2),
        .overflow_reg_1(S_AXI_AWREADY),
        .overflow_reg_2(S_AXI_WREADY),
        .p_0_in_0(p_0_in_0),
        .p_11_in(p_11_in),
        .rd_data_out(rd_data_out),
        .\rd_data_out[13] ({ioserdese_inst_n_31,ioserdese_inst_n_32}),
        .\rd_data_out[13]_0 ({ioserdese_inst_n_29,ioserdese_inst_n_30}),
        .\rd_data_out[13]_1 ({ioserdese_inst_n_27,ioserdese_inst_n_28}),
        .\rd_data_out[19] ({ioserdese_inst_n_25,ioserdese_inst_n_26}),
        .\rd_data_out[19]_0 ({ioserdese_inst_n_23,ioserdese_inst_n_24}),
        .\rd_data_out[19]_1 ({ioserdese_inst_n_21,ioserdese_inst_n_22}),
        .\rd_data_out[25]_0 ({ioserdese_inst_n_19,ioserdese_inst_n_20}),
        .\rd_data_out[25]_1 ({ioserdese_inst_n_17,ioserdese_inst_n_18}),
        .\rd_data_out[25]_2 ({ioserdese_inst_n_15,ioserdese_inst_n_16}),
        .\rd_data_out[7] ({ioserdese_inst_n_37,ioserdese_inst_n_38}),
        .\rd_data_out[7]_0 ({ioserdese_inst_n_35,ioserdese_inst_n_36}),
        .\rd_data_out[7]_1 ({ioserdese_inst_n_33,ioserdese_inst_n_34}),
        .rd_data_out_25_sp_1(edge_detect_RX_WR_n_0),
        .rd_data_out_30_sp_1(ioserdese_inst_n_14),
        .rd_data_out_31_sp_1(ioserdese_inst_n_13),
        .rd_index0(rd_index0),
        .\rd_index_reg[0]_0 (ADDRC[0]),
        .\rd_index_reg[1]_0 (ADDRC[1]),
        .\rd_index_reg[2]_0 (ADDRC[2]),
        .\rd_index_reg[3]_0 (ADDRC[3]),
        .rx_empty(rx_empty),
        .rx_full(rx_full),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_wvalid(s00_axi_wvalid),
        .watermark_out(watermark_out),
        .\wr_index_reg[3]_0 (wr_index0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32_3 fifo_TX
       (.D({p_1_in[13:10],p_1_in[5:3]}),
        .E(wr_index0_1),
        .Q({brd[13:10],brd[5:3]}),
        .SPI_TX_i_10_0(ioserdese_inst_n_12),
        .SPI_TX_i_10_1(ioserdese_inst_n_10),
        .SPI_TX_i_17({ioserdese_inst_n_6,ioserdese_inst_n_7}),
        .SPI_TX_i_3(ioserdese_inst_n_8),
        .SPI_TX_i_3_0(ioserdese_inst_n_11),
        .SPI_TX_i_7(ioserdese_inst_n_9),
        .SR(ioserdese_inst_n_2),
        .\axi_rdata_reg[13] ({\control_reg_n_0_[13] ,\control_reg_n_0_[12] ,\control_reg_n_0_[11] ,\control_reg_n_0_[10] ,\control_reg_n_0_[5] ,\control_reg_n_0_[4] ,\control_reg_n_0_[3] ,\control_reg_n_0_[2] ,\control_reg_n_0_[1] ,\control_reg_n_0_[0] }),
        .\control_reg[1] (fifo_TX_n_11),
        .\control_reg[1]_0 (fifo_TX_n_12),
        .\control_reg[1]_1 (fifo_TX_n_14),
        .\control_reg[1]_10 (fifo_TX_n_24),
        .\control_reg[1]_11 (fifo_TX_n_25),
        .\control_reg[1]_12 (fifo_TX_n_26),
        .\control_reg[1]_2 (fifo_TX_n_15),
        .\control_reg[1]_3 (fifo_TX_n_16),
        .\control_reg[1]_4 (fifo_TX_n_18),
        .\control_reg[1]_5 (fifo_TX_n_19),
        .\control_reg[1]_6 (fifo_TX_n_20),
        .\control_reg[1]_7 (fifo_TX_n_21),
        .\control_reg[1]_8 (fifo_TX_n_22),
        .\control_reg[1]_9 (fifo_TX_n_23),
        .\control_reg[3] (fifo_TX_n_27),
        .\control_reg[3]_0 (fifo_TX_n_28),
        .overflow_reg_0(fifo_TX_n_0),
        .overflow_reg_1(edge_detect_TX_WR_n_2),
        .p_0_in(p_0_in),
        .p_0_in_0(p_0_in_0),
        .p_13_in(p_13_in),
        .rd_data_out({rd_data_out[13:10],rd_data_out[5:3]}),
        .rd_index0(rd_index0_0),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aclk_0(fifo_TX_n_13),
        .s00_axi_aclk_1(fifo_TX_n_17),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wvalid(s00_axi_wvalid),
        .tx_empty(tx_empty),
        .tx_full(tx_full),
        .\wr_index_reg[0]_0 (S_AXI_WREADY),
        .\wr_index_reg[0]_1 (S_AXI_AWREADY));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ioserdese ioserdese_inst
       (.DIA({ioserdese_inst_n_43,ioserdese_inst_n_44}),
        .DIB({ioserdese_inst_n_41,ioserdese_inst_n_42}),
        .DIC({ioserdese_inst_n_39,ioserdese_inst_n_40}),
        .Q({\control_reg_n_0_[23] ,\control_reg_n_0_[22] ,\control_reg_n_0_[21] ,\control_reg_n_0_[20] ,\control_reg_n_0_[19] ,\control_reg_n_0_[18] ,\control_reg_n_0_[17] ,\control_reg_n_0_[16] ,brd_enable,\control_reg_n_0_[14] ,\control_reg_n_0_[13] ,\control_reg_n_0_[12] ,\control_reg_n_0_[11] ,\control_reg_n_0_[10] ,\control_reg_n_0_[9] ,\control_reg_n_0_[8] ,\control_reg_n_0_[7] ,\control_reg_n_0_[6] ,\control_reg_n_0_[5] ,\control_reg_n_0_[4] ,\control_reg_n_0_[3] ,\control_reg_n_0_[2] ,\control_reg_n_0_[1] ,\control_reg_n_0_[0] }),
        .\RX_FIFO_DATA_reg[11]_0 ({ioserdese_inst_n_33,ioserdese_inst_n_34}),
        .\RX_FIFO_DATA_reg[13]_0 ({ioserdese_inst_n_31,ioserdese_inst_n_32}),
        .\RX_FIFO_DATA_reg[15]_0 ({ioserdese_inst_n_29,ioserdese_inst_n_30}),
        .\RX_FIFO_DATA_reg[17]_0 ({ioserdese_inst_n_27,ioserdese_inst_n_28}),
        .\RX_FIFO_DATA_reg[19]_0 ({ioserdese_inst_n_25,ioserdese_inst_n_26}),
        .\RX_FIFO_DATA_reg[21]_0 ({ioserdese_inst_n_23,ioserdese_inst_n_24}),
        .\RX_FIFO_DATA_reg[23]_0 ({ioserdese_inst_n_21,ioserdese_inst_n_22}),
        .\RX_FIFO_DATA_reg[25]_0 ({ioserdese_inst_n_19,ioserdese_inst_n_20}),
        .\RX_FIFO_DATA_reg[27]_0 ({ioserdese_inst_n_17,ioserdese_inst_n_18}),
        .\RX_FIFO_DATA_reg[29]_0 ({ioserdese_inst_n_15,ioserdese_inst_n_16}),
        .\RX_FIFO_DATA_reg[30]_0 (ioserdese_inst_n_14),
        .\RX_FIFO_DATA_reg[31]_0 (ioserdese_inst_n_13),
        .\RX_FIFO_DATA_reg[7]_0 ({ioserdese_inst_n_37,ioserdese_inst_n_38}),
        .\RX_FIFO_DATA_reg[9]_0 ({ioserdese_inst_n_35,ioserdese_inst_n_36}),
        .SPI_CLK(SPI_CLK),
        .SPI_CS(SPI_CS),
        .SPI_TX(SPI_TX),
        .SPI_TX_i_3_0(fifo_TX_n_13),
        .SPI_TX_i_3_1(fifo_TX_n_17),
        .SPI_TX_i_7_0(fifo_TX_n_24),
        .SPI_TX_i_7_1(fifo_TX_n_18),
        .SPI_TX_i_7_2(fifo_TX_n_25),
        .SPI_TX_i_7_3(fifo_TX_n_19),
        .SPI_TX_i_7_4(fifo_TX_n_26),
        .SPI_TX_i_7_5(fifo_TX_n_20),
        .SPI_TX_i_8_0(fifo_TX_n_21),
        .SPI_TX_i_8_1(fifo_TX_n_14),
        .SPI_TX_i_8_2(fifo_TX_n_22),
        .SPI_TX_i_8_3(fifo_TX_n_15),
        .SPI_TX_i_8_4(fifo_TX_n_23),
        .SPI_TX_i_8_5(fifo_TX_n_16),
        .SPI_TX_reg_0(fifo_TX_n_12),
        .SPI_TX_reg_1(fifo_TX_n_11),
        .SPI_TX_reg_2(fifo_TX_n_27),
        .SPI_TX_reg_3(fifo_TX_n_28),
        .SR(ioserdese_inst_n_2),
        .brd_clk_out(brd_clk_out),
        .brd_clk_pulse(brd_clk_pulse),
        .\control_reg[0] (ioserdese_inst_n_12),
        .\control_reg[1] (ioserdese_inst_n_8),
        .\count_reg[0]_0 (ioserdese_inst_n_9),
        .\count_reg[0]_1 (ioserdese_inst_n_10),
        .\count_reg[1]_0 ({ioserdese_inst_n_6,ioserdese_inst_n_7}),
        .\count_reg[3]_0 (ioserdese_inst_n_11),
        .edge_rx_wr(edge_rx_wr),
        .edge_tx_rd(edge_tx_rd),
        .low_sig(\edgedetectTX/low_sig ),
        .read_spi_data(read_spi_data),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .tx_empty(tx_empty));
  FDRE pre_read_spi_data_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(SPI_RX),
        .Q(pre_read_spi_data),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[0]),
        .O(\raddr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \raddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(p_0_in_0[1]),
        .O(\raddr[3]_i_1_n_0 ));
  FDRE \raddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\raddr[2]_i_1_n_0 ),
        .Q(p_0_in_0[0]),
        .R(ioserdese_inst_n_2));
  FDRE \raddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\raddr[3]_i_1_n_0 ),
        .Q(p_0_in_0[1]),
        .R(ioserdese_inst_n_2));
  FDRE read_spi_data_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pre_read_spi_data),
        .Q(read_spi_data),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_brd
   (brd_clk_out,
    brd_clk_pulse,
    s00_axi_aclk,
    Q,
    low_sig,
    out_hold_reg_0);
  output brd_clk_out;
  output brd_clk_pulse;
  input s00_axi_aclk;
  input [31:0]Q;
  input low_sig;
  input [0:0]out_hold_reg_0;

  wire [31:0]Q;
  wire \_inferred__2/i__carry__0_n_0 ;
  wire \_inferred__2/i__carry__0_n_1 ;
  wire \_inferred__2/i__carry__0_n_2 ;
  wire \_inferred__2/i__carry__0_n_3 ;
  wire \_inferred__2/i__carry__0_n_4 ;
  wire \_inferred__2/i__carry__0_n_5 ;
  wire \_inferred__2/i__carry__0_n_6 ;
  wire \_inferred__2/i__carry__0_n_7 ;
  wire \_inferred__2/i__carry__1_n_0 ;
  wire \_inferred__2/i__carry__1_n_1 ;
  wire \_inferred__2/i__carry__1_n_2 ;
  wire \_inferred__2/i__carry__1_n_3 ;
  wire \_inferred__2/i__carry__1_n_4 ;
  wire \_inferred__2/i__carry__1_n_5 ;
  wire \_inferred__2/i__carry__1_n_6 ;
  wire \_inferred__2/i__carry__1_n_7 ;
  wire \_inferred__2/i__carry__2_n_0 ;
  wire \_inferred__2/i__carry__2_n_1 ;
  wire \_inferred__2/i__carry__2_n_2 ;
  wire \_inferred__2/i__carry__2_n_3 ;
  wire \_inferred__2/i__carry__2_n_4 ;
  wire \_inferred__2/i__carry__2_n_5 ;
  wire \_inferred__2/i__carry__2_n_6 ;
  wire \_inferred__2/i__carry__2_n_7 ;
  wire \_inferred__2/i__carry__3_n_0 ;
  wire \_inferred__2/i__carry__3_n_1 ;
  wire \_inferred__2/i__carry__3_n_2 ;
  wire \_inferred__2/i__carry__3_n_3 ;
  wire \_inferred__2/i__carry__3_n_4 ;
  wire \_inferred__2/i__carry__3_n_5 ;
  wire \_inferred__2/i__carry__3_n_6 ;
  wire \_inferred__2/i__carry__3_n_7 ;
  wire \_inferred__2/i__carry__4_n_0 ;
  wire \_inferred__2/i__carry__4_n_1 ;
  wire \_inferred__2/i__carry__4_n_2 ;
  wire \_inferred__2/i__carry__4_n_3 ;
  wire \_inferred__2/i__carry__4_n_4 ;
  wire \_inferred__2/i__carry__4_n_5 ;
  wire \_inferred__2/i__carry__4_n_6 ;
  wire \_inferred__2/i__carry__4_n_7 ;
  wire \_inferred__2/i__carry__5_n_0 ;
  wire \_inferred__2/i__carry__5_n_1 ;
  wire \_inferred__2/i__carry__5_n_2 ;
  wire \_inferred__2/i__carry__5_n_3 ;
  wire \_inferred__2/i__carry__5_n_4 ;
  wire \_inferred__2/i__carry__5_n_5 ;
  wire \_inferred__2/i__carry__5_n_6 ;
  wire \_inferred__2/i__carry__5_n_7 ;
  wire \_inferred__2/i__carry__6_n_1 ;
  wire \_inferred__2/i__carry__6_n_2 ;
  wire \_inferred__2/i__carry__6_n_3 ;
  wire \_inferred__2/i__carry__6_n_4 ;
  wire \_inferred__2/i__carry__6_n_5 ;
  wire \_inferred__2/i__carry__6_n_6 ;
  wire \_inferred__2/i__carry__6_n_7 ;
  wire \_inferred__2/i__carry_n_0 ;
  wire \_inferred__2/i__carry_n_1 ;
  wire \_inferred__2/i__carry_n_2 ;
  wire \_inferred__2/i__carry_n_3 ;
  wire \_inferred__2/i__carry_n_4 ;
  wire \_inferred__2/i__carry_n_5 ;
  wire \_inferred__2/i__carry_n_6 ;
  wire \_inferred__2/i__carry_n_7 ;
  wire brd_clk_out;
  wire brd_clk_pulse;
  wire \count[31]_i_1_n_0 ;
  wire \count_reg_n_0_[0] ;
  wire \count_reg_n_0_[10] ;
  wire \count_reg_n_0_[11] ;
  wire \count_reg_n_0_[12] ;
  wire \count_reg_n_0_[13] ;
  wire \count_reg_n_0_[14] ;
  wire \count_reg_n_0_[15] ;
  wire \count_reg_n_0_[16] ;
  wire \count_reg_n_0_[17] ;
  wire \count_reg_n_0_[18] ;
  wire \count_reg_n_0_[19] ;
  wire \count_reg_n_0_[1] ;
  wire \count_reg_n_0_[20] ;
  wire \count_reg_n_0_[21] ;
  wire \count_reg_n_0_[22] ;
  wire \count_reg_n_0_[23] ;
  wire \count_reg_n_0_[24] ;
  wire \count_reg_n_0_[25] ;
  wire \count_reg_n_0_[26] ;
  wire \count_reg_n_0_[27] ;
  wire \count_reg_n_0_[28] ;
  wire \count_reg_n_0_[29] ;
  wire \count_reg_n_0_[2] ;
  wire \count_reg_n_0_[30] ;
  wire \count_reg_n_0_[31] ;
  wire \count_reg_n_0_[3] ;
  wire \count_reg_n_0_[4] ;
  wire \count_reg_n_0_[5] ;
  wire \count_reg_n_0_[6] ;
  wire \count_reg_n_0_[7] ;
  wire \count_reg_n_0_[8] ;
  wire \count_reg_n_0_[9] ;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__1_i_5_n_0;
  wire i__carry__1_i_6_n_0;
  wire i__carry__1_i_7_n_0;
  wire i__carry__1_i_8_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__2_i_5_n_0;
  wire i__carry__2_i_6_n_0;
  wire i__carry__2_i_7_n_0;
  wire i__carry__2_i_8_n_0;
  wire i__carry__3_i_1_n_0;
  wire i__carry__3_i_2_n_0;
  wire i__carry__3_i_3_n_0;
  wire i__carry__3_i_4_n_0;
  wire i__carry__3_i_5_n_0;
  wire i__carry__3_i_6_n_0;
  wire i__carry__3_i_7_n_0;
  wire i__carry__3_i_8_n_0;
  wire i__carry__4_i_1_n_0;
  wire i__carry__4_i_2_n_0;
  wire i__carry__4_i_3_n_0;
  wire i__carry__4_i_4_n_0;
  wire i__carry__4_i_5_n_0;
  wire i__carry__4_i_6_n_0;
  wire i__carry__4_i_7_n_0;
  wire i__carry__4_i_8_n_0;
  wire i__carry__5_i_1_n_0;
  wire i__carry__5_i_2_n_0;
  wire i__carry__5_i_3_n_0;
  wire i__carry__5_i_4_n_0;
  wire i__carry__5_i_5_n_0;
  wire i__carry__5_i_6_n_0;
  wire i__carry__5_i_7_n_0;
  wire i__carry__5_i_8_n_0;
  wire i__carry__6_i_1_n_0;
  wire i__carry__6_i_2_n_0;
  wire i__carry__6_i_3_n_0;
  wire i__carry__6_i_4_n_0;
  wire i__carry__6_i_5_n_0;
  wire i__carry__6_i_6_n_0;
  wire i__carry__6_i_7_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5_n_0;
  wire low_sig;
  wire out_hold1;
  wire out_hold1_carry__0_i_1_n_0;
  wire out_hold1_carry__0_i_2_n_0;
  wire out_hold1_carry__0_i_3_n_0;
  wire out_hold1_carry__0_i_4_n_0;
  wire out_hold1_carry__0_i_5_n_0;
  wire out_hold1_carry__0_i_6_n_0;
  wire out_hold1_carry__0_i_7_n_0;
  wire out_hold1_carry__0_i_8_n_0;
  wire out_hold1_carry__0_n_0;
  wire out_hold1_carry__0_n_1;
  wire out_hold1_carry__0_n_2;
  wire out_hold1_carry__0_n_3;
  wire out_hold1_carry__1_i_1_n_0;
  wire out_hold1_carry__1_i_2_n_0;
  wire out_hold1_carry__1_i_3_n_0;
  wire out_hold1_carry__1_i_4_n_0;
  wire out_hold1_carry__1_i_5_n_0;
  wire out_hold1_carry__1_i_6_n_0;
  wire out_hold1_carry__1_i_7_n_0;
  wire out_hold1_carry__1_i_8_n_0;
  wire out_hold1_carry__1_n_0;
  wire out_hold1_carry__1_n_1;
  wire out_hold1_carry__1_n_2;
  wire out_hold1_carry__1_n_3;
  wire out_hold1_carry__2_i_1_n_0;
  wire out_hold1_carry__2_i_2_n_0;
  wire out_hold1_carry__2_i_3_n_0;
  wire out_hold1_carry__2_i_4_n_0;
  wire out_hold1_carry__2_i_5_n_0;
  wire out_hold1_carry__2_i_6_n_0;
  wire out_hold1_carry__2_i_7_n_0;
  wire out_hold1_carry__2_i_8_n_0;
  wire out_hold1_carry__2_n_1;
  wire out_hold1_carry__2_n_2;
  wire out_hold1_carry__2_n_3;
  wire out_hold1_carry_i_1_n_0;
  wire out_hold1_carry_i_2_n_0;
  wire out_hold1_carry_i_3_n_0;
  wire out_hold1_carry_i_4_n_0;
  wire out_hold1_carry_i_5_n_0;
  wire out_hold1_carry_i_6_n_0;
  wire out_hold1_carry_i_7_n_0;
  wire out_hold1_carry_i_8_n_0;
  wire out_hold1_carry_n_0;
  wire out_hold1_carry_n_1;
  wire out_hold1_carry_n_2;
  wire out_hold1_carry_n_3;
  wire out_hold_i_1_n_0;
  wire [0:0]out_hold_reg_0;
  wire s00_axi_aclk;
  wire [3:3]\NLW__inferred__2/i__carry__6_CO_UNCONNECTED ;
  wire [3:0]NLW_out_hold1_carry_O_UNCONNECTED;
  wire [3:0]NLW_out_hold1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_out_hold1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_out_hold1_carry__2_O_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \_inferred__2/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__2/i__carry_n_0 ,\_inferred__2/i__carry_n_1 ,\_inferred__2/i__carry_n_2 ,\_inferred__2/i__carry_n_3 }),
        .CYINIT(\count_reg_n_0_[0] ),
        .DI({\count_reg_n_0_[3] ,\count_reg_n_0_[2] ,\count_reg_n_0_[1] ,i__carry_i_1_n_0}),
        .O({\_inferred__2/i__carry_n_4 ,\_inferred__2/i__carry_n_5 ,\_inferred__2/i__carry_n_6 ,\_inferred__2/i__carry_n_7 }),
        .S({i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0,i__carry_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \_inferred__2/i__carry__0 
       (.CI(\_inferred__2/i__carry_n_0 ),
        .CO({\_inferred__2/i__carry__0_n_0 ,\_inferred__2/i__carry__0_n_1 ,\_inferred__2/i__carry__0_n_2 ,\_inferred__2/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[6] ,i__carry__0_i_1_n_0,\count_reg_n_0_[5] ,\count_reg_n_0_[4] }),
        .O({\_inferred__2/i__carry__0_n_4 ,\_inferred__2/i__carry__0_n_5 ,\_inferred__2/i__carry__0_n_6 ,\_inferred__2/i__carry__0_n_7 }),
        .S({i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0,i__carry__0_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \_inferred__2/i__carry__1 
       (.CI(\_inferred__2/i__carry__0_n_0 ),
        .CO({\_inferred__2/i__carry__1_n_0 ,\_inferred__2/i__carry__1_n_1 ,\_inferred__2/i__carry__1_n_2 ,\_inferred__2/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}),
        .O({\_inferred__2/i__carry__1_n_4 ,\_inferred__2/i__carry__1_n_5 ,\_inferred__2/i__carry__1_n_6 ,\_inferred__2/i__carry__1_n_7 }),
        .S({i__carry__1_i_5_n_0,i__carry__1_i_6_n_0,i__carry__1_i_7_n_0,i__carry__1_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \_inferred__2/i__carry__2 
       (.CI(\_inferred__2/i__carry__1_n_0 ),
        .CO({\_inferred__2/i__carry__2_n_0 ,\_inferred__2/i__carry__2_n_1 ,\_inferred__2/i__carry__2_n_2 ,\_inferred__2/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__2_i_1_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}),
        .O({\_inferred__2/i__carry__2_n_4 ,\_inferred__2/i__carry__2_n_5 ,\_inferred__2/i__carry__2_n_6 ,\_inferred__2/i__carry__2_n_7 }),
        .S({i__carry__2_i_5_n_0,i__carry__2_i_6_n_0,i__carry__2_i_7_n_0,i__carry__2_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \_inferred__2/i__carry__3 
       (.CI(\_inferred__2/i__carry__2_n_0 ),
        .CO({\_inferred__2/i__carry__3_n_0 ,\_inferred__2/i__carry__3_n_1 ,\_inferred__2/i__carry__3_n_2 ,\_inferred__2/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__3_i_1_n_0,i__carry__3_i_2_n_0,i__carry__3_i_3_n_0,i__carry__3_i_4_n_0}),
        .O({\_inferred__2/i__carry__3_n_4 ,\_inferred__2/i__carry__3_n_5 ,\_inferred__2/i__carry__3_n_6 ,\_inferred__2/i__carry__3_n_7 }),
        .S({i__carry__3_i_5_n_0,i__carry__3_i_6_n_0,i__carry__3_i_7_n_0,i__carry__3_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \_inferred__2/i__carry__4 
       (.CI(\_inferred__2/i__carry__3_n_0 ),
        .CO({\_inferred__2/i__carry__4_n_0 ,\_inferred__2/i__carry__4_n_1 ,\_inferred__2/i__carry__4_n_2 ,\_inferred__2/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__4_i_1_n_0,i__carry__4_i_2_n_0,i__carry__4_i_3_n_0,i__carry__4_i_4_n_0}),
        .O({\_inferred__2/i__carry__4_n_4 ,\_inferred__2/i__carry__4_n_5 ,\_inferred__2/i__carry__4_n_6 ,\_inferred__2/i__carry__4_n_7 }),
        .S({i__carry__4_i_5_n_0,i__carry__4_i_6_n_0,i__carry__4_i_7_n_0,i__carry__4_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \_inferred__2/i__carry__5 
       (.CI(\_inferred__2/i__carry__4_n_0 ),
        .CO({\_inferred__2/i__carry__5_n_0 ,\_inferred__2/i__carry__5_n_1 ,\_inferred__2/i__carry__5_n_2 ,\_inferred__2/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__5_i_1_n_0,i__carry__5_i_2_n_0,i__carry__5_i_3_n_0,i__carry__5_i_4_n_0}),
        .O({\_inferred__2/i__carry__5_n_4 ,\_inferred__2/i__carry__5_n_5 ,\_inferred__2/i__carry__5_n_6 ,\_inferred__2/i__carry__5_n_7 }),
        .S({i__carry__5_i_5_n_0,i__carry__5_i_6_n_0,i__carry__5_i_7_n_0,i__carry__5_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \_inferred__2/i__carry__6 
       (.CI(\_inferred__2/i__carry__5_n_0 ),
        .CO({\NLW__inferred__2/i__carry__6_CO_UNCONNECTED [3],\_inferred__2/i__carry__6_n_1 ,\_inferred__2/i__carry__6_n_2 ,\_inferred__2/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry__6_i_1_n_0,i__carry__6_i_2_n_0,i__carry__6_i_3_n_0}),
        .O({\_inferred__2/i__carry__6_n_4 ,\_inferred__2/i__carry__6_n_5 ,\_inferred__2/i__carry__6_n_6 ,\_inferred__2/i__carry__6_n_7 }),
        .S({i__carry__6_i_4_n_0,i__carry__6_i_5_n_0,i__carry__6_i_6_n_0,i__carry__6_i_7_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    \count[31]_i_1 
       (.I0(out_hold_reg_0),
        .O(\count[31]_i_1_n_0 ));
  FDRE \count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry_n_7 ),
        .Q(\count_reg_n_0_[0] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__1_n_5 ),
        .Q(\count_reg_n_0_[10] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__1_n_4 ),
        .Q(\count_reg_n_0_[11] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__2_n_7 ),
        .Q(\count_reg_n_0_[12] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__2_n_6 ),
        .Q(\count_reg_n_0_[13] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__2_n_5 ),
        .Q(\count_reg_n_0_[14] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__2_n_4 ),
        .Q(\count_reg_n_0_[15] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__3_n_7 ),
        .Q(\count_reg_n_0_[16] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__3_n_6 ),
        .Q(\count_reg_n_0_[17] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__3_n_5 ),
        .Q(\count_reg_n_0_[18] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__3_n_4 ),
        .Q(\count_reg_n_0_[19] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry_n_6 ),
        .Q(\count_reg_n_0_[1] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__4_n_7 ),
        .Q(\count_reg_n_0_[20] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__4_n_6 ),
        .Q(\count_reg_n_0_[21] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__4_n_5 ),
        .Q(\count_reg_n_0_[22] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__4_n_4 ),
        .Q(\count_reg_n_0_[23] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__5_n_7 ),
        .Q(\count_reg_n_0_[24] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__5_n_6 ),
        .Q(\count_reg_n_0_[25] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__5_n_5 ),
        .Q(\count_reg_n_0_[26] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__5_n_4 ),
        .Q(\count_reg_n_0_[27] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__6_n_7 ),
        .Q(\count_reg_n_0_[28] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__6_n_6 ),
        .Q(\count_reg_n_0_[29] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry_n_5 ),
        .Q(\count_reg_n_0_[2] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__6_n_5 ),
        .Q(\count_reg_n_0_[30] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__6_n_4 ),
        .Q(\count_reg_n_0_[31] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry_n_4 ),
        .Q(\count_reg_n_0_[3] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__0_n_7 ),
        .Q(\count_reg_n_0_[4] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__0_n_6 ),
        .Q(\count_reg_n_0_[5] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__0_n_5 ),
        .Q(\count_reg_n_0_[6] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__0_n_4 ),
        .Q(\count_reg_n_0_[7] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__1_n_7 ),
        .Q(\count_reg_n_0_[8] ),
        .R(\count[31]_i_1_n_0 ));
  FDRE \count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\_inferred__2/i__carry__1_n_6 ),
        .Q(\count_reg_n_0_[9] ),
        .R(\count[31]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1
       (.I0(\count_reg_n_0_[6] ),
        .O(i__carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h6669)) 
    i__carry__0_i_2
       (.I0(\count_reg_n_0_[6] ),
        .I1(\count_reg_n_0_[7] ),
        .I2(Q[7]),
        .I3(out_hold1),
        .O(i__carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h56)) 
    i__carry__0_i_3
       (.I0(\count_reg_n_0_[6] ),
        .I1(out_hold1),
        .I2(Q[6]),
        .O(i__carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    i__carry__0_i_4
       (.I0(out_hold1),
        .I1(Q[5]),
        .I2(\count_reg_n_0_[5] ),
        .O(i__carry__0_i_4_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    i__carry__0_i_5
       (.I0(out_hold1),
        .I1(Q[4]),
        .I2(\count_reg_n_0_[4] ),
        .O(i__carry__0_i_5_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__1_i_1
       (.I0(\count_reg_n_0_[10] ),
        .I1(out_hold1),
        .I2(Q[10]),
        .O(i__carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__1_i_2
       (.I0(\count_reg_n_0_[9] ),
        .I1(out_hold1),
        .I2(Q[9]),
        .O(i__carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__1_i_3
       (.I0(\count_reg_n_0_[8] ),
        .I1(out_hold1),
        .I2(Q[8]),
        .O(i__carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__1_i_4
       (.I0(\count_reg_n_0_[7] ),
        .I1(out_hold1),
        .I2(Q[7]),
        .O(i__carry__1_i_4_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__1_i_5
       (.I0(Q[10]),
        .I1(\count_reg_n_0_[10] ),
        .I2(\count_reg_n_0_[11] ),
        .I3(Q[11]),
        .I4(out_hold1),
        .O(i__carry__1_i_5_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__1_i_6
       (.I0(Q[9]),
        .I1(\count_reg_n_0_[9] ),
        .I2(\count_reg_n_0_[10] ),
        .I3(Q[10]),
        .I4(out_hold1),
        .O(i__carry__1_i_6_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__1_i_7
       (.I0(Q[8]),
        .I1(\count_reg_n_0_[8] ),
        .I2(\count_reg_n_0_[9] ),
        .I3(Q[9]),
        .I4(out_hold1),
        .O(i__carry__1_i_7_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__1_i_8
       (.I0(Q[7]),
        .I1(\count_reg_n_0_[7] ),
        .I2(\count_reg_n_0_[8] ),
        .I3(Q[8]),
        .I4(out_hold1),
        .O(i__carry__1_i_8_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__2_i_1
       (.I0(\count_reg_n_0_[14] ),
        .I1(out_hold1),
        .I2(Q[14]),
        .O(i__carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__2_i_2
       (.I0(\count_reg_n_0_[13] ),
        .I1(out_hold1),
        .I2(Q[13]),
        .O(i__carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__2_i_3
       (.I0(\count_reg_n_0_[12] ),
        .I1(out_hold1),
        .I2(Q[12]),
        .O(i__carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__2_i_4
       (.I0(\count_reg_n_0_[11] ),
        .I1(out_hold1),
        .I2(Q[11]),
        .O(i__carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__2_i_5
       (.I0(Q[14]),
        .I1(\count_reg_n_0_[14] ),
        .I2(\count_reg_n_0_[15] ),
        .I3(Q[15]),
        .I4(out_hold1),
        .O(i__carry__2_i_5_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__2_i_6
       (.I0(Q[13]),
        .I1(\count_reg_n_0_[13] ),
        .I2(\count_reg_n_0_[14] ),
        .I3(Q[14]),
        .I4(out_hold1),
        .O(i__carry__2_i_6_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__2_i_7
       (.I0(Q[12]),
        .I1(\count_reg_n_0_[12] ),
        .I2(\count_reg_n_0_[13] ),
        .I3(Q[13]),
        .I4(out_hold1),
        .O(i__carry__2_i_7_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__2_i_8
       (.I0(Q[11]),
        .I1(\count_reg_n_0_[11] ),
        .I2(\count_reg_n_0_[12] ),
        .I3(Q[12]),
        .I4(out_hold1),
        .O(i__carry__2_i_8_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__3_i_1
       (.I0(\count_reg_n_0_[18] ),
        .I1(out_hold1),
        .I2(Q[18]),
        .O(i__carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__3_i_2
       (.I0(\count_reg_n_0_[17] ),
        .I1(out_hold1),
        .I2(Q[17]),
        .O(i__carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__3_i_3
       (.I0(\count_reg_n_0_[16] ),
        .I1(out_hold1),
        .I2(Q[16]),
        .O(i__carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__3_i_4
       (.I0(\count_reg_n_0_[15] ),
        .I1(out_hold1),
        .I2(Q[15]),
        .O(i__carry__3_i_4_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__3_i_5
       (.I0(Q[18]),
        .I1(\count_reg_n_0_[18] ),
        .I2(\count_reg_n_0_[19] ),
        .I3(Q[19]),
        .I4(out_hold1),
        .O(i__carry__3_i_5_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__3_i_6
       (.I0(Q[17]),
        .I1(\count_reg_n_0_[17] ),
        .I2(\count_reg_n_0_[18] ),
        .I3(Q[18]),
        .I4(out_hold1),
        .O(i__carry__3_i_6_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__3_i_7
       (.I0(Q[16]),
        .I1(\count_reg_n_0_[16] ),
        .I2(\count_reg_n_0_[17] ),
        .I3(Q[17]),
        .I4(out_hold1),
        .O(i__carry__3_i_7_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__3_i_8
       (.I0(Q[15]),
        .I1(\count_reg_n_0_[15] ),
        .I2(\count_reg_n_0_[16] ),
        .I3(Q[16]),
        .I4(out_hold1),
        .O(i__carry__3_i_8_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__4_i_1
       (.I0(\count_reg_n_0_[22] ),
        .I1(out_hold1),
        .I2(Q[22]),
        .O(i__carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__4_i_2
       (.I0(\count_reg_n_0_[21] ),
        .I1(out_hold1),
        .I2(Q[21]),
        .O(i__carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__4_i_3
       (.I0(\count_reg_n_0_[20] ),
        .I1(out_hold1),
        .I2(Q[20]),
        .O(i__carry__4_i_3_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__4_i_4
       (.I0(\count_reg_n_0_[19] ),
        .I1(out_hold1),
        .I2(Q[19]),
        .O(i__carry__4_i_4_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__4_i_5
       (.I0(Q[22]),
        .I1(\count_reg_n_0_[22] ),
        .I2(\count_reg_n_0_[23] ),
        .I3(Q[23]),
        .I4(out_hold1),
        .O(i__carry__4_i_5_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__4_i_6
       (.I0(Q[21]),
        .I1(\count_reg_n_0_[21] ),
        .I2(\count_reg_n_0_[22] ),
        .I3(Q[22]),
        .I4(out_hold1),
        .O(i__carry__4_i_6_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__4_i_7
       (.I0(Q[20]),
        .I1(\count_reg_n_0_[20] ),
        .I2(\count_reg_n_0_[21] ),
        .I3(Q[21]),
        .I4(out_hold1),
        .O(i__carry__4_i_7_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__4_i_8
       (.I0(Q[19]),
        .I1(\count_reg_n_0_[19] ),
        .I2(\count_reg_n_0_[20] ),
        .I3(Q[20]),
        .I4(out_hold1),
        .O(i__carry__4_i_8_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__5_i_1
       (.I0(\count_reg_n_0_[26] ),
        .I1(out_hold1),
        .I2(Q[26]),
        .O(i__carry__5_i_1_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__5_i_2
       (.I0(\count_reg_n_0_[25] ),
        .I1(out_hold1),
        .I2(Q[25]),
        .O(i__carry__5_i_2_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__5_i_3
       (.I0(\count_reg_n_0_[24] ),
        .I1(out_hold1),
        .I2(Q[24]),
        .O(i__carry__5_i_3_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__5_i_4
       (.I0(\count_reg_n_0_[23] ),
        .I1(out_hold1),
        .I2(Q[23]),
        .O(i__carry__5_i_4_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__5_i_5
       (.I0(Q[26]),
        .I1(\count_reg_n_0_[26] ),
        .I2(\count_reg_n_0_[27] ),
        .I3(Q[27]),
        .I4(out_hold1),
        .O(i__carry__5_i_5_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__5_i_6
       (.I0(Q[25]),
        .I1(\count_reg_n_0_[25] ),
        .I2(\count_reg_n_0_[26] ),
        .I3(Q[26]),
        .I4(out_hold1),
        .O(i__carry__5_i_6_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__5_i_7
       (.I0(Q[24]),
        .I1(\count_reg_n_0_[24] ),
        .I2(\count_reg_n_0_[25] ),
        .I3(Q[25]),
        .I4(out_hold1),
        .O(i__carry__5_i_7_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__5_i_8
       (.I0(Q[23]),
        .I1(\count_reg_n_0_[23] ),
        .I2(\count_reg_n_0_[24] ),
        .I3(Q[24]),
        .I4(out_hold1),
        .O(i__carry__5_i_8_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__6_i_1
       (.I0(\count_reg_n_0_[29] ),
        .I1(out_hold1),
        .I2(Q[29]),
        .O(i__carry__6_i_1_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__6_i_2
       (.I0(\count_reg_n_0_[28] ),
        .I1(out_hold1),
        .I2(Q[28]),
        .O(i__carry__6_i_2_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    i__carry__6_i_3
       (.I0(\count_reg_n_0_[27] ),
        .I1(out_hold1),
        .I2(Q[27]),
        .O(i__carry__6_i_3_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__6_i_4
       (.I0(Q[30]),
        .I1(\count_reg_n_0_[30] ),
        .I2(\count_reg_n_0_[31] ),
        .I3(Q[31]),
        .I4(out_hold1),
        .O(i__carry__6_i_4_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__6_i_5
       (.I0(Q[29]),
        .I1(\count_reg_n_0_[29] ),
        .I2(\count_reg_n_0_[30] ),
        .I3(Q[30]),
        .I4(out_hold1),
        .O(i__carry__6_i_5_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__6_i_6
       (.I0(Q[28]),
        .I1(\count_reg_n_0_[28] ),
        .I2(\count_reg_n_0_[29] ),
        .I3(Q[29]),
        .I4(out_hold1),
        .O(i__carry__6_i_6_n_0));
  LUT5 #(
    .INIT(32'hF0F0B44B)) 
    i__carry__6_i_7
       (.I0(Q[27]),
        .I1(\count_reg_n_0_[27] ),
        .I2(\count_reg_n_0_[28] ),
        .I3(Q[28]),
        .I4(out_hold1),
        .O(i__carry__6_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_1
       (.I0(Q[0]),
        .I1(out_hold1),
        .O(i__carry_i_1_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    i__carry_i_2
       (.I0(out_hold1),
        .I1(Q[3]),
        .I2(\count_reg_n_0_[3] ),
        .O(i__carry_i_2_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    i__carry_i_3
       (.I0(out_hold1),
        .I1(Q[2]),
        .I2(\count_reg_n_0_[2] ),
        .O(i__carry_i_3_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    i__carry_i_4
       (.I0(out_hold1),
        .I1(Q[1]),
        .I2(\count_reg_n_0_[1] ),
        .O(i__carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_5
       (.I0(Q[0]),
        .I1(out_hold1),
        .O(i__carry_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 out_hold1_carry
       (.CI(1'b0),
        .CO({out_hold1_carry_n_0,out_hold1_carry_n_1,out_hold1_carry_n_2,out_hold1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({out_hold1_carry_i_1_n_0,out_hold1_carry_i_2_n_0,out_hold1_carry_i_3_n_0,out_hold1_carry_i_4_n_0}),
        .O(NLW_out_hold1_carry_O_UNCONNECTED[3:0]),
        .S({out_hold1_carry_i_5_n_0,out_hold1_carry_i_6_n_0,out_hold1_carry_i_7_n_0,out_hold1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 out_hold1_carry__0
       (.CI(out_hold1_carry_n_0),
        .CO({out_hold1_carry__0_n_0,out_hold1_carry__0_n_1,out_hold1_carry__0_n_2,out_hold1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({out_hold1_carry__0_i_1_n_0,out_hold1_carry__0_i_2_n_0,out_hold1_carry__0_i_3_n_0,out_hold1_carry__0_i_4_n_0}),
        .O(NLW_out_hold1_carry__0_O_UNCONNECTED[3:0]),
        .S({out_hold1_carry__0_i_5_n_0,out_hold1_carry__0_i_6_n_0,out_hold1_carry__0_i_7_n_0,out_hold1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__0_i_1
       (.I0(Q[14]),
        .I1(\count_reg_n_0_[14] ),
        .I2(\count_reg_n_0_[15] ),
        .I3(Q[15]),
        .O(out_hold1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__0_i_2
       (.I0(Q[12]),
        .I1(\count_reg_n_0_[12] ),
        .I2(\count_reg_n_0_[13] ),
        .I3(Q[13]),
        .O(out_hold1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__0_i_3
       (.I0(Q[10]),
        .I1(\count_reg_n_0_[10] ),
        .I2(\count_reg_n_0_[11] ),
        .I3(Q[11]),
        .O(out_hold1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__0_i_4
       (.I0(Q[8]),
        .I1(\count_reg_n_0_[8] ),
        .I2(\count_reg_n_0_[9] ),
        .I3(Q[9]),
        .O(out_hold1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__0_i_5
       (.I0(Q[14]),
        .I1(\count_reg_n_0_[14] ),
        .I2(Q[15]),
        .I3(\count_reg_n_0_[15] ),
        .O(out_hold1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__0_i_6
       (.I0(Q[12]),
        .I1(\count_reg_n_0_[12] ),
        .I2(Q[13]),
        .I3(\count_reg_n_0_[13] ),
        .O(out_hold1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__0_i_7
       (.I0(Q[10]),
        .I1(\count_reg_n_0_[10] ),
        .I2(Q[11]),
        .I3(\count_reg_n_0_[11] ),
        .O(out_hold1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__0_i_8
       (.I0(Q[8]),
        .I1(\count_reg_n_0_[8] ),
        .I2(Q[9]),
        .I3(\count_reg_n_0_[9] ),
        .O(out_hold1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 out_hold1_carry__1
       (.CI(out_hold1_carry__0_n_0),
        .CO({out_hold1_carry__1_n_0,out_hold1_carry__1_n_1,out_hold1_carry__1_n_2,out_hold1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({out_hold1_carry__1_i_1_n_0,out_hold1_carry__1_i_2_n_0,out_hold1_carry__1_i_3_n_0,out_hold1_carry__1_i_4_n_0}),
        .O(NLW_out_hold1_carry__1_O_UNCONNECTED[3:0]),
        .S({out_hold1_carry__1_i_5_n_0,out_hold1_carry__1_i_6_n_0,out_hold1_carry__1_i_7_n_0,out_hold1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__1_i_1
       (.I0(Q[22]),
        .I1(\count_reg_n_0_[22] ),
        .I2(\count_reg_n_0_[23] ),
        .I3(Q[23]),
        .O(out_hold1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__1_i_2
       (.I0(Q[20]),
        .I1(\count_reg_n_0_[20] ),
        .I2(\count_reg_n_0_[21] ),
        .I3(Q[21]),
        .O(out_hold1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__1_i_3
       (.I0(Q[18]),
        .I1(\count_reg_n_0_[18] ),
        .I2(\count_reg_n_0_[19] ),
        .I3(Q[19]),
        .O(out_hold1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__1_i_4
       (.I0(Q[16]),
        .I1(\count_reg_n_0_[16] ),
        .I2(\count_reg_n_0_[17] ),
        .I3(Q[17]),
        .O(out_hold1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__1_i_5
       (.I0(Q[22]),
        .I1(\count_reg_n_0_[22] ),
        .I2(Q[23]),
        .I3(\count_reg_n_0_[23] ),
        .O(out_hold1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__1_i_6
       (.I0(Q[20]),
        .I1(\count_reg_n_0_[20] ),
        .I2(Q[21]),
        .I3(\count_reg_n_0_[21] ),
        .O(out_hold1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__1_i_7
       (.I0(Q[18]),
        .I1(\count_reg_n_0_[18] ),
        .I2(Q[19]),
        .I3(\count_reg_n_0_[19] ),
        .O(out_hold1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__1_i_8
       (.I0(Q[16]),
        .I1(\count_reg_n_0_[16] ),
        .I2(Q[17]),
        .I3(\count_reg_n_0_[17] ),
        .O(out_hold1_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 out_hold1_carry__2
       (.CI(out_hold1_carry__1_n_0),
        .CO({out_hold1,out_hold1_carry__2_n_1,out_hold1_carry__2_n_2,out_hold1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({out_hold1_carry__2_i_1_n_0,out_hold1_carry__2_i_2_n_0,out_hold1_carry__2_i_3_n_0,out_hold1_carry__2_i_4_n_0}),
        .O(NLW_out_hold1_carry__2_O_UNCONNECTED[3:0]),
        .S({out_hold1_carry__2_i_5_n_0,out_hold1_carry__2_i_6_n_0,out_hold1_carry__2_i_7_n_0,out_hold1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__2_i_1
       (.I0(Q[30]),
        .I1(\count_reg_n_0_[30] ),
        .I2(\count_reg_n_0_[31] ),
        .I3(Q[31]),
        .O(out_hold1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__2_i_2
       (.I0(Q[28]),
        .I1(\count_reg_n_0_[28] ),
        .I2(\count_reg_n_0_[29] ),
        .I3(Q[29]),
        .O(out_hold1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__2_i_3
       (.I0(Q[26]),
        .I1(\count_reg_n_0_[26] ),
        .I2(\count_reg_n_0_[27] ),
        .I3(Q[27]),
        .O(out_hold1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry__2_i_4
       (.I0(Q[24]),
        .I1(\count_reg_n_0_[24] ),
        .I2(\count_reg_n_0_[25] ),
        .I3(Q[25]),
        .O(out_hold1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__2_i_5
       (.I0(Q[30]),
        .I1(\count_reg_n_0_[30] ),
        .I2(Q[31]),
        .I3(\count_reg_n_0_[31] ),
        .O(out_hold1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__2_i_6
       (.I0(Q[28]),
        .I1(\count_reg_n_0_[28] ),
        .I2(Q[29]),
        .I3(\count_reg_n_0_[29] ),
        .O(out_hold1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__2_i_7
       (.I0(Q[26]),
        .I1(\count_reg_n_0_[26] ),
        .I2(Q[27]),
        .I3(\count_reg_n_0_[27] ),
        .O(out_hold1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry__2_i_8
       (.I0(Q[24]),
        .I1(\count_reg_n_0_[24] ),
        .I2(Q[25]),
        .I3(\count_reg_n_0_[25] ),
        .O(out_hold1_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry_i_1
       (.I0(Q[6]),
        .I1(\count_reg_n_0_[6] ),
        .I2(\count_reg_n_0_[7] ),
        .I3(Q[7]),
        .O(out_hold1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry_i_2
       (.I0(Q[4]),
        .I1(\count_reg_n_0_[4] ),
        .I2(\count_reg_n_0_[5] ),
        .I3(Q[5]),
        .O(out_hold1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry_i_3
       (.I0(Q[2]),
        .I1(\count_reg_n_0_[2] ),
        .I2(\count_reg_n_0_[3] ),
        .I3(Q[3]),
        .O(out_hold1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    out_hold1_carry_i_4
       (.I0(Q[0]),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(Q[1]),
        .O(out_hold1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry_i_5
       (.I0(Q[6]),
        .I1(\count_reg_n_0_[6] ),
        .I2(Q[7]),
        .I3(\count_reg_n_0_[7] ),
        .O(out_hold1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry_i_6
       (.I0(Q[4]),
        .I1(\count_reg_n_0_[4] ),
        .I2(Q[5]),
        .I3(\count_reg_n_0_[5] ),
        .O(out_hold1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry_i_7
       (.I0(Q[2]),
        .I1(\count_reg_n_0_[2] ),
        .I2(Q[3]),
        .I3(\count_reg_n_0_[3] ),
        .O(out_hold1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    out_hold1_carry_i_8
       (.I0(Q[0]),
        .I1(\count_reg_n_0_[0] ),
        .I2(Q[1]),
        .I3(\count_reg_n_0_[1] ),
        .O(out_hold1_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h9)) 
    out_hold_i_1
       (.I0(out_hold1),
        .I1(brd_clk_out),
        .O(out_hold_i_1_n_0));
  FDRE out_hold_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(out_hold_i_1_n_0),
        .Q(brd_clk_out),
        .R(\count[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    rx_wr_request_i_3
       (.I0(brd_clk_out),
        .I1(low_sig),
        .O(brd_clk_pulse));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector
   (rd_index0,
    s00_axi_aclk,
    p_0_in_0,
    E,
    rx_empty,
    low_sig_reg_0,
    s00_axi_arvalid,
    low_sig_reg_1);
  output rd_index0;
  input s00_axi_aclk;
  input [1:0]p_0_in_0;
  input [0:0]E;
  input rx_empty;
  input low_sig_reg_0;
  input s00_axi_arvalid;
  input low_sig_reg_1;

  wire [0:0]E;
  wire edge_rx_rd;
  wire low_sig;
  wire low_sig_reg_0;
  wire low_sig_reg_1;
  wire [1:0]p_0_in_0;
  wire rd_index0;
  wire rx_empty;
  wire s00_axi_aclk;
  wire s00_axi_arvalid;

  LUT5 #(
    .INIT(32'h01000000)) 
    low_sig_i_1
       (.I0(p_0_in_0[1]),
        .I1(p_0_in_0[0]),
        .I2(low_sig_reg_0),
        .I3(s00_axi_arvalid),
        .I4(low_sig_reg_1),
        .O(edge_rx_rd));
  FDRE low_sig_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(edge_rx_rd),
        .Q(low_sig),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000100)) 
    \rd_index[3]_i_1 
       (.I0(low_sig),
        .I1(p_0_in_0[1]),
        .I2(p_0_in_0[0]),
        .I3(E),
        .I4(rx_empty),
        .O(rd_index0));
endmodule

(* ORIG_REF_NAME = "edge_detector" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_0
   (s00_axi_aresetn_0,
    E,
    s00_axi_aresetn_1,
    edge_rx_wr,
    s00_axi_aclk,
    s00_axi_aresetn,
    rx_full,
    p_11_in,
    s00_axi_wdata,
    overflow);
  output s00_axi_aresetn_0;
  output [0:0]E;
  output s00_axi_aresetn_1;
  input edge_rx_wr;
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input rx_full;
  input p_11_in;
  input [0:0]s00_axi_wdata;
  input overflow;

  wire [0:0]E;
  wire edge_rx_wr;
  wire \fifo_RX/overflow0__0 ;
  wire low_sig;
  wire overflow;
  wire p_11_in;
  wire rx_full;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire s00_axi_aresetn_1;
  wire [0:0]s00_axi_wdata;

  LUT2 #(
    .INIT(4'h8)) 
    fifo_reg_0_15_30_31_i_1
       (.I0(E),
        .I1(s00_axi_aresetn),
        .O(s00_axi_aresetn_0));
  FDRE low_sig_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(edge_rx_wr),
        .Q(low_sig),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h2AAA2A2A00AA0000)) 
    overflow_i_1__0
       (.I0(s00_axi_aresetn),
        .I1(p_11_in),
        .I2(s00_axi_wdata),
        .I3(E),
        .I4(\fifo_RX/overflow0__0 ),
        .I5(overflow),
        .O(s00_axi_aresetn_1));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h40)) 
    overflow_i_2__0
       (.I0(low_sig),
        .I1(edge_rx_wr),
        .I2(rx_full),
        .O(\fifo_RX/overflow0__0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \wr_index[3]_i_1__0 
       (.I0(low_sig),
        .I1(edge_rx_wr),
        .I2(rx_full),
        .O(E));
endmodule

(* ORIG_REF_NAME = "edge_detector" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_1
   (rd_index0,
    edge_tx_rd,
    s00_axi_aclk,
    tx_empty);
  output rd_index0;
  input edge_tx_rd;
  input s00_axi_aclk;
  input tx_empty;

  wire edge_tx_rd;
  wire low_sig;
  wire rd_index0;
  wire s00_axi_aclk;
  wire tx_empty;

  FDRE low_sig_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(edge_tx_rd),
        .Q(low_sig),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h04)) 
    \rd_index[0]_i_1 
       (.I0(low_sig),
        .I1(edge_tx_rd),
        .I2(tx_empty),
        .O(rd_index0));
endmodule

(* ORIG_REF_NAME = "edge_detector" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_2
   (p_0_in,
    E,
    s00_axi_aresetn_0,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    p_13_in,
    tx_full,
    s00_axi_awvalid,
    s00_axi_wvalid,
    low_sig_reg_0,
    low_sig_reg_1,
    p_11_in,
    s00_axi_wdata,
    overflow_reg);
  output p_0_in;
  output [0:0]E;
  output s00_axi_aresetn_0;
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input [1:0]s00_axi_awaddr;
  input p_13_in;
  input tx_full;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input low_sig_reg_0;
  input low_sig_reg_1;
  input p_11_in;
  input [0:0]s00_axi_wdata;
  input overflow_reg;

  wire [0:0]E;
  wire edge_tx_wr;
  wire \fifo_TX/overflow0__0 ;
  wire low_sig;
  wire low_sig_reg_0;
  wire low_sig_reg_1;
  wire overflow_reg;
  wire p_0_in;
  wire p_11_in;
  wire p_13_in;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire [0:0]s00_axi_wdata;
  wire s00_axi_wvalid;
  wire tx_full;

  LUT2 #(
    .INIT(4'h8)) 
    fifo_reg_0_15_0_5_i_1
       (.I0(E),
        .I1(s00_axi_aresetn),
        .O(p_0_in));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    low_sig_i_1__0
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_awaddr[0]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(low_sig_reg_0),
        .I5(low_sig_reg_1),
        .O(edge_tx_wr));
  FDRE low_sig_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(edge_tx_wr),
        .Q(low_sig),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h2AAA2A2A00AA0000)) 
    overflow_i_1
       (.I0(s00_axi_aresetn),
        .I1(p_11_in),
        .I2(s00_axi_wdata),
        .I3(E),
        .I4(\fifo_TX/overflow0__0 ),
        .I5(overflow_reg),
        .O(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h01000000)) 
    overflow_i_3
       (.I0(low_sig),
        .I1(s00_axi_awaddr[1]),
        .I2(s00_axi_awaddr[0]),
        .I3(p_13_in),
        .I4(tx_full),
        .O(\fifo_TX/overflow0__0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \wr_index[3]_i_1 
       (.I0(low_sig),
        .I1(s00_axi_awaddr[1]),
        .I2(s00_axi_awaddr[0]),
        .I3(p_13_in),
        .I4(tx_full),
        .O(E));
endmodule

(* ORIG_REF_NAME = "edge_detector" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_4
   (low_sig_reg_0,
    out_hold_reg,
    E,
    \FSM_sequential_state_reg[0] ,
    \FSM_sequential_state_reg[0]_0 ,
    \FSM_sequential_state_reg[0]_1 ,
    \FSM_sequential_state_reg[0]_2 ,
    \FSM_sequential_state_reg[0]_3 ,
    \FSM_sequential_state_reg[0]_4 ,
    SPO_LOAD_reg,
    \FSM_sequential_state_reg[1] ,
    \FSM_sequential_state_reg[0]_5 ,
    \FSM_sequential_state_reg[2] ,
    brd_clk_out,
    s00_axi_aclk,
    \FSM_sequential_state_reg[0]_6 ,
    \FSM_sequential_state_reg[0]_7 ,
    state1__0,
    \FSM_sequential_state_reg[0]_8 ,
    s00_axi_aresetn,
    state,
    AUTO_LOAD,
    SPH_LOAD,
    \RX_FIFO_DATA_reg[0] ,
    \RX_FIFO_DATA_reg[24] ,
    SPO,
    SPI_CLK_reg,
    SPI_CLK,
    \FSM_sequential_state_reg[2]_0 ,
    \FSM_sequential_state_reg[1]_0 ,
    tx_empty);
  output low_sig_reg_0;
  output out_hold_reg;
  output [0:0]E;
  output [0:0]\FSM_sequential_state_reg[0] ;
  output \FSM_sequential_state_reg[0]_0 ;
  output \FSM_sequential_state_reg[0]_1 ;
  output \FSM_sequential_state_reg[0]_2 ;
  output \FSM_sequential_state_reg[0]_3 ;
  output \FSM_sequential_state_reg[0]_4 ;
  output SPO_LOAD_reg;
  output \FSM_sequential_state_reg[1] ;
  output \FSM_sequential_state_reg[0]_5 ;
  output \FSM_sequential_state_reg[2] ;
  input brd_clk_out;
  input s00_axi_aclk;
  input \FSM_sequential_state_reg[0]_6 ;
  input \FSM_sequential_state_reg[0]_7 ;
  input state1__0;
  input \FSM_sequential_state_reg[0]_8 ;
  input s00_axi_aresetn;
  input [2:0]state;
  input AUTO_LOAD;
  input SPH_LOAD;
  input \RX_FIFO_DATA_reg[0] ;
  input \RX_FIFO_DATA_reg[24] ;
  input SPO;
  input SPI_CLK_reg;
  input SPI_CLK;
  input \FSM_sequential_state_reg[2]_0 ;
  input \FSM_sequential_state_reg[1]_0 ;
  input tx_empty;

  wire AUTO_LOAD;
  wire [0:0]E;
  wire \FSM_sequential_state[2]_i_3_n_0 ;
  wire \FSM_sequential_state[2]_i_4_n_0 ;
  wire \FSM_sequential_state[2]_i_8_n_0 ;
  wire [0:0]\FSM_sequential_state_reg[0] ;
  wire \FSM_sequential_state_reg[0]_0 ;
  wire \FSM_sequential_state_reg[0]_1 ;
  wire \FSM_sequential_state_reg[0]_2 ;
  wire \FSM_sequential_state_reg[0]_3 ;
  wire \FSM_sequential_state_reg[0]_4 ;
  wire \FSM_sequential_state_reg[0]_5 ;
  wire \FSM_sequential_state_reg[0]_6 ;
  wire \FSM_sequential_state_reg[0]_7 ;
  wire \FSM_sequential_state_reg[0]_8 ;
  wire \FSM_sequential_state_reg[1] ;
  wire \FSM_sequential_state_reg[1]_0 ;
  wire \FSM_sequential_state_reg[2] ;
  wire \FSM_sequential_state_reg[2]_0 ;
  wire \RX_FIFO_DATA_reg[0] ;
  wire \RX_FIFO_DATA_reg[24] ;
  wire SPH_LOAD;
  wire SPI_CLK;
  wire SPI_CLK_i_2_n_0;
  wire SPI_CLK_reg;
  wire SPO;
  wire SPO_LOAD_reg;
  wire brd_clk_out;
  wire low_sig_reg_0;
  wire out_hold_reg;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [2:0]state;
  wire state1__0;
  wire tx_empty;

  LUT5 #(
    .INIT(32'h00FF4F00)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state[2]),
        .I1(AUTO_LOAD),
        .I2(state[1]),
        .I3(\FSM_sequential_state[2]_i_3_n_0 ),
        .I4(state[0]),
        .O(\FSM_sequential_state_reg[2] ));
  LUT6 #(
    .INIT(64'hABAAFFFFAAAA0000)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(\FSM_sequential_state_reg[1]_0 ),
        .I1(tx_empty),
        .I2(state[0]),
        .I3(state[2]),
        .I4(\FSM_sequential_state[2]_i_3_n_0 ),
        .I5(state[1]),
        .O(\FSM_sequential_state_reg[0]_5 ));
  LUT4 #(
    .INIT(16'h2F80)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(\FSM_sequential_state_reg[2]_0 ),
        .I1(state[1]),
        .I2(\FSM_sequential_state[2]_i_3_n_0 ),
        .I3(state[2]),
        .O(\FSM_sequential_state_reg[1] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(\FSM_sequential_state[2]_i_4_n_0 ),
        .I1(\FSM_sequential_state_reg[0]_6 ),
        .I2(\FSM_sequential_state_reg[0]_7 ),
        .I3(state1__0),
        .I4(\FSM_sequential_state_reg[0]_8 ),
        .I5(\FSM_sequential_state[2]_i_8_n_0 ),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0008)) 
    \FSM_sequential_state[2]_i_4 
       (.I0(state[2]),
        .I1(brd_clk_out),
        .I2(low_sig_reg_0),
        .I3(state[1]),
        .O(\FSM_sequential_state[2]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h05000C00)) 
    \FSM_sequential_state[2]_i_8 
       (.I0(state[0]),
        .I1(state[1]),
        .I2(low_sig_reg_0),
        .I3(brd_clk_out),
        .I4(state[2]),
        .O(\FSM_sequential_state[2]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h00009000)) 
    \RX_FIFO_DATA[15]_i_2 
       (.I0(state[0]),
        .I1(SPH_LOAD),
        .I2(\FSM_sequential_state[2]_i_4_n_0 ),
        .I3(\RX_FIFO_DATA_reg[0] ),
        .I4(\RX_FIFO_DATA_reg[24] ),
        .O(\FSM_sequential_state_reg[0]_3 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h00009000)) 
    \RX_FIFO_DATA[23]_i_2 
       (.I0(state[0]),
        .I1(SPH_LOAD),
        .I2(\FSM_sequential_state[2]_i_4_n_0 ),
        .I3(\RX_FIFO_DATA_reg[24] ),
        .I4(\RX_FIFO_DATA_reg[0] ),
        .O(\FSM_sequential_state_reg[0]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h90000000)) 
    \RX_FIFO_DATA[31]_i_5 
       (.I0(state[0]),
        .I1(SPH_LOAD),
        .I2(\FSM_sequential_state[2]_i_4_n_0 ),
        .I3(\RX_FIFO_DATA_reg[0] ),
        .I4(\RX_FIFO_DATA_reg[24] ),
        .O(\FSM_sequential_state_reg[0]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h00000400)) 
    \RX_FIFO_DATA[31]_i_6 
       (.I0(state[0]),
        .I1(state[1]),
        .I2(state[2]),
        .I3(brd_clk_out),
        .I4(low_sig_reg_0),
        .O(\FSM_sequential_state_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h00000090)) 
    \RX_FIFO_DATA[7]_i_2 
       (.I0(state[0]),
        .I1(SPH_LOAD),
        .I2(\FSM_sequential_state[2]_i_4_n_0 ),
        .I3(\RX_FIFO_DATA_reg[24] ),
        .I4(\RX_FIFO_DATA_reg[0] ),
        .O(\FSM_sequential_state_reg[0]_4 ));
  LUT6 #(
    .INIT(64'h0000002000000000)) 
    SPH_LOAD_i_1
       (.I0(brd_clk_out),
        .I1(low_sig_reg_0),
        .I2(s00_axi_aresetn),
        .I3(state[1]),
        .I4(state[2]),
        .I5(state[0]),
        .O(out_hold_reg));
  LUT6 #(
    .INIT(64'h00CAFFFF0FCA0000)) 
    SPI_CLK_i_1
       (.I0(SPO),
        .I1(SPI_CLK_reg),
        .I2(state[1]),
        .I3(state[2]),
        .I4(SPI_CLK_i_2_n_0),
        .I5(SPI_CLK),
        .O(SPO_LOAD_reg));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h05001311)) 
    SPI_CLK_i_2
       (.I0(state[1]),
        .I1(state[0]),
        .I2(low_sig_reg_0),
        .I3(brd_clk_out),
        .I4(state[2]),
        .O(SPI_CLK_i_2_n_0));
  LUT6 #(
    .INIT(64'h00002C0003030303)) 
    \SPI_CS_OUT[3]_i_1 
       (.I0(AUTO_LOAD),
        .I1(state[0]),
        .I2(state[2]),
        .I3(brd_clk_out),
        .I4(low_sig_reg_0),
        .I5(state[1]),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h00100080)) 
    \count[4]_i_1 
       (.I0(state[0]),
        .I1(state[2]),
        .I2(brd_clk_out),
        .I3(low_sig_reg_0),
        .I4(state[1]),
        .O(\FSM_sequential_state_reg[0] ));
  FDRE low_sig_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(brd_clk_out),
        .Q(low_sig_reg_0),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32
   (rd_data_out,
    Q,
    \rd_index_reg[0]_0 ,
    \rd_index_reg[1]_0 ,
    \rd_index_reg[2]_0 ,
    \rd_index_reg[3]_0 ,
    overflow,
    D,
    rx_full,
    rx_empty,
    watermark_out,
    E,
    p_11_in,
    s00_axi_aclk,
    rd_data_out_30_sp_1,
    rd_data_out_25_sp_1,
    rd_data_out_31_sp_1,
    DIA,
    DIB,
    DIC,
    \rd_data_out[7] ,
    \rd_data_out[7]_0 ,
    \rd_data_out[7]_1 ,
    \rd_data_out[13] ,
    \rd_data_out[13]_0 ,
    \rd_data_out[13]_1 ,
    \rd_data_out[19] ,
    \rd_data_out[19]_0 ,
    \rd_data_out[19]_1 ,
    \rd_data_out[25]_0 ,
    \rd_data_out[25]_1 ,
    \rd_data_out[25]_2 ,
    SR,
    rd_index0,
    overflow_reg_0,
    \axi_rdata_reg[31] ,
    p_0_in_0,
    \axi_rdata_reg[31]_0 ,
    \axi_rdata_reg[0] ,
    s00_axi_arvalid,
    \axi_rdata_reg[0]_0 ,
    s00_axi_awaddr,
    s00_axi_awvalid,
    s00_axi_wvalid,
    overflow_reg_1,
    overflow_reg_2,
    \wr_index_reg[3]_0 );
  output [31:0]rd_data_out;
  output [3:0]Q;
  output \rd_index_reg[0]_0 ;
  output \rd_index_reg[1]_0 ;
  output \rd_index_reg[2]_0 ;
  output \rd_index_reg[3]_0 ;
  output overflow;
  output [24:0]D;
  output rx_full;
  output rx_empty;
  output [3:0]watermark_out;
  output [0:0]E;
  output p_11_in;
  input s00_axi_aclk;
  input rd_data_out_30_sp_1;
  input rd_data_out_25_sp_1;
  input rd_data_out_31_sp_1;
  input [1:0]DIA;
  input [1:0]DIB;
  input [1:0]DIC;
  input [1:0]\rd_data_out[7] ;
  input [1:0]\rd_data_out[7]_0 ;
  input [1:0]\rd_data_out[7]_1 ;
  input [1:0]\rd_data_out[13] ;
  input [1:0]\rd_data_out[13]_0 ;
  input [1:0]\rd_data_out[13]_1 ;
  input [1:0]\rd_data_out[19] ;
  input [1:0]\rd_data_out[19]_0 ;
  input [1:0]\rd_data_out[19]_1 ;
  input [1:0]\rd_data_out[25]_0 ;
  input [1:0]\rd_data_out[25]_1 ;
  input [1:0]\rd_data_out[25]_2 ;
  input [0:0]SR;
  input rd_index0;
  input overflow_reg_0;
  input [24:0]\axi_rdata_reg[31] ;
  input [1:0]p_0_in_0;
  input [24:0]\axi_rdata_reg[31]_0 ;
  input \axi_rdata_reg[0] ;
  input s00_axi_arvalid;
  input \axi_rdata_reg[0]_0 ;
  input [1:0]s00_axi_awaddr;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input overflow_reg_1;
  input overflow_reg_2;
  input [0:0]\wr_index_reg[3]_0 ;

  wire [24:0]D;
  wire [1:0]DIA;
  wire [1:0]DIB;
  wire [1:0]DIC;
  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata_reg[0] ;
  wire \axi_rdata_reg[0]_0 ;
  wire [24:0]\axi_rdata_reg[31] ;
  wire [24:0]\axi_rdata_reg[31]_0 ;
  wire overflow;
  wire overflow_reg_0;
  wire overflow_reg_1;
  wire overflow_reg_2;
  wire [1:0]p_0_in_0;
  wire p_11_in;
  wire [31:0]rd_data_out;
  wire [1:0]\rd_data_out[13] ;
  wire [1:0]\rd_data_out[13]_0 ;
  wire [1:0]\rd_data_out[13]_1 ;
  wire [1:0]\rd_data_out[19] ;
  wire [1:0]\rd_data_out[19]_0 ;
  wire [1:0]\rd_data_out[19]_1 ;
  wire [1:0]\rd_data_out[25]_0 ;
  wire [1:0]\rd_data_out[25]_1 ;
  wire [1:0]\rd_data_out[25]_2 ;
  wire [1:0]\rd_data_out[7] ;
  wire [1:0]\rd_data_out[7]_0 ;
  wire [1:0]\rd_data_out[7]_1 ;
  wire rd_data_out_25_sn_1;
  wire rd_data_out_30_sn_1;
  wire rd_data_out_31_sn_1;
  wire rd_index0;
  wire \rd_index[0]_i_1__0_n_0 ;
  wire \rd_index[1]_i_1_n_0 ;
  wire \rd_index[2]_i_1_n_0 ;
  wire \rd_index[3]_i_2_n_0 ;
  wire \rd_index[3]_i_4_n_0 ;
  wire \rd_index_reg[0]_0 ;
  wire \rd_index_reg[1]_0 ;
  wire \rd_index_reg[2]_0 ;
  wire \rd_index_reg[3]_0 ;
  wire rx_empty;
  wire rx_full;
  wire s00_axi_aclk;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_wvalid;
  wire [3:0]watermark_out;
  wire \watermark_out[3]_INST_0_i_1_n_0 ;
  wire \wr_index[0]_i_1_n_0 ;
  wire \wr_index[1]_i_1_n_0 ;
  wire \wr_index[2]_i_1_n_0 ;
  wire \wr_index[3]_i_2_n_0 ;
  wire \wr_index[3]_i_4_n_0 ;
  wire [0:0]\wr_index_reg[3]_0 ;
  wire [1:0]NLW_fifo_reg_0_15_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_15_12_17_DOD_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_15_18_23_DOD_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_15_24_29_DOD_UNCONNECTED;
  wire NLW_fifo_reg_0_15_30_31_SPO_UNCONNECTED;
  wire NLW_fifo_reg_0_15_30_31__0_SPO_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_15_6_11_DOD_UNCONNECTED;

  assign rd_data_out_25_sn_1 = rd_data_out_25_sp_1;
  assign rd_data_out_30_sn_1 = rd_data_out_30_sp_1;
  assign rd_data_out_31_sn_1 = rd_data_out_31_sp_1;
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata_reg[31] [0]),
        .I1(overflow),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[31]_0 [0]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[0]),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata_reg[31] [7]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [7]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[14]),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata_reg[31] [8]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [8]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[15]),
        .O(D[8]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata_reg[31] [9]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [9]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[16]),
        .O(D[9]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata_reg[31] [10]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [10]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[17]),
        .O(D[10]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata_reg[31] [11]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [11]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[18]),
        .O(D[11]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata_reg[31] [12]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [12]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[19]),
        .O(D[12]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata_reg[31] [1]),
        .I1(rx_full),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[31]_0 [1]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[1]),
        .O(D[1]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata_reg[31] [13]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [13]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[20]),
        .O(D[13]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata_reg[31] [14]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [14]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[21]),
        .O(D[14]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata_reg[31] [15]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [15]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[22]),
        .O(D[15]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata_reg[31] [16]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [16]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[23]),
        .O(D[16]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata_reg[31] [17]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [17]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[24]),
        .O(D[17]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata_reg[31] [18]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [18]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[25]),
        .O(D[18]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[26]_i_1 
       (.I0(\axi_rdata_reg[31] [19]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [19]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[26]),
        .O(D[19]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[27]_i_1 
       (.I0(\axi_rdata_reg[31] [20]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [20]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[27]),
        .O(D[20]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata_reg[31] [21]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [21]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[28]),
        .O(D[21]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[29]_i_1 
       (.I0(\axi_rdata_reg[31] [22]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [22]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[29]),
        .O(D[22]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata_reg[31] [2]),
        .I1(rx_empty),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[31]_0 [2]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[2]),
        .O(D[2]));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata_reg[31] [23]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [23]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[30]),
        .O(D[23]));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(\axi_rdata_reg[0] ),
        .I1(s00_axi_arvalid),
        .I2(\axi_rdata_reg[0]_0 ),
        .O(E));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \axi_rdata[31]_i_2 
       (.I0(\axi_rdata_reg[31] [24]),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[31]_0 [24]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[31]),
        .O(D[24]));
  LUT6 #(
    .INIT(64'hAFA03F3FAFA03030)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata_reg[31] [3]),
        .I1(\axi_rdata[6]_i_2_n_0 ),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[31]_0 [3]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[6]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[6]_i_2 
       (.I0(\rd_index_reg[0]_0 ),
        .I1(Q[0]),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata_reg[31] [4]),
        .I1(watermark_out[1]),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[31]_0 [4]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[7]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata_reg[31] [5]),
        .I1(watermark_out[2]),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[31]_0 [5]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[8]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata_reg[31] [6]),
        .I1(watermark_out[3]),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[31]_0 [6]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[9]),
        .O(D[6]));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M fifo_reg_0_15_0_5
       (.ADDRA({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRB({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRC({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRD({1'b0,Q}),
        .DIA(DIA),
        .DIB(DIB),
        .DIC(DIC),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_out[1:0]),
        .DOB(rd_data_out[3:2]),
        .DOC(rd_data_out[5:4]),
        .DOD(NLW_fifo_reg_0_15_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(rd_data_out_25_sn_1));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M fifo_reg_0_15_12_17
       (.ADDRA({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRB({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRC({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRD({1'b0,Q}),
        .DIA(\rd_data_out[13] ),
        .DIB(\rd_data_out[13]_0 ),
        .DIC(\rd_data_out[13]_1 ),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_out[13:12]),
        .DOB(rd_data_out[15:14]),
        .DOC(rd_data_out[17:16]),
        .DOD(NLW_fifo_reg_0_15_12_17_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(rd_data_out_25_sn_1));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M fifo_reg_0_15_18_23
       (.ADDRA({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRB({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRC({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRD({1'b0,Q}),
        .DIA(\rd_data_out[19] ),
        .DIB(\rd_data_out[19]_0 ),
        .DIC(\rd_data_out[19]_1 ),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_out[19:18]),
        .DOB(rd_data_out[21:20]),
        .DOC(rd_data_out[23:22]),
        .DOD(NLW_fifo_reg_0_15_18_23_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(rd_data_out_25_sn_1));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M fifo_reg_0_15_24_29
       (.ADDRA({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRB({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRC({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRD({1'b0,Q}),
        .DIA(\rd_data_out[25]_0 ),
        .DIB(\rd_data_out[25]_1 ),
        .DIC(\rd_data_out[25]_2 ),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_out[25:24]),
        .DOB(rd_data_out[27:26]),
        .DOC(rd_data_out[29:28]),
        .DOD(NLW_fifo_reg_0_15_24_29_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(rd_data_out_25_sn_1));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg_0_15_30_31" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM32X1D fifo_reg_0_15_30_31
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .A4(1'b0),
        .D(rd_data_out_30_sn_1),
        .DPO(rd_data_out[30]),
        .DPRA0(\rd_index_reg[0]_0 ),
        .DPRA1(\rd_index_reg[1]_0 ),
        .DPRA2(\rd_index_reg[2]_0 ),
        .DPRA3(\rd_index_reg[3]_0 ),
        .DPRA4(1'b0),
        .SPO(NLW_fifo_reg_0_15_30_31_SPO_UNCONNECTED),
        .WCLK(s00_axi_aclk),
        .WE(rd_data_out_25_sn_1));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg_0_15_30_31" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1D fifo_reg_0_15_30_31__0
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .A4(1'b0),
        .D(rd_data_out_31_sn_1),
        .DPO(rd_data_out[31]),
        .DPRA0(\rd_index_reg[0]_0 ),
        .DPRA1(\rd_index_reg[1]_0 ),
        .DPRA2(\rd_index_reg[2]_0 ),
        .DPRA3(\rd_index_reg[3]_0 ),
        .DPRA4(1'b0),
        .SPO(NLW_fifo_reg_0_15_30_31__0_SPO_UNCONNECTED),
        .WCLK(s00_axi_aclk),
        .WE(rd_data_out_25_sn_1));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_RX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M fifo_reg_0_15_6_11
       (.ADDRA({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRB({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRC({1'b0,\rd_index_reg[3]_0 ,\rd_index_reg[2]_0 ,\rd_index_reg[1]_0 ,\rd_index_reg[0]_0 }),
        .ADDRD({1'b0,Q}),
        .DIA(\rd_data_out[7] ),
        .DIB(\rd_data_out[7]_0 ),
        .DIC(\rd_data_out[7]_1 ),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_out[7:6]),
        .DOB(rd_data_out[9:8]),
        .DOC(rd_data_out[11:10]),
        .DOD(NLW_fifo_reg_0_15_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(rd_data_out_25_sn_1));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    overflow_i_2
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_awaddr[0]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(overflow_reg_1),
        .I5(overflow_reg_2),
        .O(p_11_in));
  FDRE overflow_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(overflow_reg_0),
        .Q(overflow),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[0]_i_1__0 
       (.I0(\rd_index_reg[0]_0 ),
        .O(\rd_index[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_index[1]_i_1 
       (.I0(\rd_index_reg[0]_0 ),
        .I1(\rd_index_reg[1]_0 ),
        .O(\rd_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd_index[2]_i_1 
       (.I0(\rd_index_reg[0]_0 ),
        .I1(\rd_index_reg[1]_0 ),
        .I2(\rd_index_reg[2]_0 ),
        .O(\rd_index[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \rd_index[3]_i_2 
       (.I0(\rd_index_reg[1]_0 ),
        .I1(\rd_index_reg[0]_0 ),
        .I2(\rd_index_reg[2]_0 ),
        .I3(\rd_index_reg[3]_0 ),
        .O(\rd_index[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8200000000008200)) 
    \rd_index[3]_i_3 
       (.I0(\axi_rdata[6]_i_2_n_0 ),
        .I1(\rd_index_reg[3]_0 ),
        .I2(Q[3]),
        .I3(\rd_index[3]_i_4_n_0 ),
        .I4(\rd_index_reg[1]_0 ),
        .I5(Q[1]),
        .O(rx_empty));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \rd_index[3]_i_4 
       (.I0(\rd_index_reg[2]_0 ),
        .I1(Q[2]),
        .O(\rd_index[3]_i_4_n_0 ));
  FDRE \rd_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(rd_index0),
        .D(\rd_index[0]_i_1__0_n_0 ),
        .Q(\rd_index_reg[0]_0 ),
        .R(SR));
  FDRE \rd_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(rd_index0),
        .D(\rd_index[1]_i_1_n_0 ),
        .Q(\rd_index_reg[1]_0 ),
        .R(SR));
  FDRE \rd_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(rd_index0),
        .D(\rd_index[2]_i_1_n_0 ),
        .Q(\rd_index_reg[2]_0 ),
        .R(SR));
  FDRE \rd_index_reg[3] 
       (.C(s00_axi_aclk),
        .CE(rd_index0),
        .D(\rd_index[3]_i_2_n_0 ),
        .Q(\rd_index_reg[3]_0 ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \watermark_out[0]_INST_0 
       (.I0(Q[0]),
        .I1(\rd_index_reg[0]_0 ),
        .O(watermark_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h2DD2)) 
    \watermark_out[1]_INST_0 
       (.I0(\rd_index_reg[0]_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(\rd_index_reg[1]_0 ),
        .O(watermark_out[1]));
  LUT6 #(
    .INIT(64'h5D04A2FBA2FB5D04)) 
    \watermark_out[2]_INST_0 
       (.I0(Q[1]),
        .I1(\rd_index_reg[0]_0 ),
        .I2(Q[0]),
        .I3(\rd_index_reg[1]_0 ),
        .I4(Q[2]),
        .I5(\rd_index_reg[2]_0 ),
        .O(watermark_out[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \watermark_out[3]_INST_0 
       (.I0(Q[2]),
        .I1(\watermark_out[3]_INST_0_i_1_n_0 ),
        .I2(\rd_index_reg[2]_0 ),
        .I3(Q[3]),
        .I4(\rd_index_reg[3]_0 ),
        .O(watermark_out[3]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hDF45)) 
    \watermark_out[3]_INST_0_i_1 
       (.I0(\rd_index_reg[1]_0 ),
        .I1(Q[0]),
        .I2(\rd_index_reg[0]_0 ),
        .I3(Q[1]),
        .O(\watermark_out[3]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \wr_index[0]_i_1 
       (.I0(Q[0]),
        .O(\wr_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\wr_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \wr_index[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\wr_index[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \wr_index[3]_i_2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\wr_index[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2AAA800080002AAA)) 
    \wr_index[3]_i_3__0 
       (.I0(\wr_index[3]_i_4_n_0 ),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\rd_index_reg[3]_0 ),
        .O(rx_full));
  LUT6 #(
    .INIT(64'h0180402010080402)) 
    \wr_index[3]_i_4 
       (.I0(\rd_index_reg[0]_0 ),
        .I1(\rd_index_reg[1]_0 ),
        .I2(\rd_index_reg[2]_0 ),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\wr_index[3]_i_4_n_0 ));
  FDRE \wr_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\wr_index_reg[3]_0 ),
        .D(\wr_index[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(SR));
  FDRE \wr_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\wr_index_reg[3]_0 ),
        .D(\wr_index[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(SR));
  FDRE \wr_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\wr_index_reg[3]_0 ),
        .D(\wr_index[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(SR));
  FDRE \wr_index_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\wr_index_reg[3]_0 ),
        .D(\wr_index[3]_i_2_n_0 ),
        .Q(Q[3]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "fifo15x32" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo15x32_3
   (overflow_reg_0,
    D,
    tx_full,
    tx_empty,
    p_13_in,
    \control_reg[1] ,
    \control_reg[1]_0 ,
    s00_axi_aclk_0,
    \control_reg[1]_1 ,
    \control_reg[1]_2 ,
    \control_reg[1]_3 ,
    s00_axi_aclk_1,
    \control_reg[1]_4 ,
    \control_reg[1]_5 ,
    \control_reg[1]_6 ,
    \control_reg[1]_7 ,
    \control_reg[1]_8 ,
    \control_reg[1]_9 ,
    \control_reg[1]_10 ,
    \control_reg[1]_11 ,
    \control_reg[1]_12 ,
    \control_reg[3] ,
    \control_reg[3]_0 ,
    s00_axi_aclk,
    s00_axi_wdata,
    p_0_in,
    SR,
    rd_index0,
    overflow_reg_1,
    Q,
    p_0_in_0,
    \axi_rdata_reg[13] ,
    rd_data_out,
    \wr_index_reg[0]_0 ,
    \wr_index_reg[0]_1 ,
    s00_axi_wvalid,
    s00_axi_awvalid,
    SPI_TX_i_3,
    SPI_TX_i_3_0,
    SPI_TX_i_10_0,
    SPI_TX_i_7,
    SPI_TX_i_17,
    SPI_TX_i_10_1,
    E);
  output overflow_reg_0;
  output [6:0]D;
  output tx_full;
  output tx_empty;
  output p_13_in;
  output \control_reg[1] ;
  output \control_reg[1]_0 ;
  output s00_axi_aclk_0;
  output \control_reg[1]_1 ;
  output \control_reg[1]_2 ;
  output \control_reg[1]_3 ;
  output s00_axi_aclk_1;
  output \control_reg[1]_4 ;
  output \control_reg[1]_5 ;
  output \control_reg[1]_6 ;
  output \control_reg[1]_7 ;
  output \control_reg[1]_8 ;
  output \control_reg[1]_9 ;
  output \control_reg[1]_10 ;
  output \control_reg[1]_11 ;
  output \control_reg[1]_12 ;
  output \control_reg[3] ;
  output \control_reg[3]_0 ;
  input s00_axi_aclk;
  input [31:0]s00_axi_wdata;
  input p_0_in;
  input [0:0]SR;
  input rd_index0;
  input overflow_reg_1;
  input [6:0]Q;
  input [1:0]p_0_in_0;
  input [9:0]\axi_rdata_reg[13] ;
  input [6:0]rd_data_out;
  input \wr_index_reg[0]_0 ;
  input \wr_index_reg[0]_1 ;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input SPI_TX_i_3;
  input SPI_TX_i_3_0;
  input SPI_TX_i_10_0;
  input SPI_TX_i_7;
  input [1:0]SPI_TX_i_17;
  input SPI_TX_i_10_1;
  input [0:0]E;

  wire [6:0]D;
  wire [0:0]E;
  wire [6:0]Q;
  wire SPI_TX_i_10_0;
  wire SPI_TX_i_10_1;
  wire [1:0]SPI_TX_i_17;
  wire SPI_TX_i_27_n_0;
  wire SPI_TX_i_28_n_0;
  wire SPI_TX_i_29_n_0;
  wire SPI_TX_i_3;
  wire SPI_TX_i_30_n_0;
  wire SPI_TX_i_31_n_0;
  wire SPI_TX_i_32_n_0;
  wire SPI_TX_i_33_n_0;
  wire SPI_TX_i_34_n_0;
  wire SPI_TX_i_35_n_0;
  wire SPI_TX_i_36_n_0;
  wire SPI_TX_i_37_n_0;
  wire SPI_TX_i_38_n_0;
  wire SPI_TX_i_39_n_0;
  wire SPI_TX_i_3_0;
  wire SPI_TX_i_40_n_0;
  wire SPI_TX_i_41_n_0;
  wire SPI_TX_i_42_n_0;
  wire SPI_TX_i_7;
  wire [0:0]SR;
  wire \axi_rdata[10]_i_2_n_0 ;
  wire \axi_rdata[11]_i_2_n_0 ;
  wire \axi_rdata[13]_i_3_n_0 ;
  wire \axi_rdata[4]_i_3_n_0 ;
  wire \axi_rdata[5]_i_3_n_0 ;
  wire [9:0]\axi_rdata_reg[13] ;
  wire \control_reg[1] ;
  wire \control_reg[1]_0 ;
  wire \control_reg[1]_1 ;
  wire \control_reg[1]_10 ;
  wire \control_reg[1]_11 ;
  wire \control_reg[1]_12 ;
  wire \control_reg[1]_2 ;
  wire \control_reg[1]_3 ;
  wire \control_reg[1]_4 ;
  wire \control_reg[1]_5 ;
  wire \control_reg[1]_6 ;
  wire \control_reg[1]_7 ;
  wire \control_reg[1]_8 ;
  wire \control_reg[1]_9 ;
  wire \control_reg[3] ;
  wire \control_reg[3]_0 ;
  wire overflow_reg_0;
  wire overflow_reg_1;
  wire p_0_in;
  wire [1:0]p_0_in_0;
  wire p_13_in;
  wire [6:0]rd_data_out;
  wire [31:0]rd_data_tx;
  wire rd_index0;
  wire \rd_index[0]_i_2_n_0 ;
  wire \rd_index[1]_i_1__0_n_0 ;
  wire \rd_index[2]_i_1__0_n_0 ;
  wire \rd_index[3]_i_1__0_n_0 ;
  wire [3:0]rd_index_reg;
  wire s00_axi_aclk;
  wire s00_axi_aclk_0;
  wire s00_axi_aclk_1;
  wire s00_axi_awvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wvalid;
  wire tx_empty;
  wire tx_full;
  wire [3:2]watermark;
  wire \wr_index[0]_i_1__0_n_0 ;
  wire \wr_index[1]_i_1__0_n_0 ;
  wire \wr_index[2]_i_1__0_n_0 ;
  wire \wr_index[3]_i_2__0_n_0 ;
  wire [3:0]wr_index_reg;
  wire \wr_index_reg[0]_0 ;
  wire \wr_index_reg[0]_1 ;
  wire [1:0]NLW_fifo_reg_0_15_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_15_12_17_DOD_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_15_18_23_DOD_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_15_24_29_DOD_UNCONNECTED;
  wire NLW_fifo_reg_0_15_30_31_SPO_UNCONNECTED;
  wire NLW_fifo_reg_0_15_30_31__0_SPO_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_15_6_11_DOD_UNCONNECTED;

  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    SPI_TX_i_10
       (.I0(SPI_TX_i_27_n_0),
        .I1(SPI_TX_i_28_n_0),
        .I2(SPI_TX_i_3),
        .I3(SPI_TX_i_3_0),
        .I4(SPI_TX_i_29_n_0),
        .I5(SPI_TX_i_30_n_0),
        .O(\control_reg[1]_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    SPI_TX_i_11
       (.I0(SPI_TX_i_31_n_0),
        .I1(SPI_TX_i_32_n_0),
        .I2(SPI_TX_i_3),
        .I3(SPI_TX_i_3_0),
        .I4(SPI_TX_i_33_n_0),
        .I5(SPI_TX_i_34_n_0),
        .O(\control_reg[1] ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_12
       (.I0(SPI_TX_i_35_n_0),
        .I1(SPI_TX_i_36_n_0),
        .I2(\axi_rdata_reg[13] [3]),
        .I3(\axi_rdata_reg[13] [2]),
        .I4(SPI_TX_i_37_n_0),
        .I5(SPI_TX_i_38_n_0),
        .O(\control_reg[3] ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_13
       (.I0(SPI_TX_i_39_n_0),
        .I1(SPI_TX_i_40_n_0),
        .I2(\axi_rdata_reg[13] [3]),
        .I3(\axi_rdata_reg[13] [2]),
        .I4(SPI_TX_i_41_n_0),
        .I5(SPI_TX_i_42_n_0),
        .O(\control_reg[3]_0 ));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    SPI_TX_i_18
       (.I0(rd_data_tx[13]),
        .I1(rd_data_tx[15]),
        .I2(SPI_TX_i_10_0),
        .I3(SPI_TX_i_7),
        .I4(rd_data_tx[12]),
        .I5(rd_data_tx[14]),
        .O(s00_axi_aclk_1));
  LUT6 #(
    .INIT(64'hCFAFCFA0C0AFC0A0)) 
    SPI_TX_i_24
       (.I0(rd_data_tx[29]),
        .I1(rd_data_tx[31]),
        .I2(SPI_TX_i_10_0),
        .I3(SPI_TX_i_7),
        .I4(rd_data_tx[28]),
        .I5(rd_data_tx[30]),
        .O(s00_axi_aclk_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPI_TX_i_27
       (.I0(rd_data_tx[4]),
        .I1(rd_data_tx[6]),
        .I2(rd_data_tx[5]),
        .I3(SPI_TX_i_10_0),
        .I4(SPI_TX_i_10_1),
        .I5(rd_data_tx[7]),
        .O(SPI_TX_i_27_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPI_TX_i_28
       (.I0(rd_data_tx[12]),
        .I1(rd_data_tx[14]),
        .I2(rd_data_tx[13]),
        .I3(SPI_TX_i_10_0),
        .I4(SPI_TX_i_10_1),
        .I5(rd_data_tx[15]),
        .O(SPI_TX_i_28_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPI_TX_i_29
       (.I0(rd_data_tx[0]),
        .I1(rd_data_tx[2]),
        .I2(rd_data_tx[1]),
        .I3(SPI_TX_i_10_0),
        .I4(SPI_TX_i_10_1),
        .I5(rd_data_tx[3]),
        .O(SPI_TX_i_29_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPI_TX_i_30
       (.I0(rd_data_tx[8]),
        .I1(rd_data_tx[10]),
        .I2(rd_data_tx[9]),
        .I3(SPI_TX_i_10_0),
        .I4(SPI_TX_i_10_1),
        .I5(rd_data_tx[11]),
        .O(SPI_TX_i_30_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPI_TX_i_31
       (.I0(rd_data_tx[20]),
        .I1(rd_data_tx[22]),
        .I2(rd_data_tx[21]),
        .I3(SPI_TX_i_10_0),
        .I4(SPI_TX_i_10_1),
        .I5(rd_data_tx[23]),
        .O(SPI_TX_i_31_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPI_TX_i_32
       (.I0(rd_data_tx[28]),
        .I1(rd_data_tx[30]),
        .I2(rd_data_tx[29]),
        .I3(SPI_TX_i_10_0),
        .I4(SPI_TX_i_10_1),
        .I5(rd_data_tx[31]),
        .O(SPI_TX_i_32_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPI_TX_i_33
       (.I0(rd_data_tx[16]),
        .I1(rd_data_tx[18]),
        .I2(rd_data_tx[17]),
        .I3(SPI_TX_i_10_0),
        .I4(SPI_TX_i_10_1),
        .I5(rd_data_tx[19]),
        .O(SPI_TX_i_33_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPI_TX_i_34
       (.I0(rd_data_tx[24]),
        .I1(rd_data_tx[26]),
        .I2(rd_data_tx[25]),
        .I3(SPI_TX_i_10_0),
        .I4(SPI_TX_i_10_1),
        .I5(rd_data_tx[27]),
        .O(SPI_TX_i_34_n_0));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_35
       (.I0(rd_data_tx[5]),
        .I1(rd_data_tx[7]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(\axi_rdata_reg[13] [0]),
        .I4(rd_data_tx[4]),
        .I5(rd_data_tx[6]),
        .O(SPI_TX_i_35_n_0));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_36
       (.I0(rd_data_tx[13]),
        .I1(rd_data_tx[15]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(\axi_rdata_reg[13] [0]),
        .I4(rd_data_tx[12]),
        .I5(rd_data_tx[14]),
        .O(SPI_TX_i_36_n_0));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_37
       (.I0(rd_data_tx[1]),
        .I1(rd_data_tx[3]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(\axi_rdata_reg[13] [0]),
        .I4(rd_data_tx[0]),
        .I5(rd_data_tx[2]),
        .O(SPI_TX_i_37_n_0));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_38
       (.I0(rd_data_tx[9]),
        .I1(rd_data_tx[11]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(\axi_rdata_reg[13] [0]),
        .I4(rd_data_tx[8]),
        .I5(rd_data_tx[10]),
        .O(SPI_TX_i_38_n_0));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_39
       (.I0(rd_data_tx[21]),
        .I1(rd_data_tx[23]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(\axi_rdata_reg[13] [0]),
        .I4(rd_data_tx[20]),
        .I5(rd_data_tx[22]),
        .O(SPI_TX_i_39_n_0));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_40
       (.I0(rd_data_tx[29]),
        .I1(rd_data_tx[31]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(\axi_rdata_reg[13] [0]),
        .I4(rd_data_tx[28]),
        .I5(rd_data_tx[30]),
        .O(SPI_TX_i_40_n_0));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_41
       (.I0(rd_data_tx[17]),
        .I1(rd_data_tx[19]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(\axi_rdata_reg[13] [0]),
        .I4(rd_data_tx[16]),
        .I5(rd_data_tx[18]),
        .O(SPI_TX_i_41_n_0));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    SPI_TX_i_42
       (.I0(rd_data_tx[25]),
        .I1(rd_data_tx[27]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(\axi_rdata_reg[13] [0]),
        .I4(rd_data_tx[24]),
        .I5(rd_data_tx[26]),
        .O(SPI_TX_i_42_n_0));
  LUT6 #(
    .INIT(64'h0000CAACACCA0000)) 
    SPI_TX_i_46
       (.I0(rd_data_tx[10]),
        .I1(rd_data_tx[8]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(SPI_TX_i_17[0]),
        .I5(\axi_rdata_reg[13] [0]),
        .O(\control_reg[1]_11 ));
  LUT6 #(
    .INIT(64'hACCA00000000ACCA)) 
    SPI_TX_i_47
       (.I0(rd_data_tx[11]),
        .I1(rd_data_tx[9]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(\axi_rdata_reg[13] [0]),
        .I5(SPI_TX_i_17[0]),
        .O(\control_reg[1]_5 ));
  LUT6 #(
    .INIT(64'h0000CAACACCA0000)) 
    SPI_TX_i_48
       (.I0(rd_data_tx[2]),
        .I1(rd_data_tx[0]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(SPI_TX_i_17[0]),
        .I5(\axi_rdata_reg[13] [0]),
        .O(\control_reg[1]_12 ));
  LUT6 #(
    .INIT(64'hACCA00000000ACCA)) 
    SPI_TX_i_49
       (.I0(rd_data_tx[3]),
        .I1(rd_data_tx[1]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(\axi_rdata_reg[13] [0]),
        .I5(SPI_TX_i_17[0]),
        .O(\control_reg[1]_6 ));
  LUT6 #(
    .INIT(64'h0000CAACACCA0000)) 
    SPI_TX_i_53
       (.I0(rd_data_tx[6]),
        .I1(rd_data_tx[4]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(SPI_TX_i_17[0]),
        .I5(\axi_rdata_reg[13] [0]),
        .O(\control_reg[1]_10 ));
  LUT6 #(
    .INIT(64'hACCA00000000ACCA)) 
    SPI_TX_i_54
       (.I0(rd_data_tx[7]),
        .I1(rd_data_tx[5]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(\axi_rdata_reg[13] [0]),
        .I5(SPI_TX_i_17[0]),
        .O(\control_reg[1]_4 ));
  LUT6 #(
    .INIT(64'h0000CAACACCA0000)) 
    SPI_TX_i_55
       (.I0(rd_data_tx[26]),
        .I1(rd_data_tx[24]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(SPI_TX_i_17[0]),
        .I5(\axi_rdata_reg[13] [0]),
        .O(\control_reg[1]_8 ));
  LUT6 #(
    .INIT(64'hACCA00000000ACCA)) 
    SPI_TX_i_56
       (.I0(rd_data_tx[27]),
        .I1(rd_data_tx[25]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(\axi_rdata_reg[13] [0]),
        .I5(SPI_TX_i_17[0]),
        .O(\control_reg[1]_2 ));
  LUT6 #(
    .INIT(64'h0000CAACACCA0000)) 
    SPI_TX_i_57
       (.I0(rd_data_tx[18]),
        .I1(rd_data_tx[16]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(SPI_TX_i_17[0]),
        .I5(\axi_rdata_reg[13] [0]),
        .O(\control_reg[1]_9 ));
  LUT6 #(
    .INIT(64'hACCA00000000ACCA)) 
    SPI_TX_i_58
       (.I0(rd_data_tx[19]),
        .I1(rd_data_tx[17]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(\axi_rdata_reg[13] [0]),
        .I5(SPI_TX_i_17[0]),
        .O(\control_reg[1]_3 ));
  LUT6 #(
    .INIT(64'h0000CAACACCA0000)) 
    SPI_TX_i_59
       (.I0(rd_data_tx[22]),
        .I1(rd_data_tx[20]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(SPI_TX_i_17[0]),
        .I5(\axi_rdata_reg[13] [0]),
        .O(\control_reg[1]_7 ));
  LUT6 #(
    .INIT(64'hACCA00000000ACCA)) 
    SPI_TX_i_60
       (.I0(rd_data_tx[23]),
        .I1(rd_data_tx[21]),
        .I2(\axi_rdata_reg[13] [1]),
        .I3(SPI_TX_i_17[1]),
        .I4(\axi_rdata_reg[13] [0]),
        .I5(SPI_TX_i_17[0]),
        .O(\control_reg[1]_1 ));
  LUT6 #(
    .INIT(64'hAFA03F3FAFA03030)) 
    \axi_rdata[10]_i_1 
       (.I0(Q[3]),
        .I1(\axi_rdata[10]_i_2_n_0 ),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[13] [6]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[3]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[10]_i_2 
       (.I0(rd_index_reg[0]),
        .I1(wr_index_reg[0]),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata[11]_i_2_n_0 ),
        .I1(p_0_in_0[0]),
        .I2(\axi_rdata_reg[13] [7]),
        .I3(p_0_in_0[1]),
        .I4(rd_data_out[4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'h88B8BB8BBB8B88B8)) 
    \axi_rdata[11]_i_2 
       (.I0(Q[4]),
        .I1(p_0_in_0[1]),
        .I2(rd_index_reg[0]),
        .I3(wr_index_reg[0]),
        .I4(wr_index_reg[1]),
        .I5(rd_index_reg[1]),
        .O(\axi_rdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_1 
       (.I0(Q[5]),
        .I1(watermark[2]),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[13] [8]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h5D04A2FBA2FB5D04)) 
    \axi_rdata[12]_i_2 
       (.I0(wr_index_reg[1]),
        .I1(rd_index_reg[0]),
        .I2(wr_index_reg[0]),
        .I3(rd_index_reg[1]),
        .I4(wr_index_reg[2]),
        .I5(rd_index_reg[2]),
        .O(watermark[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_1 
       (.I0(Q[6]),
        .I1(watermark[3]),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[13] [9]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[6]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h718E8E71)) 
    \axi_rdata[13]_i_2 
       (.I0(wr_index_reg[2]),
        .I1(\axi_rdata[13]_i_3_n_0 ),
        .I2(rd_index_reg[2]),
        .I3(wr_index_reg[3]),
        .I4(rd_index_reg[3]),
        .O(watermark[3]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'hDF45)) 
    \axi_rdata[13]_i_3 
       (.I0(rd_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(rd_index_reg[0]),
        .I3(wr_index_reg[1]),
        .O(\axi_rdata[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_1 
       (.I0(Q[0]),
        .I1(overflow_reg_0),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[13] [3]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_1 
       (.I0(Q[1]),
        .I1(tx_full),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[13] [4]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h2AAA800080002AAA)) 
    \axi_rdata[4]_i_2 
       (.I0(\axi_rdata[4]_i_3_n_0 ),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[0]),
        .I3(wr_index_reg[2]),
        .I4(wr_index_reg[3]),
        .I5(rd_index_reg[3]),
        .O(tx_full));
  LUT6 #(
    .INIT(64'h0180402010080402)) 
    \axi_rdata[4]_i_3 
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .I2(rd_index_reg[2]),
        .I3(wr_index_reg[0]),
        .I4(wr_index_reg[1]),
        .I5(wr_index_reg[2]),
        .O(\axi_rdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_1 
       (.I0(Q[2]),
        .I1(tx_empty),
        .I2(p_0_in_0[0]),
        .I3(\axi_rdata_reg[13] [5]),
        .I4(p_0_in_0[1]),
        .I5(rd_data_out[2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h8200000000008200)) 
    \axi_rdata[5]_i_2 
       (.I0(\axi_rdata[10]_i_2_n_0 ),
        .I1(rd_index_reg[3]),
        .I2(wr_index_reg[3]),
        .I3(\axi_rdata[5]_i_3_n_0 ),
        .I4(rd_index_reg[1]),
        .I5(wr_index_reg[1]),
        .O(tx_empty));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \axi_rdata[5]_i_3 
       (.I0(rd_index_reg[2]),
        .I1(wr_index_reg[2]),
        .O(\axi_rdata[5]_i_3_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M fifo_reg_0_15_0_5
       (.ADDRA({1'b0,rd_index_reg}),
        .ADDRB({1'b0,rd_index_reg}),
        .ADDRC({1'b0,rd_index_reg}),
        .ADDRD({1'b0,wr_index_reg}),
        .DIA(s00_axi_wdata[1:0]),
        .DIB(s00_axi_wdata[3:2]),
        .DIC(s00_axi_wdata[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_tx[1:0]),
        .DOB(rd_data_tx[3:2]),
        .DOC(rd_data_tx[5:4]),
        .DOD(NLW_fifo_reg_0_15_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M fifo_reg_0_15_12_17
       (.ADDRA({1'b0,rd_index_reg}),
        .ADDRB({1'b0,rd_index_reg}),
        .ADDRC({1'b0,rd_index_reg}),
        .ADDRD({1'b0,wr_index_reg}),
        .DIA(s00_axi_wdata[13:12]),
        .DIB(s00_axi_wdata[15:14]),
        .DIC(s00_axi_wdata[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_tx[13:12]),
        .DOB(rd_data_tx[15:14]),
        .DOC(rd_data_tx[17:16]),
        .DOD(NLW_fifo_reg_0_15_12_17_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M fifo_reg_0_15_18_23
       (.ADDRA({1'b0,rd_index_reg}),
        .ADDRB({1'b0,rd_index_reg}),
        .ADDRC({1'b0,rd_index_reg}),
        .ADDRD({1'b0,wr_index_reg}),
        .DIA(s00_axi_wdata[19:18]),
        .DIB(s00_axi_wdata[21:20]),
        .DIC(s00_axi_wdata[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_tx[19:18]),
        .DOB(rd_data_tx[21:20]),
        .DOC(rd_data_tx[23:22]),
        .DOD(NLW_fifo_reg_0_15_18_23_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M fifo_reg_0_15_24_29
       (.ADDRA({1'b0,rd_index_reg}),
        .ADDRB({1'b0,rd_index_reg}),
        .ADDRC({1'b0,rd_index_reg}),
        .ADDRD({1'b0,wr_index_reg}),
        .DIA(s00_axi_wdata[25:24]),
        .DIB(s00_axi_wdata[27:26]),
        .DIC(s00_axi_wdata[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_tx[25:24]),
        .DOB(rd_data_tx[27:26]),
        .DOC(rd_data_tx[29:28]),
        .DOD(NLW_fifo_reg_0_15_24_29_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg_0_15_30_31" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM32X1D fifo_reg_0_15_30_31
       (.A0(wr_index_reg[0]),
        .A1(wr_index_reg[1]),
        .A2(wr_index_reg[2]),
        .A3(wr_index_reg[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[30]),
        .DPO(rd_data_tx[30]),
        .DPRA0(rd_index_reg[0]),
        .DPRA1(rd_index_reg[1]),
        .DPRA2(rd_index_reg[2]),
        .DPRA3(rd_index_reg[3]),
        .DPRA4(1'b0),
        .SPO(NLW_fifo_reg_0_15_30_31_SPO_UNCONNECTED),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg_0_15_30_31" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1D fifo_reg_0_15_30_31__0
       (.A0(wr_index_reg[0]),
        .A1(wr_index_reg[1]),
        .A2(wr_index_reg[2]),
        .A3(wr_index_reg[3]),
        .A4(1'b0),
        .D(s00_axi_wdata[31]),
        .DPO(rd_data_tx[31]),
        .DPRA0(rd_index_reg[0]),
        .DPRA1(rd_index_reg[1]),
        .DPRA2(rd_index_reg[2]),
        .DPRA3(rd_index_reg[3]),
        .DPRA4(1'b0),
        .SPO(NLW_fifo_reg_0_15_30_31__0_SPO_UNCONNECTED),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "system_SPI_0_0/inst/SPI_slave_lite_v1_0_S00_AXI_inst/fifo_TX/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M fifo_reg_0_15_6_11
       (.ADDRA({1'b0,rd_index_reg}),
        .ADDRB({1'b0,rd_index_reg}),
        .ADDRC({1'b0,rd_index_reg}),
        .ADDRD({1'b0,wr_index_reg}),
        .DIA(s00_axi_wdata[7:6]),
        .DIB(s00_axi_wdata[9:8]),
        .DIC(s00_axi_wdata[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(rd_data_tx[7:6]),
        .DOB(rd_data_tx[9:8]),
        .DOC(rd_data_tx[11:10]),
        .DOD(NLW_fifo_reg_0_15_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in));
  FDRE overflow_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(overflow_reg_1),
        .Q(overflow_reg_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rd_index[0]_i_2 
       (.I0(rd_index_reg[0]),
        .O(\rd_index[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_index[1]_i_1__0 
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .O(\rd_index[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd_index[2]_i_1__0 
       (.I0(rd_index_reg[0]),
        .I1(rd_index_reg[1]),
        .I2(rd_index_reg[2]),
        .O(\rd_index[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \rd_index[3]_i_1__0 
       (.I0(rd_index_reg[1]),
        .I1(rd_index_reg[0]),
        .I2(rd_index_reg[2]),
        .I3(rd_index_reg[3]),
        .O(\rd_index[3]_i_1__0_n_0 ));
  FDRE \rd_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(rd_index0),
        .D(\rd_index[0]_i_2_n_0 ),
        .Q(rd_index_reg[0]),
        .R(SR));
  FDRE \rd_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(rd_index0),
        .D(\rd_index[1]_i_1__0_n_0 ),
        .Q(rd_index_reg[1]),
        .R(SR));
  FDRE \rd_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(rd_index0),
        .D(\rd_index[2]_i_1__0_n_0 ),
        .Q(rd_index_reg[2]),
        .R(SR));
  FDRE \rd_index_reg[3] 
       (.C(s00_axi_aclk),
        .CE(rd_index0),
        .D(\rd_index[3]_i_1__0_n_0 ),
        .Q(rd_index_reg[3]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \wr_index[0]_i_1__0 
       (.I0(wr_index_reg[0]),
        .O(\wr_index[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_index[1]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .O(\wr_index[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \wr_index[2]_i_1__0 
       (.I0(wr_index_reg[0]),
        .I1(wr_index_reg[1]),
        .I2(wr_index_reg[2]),
        .O(\wr_index[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \wr_index[3]_i_2__0 
       (.I0(wr_index_reg[1]),
        .I1(wr_index_reg[0]),
        .I2(wr_index_reg[2]),
        .I3(wr_index_reg[3]),
        .O(\wr_index[3]_i_2__0_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \wr_index[3]_i_3 
       (.I0(\wr_index_reg[0]_0 ),
        .I1(\wr_index_reg[0]_1 ),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(p_13_in));
  FDRE \wr_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(\wr_index[0]_i_1__0_n_0 ),
        .Q(wr_index_reg[0]),
        .R(SR));
  FDRE \wr_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(\wr_index[1]_i_1__0_n_0 ),
        .Q(wr_index_reg[1]),
        .R(SR));
  FDRE \wr_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(\wr_index[2]_i_1__0_n_0 ),
        .Q(wr_index_reg[2]),
        .R(SR));
  FDRE \wr_index_reg[3] 
       (.C(s00_axi_aclk),
        .CE(E),
        .D(\wr_index[3]_i_2__0_n_0 ),
        .Q(wr_index_reg[3]),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ioserdese
   (low_sig,
    edge_rx_wr,
    SR,
    edge_tx_rd,
    SPI_CLK,
    SPI_TX,
    \count_reg[1]_0 ,
    \control_reg[1] ,
    \count_reg[0]_0 ,
    \count_reg[0]_1 ,
    \count_reg[3]_0 ,
    \control_reg[0] ,
    \RX_FIFO_DATA_reg[31]_0 ,
    \RX_FIFO_DATA_reg[30]_0 ,
    \RX_FIFO_DATA_reg[29]_0 ,
    \RX_FIFO_DATA_reg[27]_0 ,
    \RX_FIFO_DATA_reg[25]_0 ,
    \RX_FIFO_DATA_reg[23]_0 ,
    \RX_FIFO_DATA_reg[21]_0 ,
    \RX_FIFO_DATA_reg[19]_0 ,
    \RX_FIFO_DATA_reg[17]_0 ,
    \RX_FIFO_DATA_reg[15]_0 ,
    \RX_FIFO_DATA_reg[13]_0 ,
    \RX_FIFO_DATA_reg[11]_0 ,
    \RX_FIFO_DATA_reg[9]_0 ,
    \RX_FIFO_DATA_reg[7]_0 ,
    DIC,
    DIB,
    DIA,
    SPI_CS,
    s00_axi_aclk,
    brd_clk_out,
    tx_empty,
    brd_clk_pulse,
    Q,
    s00_axi_aresetn,
    read_spi_data,
    SPI_TX_reg_0,
    SPI_TX_reg_1,
    SPI_TX_i_3_0,
    SPI_TX_i_3_1,
    SPI_TX_i_8_0,
    SPI_TX_i_8_1,
    SPI_TX_i_7_0,
    SPI_TX_i_7_1,
    SPI_TX_i_8_2,
    SPI_TX_i_8_3,
    SPI_TX_i_7_2,
    SPI_TX_i_7_3,
    SPI_TX_i_8_4,
    SPI_TX_i_8_5,
    SPI_TX_i_7_4,
    SPI_TX_i_7_5,
    SPI_TX_reg_2,
    SPI_TX_reg_3);
  output low_sig;
  output edge_rx_wr;
  output [0:0]SR;
  output edge_tx_rd;
  output SPI_CLK;
  output SPI_TX;
  output [1:0]\count_reg[1]_0 ;
  output \control_reg[1] ;
  output \count_reg[0]_0 ;
  output \count_reg[0]_1 ;
  output \count_reg[3]_0 ;
  output \control_reg[0] ;
  output \RX_FIFO_DATA_reg[31]_0 ;
  output \RX_FIFO_DATA_reg[30]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[29]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[27]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[25]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[23]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[21]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[19]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[17]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[15]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[13]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[11]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[9]_0 ;
  output [1:0]\RX_FIFO_DATA_reg[7]_0 ;
  output [1:0]DIC;
  output [1:0]DIB;
  output [1:0]DIA;
  output [3:0]SPI_CS;
  input s00_axi_aclk;
  input brd_clk_out;
  input tx_empty;
  input brd_clk_pulse;
  input [23:0]Q;
  input s00_axi_aresetn;
  input read_spi_data;
  input SPI_TX_reg_0;
  input SPI_TX_reg_1;
  input SPI_TX_i_3_0;
  input SPI_TX_i_3_1;
  input SPI_TX_i_8_0;
  input SPI_TX_i_8_1;
  input SPI_TX_i_7_0;
  input SPI_TX_i_7_1;
  input SPI_TX_i_8_2;
  input SPI_TX_i_8_3;
  input SPI_TX_i_7_2;
  input SPI_TX_i_7_3;
  input SPI_TX_i_8_4;
  input SPI_TX_i_8_5;
  input SPI_TX_i_7_4;
  input SPI_TX_i_7_5;
  input SPI_TX_reg_2;
  input SPI_TX_reg_3;

  wire AUTO;
  wire AUTO_LOAD;
  wire [1:0]CS_SELECT_LOAD;
  wire [1:0]DIA;
  wire [1:0]DIB;
  wire [1:0]DIC;
  wire \FSM_sequential_state[1]_i_2_n_0 ;
  wire \FSM_sequential_state[1]_i_3_n_0 ;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_5_n_0 ;
  wire \FSM_sequential_state[2]_i_6_n_0 ;
  wire \FSM_sequential_state[2]_i_7_n_0 ;
  wire [23:0]Q;
  wire [31:31]RX_FIFO_DATA0_in;
  wire \RX_FIFO_DATA[0]_i_1_n_0 ;
  wire \RX_FIFO_DATA[10]_i_1_n_0 ;
  wire \RX_FIFO_DATA[11]_i_1_n_0 ;
  wire \RX_FIFO_DATA[12]_i_1_n_0 ;
  wire \RX_FIFO_DATA[13]_i_1_n_0 ;
  wire \RX_FIFO_DATA[14]_i_1_n_0 ;
  wire \RX_FIFO_DATA[15]_i_1_n_0 ;
  wire \RX_FIFO_DATA[16]_i_1_n_0 ;
  wire \RX_FIFO_DATA[17]_i_1_n_0 ;
  wire \RX_FIFO_DATA[18]_i_1_n_0 ;
  wire \RX_FIFO_DATA[19]_i_1_n_0 ;
  wire \RX_FIFO_DATA[1]_i_1_n_0 ;
  wire \RX_FIFO_DATA[20]_i_1_n_0 ;
  wire \RX_FIFO_DATA[21]_i_1_n_0 ;
  wire \RX_FIFO_DATA[22]_i_1_n_0 ;
  wire \RX_FIFO_DATA[23]_i_1_n_0 ;
  wire \RX_FIFO_DATA[24]_i_1_n_0 ;
  wire \RX_FIFO_DATA[25]_i_1_n_0 ;
  wire \RX_FIFO_DATA[26]_i_1_n_0 ;
  wire \RX_FIFO_DATA[27]_i_1_n_0 ;
  wire \RX_FIFO_DATA[28]_i_1_n_0 ;
  wire \RX_FIFO_DATA[28]_i_2_n_0 ;
  wire \RX_FIFO_DATA[29]_i_1_n_0 ;
  wire \RX_FIFO_DATA[29]_i_2_n_0 ;
  wire \RX_FIFO_DATA[2]_i_1_n_0 ;
  wire \RX_FIFO_DATA[30]_i_1_n_0 ;
  wire \RX_FIFO_DATA[30]_i_2_n_0 ;
  wire \RX_FIFO_DATA[31]_i_1_n_0 ;
  wire \RX_FIFO_DATA[31]_i_3_n_0 ;
  wire \RX_FIFO_DATA[3]_i_1_n_0 ;
  wire \RX_FIFO_DATA[4]_i_1_n_0 ;
  wire \RX_FIFO_DATA[5]_i_1_n_0 ;
  wire \RX_FIFO_DATA[6]_i_1_n_0 ;
  wire \RX_FIFO_DATA[7]_i_1_n_0 ;
  wire \RX_FIFO_DATA[8]_i_1_n_0 ;
  wire \RX_FIFO_DATA[9]_i_1_n_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[11]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[13]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[15]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[17]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[19]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[21]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[23]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[25]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[27]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[29]_0 ;
  wire \RX_FIFO_DATA_reg[30]_0 ;
  wire \RX_FIFO_DATA_reg[31]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[7]_0 ;
  wire [1:0]\RX_FIFO_DATA_reg[9]_0 ;
  wire SPH;
  wire SPH_LOAD;
  wire SPI_CLK;
  wire [3:0]SPI_CS;
  wire \SPI_CS_OUT[0]_i_1_n_0 ;
  wire \SPI_CS_OUT[1]_i_1_n_0 ;
  wire \SPI_CS_OUT[1]_i_2_n_0 ;
  wire \SPI_CS_OUT[2]_i_1_n_0 ;
  wire \SPI_CS_OUT[3]_i_2_n_0 ;
  wire \SPI_CS_OUT[3]_i_3_n_0 ;
  wire \SPI_CS_OUT[3]_i_4_n_0 ;
  wire SPI_TX;
  wire SPI_TX_i_15_n_0;
  wire SPI_TX_i_16_n_0;
  wire SPI_TX_i_17_n_0;
  wire SPI_TX_i_19_n_0;
  wire SPI_TX_i_20_n_0;
  wire SPI_TX_i_21_n_0;
  wire SPI_TX_i_22_n_0;
  wire SPI_TX_i_23_n_0;
  wire SPI_TX_i_25_n_0;
  wire SPI_TX_i_26_n_0;
  wire SPI_TX_i_2_n_0;
  wire SPI_TX_i_3_0;
  wire SPI_TX_i_3_1;
  wire SPI_TX_i_3_n_0;
  wire SPI_TX_i_43_n_0;
  wire SPI_TX_i_44_n_0;
  wire SPI_TX_i_45_n_0;
  wire SPI_TX_i_4_n_0;
  wire SPI_TX_i_52_n_0;
  wire SPI_TX_i_5_n_0;
  wire SPI_TX_i_62_n_0;
  wire SPI_TX_i_6_n_0;
  wire SPI_TX_i_7_0;
  wire SPI_TX_i_7_1;
  wire SPI_TX_i_7_2;
  wire SPI_TX_i_7_3;
  wire SPI_TX_i_7_4;
  wire SPI_TX_i_7_5;
  wire SPI_TX_i_7_n_0;
  wire SPI_TX_i_8_0;
  wire SPI_TX_i_8_1;
  wire SPI_TX_i_8_2;
  wire SPI_TX_i_8_3;
  wire SPI_TX_i_8_4;
  wire SPI_TX_i_8_5;
  wire SPI_TX_i_8_n_0;
  wire SPI_TX_i_9_n_0;
  wire SPI_TX_reg_0;
  wire SPI_TX_reg_1;
  wire SPI_TX_reg_2;
  wire SPI_TX_reg_3;
  wire SPO;
  wire SPO_LOAD_reg_n_0;
  wire [0:0]SR;
  wire brd_clk_out;
  wire brd_clk_pulse;
  wire \control_reg[0] ;
  wire \control_reg[1] ;
  wire [4:0]count;
  wire \count_reg[0]_0 ;
  wire \count_reg[0]_1 ;
  wire [1:0]\count_reg[1]_0 ;
  wire \count_reg[3]_0 ;
  wire \count_reg_n_0_[2] ;
  wire \count_reg_n_0_[3] ;
  wire \count_reg_n_0_[4] ;
  wire edge_rx_wr;
  wire edge_tx_rd;
  wire edgedetectTX_n_1;
  wire edgedetectTX_n_10;
  wire edgedetectTX_n_11;
  wire edgedetectTX_n_12;
  wire edgedetectTX_n_2;
  wire edgedetectTX_n_3;
  wire edgedetectTX_n_4;
  wire edgedetectTX_n_5;
  wire edgedetectTX_n_6;
  wire edgedetectTX_n_7;
  wire edgedetectTX_n_8;
  wire edgedetectTX_n_9;
  wire low_sig;
  wire read_spi_data;
  wire rx_wr_request_i_1_n_0;
  wire rx_wr_request_i_4_n_0;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [2:0]state;
  wire state1__0;
  wire state3__8;
  wire tx_empty;
  wire tx_rd_request_i_1_n_0;

  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    AUTO_LOAD_i_1
       (.I0(Q[7]),
        .I1(Q[8]),
        .I2(Q[5]),
        .I3(Q[14]),
        .I4(Q[13]),
        .I5(Q[6]),
        .O(AUTO));
  FDRE AUTO_LOAD_reg
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_1),
        .D(AUTO),
        .Q(AUTO_LOAD),
        .R(1'b0));
  FDRE \CS_SELECT_LOAD_reg[0] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_1),
        .D(Q[13]),
        .Q(CS_SELECT_LOAD[0]),
        .R(1'b0));
  FDRE \CS_SELECT_LOAD_reg[1] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_1),
        .D(Q[14]),
        .Q(CS_SELECT_LOAD[1]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h000000AA03330000)) 
    \FSM_sequential_state[1]_i_2 
       (.I0(AUTO_LOAD),
        .I1(\FSM_sequential_state[1]_i_3_n_0 ),
        .I2(state1__0),
        .I3(state[2]),
        .I4(state[0]),
        .I5(state[1]),
        .O(\FSM_sequential_state[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h22A2)) 
    \FSM_sequential_state[1]_i_3 
       (.I0(state[2]),
        .I1(state3__8),
        .I2(tx_empty),
        .I3(AUTO_LOAD),
        .O(\FSM_sequential_state[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF0EFFFAF)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(state1__0),
        .I1(state3__8),
        .I2(state[0]),
        .I3(state[1]),
        .I4(AUTO_LOAD),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hC4)) 
    \FSM_sequential_state[2]_i_5 
       (.I0(tx_empty),
        .I1(state3__8),
        .I2(AUTO_LOAD),
        .O(\FSM_sequential_state[2]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    \FSM_sequential_state[2]_i_6 
       (.I0(AUTO_LOAD),
        .I1(tx_empty),
        .I2(state3__8),
        .O(\FSM_sequential_state[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0A0A0A0A00000300)) 
    \FSM_sequential_state[2]_i_7 
       (.I0(brd_clk_pulse),
        .I1(tx_empty),
        .I2(state[2]),
        .I3(Q[15]),
        .I4(state[1]),
        .I5(state[0]),
        .O(\FSM_sequential_state[2]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "LOAD:001,D1:101,CS_EN:011,D0:100,CS_DIS:110,IDLE:000,DRV_CLK:010" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(edgedetectTX_n_12),
        .Q(state[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "LOAD:001,D1:101,CS_EN:011,D0:100,CS_DIS:110,IDLE:000,DRV_CLK:010" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(edgedetectTX_n_11),
        .Q(state[1]),
        .R(SR));
  (* FSM_ENCODED_STATES = "LOAD:001,D1:101,CS_EN:011,D0:100,CS_DIS:110,IDLE:000,DRV_CLK:010" *) 
  FDRE \FSM_sequential_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(edgedetectTX_n_10),
        .Q(state[2]),
        .R(SR));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[0]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[28]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_8),
        .I4(edgedetectTX_n_4),
        .I5(DIA[0]),
        .O(\RX_FIFO_DATA[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[10]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[30]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_7),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[11]_0 [0]),
        .O(\RX_FIFO_DATA[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[11]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[31]_i_3_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_7),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[11]_0 [1]),
        .O(\RX_FIFO_DATA[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[12]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[28]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_7),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[13]_0 [0]),
        .O(\RX_FIFO_DATA[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[13]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[29]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_7),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[13]_0 [1]),
        .O(\RX_FIFO_DATA[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[14]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[30]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_7),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[15]_0 [0]),
        .O(\RX_FIFO_DATA[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[15]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[31]_i_3_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_7),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[15]_0 [1]),
        .O(\RX_FIFO_DATA[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[16]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[28]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_6),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[17]_0 [0]),
        .O(\RX_FIFO_DATA[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[17]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[29]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_6),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[17]_0 [1]),
        .O(\RX_FIFO_DATA[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[18]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[30]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_6),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[19]_0 [0]),
        .O(\RX_FIFO_DATA[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[19]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[31]_i_3_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_6),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[19]_0 [1]),
        .O(\RX_FIFO_DATA[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[1]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[29]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_8),
        .I4(edgedetectTX_n_4),
        .I5(DIA[1]),
        .O(\RX_FIFO_DATA[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[20]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[28]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_6),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[21]_0 [0]),
        .O(\RX_FIFO_DATA[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[21]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[29]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_6),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[21]_0 [1]),
        .O(\RX_FIFO_DATA[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[22]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[30]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_6),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[23]_0 [0]),
        .O(\RX_FIFO_DATA[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[23]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[31]_i_3_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_6),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[23]_0 [1]),
        .O(\RX_FIFO_DATA[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[24]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[28]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_5),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[25]_0 [0]),
        .O(\RX_FIFO_DATA[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[25]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[29]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_5),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[25]_0 [1]),
        .O(\RX_FIFO_DATA[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[26]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[30]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_5),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[27]_0 [0]),
        .O(\RX_FIFO_DATA[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[27]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[31]_i_3_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_5),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[27]_0 [1]),
        .O(\RX_FIFO_DATA[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[28]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[28]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_5),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[29]_0 [0]),
        .O(\RX_FIFO_DATA[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h6FF6)) 
    \RX_FIFO_DATA[28]_i_2 
       (.I0(Q[1]),
        .I1(\count_reg[1]_0 [1]),
        .I2(\count_reg[1]_0 [0]),
        .I3(Q[0]),
        .O(\RX_FIFO_DATA[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[29]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[29]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_5),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[29]_0 [1]),
        .O(\RX_FIFO_DATA[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hF69F)) 
    \RX_FIFO_DATA[29]_i_2 
       (.I0(Q[1]),
        .I1(\count_reg[1]_0 [1]),
        .I2(\count_reg[1]_0 [0]),
        .I3(Q[0]),
        .O(\RX_FIFO_DATA[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[2]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[30]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_8),
        .I4(edgedetectTX_n_4),
        .I5(DIB[0]),
        .O(\RX_FIFO_DATA[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[30]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[30]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_5),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[30]_0 ),
        .O(\RX_FIFO_DATA[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h9FF9)) 
    \RX_FIFO_DATA[30]_i_2 
       (.I0(Q[1]),
        .I1(\count_reg[1]_0 [1]),
        .I2(\count_reg[1]_0 [0]),
        .I3(Q[0]),
        .O(\RX_FIFO_DATA[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[31]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[31]_i_3_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_5),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[31]_0 ),
        .O(\RX_FIFO_DATA[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \RX_FIFO_DATA[31]_i_2 
       (.I0(read_spi_data),
        .I1(state[1]),
        .O(RX_FIFO_DATA0_in));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hF69F)) 
    \RX_FIFO_DATA[31]_i_3 
       (.I0(Q[1]),
        .I1(\count_reg[1]_0 [1]),
        .I2(Q[0]),
        .I3(\count_reg[1]_0 [0]),
        .O(\RX_FIFO_DATA[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h44D4BB2BBB2B44D4)) 
    \RX_FIFO_DATA[31]_i_4 
       (.I0(Q[1]),
        .I1(\count_reg[1]_0 [1]),
        .I2(\count_reg[1]_0 [0]),
        .I3(Q[0]),
        .I4(\count_reg_n_0_[2] ),
        .I5(Q[2]),
        .O(\control_reg[1] ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h69)) 
    \RX_FIFO_DATA[31]_i_7 
       (.I0(SPI_TX_i_26_n_0),
        .I1(\count_reg_n_0_[3] ),
        .I2(Q[3]),
        .O(\count_reg[3]_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[3]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[31]_i_3_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_8),
        .I4(edgedetectTX_n_4),
        .I5(DIB[1]),
        .O(\RX_FIFO_DATA[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[4]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[28]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_8),
        .I4(edgedetectTX_n_4),
        .I5(DIC[0]),
        .O(\RX_FIFO_DATA[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[5]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[29]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_8),
        .I4(edgedetectTX_n_4),
        .I5(DIC[1]),
        .O(\RX_FIFO_DATA[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[6]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[30]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_8),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[7]_0 [0]),
        .O(\RX_FIFO_DATA[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFFFAAAA2000)) 
    \RX_FIFO_DATA[7]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[31]_i_3_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_8),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[7]_0 [1]),
        .O(\RX_FIFO_DATA[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[8]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[28]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_7),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[9]_0 [0]),
        .O(\RX_FIFO_DATA[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFEFFAAAA0200)) 
    \RX_FIFO_DATA[9]_i_1 
       (.I0(RX_FIFO_DATA0_in),
        .I1(\RX_FIFO_DATA[29]_i_2_n_0 ),
        .I2(\control_reg[1] ),
        .I3(edgedetectTX_n_7),
        .I4(edgedetectTX_n_4),
        .I5(\RX_FIFO_DATA_reg[9]_0 [1]),
        .O(\RX_FIFO_DATA[9]_i_1_n_0 ));
  FDRE \RX_FIFO_DATA_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[0]_i_1_n_0 ),
        .Q(DIA[0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[10]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[11]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[11]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[11]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[12]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[13]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[13]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[13]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[14]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[15]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[15]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[15]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[16]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[17]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[17]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[17]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[18]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[19]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[19]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[19]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[1]_i_1_n_0 ),
        .Q(DIA[1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[20]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[21]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[21]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[21]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[22]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[23]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[23]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[23]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[24]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[25]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[25]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[25]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[26]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[27]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[27]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[27]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[28]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[29]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[29]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[29]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[2]_i_1_n_0 ),
        .Q(DIB[0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[30]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[30]_0 ),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[31]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[31]_0 ),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[3]_i_1_n_0 ),
        .Q(DIB[1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[4]_i_1_n_0 ),
        .Q(DIC[0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[5]_i_1_n_0 ),
        .Q(DIC[1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[6]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[7]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[7]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[7]_0 [1]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[8]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[9]_0 [0]),
        .R(SR));
  FDRE \RX_FIFO_DATA_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\RX_FIFO_DATA[9]_i_1_n_0 ),
        .Q(\RX_FIFO_DATA_reg[9]_0 [1]),
        .R(SR));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPH_LOAD_i_2
       (.I0(Q[20]),
        .I1(Q[22]),
        .I2(Q[16]),
        .I3(Q[14]),
        .I4(Q[13]),
        .I5(Q[18]),
        .O(SPH));
  FDRE SPH_LOAD_reg
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_1),
        .D(SPH),
        .Q(SPH_LOAD),
        .R(1'b0));
  FDRE SPI_CLK_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(edgedetectTX_n_9),
        .Q(SPI_CLK),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFC0FFC0FFEAFFFF)) 
    \SPI_CS_OUT[0]_i_1 
       (.I0(Q[5]),
        .I1(\SPI_CS_OUT[3]_i_3_n_0 ),
        .I2(CS_SELECT_LOAD[0]),
        .I3(\SPI_CS_OUT[1]_i_2_n_0 ),
        .I4(Q[9]),
        .I5(state[1]),
        .O(\SPI_CS_OUT[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF0CFF0CFFAEFFFF)) 
    \SPI_CS_OUT[1]_i_1 
       (.I0(Q[6]),
        .I1(\SPI_CS_OUT[3]_i_3_n_0 ),
        .I2(CS_SELECT_LOAD[0]),
        .I3(\SPI_CS_OUT[1]_i_2_n_0 ),
        .I4(Q[10]),
        .I5(state[1]),
        .O(\SPI_CS_OUT[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h3808)) 
    \SPI_CS_OUT[1]_i_2 
       (.I0(CS_SELECT_LOAD[1]),
        .I1(state[0]),
        .I2(state[2]),
        .I3(AUTO_LOAD),
        .O(\SPI_CS_OUT[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFC0FFC0FFEAFFFF)) 
    \SPI_CS_OUT[2]_i_1 
       (.I0(Q[7]),
        .I1(\SPI_CS_OUT[3]_i_3_n_0 ),
        .I2(CS_SELECT_LOAD[0]),
        .I3(\SPI_CS_OUT[3]_i_4_n_0 ),
        .I4(Q[11]),
        .I5(state[1]),
        .O(\SPI_CS_OUT[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF0CFF0CFFAEFFFF)) 
    \SPI_CS_OUT[3]_i_2 
       (.I0(Q[8]),
        .I1(\SPI_CS_OUT[3]_i_3_n_0 ),
        .I2(CS_SELECT_LOAD[0]),
        .I3(\SPI_CS_OUT[3]_i_4_n_0 ),
        .I4(Q[12]),
        .I5(state[1]),
        .O(\SPI_CS_OUT[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \SPI_CS_OUT[3]_i_3 
       (.I0(state[0]),
        .I1(state[2]),
        .O(\SPI_CS_OUT[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h3404)) 
    \SPI_CS_OUT[3]_i_4 
       (.I0(CS_SELECT_LOAD[1]),
        .I1(state[0]),
        .I2(state[2]),
        .I3(AUTO_LOAD),
        .O(\SPI_CS_OUT[3]_i_4_n_0 ));
  FDSE \SPI_CS_OUT_reg[0] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_2),
        .D(\SPI_CS_OUT[0]_i_1_n_0 ),
        .Q(SPI_CS[0]),
        .S(SR));
  FDSE \SPI_CS_OUT_reg[1] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_2),
        .D(\SPI_CS_OUT[1]_i_1_n_0 ),
        .Q(SPI_CS[1]),
        .S(SR));
  FDSE \SPI_CS_OUT_reg[2] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_2),
        .D(\SPI_CS_OUT[2]_i_1_n_0 ),
        .Q(SPI_CS[2]),
        .S(SR));
  FDSE \SPI_CS_OUT_reg[3] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_2),
        .D(\SPI_CS_OUT[3]_i_2_n_0 ),
        .Q(SPI_CS[3]),
        .S(SR));
  LUT1 #(
    .INIT(2'h1)) 
    SPI_TX_i_1
       (.I0(s00_axi_aresetn),
        .O(SR));
  LUT3 #(
    .INIT(8'hD4)) 
    SPI_TX_i_14
       (.I0(\count_reg_n_0_[4] ),
        .I1(Q[4]),
        .I2(SPI_TX_i_43_n_0),
        .O(state1__0));
  LUT6 #(
    .INIT(64'h8228828228288228)) 
    SPI_TX_i_15
       (.I0(state[0]),
        .I1(Q[4]),
        .I2(\count_reg_n_0_[4] ),
        .I3(SPI_TX_i_44_n_0),
        .I4(\count_reg_n_0_[3] ),
        .I5(Q[3]),
        .O(SPI_TX_i_15_n_0));
  LUT6 #(
    .INIT(64'h1441144114410000)) 
    SPI_TX_i_16
       (.I0(SPI_TX_i_45_n_0),
        .I1(SPI_TX_i_44_n_0),
        .I2(\count_reg_n_0_[3] ),
        .I3(Q[3]),
        .I4(SPI_TX_i_7_2),
        .I5(SPI_TX_i_7_3),
        .O(SPI_TX_i_16_n_0));
  LUT6 #(
    .INIT(64'h4114411441140000)) 
    SPI_TX_i_17
       (.I0(SPI_TX_i_45_n_0),
        .I1(SPI_TX_i_44_n_0),
        .I2(\count_reg_n_0_[3] ),
        .I3(Q[3]),
        .I4(SPI_TX_i_7_4),
        .I5(SPI_TX_i_7_5),
        .O(SPI_TX_i_17_n_0));
  LUT5 #(
    .INIT(32'h09609009)) 
    SPI_TX_i_19
       (.I0(Q[3]),
        .I1(\count_reg_n_0_[3] ),
        .I2(Q[2]),
        .I3(\count_reg_n_0_[2] ),
        .I4(SPI_TX_i_52_n_0),
        .O(SPI_TX_i_19_n_0));
  LUT6 #(
    .INIT(64'hFFF2FFFFFFF20000)) 
    SPI_TX_i_2
       (.I0(SPI_TX_i_3_n_0),
        .I1(state[1]),
        .I2(SPI_TX_i_4_n_0),
        .I3(SPI_TX_i_5_n_0),
        .I4(SPI_TX_i_6_n_0),
        .I5(SPI_TX),
        .O(SPI_TX_i_2_n_0));
  LUT6 #(
    .INIT(64'h9600960096000000)) 
    SPI_TX_i_20
       (.I0(SPI_TX_i_44_n_0),
        .I1(\count_reg_n_0_[3] ),
        .I2(Q[3]),
        .I3(SPI_TX_i_45_n_0),
        .I4(SPI_TX_i_7_0),
        .I5(SPI_TX_i_7_1),
        .O(SPI_TX_i_20_n_0));
  LUT6 #(
    .INIT(64'h6966996900000000)) 
    SPI_TX_i_21
       (.I0(Q[4]),
        .I1(\count_reg_n_0_[4] ),
        .I2(SPI_TX_i_44_n_0),
        .I3(\count_reg_n_0_[3] ),
        .I4(Q[3]),
        .I5(state[0]),
        .O(SPI_TX_i_21_n_0));
  LUT6 #(
    .INIT(64'h1441144114410000)) 
    SPI_TX_i_22
       (.I0(SPI_TX_i_45_n_0),
        .I1(SPI_TX_i_44_n_0),
        .I2(\count_reg_n_0_[3] ),
        .I3(Q[3]),
        .I4(SPI_TX_i_8_2),
        .I5(SPI_TX_i_8_3),
        .O(SPI_TX_i_22_n_0));
  LUT6 #(
    .INIT(64'h4114411441140000)) 
    SPI_TX_i_23
       (.I0(SPI_TX_i_45_n_0),
        .I1(SPI_TX_i_44_n_0),
        .I2(\count_reg_n_0_[3] ),
        .I3(Q[3]),
        .I4(SPI_TX_i_8_4),
        .I5(SPI_TX_i_8_5),
        .O(SPI_TX_i_23_n_0));
  LUT6 #(
    .INIT(64'h9600960096000000)) 
    SPI_TX_i_25
       (.I0(SPI_TX_i_44_n_0),
        .I1(\count_reg_n_0_[3] ),
        .I2(Q[3]),
        .I3(SPI_TX_i_45_n_0),
        .I4(SPI_TX_i_8_0),
        .I5(SPI_TX_i_8_1),
        .O(SPI_TX_i_25_n_0));
  LUT6 #(
    .INIT(64'hBF0BFFFF0000BF0B)) 
    SPI_TX_i_26
       (.I0(Q[0]),
        .I1(\count_reg[1]_0 [0]),
        .I2(\count_reg[1]_0 [1]),
        .I3(Q[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(Q[2]),
        .O(SPI_TX_i_26_n_0));
  LUT6 #(
    .INIT(64'hEFEFEFEEEEEFEEEE)) 
    SPI_TX_i_3
       (.I0(SPI_TX_i_7_n_0),
        .I1(SPI_TX_i_8_n_0),
        .I2(state[0]),
        .I3(SPI_TX_i_9_n_0),
        .I4(SPI_TX_reg_0),
        .I5(SPI_TX_reg_1),
        .O(SPI_TX_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    SPI_TX_i_4
       (.I0(Q[4]),
        .I1(state[1]),
        .I2(state[2]),
        .I3(SPI_TX_reg_2),
        .O(SPI_TX_i_4_n_0));
  LUT5 #(
    .INIT(32'hF400FFF4)) 
    SPI_TX_i_43
       (.I0(\count_reg_n_0_[2] ),
        .I1(Q[2]),
        .I2(SPI_TX_i_62_n_0),
        .I3(Q[3]),
        .I4(\count_reg_n_0_[3] ),
        .O(SPI_TX_i_43_n_0));
  LUT6 #(
    .INIT(64'h2F02FFFF00002F02)) 
    SPI_TX_i_44
       (.I0(Q[0]),
        .I1(\count_reg[1]_0 [0]),
        .I2(\count_reg[1]_0 [1]),
        .I3(Q[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(Q[2]),
        .O(SPI_TX_i_44_n_0));
  LUT6 #(
    .INIT(64'hD4DD2B222B22D4DD)) 
    SPI_TX_i_45
       (.I0(Q[1]),
        .I1(\count_reg[1]_0 [1]),
        .I2(\count_reg[1]_0 [0]),
        .I3(Q[0]),
        .I4(\count_reg_n_0_[2] ),
        .I5(Q[2]),
        .O(SPI_TX_i_45_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    SPI_TX_i_5
       (.I0(Q[4]),
        .I1(state[1]),
        .I2(state[2]),
        .I3(SPI_TX_reg_3),
        .O(SPI_TX_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h9)) 
    SPI_TX_i_50
       (.I0(Q[0]),
        .I1(\count_reg[1]_0 [0]),
        .O(\control_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hB44B)) 
    SPI_TX_i_51
       (.I0(\count_reg[1]_0 [0]),
        .I1(Q[0]),
        .I2(\count_reg[1]_0 [1]),
        .I3(Q[1]),
        .O(\count_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h2F02)) 
    SPI_TX_i_52
       (.I0(Q[0]),
        .I1(\count_reg[1]_0 [0]),
        .I2(\count_reg[1]_0 [1]),
        .I3(Q[1]),
        .O(SPI_TX_i_52_n_0));
  LUT6 #(
    .INIT(64'h020000000C00F000)) 
    SPI_TX_i_6
       (.I0(state1__0),
        .I1(SPH_LOAD),
        .I2(state[1]),
        .I3(brd_clk_pulse),
        .I4(state[2]),
        .I5(state[0]),
        .O(SPI_TX_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h2DD2)) 
    SPI_TX_i_61
       (.I0(\count_reg[1]_0 [0]),
        .I1(Q[0]),
        .I2(\count_reg[1]_0 [1]),
        .I3(Q[1]),
        .O(\count_reg[0]_1 ));
  LUT6 #(
    .INIT(64'h00D0D0DD00D000D0)) 
    SPI_TX_i_62
       (.I0(\count_reg_n_0_[2] ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(\count_reg[1]_0 [1]),
        .I4(\count_reg[1]_0 [0]),
        .I5(Q[0]),
        .O(SPI_TX_i_62_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA8A8A8)) 
    SPI_TX_i_7
       (.I0(SPI_TX_i_15_n_0),
        .I1(SPI_TX_i_16_n_0),
        .I2(SPI_TX_i_17_n_0),
        .I3(SPI_TX_i_3_1),
        .I4(SPI_TX_i_19_n_0),
        .I5(SPI_TX_i_20_n_0),
        .O(SPI_TX_i_7_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA8A8A8)) 
    SPI_TX_i_8
       (.I0(SPI_TX_i_21_n_0),
        .I1(SPI_TX_i_22_n_0),
        .I2(SPI_TX_i_23_n_0),
        .I3(SPI_TX_i_3_0),
        .I4(SPI_TX_i_19_n_0),
        .I5(SPI_TX_i_25_n_0),
        .O(SPI_TX_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h4DB2B24D)) 
    SPI_TX_i_9
       (.I0(Q[3]),
        .I1(\count_reg_n_0_[3] ),
        .I2(SPI_TX_i_26_n_0),
        .I3(\count_reg_n_0_[4] ),
        .I4(Q[4]),
        .O(SPI_TX_i_9_n_0));
  FDRE SPI_TX_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(SPI_TX_i_2_n_0),
        .Q(SPI_TX),
        .R(SR));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    SPO_LOAD_i_1
       (.I0(Q[21]),
        .I1(Q[23]),
        .I2(Q[17]),
        .I3(Q[14]),
        .I4(Q[13]),
        .I5(Q[19]),
        .O(SPO));
  FDRE SPO_LOAD_reg
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_1),
        .D(SPO),
        .Q(SPO_LOAD_reg_n_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \count[0]_i_1 
       (.I0(state[1]),
        .I1(\count_reg[1]_0 [0]),
        .O(count[0]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \count[1]_i_1 
       (.I0(\count_reg[1]_0 [0]),
        .I1(\count_reg[1]_0 [1]),
        .I2(state[1]),
        .O(count[1]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0078)) 
    \count[2]_i_1 
       (.I0(\count_reg[1]_0 [1]),
        .I1(\count_reg[1]_0 [0]),
        .I2(\count_reg_n_0_[2] ),
        .I3(state[1]),
        .O(count[2]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h00007F80)) 
    \count[3]_i_1 
       (.I0(\count_reg_n_0_[2] ),
        .I1(\count_reg[1]_0 [0]),
        .I2(\count_reg[1]_0 [1]),
        .I3(\count_reg_n_0_[3] ),
        .I4(state[1]),
        .O(count[3]));
  LUT6 #(
    .INIT(64'h000000007FFF8000)) 
    \count[4]_i_2 
       (.I0(\count_reg_n_0_[3] ),
        .I1(\count_reg[1]_0 [1]),
        .I2(\count_reg[1]_0 [0]),
        .I3(\count_reg_n_0_[2] ),
        .I4(\count_reg_n_0_[4] ),
        .I5(state[1]),
        .O(count[4]));
  FDRE \count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_3),
        .D(count[0]),
        .Q(\count_reg[1]_0 [0]),
        .R(SR));
  FDRE \count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_3),
        .D(count[1]),
        .Q(\count_reg[1]_0 [1]),
        .R(SR));
  FDRE \count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_3),
        .D(count[2]),
        .Q(\count_reg_n_0_[2] ),
        .R(SR));
  FDRE \count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_3),
        .D(count[3]),
        .Q(\count_reg_n_0_[3] ),
        .R(SR));
  FDRE \count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(edgedetectTX_n_3),
        .D(count[4]),
        .Q(\count_reg_n_0_[4] ),
        .R(SR));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_edge_detector_4 edgedetectTX
       (.AUTO_LOAD(AUTO_LOAD),
        .E(edgedetectTX_n_2),
        .\FSM_sequential_state_reg[0] (edgedetectTX_n_3),
        .\FSM_sequential_state_reg[0]_0 (edgedetectTX_n_4),
        .\FSM_sequential_state_reg[0]_1 (edgedetectTX_n_5),
        .\FSM_sequential_state_reg[0]_2 (edgedetectTX_n_6),
        .\FSM_sequential_state_reg[0]_3 (edgedetectTX_n_7),
        .\FSM_sequential_state_reg[0]_4 (edgedetectTX_n_8),
        .\FSM_sequential_state_reg[0]_5 (edgedetectTX_n_11),
        .\FSM_sequential_state_reg[0]_6 (\FSM_sequential_state[2]_i_5_n_0 ),
        .\FSM_sequential_state_reg[0]_7 (\FSM_sequential_state[2]_i_6_n_0 ),
        .\FSM_sequential_state_reg[0]_8 (\FSM_sequential_state[2]_i_7_n_0 ),
        .\FSM_sequential_state_reg[1] (edgedetectTX_n_10),
        .\FSM_sequential_state_reg[1]_0 (\FSM_sequential_state[1]_i_2_n_0 ),
        .\FSM_sequential_state_reg[2] (edgedetectTX_n_12),
        .\FSM_sequential_state_reg[2]_0 (\FSM_sequential_state[2]_i_2_n_0 ),
        .\RX_FIFO_DATA_reg[0] (\count_reg[3]_0 ),
        .\RX_FIFO_DATA_reg[24] (SPI_TX_i_9_n_0),
        .SPH_LOAD(SPH_LOAD),
        .SPI_CLK(SPI_CLK),
        .SPI_CLK_reg(SPO_LOAD_reg_n_0),
        .SPO(SPO),
        .SPO_LOAD_reg(edgedetectTX_n_9),
        .brd_clk_out(brd_clk_out),
        .low_sig_reg_0(low_sig),
        .out_hold_reg(edgedetectTX_n_1),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .state(state),
        .state1__0(state1__0),
        .tx_empty(tx_empty));
  LUT6 #(
    .INIT(64'hFCFFFFFF00008000)) 
    rx_wr_request_i_1
       (.I0(state3__8),
        .I1(state[0]),
        .I2(state[2]),
        .I3(brd_clk_pulse),
        .I4(state[1]),
        .I5(edge_rx_wr),
        .O(rx_wr_request_i_1_n_0));
  LUT5 #(
    .INIT(32'h82000082)) 
    rx_wr_request_i_2
       (.I0(rx_wr_request_i_4_n_0),
        .I1(Q[2]),
        .I2(\count_reg_n_0_[2] ),
        .I3(Q[1]),
        .I4(\count_reg[1]_0 [1]),
        .O(state3__8));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    rx_wr_request_i_4
       (.I0(Q[0]),
        .I1(\count_reg[1]_0 [0]),
        .I2(Q[4]),
        .I3(\count_reg_n_0_[4] ),
        .I4(\count_reg_n_0_[3] ),
        .I5(Q[3]),
        .O(rx_wr_request_i_4_n_0));
  FDRE rx_wr_request_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(rx_wr_request_i_1_n_0),
        .Q(edge_rx_wr),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFBBFFFF00000080)) 
    tx_rd_request_i_1
       (.I0(state[2]),
        .I1(brd_clk_pulse),
        .I2(state3__8),
        .I3(state[0]),
        .I4(state[1]),
        .I5(edge_tx_rd),
        .O(tx_rd_request_i_1_n_0));
  FDRE tx_rd_request_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(tx_rd_request_i_1_n_0),
        .Q(edge_tx_rd),
        .R(SR));
endmodule

(* CHECK_LICENSE_TYPE = "system_SPI_0_0,SPI,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "SPI,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (SPI_TX,
    SPI_RX,
    SPI_CLK,
    SPI_CS,
    wr_index_out,
    rd_index_out,
    watermark_out,
    rd_data_out,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  output SPI_TX;
  input SPI_RX;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 SPI_CLK CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME SPI_CLK, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_SPI_0_0_SPI_CLK, INSERT_VIP 0" *) output SPI_CLK;
  output [3:0]SPI_CS;
  output [3:0]wr_index_out;
  output [3:0]rd_index_out;
  output [3:0]watermark_out;
  output [31:0]rd_data_out;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN system_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [3:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire SPI_CLK;
  wire [3:0]SPI_CS;
  wire SPI_RX;
  wire SPI_TX;
  wire [31:0]rd_data_out;
  wire [3:0]rd_index_out;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [3:0]watermark_out;
  wire [3:0]wr_index_out;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_SPI inst
       (.SPI_CLK(SPI_CLK),
        .SPI_CS(SPI_CS),
        .SPI_RX(SPI_RX),
        .SPI_TX(SPI_TX),
        .S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .axi_rvalid_reg(s00_axi_rvalid),
        .rd_data_out(rd_data_out),
        .\rd_index_reg[0] (rd_index_out[0]),
        .\rd_index_reg[1] (rd_index_out[1]),
        .\rd_index_reg[2] (rd_index_out[2]),
        .\rd_index_reg[3] (rd_index_out[3]),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[3:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[3:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .watermark_out(watermark_out),
        .wr_index_out(wr_index_out));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
