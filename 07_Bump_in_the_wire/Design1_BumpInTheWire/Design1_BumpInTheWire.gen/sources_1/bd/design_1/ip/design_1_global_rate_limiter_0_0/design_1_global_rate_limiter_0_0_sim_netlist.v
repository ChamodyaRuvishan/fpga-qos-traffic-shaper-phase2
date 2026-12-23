// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Wed Oct 21 18:32:41 2026
// Host        : chamodya-HP-Laptop-15s-fq5xxx running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/chamodya/Design1_BumpInTheWire/Design1_BumpInTheWire.gen/sources_1/bd/design_1/ip/design_1_global_rate_limiter_0_0/design_1_global_rate_limiter_0_0_sim_netlist.v
// Design      : design_1_global_rate_limiter_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_global_rate_limiter_0_0,global_rate_limiter,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "global_rate_limiter,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module design_1_global_rate_limiter_0_0
   (axis_clk,
    axis_resetn,
    s_axis_tdata,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tlast,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tlast,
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 axis_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME axis_clk, ASSOCIATED_RESET axis_resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input axis_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 axis_resetn RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME axis_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input axis_resetn;
  input [31:0]s_axis_tdata;
  input s_axis_tvalid;
  output s_axis_tready;
  input s_axis_tlast;
  output [31:0]m_axis_tdata;
  output m_axis_tvalid;
  input m_axis_tready;
  output m_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s00_axi_awaddr;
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
  wire axis_clk;
  wire axis_resetn;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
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
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  design_1_global_rate_limiter_0_0_global_rate_limiter inst
       (.axi_arready_reg(s00_axi_arready),
        .axi_awready_reg(s00_axi_awready),
        .axi_rvalid_reg(s00_axi_rvalid),
        .axis_clk(axis_clk),
        .axis_resetn(axis_resetn),
        .din({s_axis_tlast,s_axis_tdata}),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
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
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "fifo" *) 
module design_1_global_rate_limiter_0_0_fifo
   (Q,
    internal_timer0,
    \count_reg[4]_0 ,
    s_axis_tready,
    m_axis_tdata,
    m_axis_tlast,
    axis_clk,
    m_axis_tvalid,
    s_axis_tvalid,
    m_axis_tready,
    axis_resetn,
    din);
  output [9:0]Q;
  output internal_timer0;
  output \count_reg[4]_0 ;
  output s_axis_tready;
  output [31:0]m_axis_tdata;
  output m_axis_tlast;
  input axis_clk;
  input m_axis_tvalid;
  input s_axis_tvalid;
  input m_axis_tready;
  input axis_resetn;
  input [32:0]din;

  wire [9:0]Q;
  wire axis_clk;
  wire axis_resetn;
  wire count;
  wire \count[0]_i_1_n_0 ;
  wire \count[4]_i_2_n_0 ;
  wire \count[4]_i_3_n_0 ;
  wire \count[4]_i_4_n_0 ;
  wire \count[4]_i_5_n_0 ;
  wire \count[4]_i_6_n_0 ;
  wire \count[8]_i_2_n_0 ;
  wire \count[8]_i_3_n_0 ;
  wire \count[8]_i_4_n_0 ;
  wire \count[8]_i_5_n_0 ;
  wire \count[9]_i_1_n_0 ;
  wire \count[9]_i_4_n_0 ;
  wire \count[9]_i_5_n_0 ;
  wire \count_reg[4]_0 ;
  wire \count_reg[4]_i_1_n_0 ;
  wire \count_reg[4]_i_1_n_1 ;
  wire \count_reg[4]_i_1_n_2 ;
  wire \count_reg[4]_i_1_n_3 ;
  wire \count_reg[4]_i_1_n_4 ;
  wire \count_reg[4]_i_1_n_5 ;
  wire \count_reg[4]_i_1_n_6 ;
  wire \count_reg[4]_i_1_n_7 ;
  wire \count_reg[8]_i_1_n_0 ;
  wire \count_reg[8]_i_1_n_1 ;
  wire \count_reg[8]_i_1_n_2 ;
  wire \count_reg[8]_i_1_n_3 ;
  wire \count_reg[8]_i_1_n_4 ;
  wire \count_reg[8]_i_1_n_5 ;
  wire \count_reg[8]_i_1_n_6 ;
  wire \count_reg[8]_i_1_n_7 ;
  wire \count_reg[9]_i_3_n_7 ;
  wire [32:0]din;
  wire internal_timer0;
  wire [31:0]m_axis_tdata;
  wire \m_axis_tdata[0]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[0]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[10]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[10]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[11]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[11]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[12]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[12]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[13]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[13]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[14]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[14]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[15]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[15]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[16]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[16]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[17]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[17]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[18]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[18]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[19]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[19]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[1]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[1]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[20]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[20]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[21]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[21]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[22]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[22]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[23]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[23]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[24]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[24]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[25]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[25]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[26]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[26]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[27]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[27]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[28]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[28]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[29]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[29]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[2]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[2]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[30]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[30]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[31]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[31]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[3]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[3]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[4]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[4]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[5]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[5]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[6]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[6]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[7]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[7]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[8]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[8]_INST_0_i_2_n_0 ;
  wire \m_axis_tdata[9]_INST_0_i_1_n_0 ;
  wire \m_axis_tdata[9]_INST_0_i_2_n_0 ;
  wire m_axis_tlast;
  wire m_axis_tlast_INST_0_i_1_n_0;
  wire m_axis_tlast_INST_0_i_2_n_0;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire mem_reg_0_63_0_2_i_1_n_0;
  wire mem_reg_0_63_0_2_n_0;
  wire mem_reg_0_63_0_2_n_1;
  wire mem_reg_0_63_0_2_n_2;
  wire mem_reg_0_63_12_14_n_0;
  wire mem_reg_0_63_12_14_n_1;
  wire mem_reg_0_63_12_14_n_2;
  wire mem_reg_0_63_15_17_n_0;
  wire mem_reg_0_63_15_17_n_1;
  wire mem_reg_0_63_15_17_n_2;
  wire mem_reg_0_63_18_20_n_0;
  wire mem_reg_0_63_18_20_n_1;
  wire mem_reg_0_63_18_20_n_2;
  wire mem_reg_0_63_21_23_n_0;
  wire mem_reg_0_63_21_23_n_1;
  wire mem_reg_0_63_21_23_n_2;
  wire mem_reg_0_63_24_26_n_0;
  wire mem_reg_0_63_24_26_n_1;
  wire mem_reg_0_63_24_26_n_2;
  wire mem_reg_0_63_27_29_n_0;
  wire mem_reg_0_63_27_29_n_1;
  wire mem_reg_0_63_27_29_n_2;
  wire mem_reg_0_63_30_32_n_0;
  wire mem_reg_0_63_30_32_n_1;
  wire mem_reg_0_63_30_32_n_2;
  wire mem_reg_0_63_3_5_n_0;
  wire mem_reg_0_63_3_5_n_1;
  wire mem_reg_0_63_3_5_n_2;
  wire mem_reg_0_63_6_8_n_0;
  wire mem_reg_0_63_6_8_n_1;
  wire mem_reg_0_63_6_8_n_2;
  wire mem_reg_0_63_9_11_n_0;
  wire mem_reg_0_63_9_11_n_1;
  wire mem_reg_0_63_9_11_n_2;
  wire mem_reg_128_191_0_2_i_1_n_0;
  wire mem_reg_128_191_0_2_n_0;
  wire mem_reg_128_191_0_2_n_1;
  wire mem_reg_128_191_0_2_n_2;
  wire mem_reg_128_191_12_14_n_0;
  wire mem_reg_128_191_12_14_n_1;
  wire mem_reg_128_191_12_14_n_2;
  wire mem_reg_128_191_15_17_n_0;
  wire mem_reg_128_191_15_17_n_1;
  wire mem_reg_128_191_15_17_n_2;
  wire mem_reg_128_191_18_20_n_0;
  wire mem_reg_128_191_18_20_n_1;
  wire mem_reg_128_191_18_20_n_2;
  wire mem_reg_128_191_21_23_n_0;
  wire mem_reg_128_191_21_23_n_1;
  wire mem_reg_128_191_21_23_n_2;
  wire mem_reg_128_191_24_26_n_0;
  wire mem_reg_128_191_24_26_n_1;
  wire mem_reg_128_191_24_26_n_2;
  wire mem_reg_128_191_27_29_n_0;
  wire mem_reg_128_191_27_29_n_1;
  wire mem_reg_128_191_27_29_n_2;
  wire mem_reg_128_191_30_32_n_0;
  wire mem_reg_128_191_30_32_n_1;
  wire mem_reg_128_191_30_32_n_2;
  wire mem_reg_128_191_3_5_n_0;
  wire mem_reg_128_191_3_5_n_1;
  wire mem_reg_128_191_3_5_n_2;
  wire mem_reg_128_191_6_8_n_0;
  wire mem_reg_128_191_6_8_n_1;
  wire mem_reg_128_191_6_8_n_2;
  wire mem_reg_128_191_9_11_n_0;
  wire mem_reg_128_191_9_11_n_1;
  wire mem_reg_128_191_9_11_n_2;
  wire mem_reg_192_255_0_2_i_1_n_0;
  wire mem_reg_192_255_0_2_n_0;
  wire mem_reg_192_255_0_2_n_1;
  wire mem_reg_192_255_0_2_n_2;
  wire mem_reg_192_255_12_14_n_0;
  wire mem_reg_192_255_12_14_n_1;
  wire mem_reg_192_255_12_14_n_2;
  wire mem_reg_192_255_15_17_n_0;
  wire mem_reg_192_255_15_17_n_1;
  wire mem_reg_192_255_15_17_n_2;
  wire mem_reg_192_255_18_20_n_0;
  wire mem_reg_192_255_18_20_n_1;
  wire mem_reg_192_255_18_20_n_2;
  wire mem_reg_192_255_21_23_n_0;
  wire mem_reg_192_255_21_23_n_1;
  wire mem_reg_192_255_21_23_n_2;
  wire mem_reg_192_255_24_26_n_0;
  wire mem_reg_192_255_24_26_n_1;
  wire mem_reg_192_255_24_26_n_2;
  wire mem_reg_192_255_27_29_n_0;
  wire mem_reg_192_255_27_29_n_1;
  wire mem_reg_192_255_27_29_n_2;
  wire mem_reg_192_255_30_32_n_0;
  wire mem_reg_192_255_30_32_n_1;
  wire mem_reg_192_255_30_32_n_2;
  wire mem_reg_192_255_3_5_n_0;
  wire mem_reg_192_255_3_5_n_1;
  wire mem_reg_192_255_3_5_n_2;
  wire mem_reg_192_255_6_8_n_0;
  wire mem_reg_192_255_6_8_n_1;
  wire mem_reg_192_255_6_8_n_2;
  wire mem_reg_192_255_9_11_n_0;
  wire mem_reg_192_255_9_11_n_1;
  wire mem_reg_192_255_9_11_n_2;
  wire mem_reg_256_319_0_2_i_1_n_0;
  wire mem_reg_256_319_0_2_n_0;
  wire mem_reg_256_319_0_2_n_1;
  wire mem_reg_256_319_0_2_n_2;
  wire mem_reg_256_319_12_14_n_0;
  wire mem_reg_256_319_12_14_n_1;
  wire mem_reg_256_319_12_14_n_2;
  wire mem_reg_256_319_15_17_n_0;
  wire mem_reg_256_319_15_17_n_1;
  wire mem_reg_256_319_15_17_n_2;
  wire mem_reg_256_319_18_20_n_0;
  wire mem_reg_256_319_18_20_n_1;
  wire mem_reg_256_319_18_20_n_2;
  wire mem_reg_256_319_21_23_n_0;
  wire mem_reg_256_319_21_23_n_1;
  wire mem_reg_256_319_21_23_n_2;
  wire mem_reg_256_319_24_26_n_0;
  wire mem_reg_256_319_24_26_n_1;
  wire mem_reg_256_319_24_26_n_2;
  wire mem_reg_256_319_27_29_n_0;
  wire mem_reg_256_319_27_29_n_1;
  wire mem_reg_256_319_27_29_n_2;
  wire mem_reg_256_319_30_32_n_0;
  wire mem_reg_256_319_30_32_n_1;
  wire mem_reg_256_319_30_32_n_2;
  wire mem_reg_256_319_3_5_n_0;
  wire mem_reg_256_319_3_5_n_1;
  wire mem_reg_256_319_3_5_n_2;
  wire mem_reg_256_319_6_8_n_0;
  wire mem_reg_256_319_6_8_n_1;
  wire mem_reg_256_319_6_8_n_2;
  wire mem_reg_256_319_9_11_n_0;
  wire mem_reg_256_319_9_11_n_1;
  wire mem_reg_256_319_9_11_n_2;
  wire mem_reg_320_383_0_2_i_1_n_0;
  wire mem_reg_320_383_0_2_n_0;
  wire mem_reg_320_383_0_2_n_1;
  wire mem_reg_320_383_0_2_n_2;
  wire mem_reg_320_383_12_14_n_0;
  wire mem_reg_320_383_12_14_n_1;
  wire mem_reg_320_383_12_14_n_2;
  wire mem_reg_320_383_15_17_n_0;
  wire mem_reg_320_383_15_17_n_1;
  wire mem_reg_320_383_15_17_n_2;
  wire mem_reg_320_383_18_20_n_0;
  wire mem_reg_320_383_18_20_n_1;
  wire mem_reg_320_383_18_20_n_2;
  wire mem_reg_320_383_21_23_n_0;
  wire mem_reg_320_383_21_23_n_1;
  wire mem_reg_320_383_21_23_n_2;
  wire mem_reg_320_383_24_26_n_0;
  wire mem_reg_320_383_24_26_n_1;
  wire mem_reg_320_383_24_26_n_2;
  wire mem_reg_320_383_27_29_n_0;
  wire mem_reg_320_383_27_29_n_1;
  wire mem_reg_320_383_27_29_n_2;
  wire mem_reg_320_383_30_32_n_0;
  wire mem_reg_320_383_30_32_n_1;
  wire mem_reg_320_383_30_32_n_2;
  wire mem_reg_320_383_3_5_n_0;
  wire mem_reg_320_383_3_5_n_1;
  wire mem_reg_320_383_3_5_n_2;
  wire mem_reg_320_383_6_8_n_0;
  wire mem_reg_320_383_6_8_n_1;
  wire mem_reg_320_383_6_8_n_2;
  wire mem_reg_320_383_9_11_n_0;
  wire mem_reg_320_383_9_11_n_1;
  wire mem_reg_320_383_9_11_n_2;
  wire mem_reg_384_447_0_2_i_1_n_0;
  wire mem_reg_384_447_0_2_n_0;
  wire mem_reg_384_447_0_2_n_1;
  wire mem_reg_384_447_0_2_n_2;
  wire mem_reg_384_447_12_14_n_0;
  wire mem_reg_384_447_12_14_n_1;
  wire mem_reg_384_447_12_14_n_2;
  wire mem_reg_384_447_15_17_n_0;
  wire mem_reg_384_447_15_17_n_1;
  wire mem_reg_384_447_15_17_n_2;
  wire mem_reg_384_447_18_20_n_0;
  wire mem_reg_384_447_18_20_n_1;
  wire mem_reg_384_447_18_20_n_2;
  wire mem_reg_384_447_21_23_n_0;
  wire mem_reg_384_447_21_23_n_1;
  wire mem_reg_384_447_21_23_n_2;
  wire mem_reg_384_447_24_26_n_0;
  wire mem_reg_384_447_24_26_n_1;
  wire mem_reg_384_447_24_26_n_2;
  wire mem_reg_384_447_27_29_n_0;
  wire mem_reg_384_447_27_29_n_1;
  wire mem_reg_384_447_27_29_n_2;
  wire mem_reg_384_447_30_32_n_0;
  wire mem_reg_384_447_30_32_n_1;
  wire mem_reg_384_447_30_32_n_2;
  wire mem_reg_384_447_3_5_n_0;
  wire mem_reg_384_447_3_5_n_1;
  wire mem_reg_384_447_3_5_n_2;
  wire mem_reg_384_447_6_8_n_0;
  wire mem_reg_384_447_6_8_n_1;
  wire mem_reg_384_447_6_8_n_2;
  wire mem_reg_384_447_9_11_n_0;
  wire mem_reg_384_447_9_11_n_1;
  wire mem_reg_384_447_9_11_n_2;
  wire mem_reg_448_511_0_2_i_1_n_0;
  wire mem_reg_448_511_0_2_n_0;
  wire mem_reg_448_511_0_2_n_1;
  wire mem_reg_448_511_0_2_n_2;
  wire mem_reg_448_511_12_14_n_0;
  wire mem_reg_448_511_12_14_n_1;
  wire mem_reg_448_511_12_14_n_2;
  wire mem_reg_448_511_15_17_n_0;
  wire mem_reg_448_511_15_17_n_1;
  wire mem_reg_448_511_15_17_n_2;
  wire mem_reg_448_511_18_20_n_0;
  wire mem_reg_448_511_18_20_n_1;
  wire mem_reg_448_511_18_20_n_2;
  wire mem_reg_448_511_21_23_n_0;
  wire mem_reg_448_511_21_23_n_1;
  wire mem_reg_448_511_21_23_n_2;
  wire mem_reg_448_511_24_26_n_0;
  wire mem_reg_448_511_24_26_n_1;
  wire mem_reg_448_511_24_26_n_2;
  wire mem_reg_448_511_27_29_n_0;
  wire mem_reg_448_511_27_29_n_1;
  wire mem_reg_448_511_27_29_n_2;
  wire mem_reg_448_511_30_32_n_0;
  wire mem_reg_448_511_30_32_n_1;
  wire mem_reg_448_511_30_32_n_2;
  wire mem_reg_448_511_3_5_n_0;
  wire mem_reg_448_511_3_5_n_1;
  wire mem_reg_448_511_3_5_n_2;
  wire mem_reg_448_511_6_8_n_0;
  wire mem_reg_448_511_6_8_n_1;
  wire mem_reg_448_511_6_8_n_2;
  wire mem_reg_448_511_9_11_n_0;
  wire mem_reg_448_511_9_11_n_1;
  wire mem_reg_448_511_9_11_n_2;
  wire mem_reg_64_127_0_2_i_1_n_0;
  wire mem_reg_64_127_0_2_n_0;
  wire mem_reg_64_127_0_2_n_1;
  wire mem_reg_64_127_0_2_n_2;
  wire mem_reg_64_127_12_14_n_0;
  wire mem_reg_64_127_12_14_n_1;
  wire mem_reg_64_127_12_14_n_2;
  wire mem_reg_64_127_15_17_n_0;
  wire mem_reg_64_127_15_17_n_1;
  wire mem_reg_64_127_15_17_n_2;
  wire mem_reg_64_127_18_20_n_0;
  wire mem_reg_64_127_18_20_n_1;
  wire mem_reg_64_127_18_20_n_2;
  wire mem_reg_64_127_21_23_n_0;
  wire mem_reg_64_127_21_23_n_1;
  wire mem_reg_64_127_21_23_n_2;
  wire mem_reg_64_127_24_26_n_0;
  wire mem_reg_64_127_24_26_n_1;
  wire mem_reg_64_127_24_26_n_2;
  wire mem_reg_64_127_27_29_n_0;
  wire mem_reg_64_127_27_29_n_1;
  wire mem_reg_64_127_27_29_n_2;
  wire mem_reg_64_127_30_32_n_0;
  wire mem_reg_64_127_30_32_n_1;
  wire mem_reg_64_127_30_32_n_2;
  wire mem_reg_64_127_3_5_n_0;
  wire mem_reg_64_127_3_5_n_1;
  wire mem_reg_64_127_3_5_n_2;
  wire mem_reg_64_127_6_8_n_0;
  wire mem_reg_64_127_6_8_n_1;
  wire mem_reg_64_127_6_8_n_2;
  wire mem_reg_64_127_9_11_n_0;
  wire mem_reg_64_127_9_11_n_1;
  wire mem_reg_64_127_9_11_n_2;
  wire [8:0]p_0_in;
  wire p_0_in_0;
  wire p_1_in;
  wire [8:6]rd_ptr;
  wire \rd_ptr[0]_i_2_n_0 ;
  wire \rd_ptr[0]_rep_i_1_n_0 ;
  wire \rd_ptr[1]_i_1_n_0 ;
  wire \rd_ptr[1]_rep_i_1_n_0 ;
  wire \rd_ptr[2]_i_1_n_0 ;
  wire \rd_ptr[2]_rep_i_1_n_0 ;
  wire \rd_ptr[3]_i_1_n_0 ;
  wire \rd_ptr[3]_rep_i_1_n_0 ;
  wire \rd_ptr[4]_i_1_n_0 ;
  wire \rd_ptr[4]_rep_i_1_n_0 ;
  wire \rd_ptr[5]_i_1_n_0 ;
  wire \rd_ptr[5]_rep_i_1_n_0 ;
  wire \rd_ptr[6]_i_1_n_0 ;
  wire \rd_ptr[6]_i_2_n_0 ;
  wire \rd_ptr[7]_i_1_n_0 ;
  wire \rd_ptr[8]_i_1_n_0 ;
  wire [5:0]rd_ptr_reg;
  wire \rd_ptr_reg[0]_rep_n_0 ;
  wire \rd_ptr_reg[1]_rep_n_0 ;
  wire \rd_ptr_reg[2]_rep_n_0 ;
  wire \rd_ptr_reg[3]_rep_n_0 ;
  wire \rd_ptr_reg[4]_rep_n_0 ;
  wire \rd_ptr_reg[5]_rep_n_0 ;
  wire s_axis_tready;
  wire s_axis_tready_INST_0_i_1_n_0;
  wire s_axis_tvalid;
  wire \wr_ptr[8]_i_3_n_0 ;
  wire \wr_ptr[8]_i_4_n_0 ;
  wire [8:0]wr_ptr_reg;
  wire [3:0]\NLW_count_reg[9]_i_3_CO_UNCONNECTED ;
  wire [3:1]\NLW_count_reg[9]_i_3_O_UNCONNECTED ;
  wire NLW_mem_reg_0_63_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_30_32_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_30_32_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_30_32_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_30_32_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_30_32_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_30_32_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_30_32_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_30_32_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_9_11_DOD_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count[0]_i_1 
       (.I0(Q[0]),
        .O(\count[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \count[4]_i_2 
       (.I0(Q[1]),
        .O(\count[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[4]_i_3 
       (.I0(Q[3]),
        .I1(Q[4]),
        .O(\count[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[4]_i_4 
       (.I0(Q[2]),
        .I1(Q[3]),
        .O(\count[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[4]_i_5 
       (.I0(Q[1]),
        .I1(Q[2]),
        .O(\count[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[4]_i_6 
       (.I0(Q[1]),
        .I1(p_1_in),
        .O(\count[4]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[8]_i_2 
       (.I0(Q[7]),
        .I1(Q[8]),
        .O(\count[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[8]_i_3 
       (.I0(Q[6]),
        .I1(Q[7]),
        .O(\count[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[8]_i_4 
       (.I0(Q[5]),
        .I1(Q[6]),
        .O(\count[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[8]_i_5 
       (.I0(Q[4]),
        .I1(Q[5]),
        .O(\count[8]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \count[9]_i_1 
       (.I0(axis_resetn),
        .O(\count[9]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h67A8)) 
    \count[9]_i_2 
       (.I0(m_axis_tvalid),
        .I1(\count[9]_i_4_n_0 ),
        .I2(Q[9]),
        .I3(s_axis_tvalid),
        .O(count));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \count[9]_i_4 
       (.I0(s_axis_tready_INST_0_i_1_n_0),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(Q[3]),
        .I4(Q[4]),
        .O(\count[9]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \count[9]_i_5 
       (.I0(Q[8]),
        .I1(Q[9]),
        .O(\count[9]_i_5_n_0 ));
  FDRE \count_reg[0] 
       (.C(axis_clk),
        .CE(count),
        .D(\count[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \count_reg[1] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[4]_i_1_n_7 ),
        .Q(Q[1]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \count_reg[2] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[4]_i_1_n_6 ),
        .Q(Q[2]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \count_reg[3] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[4]_i_1_n_5 ),
        .Q(Q[3]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \count_reg[4] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[4]_i_1_n_4 ),
        .Q(Q[4]),
        .R(\count[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \count_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\count_reg[4]_i_1_n_0 ,\count_reg[4]_i_1_n_1 ,\count_reg[4]_i_1_n_2 ,\count_reg[4]_i_1_n_3 }),
        .CYINIT(Q[0]),
        .DI({Q[3:1],\count[4]_i_2_n_0 }),
        .O({\count_reg[4]_i_1_n_4 ,\count_reg[4]_i_1_n_5 ,\count_reg[4]_i_1_n_6 ,\count_reg[4]_i_1_n_7 }),
        .S({\count[4]_i_3_n_0 ,\count[4]_i_4_n_0 ,\count[4]_i_5_n_0 ,\count[4]_i_6_n_0 }));
  FDRE \count_reg[5] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[8]_i_1_n_7 ),
        .Q(Q[5]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \count_reg[6] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[8]_i_1_n_6 ),
        .Q(Q[6]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \count_reg[7] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[8]_i_1_n_5 ),
        .Q(Q[7]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \count_reg[8] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[8]_i_1_n_4 ),
        .Q(Q[8]),
        .R(\count[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \count_reg[8]_i_1 
       (.CI(\count_reg[4]_i_1_n_0 ),
        .CO({\count_reg[8]_i_1_n_0 ,\count_reg[8]_i_1_n_1 ,\count_reg[8]_i_1_n_2 ,\count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(Q[7:4]),
        .O({\count_reg[8]_i_1_n_4 ,\count_reg[8]_i_1_n_5 ,\count_reg[8]_i_1_n_6 ,\count_reg[8]_i_1_n_7 }),
        .S({\count[8]_i_2_n_0 ,\count[8]_i_3_n_0 ,\count[8]_i_4_n_0 ,\count[8]_i_5_n_0 }));
  FDRE \count_reg[9] 
       (.C(axis_clk),
        .CE(count),
        .D(\count_reg[9]_i_3_n_7 ),
        .Q(Q[9]),
        .R(\count[9]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \count_reg[9]_i_3 
       (.CI(\count_reg[8]_i_1_n_0 ),
        .CO(\NLW_count_reg[9]_i_3_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_count_reg[9]_i_3_O_UNCONNECTED [3:1],\count_reg[9]_i_3_n_7 }),
        .S({1'b0,1'b0,1'b0,\count[9]_i_5_n_0 }));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    fifo_rd_en_i_2
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[6]),
        .I3(Q[5]),
        .I4(s_axis_tready_INST_0_i_1_n_0),
        .I5(Q[9]),
        .O(\count_reg[4]_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \internal_timer[0]_i_2 
       (.I0(\count_reg[4]_0 ),
        .I1(m_axis_tready),
        .O(internal_timer0));
  MUXF7 \m_axis_tdata[0]_INST_0 
       (.I0(\m_axis_tdata[0]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[0]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[0]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[0]_INST_0_i_1 
       (.I0(mem_reg_192_255_0_2_n_0),
        .I1(mem_reg_128_191_0_2_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_0_2_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_0_2_n_0),
        .O(\m_axis_tdata[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[0]_INST_0_i_2 
       (.I0(mem_reg_448_511_0_2_n_0),
        .I1(mem_reg_384_447_0_2_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_0_2_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_0_2_n_0),
        .O(\m_axis_tdata[0]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[10]_INST_0 
       (.I0(\m_axis_tdata[10]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[10]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[10]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[10]_INST_0_i_1 
       (.I0(mem_reg_192_255_9_11_n_1),
        .I1(mem_reg_128_191_9_11_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_9_11_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_9_11_n_1),
        .O(\m_axis_tdata[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[10]_INST_0_i_2 
       (.I0(mem_reg_448_511_9_11_n_1),
        .I1(mem_reg_384_447_9_11_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_9_11_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_9_11_n_1),
        .O(\m_axis_tdata[10]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[11]_INST_0 
       (.I0(\m_axis_tdata[11]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[11]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[11]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[11]_INST_0_i_1 
       (.I0(mem_reg_192_255_9_11_n_2),
        .I1(mem_reg_128_191_9_11_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_9_11_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_9_11_n_2),
        .O(\m_axis_tdata[11]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[11]_INST_0_i_2 
       (.I0(mem_reg_448_511_9_11_n_2),
        .I1(mem_reg_384_447_9_11_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_9_11_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_9_11_n_2),
        .O(\m_axis_tdata[11]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[12]_INST_0 
       (.I0(\m_axis_tdata[12]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[12]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[12]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[12]_INST_0_i_1 
       (.I0(mem_reg_192_255_12_14_n_0),
        .I1(mem_reg_128_191_12_14_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_12_14_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_12_14_n_0),
        .O(\m_axis_tdata[12]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[12]_INST_0_i_2 
       (.I0(mem_reg_448_511_12_14_n_0),
        .I1(mem_reg_384_447_12_14_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_12_14_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_12_14_n_0),
        .O(\m_axis_tdata[12]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[13]_INST_0 
       (.I0(\m_axis_tdata[13]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[13]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[13]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[13]_INST_0_i_1 
       (.I0(mem_reg_192_255_12_14_n_1),
        .I1(mem_reg_128_191_12_14_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_12_14_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_12_14_n_1),
        .O(\m_axis_tdata[13]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[13]_INST_0_i_2 
       (.I0(mem_reg_448_511_12_14_n_1),
        .I1(mem_reg_384_447_12_14_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_12_14_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_12_14_n_1),
        .O(\m_axis_tdata[13]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[14]_INST_0 
       (.I0(\m_axis_tdata[14]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[14]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[14]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[14]_INST_0_i_1 
       (.I0(mem_reg_192_255_12_14_n_2),
        .I1(mem_reg_128_191_12_14_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_12_14_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_12_14_n_2),
        .O(\m_axis_tdata[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[14]_INST_0_i_2 
       (.I0(mem_reg_448_511_12_14_n_2),
        .I1(mem_reg_384_447_12_14_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_12_14_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_12_14_n_2),
        .O(\m_axis_tdata[14]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[15]_INST_0 
       (.I0(\m_axis_tdata[15]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[15]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[15]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[15]_INST_0_i_1 
       (.I0(mem_reg_192_255_15_17_n_0),
        .I1(mem_reg_128_191_15_17_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_15_17_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_15_17_n_0),
        .O(\m_axis_tdata[15]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[15]_INST_0_i_2 
       (.I0(mem_reg_448_511_15_17_n_0),
        .I1(mem_reg_384_447_15_17_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_15_17_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_15_17_n_0),
        .O(\m_axis_tdata[15]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[16]_INST_0 
       (.I0(\m_axis_tdata[16]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[16]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[16]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[16]_INST_0_i_1 
       (.I0(mem_reg_192_255_15_17_n_1),
        .I1(mem_reg_128_191_15_17_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_15_17_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_15_17_n_1),
        .O(\m_axis_tdata[16]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[16]_INST_0_i_2 
       (.I0(mem_reg_448_511_15_17_n_1),
        .I1(mem_reg_384_447_15_17_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_15_17_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_15_17_n_1),
        .O(\m_axis_tdata[16]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[17]_INST_0 
       (.I0(\m_axis_tdata[17]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[17]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[17]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[17]_INST_0_i_1 
       (.I0(mem_reg_192_255_15_17_n_2),
        .I1(mem_reg_128_191_15_17_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_15_17_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_15_17_n_2),
        .O(\m_axis_tdata[17]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[17]_INST_0_i_2 
       (.I0(mem_reg_448_511_15_17_n_2),
        .I1(mem_reg_384_447_15_17_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_15_17_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_15_17_n_2),
        .O(\m_axis_tdata[17]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[18]_INST_0 
       (.I0(\m_axis_tdata[18]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[18]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[18]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[18]_INST_0_i_1 
       (.I0(mem_reg_192_255_18_20_n_0),
        .I1(mem_reg_128_191_18_20_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_18_20_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_18_20_n_0),
        .O(\m_axis_tdata[18]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[18]_INST_0_i_2 
       (.I0(mem_reg_448_511_18_20_n_0),
        .I1(mem_reg_384_447_18_20_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_18_20_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_18_20_n_0),
        .O(\m_axis_tdata[18]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[19]_INST_0 
       (.I0(\m_axis_tdata[19]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[19]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[19]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[19]_INST_0_i_1 
       (.I0(mem_reg_192_255_18_20_n_1),
        .I1(mem_reg_128_191_18_20_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_18_20_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_18_20_n_1),
        .O(\m_axis_tdata[19]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[19]_INST_0_i_2 
       (.I0(mem_reg_448_511_18_20_n_1),
        .I1(mem_reg_384_447_18_20_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_18_20_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_18_20_n_1),
        .O(\m_axis_tdata[19]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[1]_INST_0 
       (.I0(\m_axis_tdata[1]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[1]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[1]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[1]_INST_0_i_1 
       (.I0(mem_reg_192_255_0_2_n_1),
        .I1(mem_reg_128_191_0_2_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_0_2_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_0_2_n_1),
        .O(\m_axis_tdata[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[1]_INST_0_i_2 
       (.I0(mem_reg_448_511_0_2_n_1),
        .I1(mem_reg_384_447_0_2_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_0_2_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_0_2_n_1),
        .O(\m_axis_tdata[1]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[20]_INST_0 
       (.I0(\m_axis_tdata[20]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[20]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[20]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[20]_INST_0_i_1 
       (.I0(mem_reg_192_255_18_20_n_2),
        .I1(mem_reg_128_191_18_20_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_18_20_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_18_20_n_2),
        .O(\m_axis_tdata[20]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[20]_INST_0_i_2 
       (.I0(mem_reg_448_511_18_20_n_2),
        .I1(mem_reg_384_447_18_20_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_18_20_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_18_20_n_2),
        .O(\m_axis_tdata[20]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[21]_INST_0 
       (.I0(\m_axis_tdata[21]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[21]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[21]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[21]_INST_0_i_1 
       (.I0(mem_reg_192_255_21_23_n_0),
        .I1(mem_reg_128_191_21_23_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_21_23_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_21_23_n_0),
        .O(\m_axis_tdata[21]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[21]_INST_0_i_2 
       (.I0(mem_reg_448_511_21_23_n_0),
        .I1(mem_reg_384_447_21_23_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_21_23_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_21_23_n_0),
        .O(\m_axis_tdata[21]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[22]_INST_0 
       (.I0(\m_axis_tdata[22]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[22]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[22]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[22]_INST_0_i_1 
       (.I0(mem_reg_192_255_21_23_n_1),
        .I1(mem_reg_128_191_21_23_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_21_23_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_21_23_n_1),
        .O(\m_axis_tdata[22]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[22]_INST_0_i_2 
       (.I0(mem_reg_448_511_21_23_n_1),
        .I1(mem_reg_384_447_21_23_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_21_23_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_21_23_n_1),
        .O(\m_axis_tdata[22]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[23]_INST_0 
       (.I0(\m_axis_tdata[23]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[23]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[23]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[23]_INST_0_i_1 
       (.I0(mem_reg_192_255_21_23_n_2),
        .I1(mem_reg_128_191_21_23_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_21_23_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_21_23_n_2),
        .O(\m_axis_tdata[23]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[23]_INST_0_i_2 
       (.I0(mem_reg_448_511_21_23_n_2),
        .I1(mem_reg_384_447_21_23_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_21_23_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_21_23_n_2),
        .O(\m_axis_tdata[23]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[24]_INST_0 
       (.I0(\m_axis_tdata[24]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[24]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[24]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[24]_INST_0_i_1 
       (.I0(mem_reg_192_255_24_26_n_0),
        .I1(mem_reg_128_191_24_26_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_24_26_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_24_26_n_0),
        .O(\m_axis_tdata[24]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[24]_INST_0_i_2 
       (.I0(mem_reg_448_511_24_26_n_0),
        .I1(mem_reg_384_447_24_26_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_24_26_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_24_26_n_0),
        .O(\m_axis_tdata[24]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[25]_INST_0 
       (.I0(\m_axis_tdata[25]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[25]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[25]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[25]_INST_0_i_1 
       (.I0(mem_reg_192_255_24_26_n_1),
        .I1(mem_reg_128_191_24_26_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_24_26_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_24_26_n_1),
        .O(\m_axis_tdata[25]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[25]_INST_0_i_2 
       (.I0(mem_reg_448_511_24_26_n_1),
        .I1(mem_reg_384_447_24_26_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_24_26_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_24_26_n_1),
        .O(\m_axis_tdata[25]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[26]_INST_0 
       (.I0(\m_axis_tdata[26]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[26]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[26]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[26]_INST_0_i_1 
       (.I0(mem_reg_192_255_24_26_n_2),
        .I1(mem_reg_128_191_24_26_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_24_26_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_24_26_n_2),
        .O(\m_axis_tdata[26]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[26]_INST_0_i_2 
       (.I0(mem_reg_448_511_24_26_n_2),
        .I1(mem_reg_384_447_24_26_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_24_26_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_24_26_n_2),
        .O(\m_axis_tdata[26]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[27]_INST_0 
       (.I0(\m_axis_tdata[27]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[27]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[27]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[27]_INST_0_i_1 
       (.I0(mem_reg_192_255_27_29_n_0),
        .I1(mem_reg_128_191_27_29_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_27_29_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_27_29_n_0),
        .O(\m_axis_tdata[27]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[27]_INST_0_i_2 
       (.I0(mem_reg_448_511_27_29_n_0),
        .I1(mem_reg_384_447_27_29_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_27_29_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_27_29_n_0),
        .O(\m_axis_tdata[27]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[28]_INST_0 
       (.I0(\m_axis_tdata[28]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[28]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[28]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[28]_INST_0_i_1 
       (.I0(mem_reg_192_255_27_29_n_1),
        .I1(mem_reg_128_191_27_29_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_27_29_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_27_29_n_1),
        .O(\m_axis_tdata[28]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[28]_INST_0_i_2 
       (.I0(mem_reg_448_511_27_29_n_1),
        .I1(mem_reg_384_447_27_29_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_27_29_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_27_29_n_1),
        .O(\m_axis_tdata[28]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[29]_INST_0 
       (.I0(\m_axis_tdata[29]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[29]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[29]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[29]_INST_0_i_1 
       (.I0(mem_reg_192_255_27_29_n_2),
        .I1(mem_reg_128_191_27_29_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_27_29_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_27_29_n_2),
        .O(\m_axis_tdata[29]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[29]_INST_0_i_2 
       (.I0(mem_reg_448_511_27_29_n_2),
        .I1(mem_reg_384_447_27_29_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_27_29_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_27_29_n_2),
        .O(\m_axis_tdata[29]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[2]_INST_0 
       (.I0(\m_axis_tdata[2]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[2]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[2]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[2]_INST_0_i_1 
       (.I0(mem_reg_192_255_0_2_n_2),
        .I1(mem_reg_128_191_0_2_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_0_2_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_0_2_n_2),
        .O(\m_axis_tdata[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[2]_INST_0_i_2 
       (.I0(mem_reg_448_511_0_2_n_2),
        .I1(mem_reg_384_447_0_2_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_0_2_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_0_2_n_2),
        .O(\m_axis_tdata[2]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[30]_INST_0 
       (.I0(\m_axis_tdata[30]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[30]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[30]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[30]_INST_0_i_1 
       (.I0(mem_reg_192_255_30_32_n_0),
        .I1(mem_reg_128_191_30_32_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_30_32_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_30_32_n_0),
        .O(\m_axis_tdata[30]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[30]_INST_0_i_2 
       (.I0(mem_reg_448_511_30_32_n_0),
        .I1(mem_reg_384_447_30_32_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_30_32_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_30_32_n_0),
        .O(\m_axis_tdata[30]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[31]_INST_0 
       (.I0(\m_axis_tdata[31]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[31]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[31]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[31]_INST_0_i_1 
       (.I0(mem_reg_192_255_30_32_n_1),
        .I1(mem_reg_128_191_30_32_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_30_32_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_30_32_n_1),
        .O(\m_axis_tdata[31]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[31]_INST_0_i_2 
       (.I0(mem_reg_448_511_30_32_n_1),
        .I1(mem_reg_384_447_30_32_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_30_32_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_30_32_n_1),
        .O(\m_axis_tdata[31]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[3]_INST_0 
       (.I0(\m_axis_tdata[3]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[3]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[3]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[3]_INST_0_i_1 
       (.I0(mem_reg_192_255_3_5_n_0),
        .I1(mem_reg_128_191_3_5_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_3_5_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_3_5_n_0),
        .O(\m_axis_tdata[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[3]_INST_0_i_2 
       (.I0(mem_reg_448_511_3_5_n_0),
        .I1(mem_reg_384_447_3_5_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_3_5_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_3_5_n_0),
        .O(\m_axis_tdata[3]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[4]_INST_0 
       (.I0(\m_axis_tdata[4]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[4]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[4]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[4]_INST_0_i_1 
       (.I0(mem_reg_192_255_3_5_n_1),
        .I1(mem_reg_128_191_3_5_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_3_5_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_3_5_n_1),
        .O(\m_axis_tdata[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[4]_INST_0_i_2 
       (.I0(mem_reg_448_511_3_5_n_1),
        .I1(mem_reg_384_447_3_5_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_3_5_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_3_5_n_1),
        .O(\m_axis_tdata[4]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[5]_INST_0 
       (.I0(\m_axis_tdata[5]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[5]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[5]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[5]_INST_0_i_1 
       (.I0(mem_reg_192_255_3_5_n_2),
        .I1(mem_reg_128_191_3_5_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_3_5_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_3_5_n_2),
        .O(\m_axis_tdata[5]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[5]_INST_0_i_2 
       (.I0(mem_reg_448_511_3_5_n_2),
        .I1(mem_reg_384_447_3_5_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_3_5_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_3_5_n_2),
        .O(\m_axis_tdata[5]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[6]_INST_0 
       (.I0(\m_axis_tdata[6]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[6]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[6]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[6]_INST_0_i_1 
       (.I0(mem_reg_192_255_6_8_n_0),
        .I1(mem_reg_128_191_6_8_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_6_8_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_6_8_n_0),
        .O(\m_axis_tdata[6]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[6]_INST_0_i_2 
       (.I0(mem_reg_448_511_6_8_n_0),
        .I1(mem_reg_384_447_6_8_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_6_8_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_6_8_n_0),
        .O(\m_axis_tdata[6]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[7]_INST_0 
       (.I0(\m_axis_tdata[7]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[7]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[7]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[7]_INST_0_i_1 
       (.I0(mem_reg_192_255_6_8_n_1),
        .I1(mem_reg_128_191_6_8_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_6_8_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_6_8_n_1),
        .O(\m_axis_tdata[7]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[7]_INST_0_i_2 
       (.I0(mem_reg_448_511_6_8_n_1),
        .I1(mem_reg_384_447_6_8_n_1),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_6_8_n_1),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_6_8_n_1),
        .O(\m_axis_tdata[7]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[8]_INST_0 
       (.I0(\m_axis_tdata[8]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[8]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[8]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[8]_INST_0_i_1 
       (.I0(mem_reg_192_255_6_8_n_2),
        .I1(mem_reg_128_191_6_8_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_6_8_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_6_8_n_2),
        .O(\m_axis_tdata[8]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[8]_INST_0_i_2 
       (.I0(mem_reg_448_511_6_8_n_2),
        .I1(mem_reg_384_447_6_8_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_6_8_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_6_8_n_2),
        .O(\m_axis_tdata[8]_INST_0_i_2_n_0 ));
  MUXF7 \m_axis_tdata[9]_INST_0 
       (.I0(\m_axis_tdata[9]_INST_0_i_1_n_0 ),
        .I1(\m_axis_tdata[9]_INST_0_i_2_n_0 ),
        .O(m_axis_tdata[9]),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[9]_INST_0_i_1 
       (.I0(mem_reg_192_255_9_11_n_0),
        .I1(mem_reg_128_191_9_11_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_9_11_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_9_11_n_0),
        .O(\m_axis_tdata[9]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \m_axis_tdata[9]_INST_0_i_2 
       (.I0(mem_reg_448_511_9_11_n_0),
        .I1(mem_reg_384_447_9_11_n_0),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_9_11_n_0),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_9_11_n_0),
        .O(\m_axis_tdata[9]_INST_0_i_2_n_0 ));
  MUXF7 m_axis_tlast_INST_0
       (.I0(m_axis_tlast_INST_0_i_1_n_0),
        .I1(m_axis_tlast_INST_0_i_2_n_0),
        .O(m_axis_tlast),
        .S(rd_ptr[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    m_axis_tlast_INST_0_i_1
       (.I0(mem_reg_192_255_30_32_n_2),
        .I1(mem_reg_128_191_30_32_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_64_127_30_32_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_0_63_30_32_n_2),
        .O(m_axis_tlast_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    m_axis_tlast_INST_0_i_2
       (.I0(mem_reg_448_511_30_32_n_2),
        .I1(mem_reg_384_447_30_32_n_2),
        .I2(rd_ptr[7]),
        .I3(mem_reg_320_383_30_32_n_2),
        .I4(rd_ptr[6]),
        .I5(mem_reg_256_319_30_32_n_2),
        .O(m_axis_tlast_INST_0_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M mem_reg_0_63_0_2
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[0]),
        .DIB(din[1]),
        .DIC(din[2]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_0_2_n_0),
        .DOB(mem_reg_0_63_0_2_n_1),
        .DOC(mem_reg_0_63_0_2_n_2),
        .DOD(NLW_mem_reg_0_63_0_2_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  LUT5 #(
    .INIT(32'h00000008)) 
    mem_reg_0_63_0_2_i_1
       (.I0(p_1_in),
        .I1(axis_resetn),
        .I2(wr_ptr_reg[8]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[7]),
        .O(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M mem_reg_0_63_12_14
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[12]),
        .DIB(din[13]),
        .DIC(din[14]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_12_14_n_0),
        .DOB(mem_reg_0_63_12_14_n_1),
        .DOC(mem_reg_0_63_12_14_n_2),
        .DOD(NLW_mem_reg_0_63_12_14_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M mem_reg_0_63_15_17
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[15]),
        .DIB(din[16]),
        .DIC(din[17]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_15_17_n_0),
        .DOB(mem_reg_0_63_15_17_n_1),
        .DOC(mem_reg_0_63_15_17_n_2),
        .DOD(NLW_mem_reg_0_63_15_17_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M mem_reg_0_63_18_20
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[18]),
        .DIB(din[19]),
        .DIC(din[20]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_18_20_n_0),
        .DOB(mem_reg_0_63_18_20_n_1),
        .DOC(mem_reg_0_63_18_20_n_2),
        .DOD(NLW_mem_reg_0_63_18_20_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M mem_reg_0_63_21_23
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[21]),
        .DIB(din[22]),
        .DIC(din[23]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_21_23_n_0),
        .DOB(mem_reg_0_63_21_23_n_1),
        .DOC(mem_reg_0_63_21_23_n_2),
        .DOD(NLW_mem_reg_0_63_21_23_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M mem_reg_0_63_24_26
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[24]),
        .DIB(din[25]),
        .DIC(din[26]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_24_26_n_0),
        .DOB(mem_reg_0_63_24_26_n_1),
        .DOC(mem_reg_0_63_24_26_n_2),
        .DOD(NLW_mem_reg_0_63_24_26_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M mem_reg_0_63_27_29
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[27]),
        .DIB(din[28]),
        .DIC(din[29]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_27_29_n_0),
        .DOB(mem_reg_0_63_27_29_n_1),
        .DOC(mem_reg_0_63_27_29_n_2),
        .DOD(NLW_mem_reg_0_63_27_29_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "32" *) 
  RAM64M mem_reg_0_63_30_32
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[30]),
        .DIB(din[31]),
        .DIC(din[32]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_30_32_n_0),
        .DOB(mem_reg_0_63_30_32_n_1),
        .DOC(mem_reg_0_63_30_32_n_2),
        .DOD(NLW_mem_reg_0_63_30_32_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M mem_reg_0_63_3_5
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[3]),
        .DIB(din[4]),
        .DIC(din[5]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_3_5_n_0),
        .DOB(mem_reg_0_63_3_5_n_1),
        .DOC(mem_reg_0_63_3_5_n_2),
        .DOD(NLW_mem_reg_0_63_3_5_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M mem_reg_0_63_6_8
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[6]),
        .DIB(din[7]),
        .DIC(din[8]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_6_8_n_0),
        .DOB(mem_reg_0_63_6_8_n_1),
        .DOC(mem_reg_0_63_6_8_n_2),
        .DOD(NLW_mem_reg_0_63_6_8_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M mem_reg_0_63_9_11
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[9]),
        .DIB(din[10]),
        .DIC(din[11]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_9_11_n_0),
        .DOB(mem_reg_0_63_9_11_n_1),
        .DOC(mem_reg_0_63_9_11_n_2),
        .DOD(NLW_mem_reg_0_63_9_11_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M mem_reg_128_191_0_2
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[0]),
        .DIB(din[1]),
        .DIC(din[2]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_0_2_n_0),
        .DOB(mem_reg_128_191_0_2_n_1),
        .DOC(mem_reg_128_191_0_2_n_2),
        .DOD(NLW_mem_reg_128_191_0_2_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  LUT5 #(
    .INIT(32'h10000000)) 
    mem_reg_128_191_0_2_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[7]),
        .I3(p_1_in),
        .I4(axis_resetn),
        .O(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M mem_reg_128_191_12_14
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[12]),
        .DIB(din[13]),
        .DIC(din[14]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_12_14_n_0),
        .DOB(mem_reg_128_191_12_14_n_1),
        .DOC(mem_reg_128_191_12_14_n_2),
        .DOD(NLW_mem_reg_128_191_12_14_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M mem_reg_128_191_15_17
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[15]),
        .DIB(din[16]),
        .DIC(din[17]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_15_17_n_0),
        .DOB(mem_reg_128_191_15_17_n_1),
        .DOC(mem_reg_128_191_15_17_n_2),
        .DOD(NLW_mem_reg_128_191_15_17_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M mem_reg_128_191_18_20
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[18]),
        .DIB(din[19]),
        .DIC(din[20]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_18_20_n_0),
        .DOB(mem_reg_128_191_18_20_n_1),
        .DOC(mem_reg_128_191_18_20_n_2),
        .DOD(NLW_mem_reg_128_191_18_20_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M mem_reg_128_191_21_23
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[21]),
        .DIB(din[22]),
        .DIC(din[23]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_21_23_n_0),
        .DOB(mem_reg_128_191_21_23_n_1),
        .DOC(mem_reg_128_191_21_23_n_2),
        .DOD(NLW_mem_reg_128_191_21_23_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M mem_reg_128_191_24_26
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[24]),
        .DIB(din[25]),
        .DIC(din[26]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_24_26_n_0),
        .DOB(mem_reg_128_191_24_26_n_1),
        .DOC(mem_reg_128_191_24_26_n_2),
        .DOD(NLW_mem_reg_128_191_24_26_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M mem_reg_128_191_27_29
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[27]),
        .DIB(din[28]),
        .DIC(din[29]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_27_29_n_0),
        .DOB(mem_reg_128_191_27_29_n_1),
        .DOC(mem_reg_128_191_27_29_n_2),
        .DOD(NLW_mem_reg_128_191_27_29_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "32" *) 
  RAM64M mem_reg_128_191_30_32
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[30]),
        .DIB(din[31]),
        .DIC(din[32]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_30_32_n_0),
        .DOB(mem_reg_128_191_30_32_n_1),
        .DOC(mem_reg_128_191_30_32_n_2),
        .DOD(NLW_mem_reg_128_191_30_32_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M mem_reg_128_191_3_5
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[3]),
        .DIB(din[4]),
        .DIC(din[5]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_3_5_n_0),
        .DOB(mem_reg_128_191_3_5_n_1),
        .DOC(mem_reg_128_191_3_5_n_2),
        .DOD(NLW_mem_reg_128_191_3_5_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M mem_reg_128_191_6_8
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[6]),
        .DIB(din[7]),
        .DIC(din[8]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_6_8_n_0),
        .DOB(mem_reg_128_191_6_8_n_1),
        .DOC(mem_reg_128_191_6_8_n_2),
        .DOD(NLW_mem_reg_128_191_6_8_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M mem_reg_128_191_9_11
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[9]),
        .DIB(din[10]),
        .DIC(din[11]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_9_11_n_0),
        .DOB(mem_reg_128_191_9_11_n_1),
        .DOC(mem_reg_128_191_9_11_n_2),
        .DOD(NLW_mem_reg_128_191_9_11_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M mem_reg_192_255_0_2
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[0]),
        .DIB(din[1]),
        .DIC(din[2]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_0_2_n_0),
        .DOB(mem_reg_192_255_0_2_n_1),
        .DOC(mem_reg_192_255_0_2_n_2),
        .DOD(NLW_mem_reg_192_255_0_2_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  LUT5 #(
    .INIT(32'h08000000)) 
    mem_reg_192_255_0_2_i_1
       (.I0(p_1_in),
        .I1(axis_resetn),
        .I2(wr_ptr_reg[8]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[7]),
        .O(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M mem_reg_192_255_12_14
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[12]),
        .DIB(din[13]),
        .DIC(din[14]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_12_14_n_0),
        .DOB(mem_reg_192_255_12_14_n_1),
        .DOC(mem_reg_192_255_12_14_n_2),
        .DOD(NLW_mem_reg_192_255_12_14_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M mem_reg_192_255_15_17
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[15]),
        .DIB(din[16]),
        .DIC(din[17]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_15_17_n_0),
        .DOB(mem_reg_192_255_15_17_n_1),
        .DOC(mem_reg_192_255_15_17_n_2),
        .DOD(NLW_mem_reg_192_255_15_17_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M mem_reg_192_255_18_20
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[18]),
        .DIB(din[19]),
        .DIC(din[20]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_18_20_n_0),
        .DOB(mem_reg_192_255_18_20_n_1),
        .DOC(mem_reg_192_255_18_20_n_2),
        .DOD(NLW_mem_reg_192_255_18_20_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M mem_reg_192_255_21_23
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[21]),
        .DIB(din[22]),
        .DIC(din[23]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_21_23_n_0),
        .DOB(mem_reg_192_255_21_23_n_1),
        .DOC(mem_reg_192_255_21_23_n_2),
        .DOD(NLW_mem_reg_192_255_21_23_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M mem_reg_192_255_24_26
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[24]),
        .DIB(din[25]),
        .DIC(din[26]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_24_26_n_0),
        .DOB(mem_reg_192_255_24_26_n_1),
        .DOC(mem_reg_192_255_24_26_n_2),
        .DOD(NLW_mem_reg_192_255_24_26_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M mem_reg_192_255_27_29
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[27]),
        .DIB(din[28]),
        .DIC(din[29]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_27_29_n_0),
        .DOB(mem_reg_192_255_27_29_n_1),
        .DOC(mem_reg_192_255_27_29_n_2),
        .DOD(NLW_mem_reg_192_255_27_29_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "32" *) 
  RAM64M mem_reg_192_255_30_32
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[30]),
        .DIB(din[31]),
        .DIC(din[32]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_30_32_n_0),
        .DOB(mem_reg_192_255_30_32_n_1),
        .DOC(mem_reg_192_255_30_32_n_2),
        .DOD(NLW_mem_reg_192_255_30_32_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M mem_reg_192_255_3_5
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[3]),
        .DIB(din[4]),
        .DIC(din[5]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_3_5_n_0),
        .DOB(mem_reg_192_255_3_5_n_1),
        .DOC(mem_reg_192_255_3_5_n_2),
        .DOD(NLW_mem_reg_192_255_3_5_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M mem_reg_192_255_6_8
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[6]),
        .DIB(din[7]),
        .DIC(din[8]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_6_8_n_0),
        .DOB(mem_reg_192_255_6_8_n_1),
        .DOC(mem_reg_192_255_6_8_n_2),
        .DOD(NLW_mem_reg_192_255_6_8_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M mem_reg_192_255_9_11
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[9]),
        .DIB(din[10]),
        .DIC(din[11]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_9_11_n_0),
        .DOB(mem_reg_192_255_9_11_n_1),
        .DOC(mem_reg_192_255_9_11_n_2),
        .DOD(NLW_mem_reg_192_255_9_11_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M mem_reg_256_319_0_2
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[0]),
        .DIB(din[1]),
        .DIC(din[2]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_0_2_n_0),
        .DOB(mem_reg_256_319_0_2_n_1),
        .DOC(mem_reg_256_319_0_2_n_2),
        .DOD(NLW_mem_reg_256_319_0_2_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  LUT5 #(
    .INIT(32'h10000000)) 
    mem_reg_256_319_0_2_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[7]),
        .I2(wr_ptr_reg[8]),
        .I3(p_1_in),
        .I4(axis_resetn),
        .O(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M mem_reg_256_319_12_14
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[12]),
        .DIB(din[13]),
        .DIC(din[14]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_12_14_n_0),
        .DOB(mem_reg_256_319_12_14_n_1),
        .DOC(mem_reg_256_319_12_14_n_2),
        .DOD(NLW_mem_reg_256_319_12_14_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M mem_reg_256_319_15_17
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[15]),
        .DIB(din[16]),
        .DIC(din[17]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_15_17_n_0),
        .DOB(mem_reg_256_319_15_17_n_1),
        .DOC(mem_reg_256_319_15_17_n_2),
        .DOD(NLW_mem_reg_256_319_15_17_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M mem_reg_256_319_18_20
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[18]),
        .DIB(din[19]),
        .DIC(din[20]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_18_20_n_0),
        .DOB(mem_reg_256_319_18_20_n_1),
        .DOC(mem_reg_256_319_18_20_n_2),
        .DOD(NLW_mem_reg_256_319_18_20_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M mem_reg_256_319_21_23
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[21]),
        .DIB(din[22]),
        .DIC(din[23]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_21_23_n_0),
        .DOB(mem_reg_256_319_21_23_n_1),
        .DOC(mem_reg_256_319_21_23_n_2),
        .DOD(NLW_mem_reg_256_319_21_23_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M mem_reg_256_319_24_26
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[24]),
        .DIB(din[25]),
        .DIC(din[26]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_24_26_n_0),
        .DOB(mem_reg_256_319_24_26_n_1),
        .DOC(mem_reg_256_319_24_26_n_2),
        .DOD(NLW_mem_reg_256_319_24_26_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M mem_reg_256_319_27_29
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[27]),
        .DIB(din[28]),
        .DIC(din[29]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_27_29_n_0),
        .DOB(mem_reg_256_319_27_29_n_1),
        .DOC(mem_reg_256_319_27_29_n_2),
        .DOD(NLW_mem_reg_256_319_27_29_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "32" *) 
  RAM64M mem_reg_256_319_30_32
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[30]),
        .DIB(din[31]),
        .DIC(din[32]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_30_32_n_0),
        .DOB(mem_reg_256_319_30_32_n_1),
        .DOC(mem_reg_256_319_30_32_n_2),
        .DOD(NLW_mem_reg_256_319_30_32_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M mem_reg_256_319_3_5
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[3]),
        .DIB(din[4]),
        .DIC(din[5]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_3_5_n_0),
        .DOB(mem_reg_256_319_3_5_n_1),
        .DOC(mem_reg_256_319_3_5_n_2),
        .DOD(NLW_mem_reg_256_319_3_5_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M mem_reg_256_319_6_8
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[6]),
        .DIB(din[7]),
        .DIC(din[8]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_6_8_n_0),
        .DOB(mem_reg_256_319_6_8_n_1),
        .DOC(mem_reg_256_319_6_8_n_2),
        .DOD(NLW_mem_reg_256_319_6_8_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M mem_reg_256_319_9_11
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[9]),
        .DIB(din[10]),
        .DIC(din[11]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_9_11_n_0),
        .DOB(mem_reg_256_319_9_11_n_1),
        .DOC(mem_reg_256_319_9_11_n_2),
        .DOD(NLW_mem_reg_256_319_9_11_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M mem_reg_320_383_0_2
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[0]),
        .DIB(din[1]),
        .DIC(din[2]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_0_2_n_0),
        .DOB(mem_reg_320_383_0_2_n_1),
        .DOC(mem_reg_320_383_0_2_n_2),
        .DOD(NLW_mem_reg_320_383_0_2_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  LUT5 #(
    .INIT(32'h08000000)) 
    mem_reg_320_383_0_2_i_1
       (.I0(p_1_in),
        .I1(axis_resetn),
        .I2(wr_ptr_reg[7]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[8]),
        .O(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M mem_reg_320_383_12_14
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[12]),
        .DIB(din[13]),
        .DIC(din[14]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_12_14_n_0),
        .DOB(mem_reg_320_383_12_14_n_1),
        .DOC(mem_reg_320_383_12_14_n_2),
        .DOD(NLW_mem_reg_320_383_12_14_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M mem_reg_320_383_15_17
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[15]),
        .DIB(din[16]),
        .DIC(din[17]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_15_17_n_0),
        .DOB(mem_reg_320_383_15_17_n_1),
        .DOC(mem_reg_320_383_15_17_n_2),
        .DOD(NLW_mem_reg_320_383_15_17_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M mem_reg_320_383_18_20
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[18]),
        .DIB(din[19]),
        .DIC(din[20]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_18_20_n_0),
        .DOB(mem_reg_320_383_18_20_n_1),
        .DOC(mem_reg_320_383_18_20_n_2),
        .DOD(NLW_mem_reg_320_383_18_20_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M mem_reg_320_383_21_23
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[21]),
        .DIB(din[22]),
        .DIC(din[23]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_21_23_n_0),
        .DOB(mem_reg_320_383_21_23_n_1),
        .DOC(mem_reg_320_383_21_23_n_2),
        .DOD(NLW_mem_reg_320_383_21_23_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M mem_reg_320_383_24_26
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[24]),
        .DIB(din[25]),
        .DIC(din[26]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_24_26_n_0),
        .DOB(mem_reg_320_383_24_26_n_1),
        .DOC(mem_reg_320_383_24_26_n_2),
        .DOD(NLW_mem_reg_320_383_24_26_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M mem_reg_320_383_27_29
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[27]),
        .DIB(din[28]),
        .DIC(din[29]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_27_29_n_0),
        .DOB(mem_reg_320_383_27_29_n_1),
        .DOC(mem_reg_320_383_27_29_n_2),
        .DOD(NLW_mem_reg_320_383_27_29_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "32" *) 
  RAM64M mem_reg_320_383_30_32
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[30]),
        .DIB(din[31]),
        .DIC(din[32]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_30_32_n_0),
        .DOB(mem_reg_320_383_30_32_n_1),
        .DOC(mem_reg_320_383_30_32_n_2),
        .DOD(NLW_mem_reg_320_383_30_32_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M mem_reg_320_383_3_5
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[3]),
        .DIB(din[4]),
        .DIC(din[5]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_3_5_n_0),
        .DOB(mem_reg_320_383_3_5_n_1),
        .DOC(mem_reg_320_383_3_5_n_2),
        .DOD(NLW_mem_reg_320_383_3_5_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M mem_reg_320_383_6_8
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[6]),
        .DIB(din[7]),
        .DIC(din[8]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_6_8_n_0),
        .DOB(mem_reg_320_383_6_8_n_1),
        .DOC(mem_reg_320_383_6_8_n_2),
        .DOD(NLW_mem_reg_320_383_6_8_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M mem_reg_320_383_9_11
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[9]),
        .DIB(din[10]),
        .DIC(din[11]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_9_11_n_0),
        .DOB(mem_reg_320_383_9_11_n_1),
        .DOC(mem_reg_320_383_9_11_n_2),
        .DOD(NLW_mem_reg_320_383_9_11_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M mem_reg_384_447_0_2
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[0]),
        .DIB(din[1]),
        .DIC(din[2]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_0_2_n_0),
        .DOB(mem_reg_384_447_0_2_n_1),
        .DOC(mem_reg_384_447_0_2_n_2),
        .DOD(NLW_mem_reg_384_447_0_2_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  LUT5 #(
    .INIT(32'h08000000)) 
    mem_reg_384_447_0_2_i_1
       (.I0(p_1_in),
        .I1(axis_resetn),
        .I2(wr_ptr_reg[6]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[8]),
        .O(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M mem_reg_384_447_12_14
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[12]),
        .DIB(din[13]),
        .DIC(din[14]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_12_14_n_0),
        .DOB(mem_reg_384_447_12_14_n_1),
        .DOC(mem_reg_384_447_12_14_n_2),
        .DOD(NLW_mem_reg_384_447_12_14_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M mem_reg_384_447_15_17
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[15]),
        .DIB(din[16]),
        .DIC(din[17]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_15_17_n_0),
        .DOB(mem_reg_384_447_15_17_n_1),
        .DOC(mem_reg_384_447_15_17_n_2),
        .DOD(NLW_mem_reg_384_447_15_17_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M mem_reg_384_447_18_20
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[18]),
        .DIB(din[19]),
        .DIC(din[20]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_18_20_n_0),
        .DOB(mem_reg_384_447_18_20_n_1),
        .DOC(mem_reg_384_447_18_20_n_2),
        .DOD(NLW_mem_reg_384_447_18_20_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M mem_reg_384_447_21_23
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[21]),
        .DIB(din[22]),
        .DIC(din[23]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_21_23_n_0),
        .DOB(mem_reg_384_447_21_23_n_1),
        .DOC(mem_reg_384_447_21_23_n_2),
        .DOD(NLW_mem_reg_384_447_21_23_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M mem_reg_384_447_24_26
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[24]),
        .DIB(din[25]),
        .DIC(din[26]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_24_26_n_0),
        .DOB(mem_reg_384_447_24_26_n_1),
        .DOC(mem_reg_384_447_24_26_n_2),
        .DOD(NLW_mem_reg_384_447_24_26_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M mem_reg_384_447_27_29
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[27]),
        .DIB(din[28]),
        .DIC(din[29]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_27_29_n_0),
        .DOB(mem_reg_384_447_27_29_n_1),
        .DOC(mem_reg_384_447_27_29_n_2),
        .DOD(NLW_mem_reg_384_447_27_29_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "32" *) 
  RAM64M mem_reg_384_447_30_32
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[30]),
        .DIB(din[31]),
        .DIC(din[32]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_30_32_n_0),
        .DOB(mem_reg_384_447_30_32_n_1),
        .DOC(mem_reg_384_447_30_32_n_2),
        .DOD(NLW_mem_reg_384_447_30_32_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M mem_reg_384_447_3_5
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[3]),
        .DIB(din[4]),
        .DIC(din[5]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_3_5_n_0),
        .DOB(mem_reg_384_447_3_5_n_1),
        .DOC(mem_reg_384_447_3_5_n_2),
        .DOD(NLW_mem_reg_384_447_3_5_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M mem_reg_384_447_6_8
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[6]),
        .DIB(din[7]),
        .DIC(din[8]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_6_8_n_0),
        .DOB(mem_reg_384_447_6_8_n_1),
        .DOC(mem_reg_384_447_6_8_n_2),
        .DOD(NLW_mem_reg_384_447_6_8_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M mem_reg_384_447_9_11
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[9]),
        .DIB(din[10]),
        .DIC(din[11]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_9_11_n_0),
        .DOB(mem_reg_384_447_9_11_n_1),
        .DOC(mem_reg_384_447_9_11_n_2),
        .DOD(NLW_mem_reg_384_447_9_11_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M mem_reg_448_511_0_2
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[0]),
        .DIB(din[1]),
        .DIC(din[2]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_0_2_n_0),
        .DOB(mem_reg_448_511_0_2_n_1),
        .DOC(mem_reg_448_511_0_2_n_2),
        .DOD(NLW_mem_reg_448_511_0_2_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  LUT5 #(
    .INIT(32'h80000000)) 
    mem_reg_448_511_0_2_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(p_1_in),
        .I2(axis_resetn),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[7]),
        .O(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M mem_reg_448_511_12_14
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[12]),
        .DIB(din[13]),
        .DIC(din[14]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_12_14_n_0),
        .DOB(mem_reg_448_511_12_14_n_1),
        .DOC(mem_reg_448_511_12_14_n_2),
        .DOD(NLW_mem_reg_448_511_12_14_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M mem_reg_448_511_15_17
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[15]),
        .DIB(din[16]),
        .DIC(din[17]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_15_17_n_0),
        .DOB(mem_reg_448_511_15_17_n_1),
        .DOC(mem_reg_448_511_15_17_n_2),
        .DOD(NLW_mem_reg_448_511_15_17_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M mem_reg_448_511_18_20
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[18]),
        .DIB(din[19]),
        .DIC(din[20]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_18_20_n_0),
        .DOB(mem_reg_448_511_18_20_n_1),
        .DOC(mem_reg_448_511_18_20_n_2),
        .DOD(NLW_mem_reg_448_511_18_20_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M mem_reg_448_511_21_23
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[21]),
        .DIB(din[22]),
        .DIC(din[23]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_21_23_n_0),
        .DOB(mem_reg_448_511_21_23_n_1),
        .DOC(mem_reg_448_511_21_23_n_2),
        .DOD(NLW_mem_reg_448_511_21_23_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M mem_reg_448_511_24_26
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[24]),
        .DIB(din[25]),
        .DIC(din[26]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_24_26_n_0),
        .DOB(mem_reg_448_511_24_26_n_1),
        .DOC(mem_reg_448_511_24_26_n_2),
        .DOD(NLW_mem_reg_448_511_24_26_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M mem_reg_448_511_27_29
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[27]),
        .DIB(din[28]),
        .DIC(din[29]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_27_29_n_0),
        .DOB(mem_reg_448_511_27_29_n_1),
        .DOC(mem_reg_448_511_27_29_n_2),
        .DOD(NLW_mem_reg_448_511_27_29_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "32" *) 
  RAM64M mem_reg_448_511_30_32
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[30]),
        .DIB(din[31]),
        .DIC(din[32]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_30_32_n_0),
        .DOB(mem_reg_448_511_30_32_n_1),
        .DOC(mem_reg_448_511_30_32_n_2),
        .DOD(NLW_mem_reg_448_511_30_32_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M mem_reg_448_511_3_5
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[3]),
        .DIB(din[4]),
        .DIC(din[5]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_3_5_n_0),
        .DOB(mem_reg_448_511_3_5_n_1),
        .DOC(mem_reg_448_511_3_5_n_2),
        .DOD(NLW_mem_reg_448_511_3_5_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M mem_reg_448_511_6_8
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[6]),
        .DIB(din[7]),
        .DIC(din[8]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_6_8_n_0),
        .DOB(mem_reg_448_511_6_8_n_1),
        .DOC(mem_reg_448_511_6_8_n_2),
        .DOD(NLW_mem_reg_448_511_6_8_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M mem_reg_448_511_9_11
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[9]),
        .DIB(din[10]),
        .DIC(din[11]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_9_11_n_0),
        .DOB(mem_reg_448_511_9_11_n_1),
        .DOC(mem_reg_448_511_9_11_n_2),
        .DOD(NLW_mem_reg_448_511_9_11_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M mem_reg_64_127_0_2
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[0]),
        .DIB(din[1]),
        .DIC(din[2]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_0_2_n_0),
        .DOB(mem_reg_64_127_0_2_n_1),
        .DOC(mem_reg_64_127_0_2_n_2),
        .DOD(NLW_mem_reg_64_127_0_2_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  LUT5 #(
    .INIT(32'h10000000)) 
    mem_reg_64_127_0_2_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[6]),
        .I3(p_1_in),
        .I4(axis_resetn),
        .O(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M mem_reg_64_127_12_14
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[12]),
        .DIB(din[13]),
        .DIC(din[14]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_12_14_n_0),
        .DOB(mem_reg_64_127_12_14_n_1),
        .DOC(mem_reg_64_127_12_14_n_2),
        .DOD(NLW_mem_reg_64_127_12_14_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M mem_reg_64_127_15_17
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[15]),
        .DIB(din[16]),
        .DIC(din[17]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_15_17_n_0),
        .DOB(mem_reg_64_127_15_17_n_1),
        .DOC(mem_reg_64_127_15_17_n_2),
        .DOD(NLW_mem_reg_64_127_15_17_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M mem_reg_64_127_18_20
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[18]),
        .DIB(din[19]),
        .DIC(din[20]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_18_20_n_0),
        .DOB(mem_reg_64_127_18_20_n_1),
        .DOC(mem_reg_64_127_18_20_n_2),
        .DOD(NLW_mem_reg_64_127_18_20_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M mem_reg_64_127_21_23
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[21]),
        .DIB(din[22]),
        .DIC(din[23]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_21_23_n_0),
        .DOB(mem_reg_64_127_21_23_n_1),
        .DOC(mem_reg_64_127_21_23_n_2),
        .DOD(NLW_mem_reg_64_127_21_23_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M mem_reg_64_127_24_26
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[24]),
        .DIB(din[25]),
        .DIC(din[26]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_24_26_n_0),
        .DOB(mem_reg_64_127_24_26_n_1),
        .DOC(mem_reg_64_127_24_26_n_2),
        .DOD(NLW_mem_reg_64_127_24_26_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M mem_reg_64_127_27_29
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[27]),
        .DIB(din[28]),
        .DIC(din[29]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_27_29_n_0),
        .DOB(mem_reg_64_127_27_29_n_1),
        .DOC(mem_reg_64_127_27_29_n_2),
        .DOD(NLW_mem_reg_64_127_27_29_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "32" *) 
  RAM64M mem_reg_64_127_30_32
       (.ADDRA(rd_ptr_reg),
        .ADDRB(rd_ptr_reg),
        .ADDRC(rd_ptr_reg),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[30]),
        .DIB(din[31]),
        .DIC(din[32]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_30_32_n_0),
        .DOB(mem_reg_64_127_30_32_n_1),
        .DOC(mem_reg_64_127_30_32_n_2),
        .DOD(NLW_mem_reg_64_127_30_32_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M mem_reg_64_127_3_5
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[3]),
        .DIB(din[4]),
        .DIC(din[5]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_3_5_n_0),
        .DOB(mem_reg_64_127_3_5_n_1),
        .DOC(mem_reg_64_127_3_5_n_2),
        .DOD(NLW_mem_reg_64_127_3_5_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M mem_reg_64_127_6_8
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[6]),
        .DIB(din[7]),
        .DIC(din[8]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_6_8_n_0),
        .DOB(mem_reg_64_127_6_8_n_1),
        .DOC(mem_reg_64_127_6_8_n_2),
        .DOD(NLW_mem_reg_64_127_6_8_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16896" *) 
  (* RTL_RAM_NAME = "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M mem_reg_64_127_9_11
       (.ADDRA({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRB({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRC({\rd_ptr_reg[5]_rep_n_0 ,\rd_ptr_reg[4]_rep_n_0 ,\rd_ptr_reg[3]_rep_n_0 ,\rd_ptr_reg[2]_rep_n_0 ,\rd_ptr_reg[1]_rep_n_0 ,\rd_ptr_reg[0]_rep_n_0 }),
        .ADDRD(wr_ptr_reg[5:0]),
        .DIA(din[9]),
        .DIB(din[10]),
        .DIC(din[11]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_9_11_n_0),
        .DOB(mem_reg_64_127_9_11_n_1),
        .DOC(mem_reg_64_127_9_11_n_2),
        .DOD(NLW_mem_reg_64_127_9_11_DOD_UNCONNECTED),
        .WCLK(axis_clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \rd_ptr[0]_i_1 
       (.I0(\count_reg[4]_0 ),
        .I1(m_axis_tvalid),
        .O(p_0_in_0));
  LUT1 #(
    .INIT(2'h1)) 
    \rd_ptr[0]_i_2 
       (.I0(rd_ptr_reg[0]),
        .O(\rd_ptr[0]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \rd_ptr[0]_rep_i_1 
       (.I0(rd_ptr_reg[0]),
        .O(\rd_ptr[0]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rd_ptr[1]_i_1 
       (.I0(rd_ptr_reg[0]),
        .I1(rd_ptr_reg[1]),
        .O(\rd_ptr[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \rd_ptr[1]_rep_i_1 
       (.I0(rd_ptr_reg[0]),
        .I1(rd_ptr_reg[1]),
        .O(\rd_ptr[1]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd_ptr[2]_i_1 
       (.I0(rd_ptr_reg[1]),
        .I1(rd_ptr_reg[0]),
        .I2(rd_ptr_reg[2]),
        .O(\rd_ptr[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h78)) 
    \rd_ptr[2]_rep_i_1 
       (.I0(rd_ptr_reg[1]),
        .I1(rd_ptr_reg[0]),
        .I2(rd_ptr_reg[2]),
        .O(\rd_ptr[2]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \rd_ptr[3]_i_1 
       (.I0(rd_ptr_reg[2]),
        .I1(rd_ptr_reg[0]),
        .I2(rd_ptr_reg[1]),
        .I3(rd_ptr_reg[3]),
        .O(\rd_ptr[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h7F80)) 
    \rd_ptr[3]_rep_i_1 
       (.I0(rd_ptr_reg[2]),
        .I1(rd_ptr_reg[0]),
        .I2(rd_ptr_reg[1]),
        .I3(rd_ptr_reg[3]),
        .O(\rd_ptr[3]_rep_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \rd_ptr[4]_i_1 
       (.I0(rd_ptr_reg[3]),
        .I1(rd_ptr_reg[1]),
        .I2(rd_ptr_reg[0]),
        .I3(rd_ptr_reg[2]),
        .I4(rd_ptr_reg[4]),
        .O(\rd_ptr[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \rd_ptr[4]_rep_i_1 
       (.I0(rd_ptr_reg[3]),
        .I1(rd_ptr_reg[1]),
        .I2(rd_ptr_reg[0]),
        .I3(rd_ptr_reg[2]),
        .I4(rd_ptr_reg[4]),
        .O(\rd_ptr[4]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \rd_ptr[5]_i_1 
       (.I0(rd_ptr_reg[4]),
        .I1(rd_ptr_reg[2]),
        .I2(rd_ptr_reg[0]),
        .I3(rd_ptr_reg[1]),
        .I4(rd_ptr_reg[3]),
        .I5(rd_ptr_reg[5]),
        .O(\rd_ptr[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \rd_ptr[5]_rep_i_1 
       (.I0(rd_ptr_reg[4]),
        .I1(rd_ptr_reg[2]),
        .I2(rd_ptr_reg[0]),
        .I3(rd_ptr_reg[1]),
        .I4(rd_ptr_reg[3]),
        .I5(rd_ptr_reg[5]),
        .O(\rd_ptr[5]_rep_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \rd_ptr[6]_i_1 
       (.I0(\rd_ptr[6]_i_2_n_0 ),
        .I1(rd_ptr[6]),
        .O(\rd_ptr[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \rd_ptr[6]_i_2 
       (.I0(rd_ptr_reg[4]),
        .I1(rd_ptr_reg[2]),
        .I2(rd_ptr_reg[0]),
        .I3(rd_ptr_reg[1]),
        .I4(rd_ptr_reg[3]),
        .I5(rd_ptr_reg[5]),
        .O(\rd_ptr[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \rd_ptr[7]_i_1 
       (.I0(rd_ptr[6]),
        .I1(\rd_ptr[6]_i_2_n_0 ),
        .I2(rd_ptr[7]),
        .O(\rd_ptr[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \rd_ptr[8]_i_1 
       (.I0(rd_ptr[7]),
        .I1(\rd_ptr[6]_i_2_n_0 ),
        .I2(rd_ptr[6]),
        .I3(rd_ptr[8]),
        .O(\rd_ptr[8]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[0]" *) 
  FDRE \rd_ptr_reg[0] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[0]_i_2_n_0 ),
        .Q(rd_ptr_reg[0]),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[0]" *) 
  FDRE \rd_ptr_reg[0]_rep 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[0]_rep_i_1_n_0 ),
        .Q(\rd_ptr_reg[0]_rep_n_0 ),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[1]" *) 
  FDRE \rd_ptr_reg[1] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[1]_i_1_n_0 ),
        .Q(rd_ptr_reg[1]),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[1]" *) 
  FDRE \rd_ptr_reg[1]_rep 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[1]_rep_i_1_n_0 ),
        .Q(\rd_ptr_reg[1]_rep_n_0 ),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[2]" *) 
  FDRE \rd_ptr_reg[2] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[2]_i_1_n_0 ),
        .Q(rd_ptr_reg[2]),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[2]" *) 
  FDRE \rd_ptr_reg[2]_rep 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[2]_rep_i_1_n_0 ),
        .Q(\rd_ptr_reg[2]_rep_n_0 ),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[3]" *) 
  FDRE \rd_ptr_reg[3] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[3]_i_1_n_0 ),
        .Q(rd_ptr_reg[3]),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[3]" *) 
  FDRE \rd_ptr_reg[3]_rep 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[3]_rep_i_1_n_0 ),
        .Q(\rd_ptr_reg[3]_rep_n_0 ),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[4]" *) 
  FDRE \rd_ptr_reg[4] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[4]_i_1_n_0 ),
        .Q(rd_ptr_reg[4]),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[4]" *) 
  FDRE \rd_ptr_reg[4]_rep 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[4]_rep_i_1_n_0 ),
        .Q(\rd_ptr_reg[4]_rep_n_0 ),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[5]" *) 
  FDRE \rd_ptr_reg[5] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[5]_i_1_n_0 ),
        .Q(rd_ptr_reg[5]),
        .R(\count[9]_i_1_n_0 ));
  (* ORIG_CELL_NAME = "rd_ptr_reg[5]" *) 
  FDRE \rd_ptr_reg[5]_rep 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[5]_rep_i_1_n_0 ),
        .Q(\rd_ptr_reg[5]_rep_n_0 ),
        .R(\count[9]_i_1_n_0 ));
  FDRE \rd_ptr_reg[6] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[6]_i_1_n_0 ),
        .Q(rd_ptr[6]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \rd_ptr_reg[7] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[7]_i_1_n_0 ),
        .Q(rd_ptr[7]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \rd_ptr_reg[8] 
       (.C(axis_clk),
        .CE(p_0_in_0),
        .D(\rd_ptr[8]_i_1_n_0 ),
        .Q(rd_ptr[8]),
        .R(\count[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    s_axis_tready_INST_0
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[6]),
        .I3(Q[5]),
        .I4(s_axis_tready_INST_0_i_1_n_0),
        .I5(Q[9]),
        .O(s_axis_tready));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    s_axis_tready_INST_0_i_1
       (.I0(Q[0]),
        .I1(Q[7]),
        .I2(Q[8]),
        .I3(Q[2]),
        .I4(Q[1]),
        .O(s_axis_tready_INST_0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \wr_ptr[0]_i_1 
       (.I0(wr_ptr_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \wr_ptr[1]_i_1 
       (.I0(wr_ptr_reg[0]),
        .I1(wr_ptr_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \wr_ptr[2]_i_1 
       (.I0(wr_ptr_reg[1]),
        .I1(wr_ptr_reg[0]),
        .I2(wr_ptr_reg[2]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \wr_ptr[3]_i_1 
       (.I0(wr_ptr_reg[2]),
        .I1(wr_ptr_reg[0]),
        .I2(wr_ptr_reg[1]),
        .I3(wr_ptr_reg[3]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \wr_ptr[4]_i_1 
       (.I0(wr_ptr_reg[3]),
        .I1(wr_ptr_reg[1]),
        .I2(wr_ptr_reg[0]),
        .I3(wr_ptr_reg[2]),
        .I4(wr_ptr_reg[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \wr_ptr[5]_i_1 
       (.I0(wr_ptr_reg[4]),
        .I1(wr_ptr_reg[2]),
        .I2(wr_ptr_reg[0]),
        .I3(wr_ptr_reg[1]),
        .I4(wr_ptr_reg[3]),
        .I5(wr_ptr_reg[5]),
        .O(p_0_in[5]));
  LUT2 #(
    .INIT(4'h9)) 
    \wr_ptr[6]_i_1 
       (.I0(\wr_ptr[8]_i_4_n_0 ),
        .I1(wr_ptr_reg[6]),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \wr_ptr[7]_i_1 
       (.I0(wr_ptr_reg[6]),
        .I1(\wr_ptr[8]_i_4_n_0 ),
        .I2(wr_ptr_reg[7]),
        .O(p_0_in[7]));
  LUT4 #(
    .INIT(16'hFD00)) 
    \wr_ptr[8]_i_1 
       (.I0(Q[9]),
        .I1(s_axis_tready_INST_0_i_1_n_0),
        .I2(\wr_ptr[8]_i_3_n_0 ),
        .I3(s_axis_tvalid),
        .O(p_1_in));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hDF20)) 
    \wr_ptr[8]_i_2 
       (.I0(wr_ptr_reg[7]),
        .I1(\wr_ptr[8]_i_4_n_0 ),
        .I2(wr_ptr_reg[6]),
        .I3(wr_ptr_reg[8]),
        .O(p_0_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wr_ptr[8]_i_3 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[6]),
        .I3(Q[5]),
        .O(\wr_ptr[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \wr_ptr[8]_i_4 
       (.I0(wr_ptr_reg[4]),
        .I1(wr_ptr_reg[2]),
        .I2(wr_ptr_reg[0]),
        .I3(wr_ptr_reg[1]),
        .I4(wr_ptr_reg[3]),
        .I5(wr_ptr_reg[5]),
        .O(\wr_ptr[8]_i_4_n_0 ));
  FDRE \wr_ptr_reg[0] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[0]),
        .Q(wr_ptr_reg[0]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \wr_ptr_reg[1] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[1]),
        .Q(wr_ptr_reg[1]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \wr_ptr_reg[2] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[2]),
        .Q(wr_ptr_reg[2]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \wr_ptr_reg[3] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[3]),
        .Q(wr_ptr_reg[3]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \wr_ptr_reg[4] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[4]),
        .Q(wr_ptr_reg[4]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \wr_ptr_reg[5] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[5]),
        .Q(wr_ptr_reg[5]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \wr_ptr_reg[6] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[6]),
        .Q(wr_ptr_reg[6]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \wr_ptr_reg[7] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[7]),
        .Q(wr_ptr_reg[7]),
        .R(\count[9]_i_1_n_0 ));
  FDRE \wr_ptr_reg[8] 
       (.C(axis_clk),
        .CE(p_1_in),
        .D(p_0_in[8]),
        .Q(wr_ptr_reg[8]),
        .R(\count[9]_i_1_n_0 ));
endmodule

(* ORIG_REF_NAME = "global_rate_limiter" *) 
module design_1_global_rate_limiter_0_0_global_rate_limiter
   (axi_awready_reg,
    axi_arready_reg,
    axi_rvalid_reg,
    m_axis_tdata,
    m_axis_tlast,
    m_axis_tvalid,
    s_axis_tready,
    s00_axi_rdata,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_aclk,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_awaddr,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_wdata,
    axis_clk,
    din,
    axis_resetn,
    s00_axi_wstrb,
    s_axis_tvalid,
    m_axis_tready,
    s00_axi_bready);
  output axi_awready_reg;
  output axi_arready_reg;
  output axi_rvalid_reg;
  output [31:0]m_axis_tdata;
  output m_axis_tlast;
  output m_axis_tvalid;
  output s_axis_tready;
  output [31:0]s00_axi_rdata;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input s00_axi_aclk;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [1:0]s00_axi_awaddr;
  input [1:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input [31:0]s00_axi_wdata;
  input axis_clk;
  input [32:0]din;
  input axis_resetn;
  input [3:0]s00_axi_wstrb;
  input s_axis_tvalid;
  input m_axis_tready;
  input s00_axi_bready;

  wire axi_arready_reg;
  wire axi_awready_reg;
  wire axi_rvalid_reg;
  wire axis_clk;
  wire axis_resetn;
  wire [32:0]din;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_41;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_42;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_43;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_44;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_45;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_46;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_47;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_48;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_49;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_5;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_50;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_51;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_52;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_6;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_7;
  wire global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_8;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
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
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire [31:0]slv_reg0;
  wire [9:0]\u_fifo/count_reg ;
  wire [31:0]\u_leaky_bucket/internal_timer_reg ;

  design_1_global_rate_limiter_0_0_global_rate_limiter_slave_lite_v1_0_S00_AXI global_rate_limiter_slave_lite_v1_0_S00_AXI_inst
       (.DI({global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_5,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_6,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_7,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_8}),
        .Q(slv_reg0),
        .axi_arready_reg_0(axi_arready_reg),
        .axi_awready_reg_0(axi_awready_reg),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .out(\u_leaky_bucket/internal_timer_reg ),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .\s00_axi_rdata[9] (\u_fifo/count_reg ),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .\slv_reg0_reg[15]_0 ({global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_41,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_42,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_43,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_44}),
        .\slv_reg0_reg[23]_0 ({global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_45,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_46,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_47,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_48}),
        .\slv_reg0_reg[31]_0 ({global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_49,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_50,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_51,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_52}));
  design_1_global_rate_limiter_0_0_traffic_shaper_top u_shaper
       (.DI({global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_5,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_6,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_7,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_8}),
        .Q(\u_fifo/count_reg ),
        .axis_clk(axis_clk),
        .axis_resetn(axis_resetn),
        .din(din),
        .fifo_rd_en_reg({global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_49,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_50,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_51,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_52}),
        .internal_timer1_carry__1({global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_41,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_42,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_43,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_44}),
        .internal_timer1_carry__2({global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_45,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_46,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_47,global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_48}),
        .internal_timer1_carry__2_0(slv_reg0),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .out(\u_leaky_bucket/internal_timer_reg ),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "global_rate_limiter_slave_lite_v1_0_S00_AXI" *) 
module design_1_global_rate_limiter_0_0_global_rate_limiter_slave_lite_v1_0_S00_AXI
   (axi_awready_reg_0,
    s00_axi_bvalid,
    s00_axi_wready,
    axi_rvalid_reg_0,
    axi_arready_reg_0,
    DI,
    Q,
    \slv_reg0_reg[15]_0 ,
    \slv_reg0_reg[23]_0 ,
    \slv_reg0_reg[31]_0 ,
    s00_axi_rdata,
    s00_axi_aclk,
    out,
    \s00_axi_rdata[9] ,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_bready,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_awaddr,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_wdata,
    s00_axi_wstrb);
  output axi_awready_reg_0;
  output s00_axi_bvalid;
  output s00_axi_wready;
  output axi_rvalid_reg_0;
  output axi_arready_reg_0;
  output [3:0]DI;
  output [31:0]Q;
  output [3:0]\slv_reg0_reg[15]_0 ;
  output [3:0]\slv_reg0_reg[23]_0 ;
  output [3:0]\slv_reg0_reg[31]_0 ;
  output [31:0]s00_axi_rdata;
  input s00_axi_aclk;
  input [31:0]out;
  input [9:0]\s00_axi_rdata[9] ;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_bready;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [1:0]s00_axi_awaddr;
  input [1:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;

  wire [3:0]DI;
  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire [31:0]Q;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire axi_arready_i_1_n_0;
  wire axi_arready_reg_0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire \axi_awaddr_reg_n_0_[2] ;
  wire \axi_awaddr_reg_n_0_[3] ;
  wire axi_awready_i_1_n_0;
  wire axi_awready_i_2_n_0;
  wire axi_awready_reg_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_bvalid_i_2_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire axi_wready_i_1_n_0;
  wire [31:0]out;
  wire [31:7]p_1_in;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire [9:0]\s00_axi_rdata[9] ;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [3:0]\slv_reg0_reg[15]_0 ;
  wire [3:0]\slv_reg0_reg[23]_0 ;
  wire [3:0]\slv_reg0_reg[31]_0 ;
  wire [31:0]slv_reg2;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [31:0]slv_reg3;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
  wire \slv_reg3[31]_i_2_n_0 ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire [1:0]state_read;
  wire [1:0]state_write;

  LUT6 #(
    .INIT(64'hFFFFF0007777FFFF)) 
    \FSM_sequential_state_read[0]_i_1 
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .I2(s00_axi_rready),
        .I3(axi_rvalid_reg_0),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0FFF88880000)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(axi_arready_reg_0),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rready),
        .I3(axi_rvalid_reg_0),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[0]_i_1_n_0 ),
        .Q(state_read[0]),
        .R(axi_awready_i_1_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[1]_i_1_n_0 ),
        .Q(state_read[1]),
        .R(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFBFAAFF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awvalid),
        .I2(axi_awready_reg_0),
        .I3(state_write[1]),
        .I4(state_write[0]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFF405500)) 
    \FSM_sequential_state_write[1]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_awvalid),
        .I3(state_write[1]),
        .I4(state_write[0]),
        .O(\FSM_sequential_state_write[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[0]_i_1_n_0 ),
        .Q(state_write[0]),
        .R(axi_awready_i_1_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[1]_i_1_n_0 ),
        .Q(state_write[1]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_aresetn),
        .I2(axi_arready0),
        .I3(state_read[0]),
        .I4(state_read[1]),
        .I5(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_aresetn),
        .I2(axi_arready0),
        .I3(state_read[0]),
        .I4(state_read[1]),
        .I5(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \axi_araddr[3]_i_2 
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .O(axi_arready0));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .R(1'b0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hC4C4C4C4FFCFCFCF)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .I2(state_read[1]),
        .I3(s00_axi_rready),
        .I4(axi_rvalid_reg_0),
        .I5(state_read[0]),
        .O(axi_arready_i_1_n_0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready_i_1_n_0),
        .Q(axi_arready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_awvalid),
        .I3(state_write[1]),
        .I4(state_write[0]),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_awvalid),
        .I3(state_write[1]),
        .I4(state_write[0]),
        .I5(\axi_awaddr_reg_n_0_[3] ),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(\axi_awaddr_reg_n_0_[2] ),
        .R(axi_awready_i_1_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(\axi_awaddr_reg_n_0_[3] ),
        .R(axi_awready_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(axi_awready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hAAA2FFAF)) 
    axi_awready_i_2
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(state_write[1]),
        .I3(s00_axi_wvalid),
        .I4(state_write[0]),
        .O(axi_awready_i_2_n_0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_i_2_n_0),
        .Q(axi_awready_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hBF992600FFFF2600)) 
    axi_bvalid_i_1
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(axi_bvalid_i_2_n_0),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_bvalid),
        .I5(s00_axi_bready),
        .O(axi_bvalid_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h7)) 
    axi_bvalid_i_2
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .O(axi_bvalid_i_2_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'hF0FFFFFF00800080)) 
    axi_rvalid_i_1
       (.I0(axi_arready_reg_0),
        .I1(s00_axi_arvalid),
        .I2(state_read[0]),
        .I3(state_read[1]),
        .I4(s00_axi_rready),
        .I5(axi_rvalid_reg_0),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(axi_awready_i_1_n_0));
  LUT3 #(
    .INIT(8'hF1)) 
    axi_wready_i_1
       (.I0(state_write[0]),
        .I1(state_write[1]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_i_1_n_0),
        .Q(s00_axi_wready),
        .R(axi_awready_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__0_i_1
       (.I0(Q[15]),
        .I1(out[15]),
        .I2(Q[14]),
        .I3(out[14]),
        .O(\slv_reg0_reg[15]_0 [3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__0_i_2
       (.I0(Q[13]),
        .I1(out[13]),
        .I2(Q[12]),
        .I3(out[12]),
        .O(\slv_reg0_reg[15]_0 [2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__0_i_3
       (.I0(Q[11]),
        .I1(out[11]),
        .I2(Q[10]),
        .I3(out[10]),
        .O(\slv_reg0_reg[15]_0 [1]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__0_i_4
       (.I0(Q[9]),
        .I1(out[9]),
        .I2(Q[8]),
        .I3(out[8]),
        .O(\slv_reg0_reg[15]_0 [0]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__1_i_1
       (.I0(Q[23]),
        .I1(out[23]),
        .I2(Q[22]),
        .I3(out[22]),
        .O(\slv_reg0_reg[23]_0 [3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__1_i_2
       (.I0(Q[21]),
        .I1(out[21]),
        .I2(Q[20]),
        .I3(out[20]),
        .O(\slv_reg0_reg[23]_0 [2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__1_i_3
       (.I0(Q[19]),
        .I1(out[19]),
        .I2(Q[18]),
        .I3(out[18]),
        .O(\slv_reg0_reg[23]_0 [1]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__1_i_4
       (.I0(Q[17]),
        .I1(out[17]),
        .I2(Q[16]),
        .I3(out[16]),
        .O(\slv_reg0_reg[23]_0 [0]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__2_i_1
       (.I0(Q[31]),
        .I1(out[31]),
        .I2(Q[30]),
        .I3(out[30]),
        .O(\slv_reg0_reg[31]_0 [3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__2_i_2
       (.I0(Q[29]),
        .I1(out[29]),
        .I2(Q[28]),
        .I3(out[28]),
        .O(\slv_reg0_reg[31]_0 [2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__2_i_3
       (.I0(Q[27]),
        .I1(out[27]),
        .I2(Q[26]),
        .I3(out[26]),
        .O(\slv_reg0_reg[31]_0 [1]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry__2_i_4
       (.I0(Q[25]),
        .I1(out[25]),
        .I2(Q[24]),
        .I3(out[24]),
        .O(\slv_reg0_reg[31]_0 [0]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry_i_1
       (.I0(Q[7]),
        .I1(out[7]),
        .I2(Q[6]),
        .I3(out[6]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry_i_2
       (.I0(Q[5]),
        .I1(out[5]),
        .I2(Q[4]),
        .I3(out[4]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry_i_3
       (.I0(Q[3]),
        .I1(out[3]),
        .I2(Q[2]),
        .I3(out[2]),
        .O(DI[1]));
  LUT4 #(
    .INIT(16'h22B2)) 
    internal_timer1_carry_i_4
       (.I0(Q[1]),
        .I1(out[1]),
        .I2(Q[0]),
        .I3(out[0]),
        .O(DI[0]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[0]_INST_0 
       (.I0(slv_reg3[0]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[0]),
        .I4(Q[0]),
        .I5(\s00_axi_rdata[9] [0]),
        .O(s00_axi_rdata[0]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[10]_INST_0 
       (.I0(Q[10]),
        .I1(slv_reg2[10]),
        .I2(slv_reg3[10]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[10]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[11]_INST_0 
       (.I0(Q[11]),
        .I1(slv_reg2[11]),
        .I2(slv_reg3[11]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[11]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[12]_INST_0 
       (.I0(Q[12]),
        .I1(slv_reg2[12]),
        .I2(slv_reg3[12]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[12]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[13]_INST_0 
       (.I0(Q[13]),
        .I1(slv_reg2[13]),
        .I2(slv_reg3[13]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[13]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[14]_INST_0 
       (.I0(Q[14]),
        .I1(slv_reg2[14]),
        .I2(slv_reg3[14]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[14]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[15]_INST_0 
       (.I0(Q[15]),
        .I1(slv_reg2[15]),
        .I2(slv_reg3[15]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[15]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[16]_INST_0 
       (.I0(Q[16]),
        .I1(slv_reg2[16]),
        .I2(slv_reg3[16]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[16]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[17]_INST_0 
       (.I0(Q[17]),
        .I1(slv_reg2[17]),
        .I2(slv_reg3[17]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[17]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[18]_INST_0 
       (.I0(Q[18]),
        .I1(slv_reg2[18]),
        .I2(slv_reg3[18]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[18]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[19]_INST_0 
       (.I0(Q[19]),
        .I1(slv_reg2[19]),
        .I2(slv_reg3[19]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[19]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[1]_INST_0 
       (.I0(slv_reg3[1]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[1]),
        .I4(Q[1]),
        .I5(\s00_axi_rdata[9] [1]),
        .O(s00_axi_rdata[1]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[20]_INST_0 
       (.I0(Q[20]),
        .I1(slv_reg2[20]),
        .I2(slv_reg3[20]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[20]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[21]_INST_0 
       (.I0(Q[21]),
        .I1(slv_reg2[21]),
        .I2(slv_reg3[21]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[21]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[22]_INST_0 
       (.I0(Q[22]),
        .I1(slv_reg2[22]),
        .I2(slv_reg3[22]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[22]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[23]_INST_0 
       (.I0(Q[23]),
        .I1(slv_reg2[23]),
        .I2(slv_reg3[23]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[23]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[24]_INST_0 
       (.I0(Q[24]),
        .I1(slv_reg2[24]),
        .I2(slv_reg3[24]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[24]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[25]_INST_0 
       (.I0(Q[25]),
        .I1(slv_reg2[25]),
        .I2(slv_reg3[25]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[25]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[26]_INST_0 
       (.I0(Q[26]),
        .I1(slv_reg2[26]),
        .I2(slv_reg3[26]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[26]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[27]_INST_0 
       (.I0(Q[27]),
        .I1(slv_reg2[27]),
        .I2(slv_reg3[27]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[27]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[28]_INST_0 
       (.I0(Q[28]),
        .I1(slv_reg2[28]),
        .I2(slv_reg3[28]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[28]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[29]_INST_0 
       (.I0(Q[29]),
        .I1(slv_reg2[29]),
        .I2(slv_reg3[29]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[29]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[2]_INST_0 
       (.I0(slv_reg3[2]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[2]),
        .I4(Q[2]),
        .I5(\s00_axi_rdata[9] [2]),
        .O(s00_axi_rdata[2]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[30]_INST_0 
       (.I0(Q[30]),
        .I1(slv_reg2[30]),
        .I2(slv_reg3[30]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[30]));
  LUT5 #(
    .INIT(32'hF0CC00AA)) 
    \s00_axi_rdata[31]_INST_0 
       (.I0(Q[31]),
        .I1(slv_reg2[31]),
        .I2(slv_reg3[31]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .O(s00_axi_rdata[31]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[3]_INST_0 
       (.I0(slv_reg3[3]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[3]),
        .I4(Q[3]),
        .I5(\s00_axi_rdata[9] [3]),
        .O(s00_axi_rdata[3]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[4]_INST_0 
       (.I0(slv_reg3[4]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[4]),
        .I4(Q[4]),
        .I5(\s00_axi_rdata[9] [4]),
        .O(s00_axi_rdata[4]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[5]_INST_0 
       (.I0(slv_reg3[5]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[5]),
        .I4(Q[5]),
        .I5(\s00_axi_rdata[9] [5]),
        .O(s00_axi_rdata[5]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[6]_INST_0 
       (.I0(slv_reg3[6]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[6]),
        .I4(Q[6]),
        .I5(\s00_axi_rdata[9] [6]),
        .O(s00_axi_rdata[6]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[7]_INST_0 
       (.I0(slv_reg3[7]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[7]),
        .I4(Q[7]),
        .I5(\s00_axi_rdata[9] [7]),
        .O(s00_axi_rdata[7]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[8]_INST_0 
       (.I0(slv_reg3[8]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[8]),
        .I4(Q[8]),
        .I5(\s00_axi_rdata[9] [8]),
        .O(s00_axi_rdata[8]));
  LUT6 #(
    .INIT(64'hBF8FBC8CB383B080)) 
    \s00_axi_rdata[9]_INST_0 
       (.I0(slv_reg3[9]),
        .I1(axi_araddr[2]),
        .I2(axi_araddr[3]),
        .I3(slv_reg2[9]),
        .I4(Q[9]),
        .I5(\s00_axi_rdata[9] [9]),
        .O(s00_axi_rdata[9]));
  LUT6 #(
    .INIT(64'h000000001D000000)) 
    \slv_reg0[15]_i_1 
       (.I0(\axi_awaddr_reg_n_0_[2] ),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_awaddr[0]),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_wstrb[1]),
        .I5(\slv_reg3[31]_i_2_n_0 ),
        .O(p_1_in[15]));
  LUT6 #(
    .INIT(64'h000000001D000000)) 
    \slv_reg0[23]_i_1 
       (.I0(\axi_awaddr_reg_n_0_[2] ),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_awaddr[0]),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_wstrb[2]),
        .I5(\slv_reg3[31]_i_2_n_0 ),
        .O(p_1_in[23]));
  LUT6 #(
    .INIT(64'h000000001D000000)) 
    \slv_reg0[31]_i_1 
       (.I0(\axi_awaddr_reg_n_0_[2] ),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_awaddr[0]),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_wstrb[3]),
        .I5(\slv_reg3[31]_i_2_n_0 ),
        .O(p_1_in[31]));
  LUT6 #(
    .INIT(64'h000000001D000000)) 
    \slv_reg0[7]_i_1 
       (.I0(\axi_awaddr_reg_n_0_[2] ),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_awaddr[0]),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_wstrb[0]),
        .I5(\slv_reg3[31]_i_2_n_0 ),
        .O(p_1_in[7]));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[0]),
        .Q(Q[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[10]),
        .Q(Q[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[11]),
        .Q(Q[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[12]),
        .Q(Q[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[13]),
        .Q(Q[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[14]),
        .Q(Q[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[15]),
        .Q(Q[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[16]),
        .Q(Q[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[17]),
        .Q(Q[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[18]),
        .Q(Q[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[19]),
        .Q(Q[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[1]),
        .Q(Q[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[20]),
        .Q(Q[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[21]),
        .Q(Q[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[22]),
        .Q(Q[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[23]),
        .Q(Q[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[24]),
        .Q(Q[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[25]),
        .Q(Q[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[26]),
        .Q(Q[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[27]),
        .Q(Q[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[28]),
        .Q(Q[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[29]),
        .Q(Q[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[2]),
        .Q(Q[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[30]),
        .Q(Q[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[31]),
        .Q(Q[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[3]),
        .Q(Q[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[4]),
        .Q(Q[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[5]),
        .Q(Q[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[6]),
        .Q(Q[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[7]),
        .Q(Q[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[8]),
        .Q(Q[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[9]),
        .Q(Q[9]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h02A2000000000000)) 
    \slv_reg2[15]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(\axi_awaddr_reg_n_0_[2] ),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_wvalid),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h02A2000000000000)) 
    \slv_reg2[23]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(\axi_awaddr_reg_n_0_[2] ),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_wvalid),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h02A2000000000000)) 
    \slv_reg2[31]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(\axi_awaddr_reg_n_0_[2] ),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_wvalid),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h02A2000000000000)) 
    \slv_reg2[7]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(\axi_awaddr_reg_n_0_[2] ),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_wvalid),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h8A80000000000000)) 
    \slv_reg3[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awaddr[0]),
        .I2(s00_axi_awvalid),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(\slv_reg3[31]_i_2_n_0 ),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8A80000000000000)) 
    \slv_reg3[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awaddr[0]),
        .I2(s00_axi_awvalid),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(\slv_reg3[31]_i_2_n_0 ),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8A80000000000000)) 
    \slv_reg3[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awaddr[0]),
        .I2(s00_axi_awvalid),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(\slv_reg3[31]_i_2_n_0 ),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \slv_reg3[31]_i_2 
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_awvalid),
        .I2(\axi_awaddr_reg_n_0_[3] ),
        .O(\slv_reg3[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8A80000000000000)) 
    \slv_reg3[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awaddr[0]),
        .I2(s00_axi_awvalid),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(\slv_reg3[31]_i_2_n_0 ),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg3[7]_i_1_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(axi_awready_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "leaky_bucket" *) 
module design_1_global_rate_limiter_0_0_leaky_bucket
   (m_axis_tvalid,
    out,
    DI,
    internal_timer1_carry__1_0,
    internal_timer1_carry__2_0,
    fifo_rd_en_reg_0,
    axis_clk,
    m_axis_tready,
    \internal_timer_reg[0]_0 ,
    axis_resetn,
    internal_timer1_carry__2_1,
    internal_timer0);
  output m_axis_tvalid;
  output [31:0]out;
  input [3:0]DI;
  input [3:0]internal_timer1_carry__1_0;
  input [3:0]internal_timer1_carry__2_0;
  input [3:0]fifo_rd_en_reg_0;
  input axis_clk;
  input m_axis_tready;
  input \internal_timer_reg[0]_0 ;
  input axis_resetn;
  input [31:0]internal_timer1_carry__2_1;
  input internal_timer0;

  wire [3:0]DI;
  wire axis_clk;
  wire axis_resetn;
  wire fifo_rd_en_i_1_n_0;
  wire [3:0]fifo_rd_en_reg_0;
  wire internal_timer0;
  wire internal_timer1;
  wire internal_timer1_carry__0_i_5_n_0;
  wire internal_timer1_carry__0_i_6_n_0;
  wire internal_timer1_carry__0_i_7_n_0;
  wire internal_timer1_carry__0_i_8_n_0;
  wire internal_timer1_carry__0_n_0;
  wire internal_timer1_carry__0_n_1;
  wire internal_timer1_carry__0_n_2;
  wire internal_timer1_carry__0_n_3;
  wire [3:0]internal_timer1_carry__1_0;
  wire internal_timer1_carry__1_i_5_n_0;
  wire internal_timer1_carry__1_i_6_n_0;
  wire internal_timer1_carry__1_i_7_n_0;
  wire internal_timer1_carry__1_i_8_n_0;
  wire internal_timer1_carry__1_n_0;
  wire internal_timer1_carry__1_n_1;
  wire internal_timer1_carry__1_n_2;
  wire internal_timer1_carry__1_n_3;
  wire [3:0]internal_timer1_carry__2_0;
  wire [31:0]internal_timer1_carry__2_1;
  wire internal_timer1_carry__2_i_5_n_0;
  wire internal_timer1_carry__2_i_6_n_0;
  wire internal_timer1_carry__2_i_7_n_0;
  wire internal_timer1_carry__2_i_8_n_0;
  wire internal_timer1_carry__2_n_1;
  wire internal_timer1_carry__2_n_2;
  wire internal_timer1_carry__2_n_3;
  wire internal_timer1_carry_i_5_n_0;
  wire internal_timer1_carry_i_6_n_0;
  wire internal_timer1_carry_i_7_n_0;
  wire internal_timer1_carry_i_8_n_0;
  wire internal_timer1_carry_n_0;
  wire internal_timer1_carry_n_1;
  wire internal_timer1_carry_n_2;
  wire internal_timer1_carry_n_3;
  wire \internal_timer[0]_i_1_n_0 ;
  wire \internal_timer[0]_i_4_n_0 ;
  wire \internal_timer_reg[0]_0 ;
  wire \internal_timer_reg[0]_i_3_n_0 ;
  wire \internal_timer_reg[0]_i_3_n_1 ;
  wire \internal_timer_reg[0]_i_3_n_2 ;
  wire \internal_timer_reg[0]_i_3_n_3 ;
  wire \internal_timer_reg[0]_i_3_n_4 ;
  wire \internal_timer_reg[0]_i_3_n_5 ;
  wire \internal_timer_reg[0]_i_3_n_6 ;
  wire \internal_timer_reg[0]_i_3_n_7 ;
  wire \internal_timer_reg[12]_i_1_n_0 ;
  wire \internal_timer_reg[12]_i_1_n_1 ;
  wire \internal_timer_reg[12]_i_1_n_2 ;
  wire \internal_timer_reg[12]_i_1_n_3 ;
  wire \internal_timer_reg[12]_i_1_n_4 ;
  wire \internal_timer_reg[12]_i_1_n_5 ;
  wire \internal_timer_reg[12]_i_1_n_6 ;
  wire \internal_timer_reg[12]_i_1_n_7 ;
  wire \internal_timer_reg[16]_i_1_n_0 ;
  wire \internal_timer_reg[16]_i_1_n_1 ;
  wire \internal_timer_reg[16]_i_1_n_2 ;
  wire \internal_timer_reg[16]_i_1_n_3 ;
  wire \internal_timer_reg[16]_i_1_n_4 ;
  wire \internal_timer_reg[16]_i_1_n_5 ;
  wire \internal_timer_reg[16]_i_1_n_6 ;
  wire \internal_timer_reg[16]_i_1_n_7 ;
  wire \internal_timer_reg[20]_i_1_n_0 ;
  wire \internal_timer_reg[20]_i_1_n_1 ;
  wire \internal_timer_reg[20]_i_1_n_2 ;
  wire \internal_timer_reg[20]_i_1_n_3 ;
  wire \internal_timer_reg[20]_i_1_n_4 ;
  wire \internal_timer_reg[20]_i_1_n_5 ;
  wire \internal_timer_reg[20]_i_1_n_6 ;
  wire \internal_timer_reg[20]_i_1_n_7 ;
  wire \internal_timer_reg[24]_i_1_n_0 ;
  wire \internal_timer_reg[24]_i_1_n_1 ;
  wire \internal_timer_reg[24]_i_1_n_2 ;
  wire \internal_timer_reg[24]_i_1_n_3 ;
  wire \internal_timer_reg[24]_i_1_n_4 ;
  wire \internal_timer_reg[24]_i_1_n_5 ;
  wire \internal_timer_reg[24]_i_1_n_6 ;
  wire \internal_timer_reg[24]_i_1_n_7 ;
  wire \internal_timer_reg[28]_i_1_n_1 ;
  wire \internal_timer_reg[28]_i_1_n_2 ;
  wire \internal_timer_reg[28]_i_1_n_3 ;
  wire \internal_timer_reg[28]_i_1_n_4 ;
  wire \internal_timer_reg[28]_i_1_n_5 ;
  wire \internal_timer_reg[28]_i_1_n_6 ;
  wire \internal_timer_reg[28]_i_1_n_7 ;
  wire \internal_timer_reg[4]_i_1_n_0 ;
  wire \internal_timer_reg[4]_i_1_n_1 ;
  wire \internal_timer_reg[4]_i_1_n_2 ;
  wire \internal_timer_reg[4]_i_1_n_3 ;
  wire \internal_timer_reg[4]_i_1_n_4 ;
  wire \internal_timer_reg[4]_i_1_n_5 ;
  wire \internal_timer_reg[4]_i_1_n_6 ;
  wire \internal_timer_reg[4]_i_1_n_7 ;
  wire \internal_timer_reg[8]_i_1_n_0 ;
  wire \internal_timer_reg[8]_i_1_n_1 ;
  wire \internal_timer_reg[8]_i_1_n_2 ;
  wire \internal_timer_reg[8]_i_1_n_3 ;
  wire \internal_timer_reg[8]_i_1_n_4 ;
  wire \internal_timer_reg[8]_i_1_n_5 ;
  wire \internal_timer_reg[8]_i_1_n_6 ;
  wire \internal_timer_reg[8]_i_1_n_7 ;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire [31:0]out;
  wire [3:0]NLW_internal_timer1_carry_O_UNCONNECTED;
  wire [3:0]NLW_internal_timer1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_internal_timer1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_internal_timer1_carry__2_O_UNCONNECTED;
  wire [3:3]\NLW_internal_timer_reg[28]_i_1_CO_UNCONNECTED ;

  LUT4 #(
    .INIT(16'h0800)) 
    fifo_rd_en_i_1
       (.I0(axis_resetn),
        .I1(m_axis_tready),
        .I2(internal_timer1),
        .I3(\internal_timer_reg[0]_0 ),
        .O(fifo_rd_en_i_1_n_0));
  FDRE fifo_rd_en_reg
       (.C(axis_clk),
        .CE(1'b1),
        .D(fifo_rd_en_i_1_n_0),
        .Q(m_axis_tvalid),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 internal_timer1_carry
       (.CI(1'b0),
        .CO({internal_timer1_carry_n_0,internal_timer1_carry_n_1,internal_timer1_carry_n_2,internal_timer1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_internal_timer1_carry_O_UNCONNECTED[3:0]),
        .S({internal_timer1_carry_i_5_n_0,internal_timer1_carry_i_6_n_0,internal_timer1_carry_i_7_n_0,internal_timer1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 internal_timer1_carry__0
       (.CI(internal_timer1_carry_n_0),
        .CO({internal_timer1_carry__0_n_0,internal_timer1_carry__0_n_1,internal_timer1_carry__0_n_2,internal_timer1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(internal_timer1_carry__1_0),
        .O(NLW_internal_timer1_carry__0_O_UNCONNECTED[3:0]),
        .S({internal_timer1_carry__0_i_5_n_0,internal_timer1_carry__0_i_6_n_0,internal_timer1_carry__0_i_7_n_0,internal_timer1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__0_i_5
       (.I0(out[15]),
        .I1(internal_timer1_carry__2_1[15]),
        .I2(out[14]),
        .I3(internal_timer1_carry__2_1[14]),
        .O(internal_timer1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__0_i_6
       (.I0(out[13]),
        .I1(internal_timer1_carry__2_1[13]),
        .I2(out[12]),
        .I3(internal_timer1_carry__2_1[12]),
        .O(internal_timer1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__0_i_7
       (.I0(out[11]),
        .I1(internal_timer1_carry__2_1[11]),
        .I2(out[10]),
        .I3(internal_timer1_carry__2_1[10]),
        .O(internal_timer1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__0_i_8
       (.I0(out[9]),
        .I1(internal_timer1_carry__2_1[9]),
        .I2(out[8]),
        .I3(internal_timer1_carry__2_1[8]),
        .O(internal_timer1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 internal_timer1_carry__1
       (.CI(internal_timer1_carry__0_n_0),
        .CO({internal_timer1_carry__1_n_0,internal_timer1_carry__1_n_1,internal_timer1_carry__1_n_2,internal_timer1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(internal_timer1_carry__2_0),
        .O(NLW_internal_timer1_carry__1_O_UNCONNECTED[3:0]),
        .S({internal_timer1_carry__1_i_5_n_0,internal_timer1_carry__1_i_6_n_0,internal_timer1_carry__1_i_7_n_0,internal_timer1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__1_i_5
       (.I0(out[23]),
        .I1(internal_timer1_carry__2_1[23]),
        .I2(out[22]),
        .I3(internal_timer1_carry__2_1[22]),
        .O(internal_timer1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__1_i_6
       (.I0(out[21]),
        .I1(internal_timer1_carry__2_1[21]),
        .I2(out[20]),
        .I3(internal_timer1_carry__2_1[20]),
        .O(internal_timer1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__1_i_7
       (.I0(out[19]),
        .I1(internal_timer1_carry__2_1[19]),
        .I2(out[18]),
        .I3(internal_timer1_carry__2_1[18]),
        .O(internal_timer1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__1_i_8
       (.I0(out[17]),
        .I1(internal_timer1_carry__2_1[17]),
        .I2(out[16]),
        .I3(internal_timer1_carry__2_1[16]),
        .O(internal_timer1_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 internal_timer1_carry__2
       (.CI(internal_timer1_carry__1_n_0),
        .CO({internal_timer1,internal_timer1_carry__2_n_1,internal_timer1_carry__2_n_2,internal_timer1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(fifo_rd_en_reg_0),
        .O(NLW_internal_timer1_carry__2_O_UNCONNECTED[3:0]),
        .S({internal_timer1_carry__2_i_5_n_0,internal_timer1_carry__2_i_6_n_0,internal_timer1_carry__2_i_7_n_0,internal_timer1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__2_i_5
       (.I0(out[31]),
        .I1(internal_timer1_carry__2_1[31]),
        .I2(out[30]),
        .I3(internal_timer1_carry__2_1[30]),
        .O(internal_timer1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__2_i_6
       (.I0(out[29]),
        .I1(internal_timer1_carry__2_1[29]),
        .I2(out[28]),
        .I3(internal_timer1_carry__2_1[28]),
        .O(internal_timer1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__2_i_7
       (.I0(out[27]),
        .I1(internal_timer1_carry__2_1[27]),
        .I2(out[26]),
        .I3(internal_timer1_carry__2_1[26]),
        .O(internal_timer1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry__2_i_8
       (.I0(out[25]),
        .I1(internal_timer1_carry__2_1[25]),
        .I2(out[24]),
        .I3(internal_timer1_carry__2_1[24]),
        .O(internal_timer1_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry_i_5
       (.I0(out[7]),
        .I1(internal_timer1_carry__2_1[7]),
        .I2(out[6]),
        .I3(internal_timer1_carry__2_1[6]),
        .O(internal_timer1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry_i_6
       (.I0(out[5]),
        .I1(internal_timer1_carry__2_1[5]),
        .I2(out[4]),
        .I3(internal_timer1_carry__2_1[4]),
        .O(internal_timer1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry_i_7
       (.I0(out[3]),
        .I1(internal_timer1_carry__2_1[3]),
        .I2(out[2]),
        .I3(internal_timer1_carry__2_1[2]),
        .O(internal_timer1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    internal_timer1_carry_i_8
       (.I0(out[1]),
        .I1(internal_timer1_carry__2_1[1]),
        .I2(out[0]),
        .I3(internal_timer1_carry__2_1[0]),
        .O(internal_timer1_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h20FF)) 
    \internal_timer[0]_i_1 
       (.I0(m_axis_tready),
        .I1(internal_timer1),
        .I2(\internal_timer_reg[0]_0 ),
        .I3(axis_resetn),
        .O(\internal_timer[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \internal_timer[0]_i_4 
       (.I0(out[0]),
        .O(\internal_timer[0]_i_4_n_0 ));
  FDRE \internal_timer_reg[0] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[0]_i_3_n_7 ),
        .Q(out[0]),
        .R(\internal_timer[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \internal_timer_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\internal_timer_reg[0]_i_3_n_0 ,\internal_timer_reg[0]_i_3_n_1 ,\internal_timer_reg[0]_i_3_n_2 ,\internal_timer_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\internal_timer_reg[0]_i_3_n_4 ,\internal_timer_reg[0]_i_3_n_5 ,\internal_timer_reg[0]_i_3_n_6 ,\internal_timer_reg[0]_i_3_n_7 }),
        .S({out[3:1],\internal_timer[0]_i_4_n_0 }));
  FDRE \internal_timer_reg[10] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[8]_i_1_n_5 ),
        .Q(out[10]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[11] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[8]_i_1_n_4 ),
        .Q(out[11]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[12] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[12]_i_1_n_7 ),
        .Q(out[12]),
        .R(\internal_timer[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \internal_timer_reg[12]_i_1 
       (.CI(\internal_timer_reg[8]_i_1_n_0 ),
        .CO({\internal_timer_reg[12]_i_1_n_0 ,\internal_timer_reg[12]_i_1_n_1 ,\internal_timer_reg[12]_i_1_n_2 ,\internal_timer_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\internal_timer_reg[12]_i_1_n_4 ,\internal_timer_reg[12]_i_1_n_5 ,\internal_timer_reg[12]_i_1_n_6 ,\internal_timer_reg[12]_i_1_n_7 }),
        .S(out[15:12]));
  FDRE \internal_timer_reg[13] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[12]_i_1_n_6 ),
        .Q(out[13]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[14] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[12]_i_1_n_5 ),
        .Q(out[14]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[15] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[12]_i_1_n_4 ),
        .Q(out[15]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[16] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[16]_i_1_n_7 ),
        .Q(out[16]),
        .R(\internal_timer[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \internal_timer_reg[16]_i_1 
       (.CI(\internal_timer_reg[12]_i_1_n_0 ),
        .CO({\internal_timer_reg[16]_i_1_n_0 ,\internal_timer_reg[16]_i_1_n_1 ,\internal_timer_reg[16]_i_1_n_2 ,\internal_timer_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\internal_timer_reg[16]_i_1_n_4 ,\internal_timer_reg[16]_i_1_n_5 ,\internal_timer_reg[16]_i_1_n_6 ,\internal_timer_reg[16]_i_1_n_7 }),
        .S(out[19:16]));
  FDRE \internal_timer_reg[17] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[16]_i_1_n_6 ),
        .Q(out[17]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[18] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[16]_i_1_n_5 ),
        .Q(out[18]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[19] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[16]_i_1_n_4 ),
        .Q(out[19]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[1] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[0]_i_3_n_6 ),
        .Q(out[1]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[20] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[20]_i_1_n_7 ),
        .Q(out[20]),
        .R(\internal_timer[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \internal_timer_reg[20]_i_1 
       (.CI(\internal_timer_reg[16]_i_1_n_0 ),
        .CO({\internal_timer_reg[20]_i_1_n_0 ,\internal_timer_reg[20]_i_1_n_1 ,\internal_timer_reg[20]_i_1_n_2 ,\internal_timer_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\internal_timer_reg[20]_i_1_n_4 ,\internal_timer_reg[20]_i_1_n_5 ,\internal_timer_reg[20]_i_1_n_6 ,\internal_timer_reg[20]_i_1_n_7 }),
        .S(out[23:20]));
  FDRE \internal_timer_reg[21] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[20]_i_1_n_6 ),
        .Q(out[21]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[22] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[20]_i_1_n_5 ),
        .Q(out[22]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[23] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[20]_i_1_n_4 ),
        .Q(out[23]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[24] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[24]_i_1_n_7 ),
        .Q(out[24]),
        .R(\internal_timer[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \internal_timer_reg[24]_i_1 
       (.CI(\internal_timer_reg[20]_i_1_n_0 ),
        .CO({\internal_timer_reg[24]_i_1_n_0 ,\internal_timer_reg[24]_i_1_n_1 ,\internal_timer_reg[24]_i_1_n_2 ,\internal_timer_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\internal_timer_reg[24]_i_1_n_4 ,\internal_timer_reg[24]_i_1_n_5 ,\internal_timer_reg[24]_i_1_n_6 ,\internal_timer_reg[24]_i_1_n_7 }),
        .S(out[27:24]));
  FDRE \internal_timer_reg[25] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[24]_i_1_n_6 ),
        .Q(out[25]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[26] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[24]_i_1_n_5 ),
        .Q(out[26]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[27] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[24]_i_1_n_4 ),
        .Q(out[27]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[28] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[28]_i_1_n_7 ),
        .Q(out[28]),
        .R(\internal_timer[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \internal_timer_reg[28]_i_1 
       (.CI(\internal_timer_reg[24]_i_1_n_0 ),
        .CO({\NLW_internal_timer_reg[28]_i_1_CO_UNCONNECTED [3],\internal_timer_reg[28]_i_1_n_1 ,\internal_timer_reg[28]_i_1_n_2 ,\internal_timer_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\internal_timer_reg[28]_i_1_n_4 ,\internal_timer_reg[28]_i_1_n_5 ,\internal_timer_reg[28]_i_1_n_6 ,\internal_timer_reg[28]_i_1_n_7 }),
        .S(out[31:28]));
  FDRE \internal_timer_reg[29] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[28]_i_1_n_6 ),
        .Q(out[29]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[2] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[0]_i_3_n_5 ),
        .Q(out[2]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[30] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[28]_i_1_n_5 ),
        .Q(out[30]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[31] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[28]_i_1_n_4 ),
        .Q(out[31]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[3] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[0]_i_3_n_4 ),
        .Q(out[3]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[4] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[4]_i_1_n_7 ),
        .Q(out[4]),
        .R(\internal_timer[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \internal_timer_reg[4]_i_1 
       (.CI(\internal_timer_reg[0]_i_3_n_0 ),
        .CO({\internal_timer_reg[4]_i_1_n_0 ,\internal_timer_reg[4]_i_1_n_1 ,\internal_timer_reg[4]_i_1_n_2 ,\internal_timer_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\internal_timer_reg[4]_i_1_n_4 ,\internal_timer_reg[4]_i_1_n_5 ,\internal_timer_reg[4]_i_1_n_6 ,\internal_timer_reg[4]_i_1_n_7 }),
        .S(out[7:4]));
  FDRE \internal_timer_reg[5] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[4]_i_1_n_6 ),
        .Q(out[5]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[6] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[4]_i_1_n_5 ),
        .Q(out[6]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[7] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[4]_i_1_n_4 ),
        .Q(out[7]),
        .R(\internal_timer[0]_i_1_n_0 ));
  FDRE \internal_timer_reg[8] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[8]_i_1_n_7 ),
        .Q(out[8]),
        .R(\internal_timer[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \internal_timer_reg[8]_i_1 
       (.CI(\internal_timer_reg[4]_i_1_n_0 ),
        .CO({\internal_timer_reg[8]_i_1_n_0 ,\internal_timer_reg[8]_i_1_n_1 ,\internal_timer_reg[8]_i_1_n_2 ,\internal_timer_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\internal_timer_reg[8]_i_1_n_4 ,\internal_timer_reg[8]_i_1_n_5 ,\internal_timer_reg[8]_i_1_n_6 ,\internal_timer_reg[8]_i_1_n_7 }),
        .S(out[11:8]));
  FDRE \internal_timer_reg[9] 
       (.C(axis_clk),
        .CE(internal_timer0),
        .D(\internal_timer_reg[8]_i_1_n_6 ),
        .Q(out[9]),
        .R(\internal_timer[0]_i_1_n_0 ));
endmodule

(* ORIG_REF_NAME = "traffic_shaper_top" *) 
module design_1_global_rate_limiter_0_0_traffic_shaper_top
   (m_axis_tvalid,
    Q,
    s_axis_tready,
    out,
    m_axis_tdata,
    m_axis_tlast,
    DI,
    internal_timer1_carry__1,
    internal_timer1_carry__2,
    fifo_rd_en_reg,
    axis_clk,
    s_axis_tvalid,
    m_axis_tready,
    axis_resetn,
    internal_timer1_carry__2_0,
    din);
  output m_axis_tvalid;
  output [9:0]Q;
  output s_axis_tready;
  output [31:0]out;
  output [31:0]m_axis_tdata;
  output m_axis_tlast;
  input [3:0]DI;
  input [3:0]internal_timer1_carry__1;
  input [3:0]internal_timer1_carry__2;
  input [3:0]fifo_rd_en_reg;
  input axis_clk;
  input s_axis_tvalid;
  input m_axis_tready;
  input axis_resetn;
  input [31:0]internal_timer1_carry__2_0;
  input [32:0]din;

  wire [3:0]DI;
  wire [9:0]Q;
  wire axis_clk;
  wire axis_resetn;
  wire [32:0]din;
  wire [3:0]fifo_rd_en_reg;
  wire internal_timer0;
  wire [3:0]internal_timer1_carry__1;
  wire [3:0]internal_timer1_carry__2;
  wire [31:0]internal_timer1_carry__2_0;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire [31:0]out;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire u_fifo_n_11;

  design_1_global_rate_limiter_0_0_fifo u_fifo
       (.Q(Q),
        .axis_clk(axis_clk),
        .axis_resetn(axis_resetn),
        .\count_reg[4]_0 (u_fifo_n_11),
        .din(din),
        .internal_timer0(internal_timer0),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid));
  design_1_global_rate_limiter_0_0_leaky_bucket u_leaky_bucket
       (.DI(DI),
        .axis_clk(axis_clk),
        .axis_resetn(axis_resetn),
        .fifo_rd_en_reg_0(fifo_rd_en_reg),
        .internal_timer0(internal_timer0),
        .internal_timer1_carry__1_0(internal_timer1_carry__1),
        .internal_timer1_carry__2_0(internal_timer1_carry__2),
        .internal_timer1_carry__2_1(internal_timer1_carry__2_0),
        .\internal_timer_reg[0]_0 (u_fifo_n_11),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .out(out));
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
