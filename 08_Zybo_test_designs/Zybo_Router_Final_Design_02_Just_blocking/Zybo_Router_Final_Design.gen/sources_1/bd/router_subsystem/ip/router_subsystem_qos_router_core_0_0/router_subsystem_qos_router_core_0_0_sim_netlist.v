// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Mon Nov 16 12:10:46 2026
// Host        : chamodya-HP-Laptop-15s-fq5xxx running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/chamodya/Zybo_Router_Final_Design/Zybo_Router_Final_Design.gen/sources_1/bd/router_subsystem/ip/router_subsystem_qos_router_core_0_0/router_subsystem_qos_router_core_0_0_sim_netlist.v
// Design      : router_subsystem_qos_router_core_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "router_subsystem_qos_router_core_0_0,qos_router_core,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "qos_router_core,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module router_subsystem_qos_router_core_0_0
   (s00_axi_aclk,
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
    s00_axi_rready,
    s00_axis_aclk,
    s00_axis_aresetn,
    s00_axis_tready,
    s00_axis_tdata,
    s00_axis_tstrb,
    s00_axis_tlast,
    s00_axis_tvalid,
    m00_axis_aclk,
    m00_axis_aresetn,
    m00_axis_tvalid,
    m00_axis_tdata,
    m00_axis_tstrb,
    m00_axis_tlast,
    m00_axis_tready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s00_axi_awaddr;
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXIS_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXIS_CLK, ASSOCIATED_BUSIF S00_AXIS, ASSOCIATED_RESET s00_axis_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s00_axis_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXIS_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axis_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S00_AXIS TREADY" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 50000000, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output s00_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S00_AXIS TDATA" *) input [7:0]s00_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S00_AXIS TSTRB" *) input [0:0]s00_axis_tstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S00_AXIS TLAST" *) input s00_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 S00_AXIS TVALID" *) input s00_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 M00_AXIS_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M00_AXIS_CLK, ASSOCIATED_BUSIF M00_AXIS, ASSOCIATED_RESET m00_axis_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input m00_axis_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 M00_AXIS_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input m00_axis_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M00_AXIS TVALID" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 50000000, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m00_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M00_AXIS TDATA" *) output [7:0]m00_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M00_AXIS TSTRB" *) output [0:0]m00_axis_tstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M00_AXIS TLAST" *) output m00_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 M00_AXIS TREADY" *) input m00_axis_tready;

  wire \<const0> ;
  wire \<const1> ;
  wire m00_axis_tvalid;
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
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [7:0]s00_axis_tdata;
  wire s00_axis_tlast;
  wire [0:0]s00_axis_tstrb;
  wire s00_axis_tvalid;

  assign m00_axis_tdata[7:0] = s00_axis_tdata;
  assign m00_axis_tlast = s00_axis_tlast;
  assign m00_axis_tstrb[0] = s00_axis_tstrb;
  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  assign s00_axis_tready = \<const1> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  router_subsystem_qos_router_core_0_0_qos_router_core inst
       (.axi_arready_reg(s00_axi_arready),
        .axi_awready_reg(s00_axi_awready),
        .axi_rvalid_reg(s00_axi_rvalid),
        .m00_axis_tvalid(m00_axis_tvalid),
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
        .s00_axis_aclk(s00_axis_aclk),
        .s00_axis_aresetn(s00_axis_aresetn),
        .s00_axis_tdata(s00_axis_tdata),
        .s00_axis_tlast(s00_axis_tlast),
        .s00_axis_tvalid(s00_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "qos_router_core" *) 
module router_subsystem_qos_router_core_0_0_qos_router_core
   (axi_awready_reg,
    axi_arready_reg,
    axi_rvalid_reg,
    m00_axis_tvalid,
    s00_axi_rdata,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axis_tvalid,
    s00_axis_tlast,
    s00_axis_aresetn,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_aclk,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axis_tdata,
    s00_axis_aclk,
    s00_axi_wstrb,
    s00_axi_bready);
  output axi_awready_reg;
  output axi_arready_reg;
  output axi_rvalid_reg;
  output m00_axis_tvalid;
  output [31:0]s00_axi_rdata;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axis_tvalid;
  input s00_axis_tlast;
  input s00_axis_aresetn;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_aclk;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [1:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input [7:0]s00_axis_tdata;
  input s00_axis_aclk;
  input [3:0]s00_axi_wstrb;
  input s00_axi_bready;

  wire axi_arready_reg;
  wire axi_awready_reg;
  wire axi_rvalid_reg;
  wire [31:0]dest_ip_reg;
  wire [26:0]hw_blocked_ip_2;
  wire is_blocked1;
  wire is_blocked1_carry__0_n_0;
  wire is_blocked1_carry__0_n_1;
  wire is_blocked1_carry__0_n_2;
  wire is_blocked1_carry__0_n_3;
  wire is_blocked1_carry__1_n_2;
  wire is_blocked1_carry__1_n_3;
  wire is_blocked1_carry_n_0;
  wire is_blocked1_carry_n_1;
  wire is_blocked1_carry_n_2;
  wire is_blocked1_carry_n_3;
  wire is_blocked2;
  wire is_blocked20_out;
  wire is_blocked2_carry__0_n_0;
  wire is_blocked2_carry__0_n_1;
  wire is_blocked2_carry__0_n_2;
  wire is_blocked2_carry__0_n_3;
  wire is_blocked2_carry__1_n_2;
  wire is_blocked2_carry__1_n_3;
  wire is_blocked2_carry_n_0;
  wire is_blocked2_carry_n_1;
  wire is_blocked2_carry_n_2;
  wire is_blocked2_carry_n_3;
  wire \is_blocked2_inferred__0/i__carry__0_n_0 ;
  wire \is_blocked2_inferred__0/i__carry__0_n_1 ;
  wire \is_blocked2_inferred__0/i__carry__0_n_2 ;
  wire \is_blocked2_inferred__0/i__carry__0_n_3 ;
  wire \is_blocked2_inferred__0/i__carry__1_n_2 ;
  wire \is_blocked2_inferred__0/i__carry__1_n_3 ;
  wire \is_blocked2_inferred__0/i__carry_n_0 ;
  wire \is_blocked2_inferred__0/i__carry_n_1 ;
  wire \is_blocked2_inferred__0/i__carry_n_2 ;
  wire \is_blocked2_inferred__0/i__carry_n_3 ;
  wire m00_axis_tvalid;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_22;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_23;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_24;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_25;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_26;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_27;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_28;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_29;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_30;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_31;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_32;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_33;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_34;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_35;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_36;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_37;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_38;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_39;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_40;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_41;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_42;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_43;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_44;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_45;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_46;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_47;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_5;
  wire qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_6;
  wire qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_0;
  wire qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_1;
  wire qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_34;
  wire qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_35;
  wire qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_36;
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
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [7:0]s00_axis_tdata;
  wire s00_axis_tlast;
  wire s00_axis_tvalid;
  wire [3:0]NLW_is_blocked1_carry_O_UNCONNECTED;
  wire [3:0]NLW_is_blocked1_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_is_blocked1_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_is_blocked1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_is_blocked2_carry_O_UNCONNECTED;
  wire [3:0]NLW_is_blocked2_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_is_blocked2_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_is_blocked2_carry__1_O_UNCONNECTED;
  wire [3:0]\NLW_is_blocked2_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_is_blocked2_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_is_blocked2_inferred__0/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_is_blocked2_inferred__0/i__carry__1_O_UNCONNECTED ;

  CARRY4 is_blocked1_carry
       (.CI(1'b0),
        .CO({is_blocked1_carry_n_0,is_blocked1_carry_n_1,is_blocked1_carry_n_2,is_blocked1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_is_blocked1_carry_O_UNCONNECTED[3:0]),
        .S({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_26,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_27,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_28,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_29}));
  CARRY4 is_blocked1_carry__0
       (.CI(is_blocked1_carry_n_0),
        .CO({is_blocked1_carry__0_n_0,is_blocked1_carry__0_n_1,is_blocked1_carry__0_n_2,is_blocked1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_is_blocked1_carry__0_O_UNCONNECTED[3:0]),
        .S({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_30,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_31,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_32,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_33}));
  CARRY4 is_blocked1_carry__1
       (.CI(is_blocked1_carry__0_n_0),
        .CO({NLW_is_blocked1_carry__1_CO_UNCONNECTED[3],is_blocked1,is_blocked1_carry__1_n_2,is_blocked1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_is_blocked1_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_34,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_35,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_36}));
  CARRY4 is_blocked2_carry
       (.CI(1'b0),
        .CO({is_blocked2_carry_n_0,is_blocked2_carry_n_1,is_blocked2_carry_n_2,is_blocked2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_is_blocked2_carry_O_UNCONNECTED[3:0]),
        .S({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_5,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_6,qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_0,qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_1}));
  CARRY4 is_blocked2_carry__0
       (.CI(is_blocked2_carry_n_0),
        .CO({is_blocked2_carry__0_n_0,is_blocked2_carry__0_n_1,is_blocked2_carry__0_n_2,is_blocked2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_is_blocked2_carry__0_O_UNCONNECTED[3:0]),
        .S({qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_34,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_22,qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_35,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_23}));
  CARRY4 is_blocked2_carry__1
       (.CI(is_blocked2_carry__0_n_0),
        .CO({NLW_is_blocked2_carry__1_CO_UNCONNECTED[3],is_blocked2,is_blocked2_carry__1_n_2,is_blocked2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_is_blocked2_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_24,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_25,qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_36}));
  CARRY4 \is_blocked2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\is_blocked2_inferred__0/i__carry_n_0 ,\is_blocked2_inferred__0/i__carry_n_1 ,\is_blocked2_inferred__0/i__carry_n_2 ,\is_blocked2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_is_blocked2_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_37,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_38,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_39,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_40}));
  CARRY4 \is_blocked2_inferred__0/i__carry__0 
       (.CI(\is_blocked2_inferred__0/i__carry_n_0 ),
        .CO({\is_blocked2_inferred__0/i__carry__0_n_0 ,\is_blocked2_inferred__0/i__carry__0_n_1 ,\is_blocked2_inferred__0/i__carry__0_n_2 ,\is_blocked2_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_is_blocked2_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_41,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_42,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_43,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_44}));
  CARRY4 \is_blocked2_inferred__0/i__carry__1 
       (.CI(\is_blocked2_inferred__0/i__carry__0_n_0 ),
        .CO({\NLW_is_blocked2_inferred__0/i__carry__1_CO_UNCONNECTED [3],is_blocked20_out,\is_blocked2_inferred__0/i__carry__1_n_2 ,\is_blocked2_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_is_blocked2_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_45,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_46,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_47}));
  router_subsystem_qos_router_core_0_0_qos_router_core_slave_lite_v1_0_S00_AXI qos_router_core_slave_lite_v1_0_S00_AXI_inst
       (.CO(is_blocked20_out),
        .Q({hw_blocked_ip_2[26:21],hw_blocked_ip_2[17:15],hw_blocked_ip_2[5:0]}),
        .S({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_5,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_6}),
        .axi_arready_reg_0(axi_arready_reg),
        .axi_awready_reg_0(axi_awready_reg),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .\is_blocked2_inferred__0/i__carry__1 (dest_ip_reg),
        .m00_axis_tvalid(m00_axis_tvalid),
        .m00_axis_tvalid_0(is_blocked2),
        .m00_axis_tvalid_1(is_blocked1),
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
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .s00_axis_tvalid(s00_axis_tvalid),
        .\slv_reg0_reg[11]_0 ({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_37,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_38,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_39,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_40}),
        .\slv_reg0_reg[23]_0 ({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_41,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_42,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_43,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_44}),
        .\slv_reg0_reg[31]_0 ({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_45,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_46,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_47}),
        .\slv_reg1_reg[20]_0 ({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_22,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_23}),
        .\slv_reg1_reg[31]_0 ({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_24,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_25}),
        .\slv_reg2_reg[11]_0 ({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_26,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_27,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_28,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_29}),
        .\slv_reg2_reg[23]_0 ({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_30,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_31,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_32,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_33}),
        .\slv_reg2_reg[31]_0 ({qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_34,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_35,qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_36}));
  router_subsystem_qos_router_core_0_0_qos_router_core_slave_stream_v1_0_S00_AXIS qos_router_core_slave_stream_v1_0_S00_AXIS_inst
       (.Q(dest_ip_reg),
        .S({qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_0,qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_1}),
        .\dest_ip_reg_reg[23]_0 ({qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_34,qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_35}),
        .\dest_ip_reg_reg[26]_0 (qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_36),
        .is_blocked2_carry__1({hw_blocked_ip_2[26:21],hw_blocked_ip_2[17:15],hw_blocked_ip_2[5:0]}),
        .s00_axis_aclk(s00_axis_aclk),
        .s00_axis_aresetn(s00_axis_aresetn),
        .s00_axis_tdata(s00_axis_tdata),
        .s00_axis_tlast(s00_axis_tlast),
        .s00_axis_tvalid(s00_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "qos_router_core_slave_lite_v1_0_S00_AXI" *) 
module router_subsystem_qos_router_core_0_0_qos_router_core_slave_lite_v1_0_S00_AXI
   (axi_awready_reg_0,
    s00_axi_bvalid,
    s00_axi_wready,
    axi_rvalid_reg_0,
    axi_arready_reg_0,
    S,
    Q,
    \slv_reg1_reg[20]_0 ,
    \slv_reg1_reg[31]_0 ,
    \slv_reg2_reg[11]_0 ,
    \slv_reg2_reg[23]_0 ,
    \slv_reg2_reg[31]_0 ,
    \slv_reg0_reg[11]_0 ,
    \slv_reg0_reg[23]_0 ,
    \slv_reg0_reg[31]_0 ,
    m00_axis_tvalid,
    s00_axi_rdata,
    s00_axi_aclk,
    \is_blocked2_inferred__0/i__carry__1 ,
    CO,
    m00_axis_tvalid_0,
    s00_axis_tvalid,
    m00_axis_tvalid_1,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_bready,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_wstrb);
  output axi_awready_reg_0;
  output s00_axi_bvalid;
  output s00_axi_wready;
  output axi_rvalid_reg_0;
  output axi_arready_reg_0;
  output [1:0]S;
  output [14:0]Q;
  output [1:0]\slv_reg1_reg[20]_0 ;
  output [1:0]\slv_reg1_reg[31]_0 ;
  output [3:0]\slv_reg2_reg[11]_0 ;
  output [3:0]\slv_reg2_reg[23]_0 ;
  output [2:0]\slv_reg2_reg[31]_0 ;
  output [3:0]\slv_reg0_reg[11]_0 ;
  output [3:0]\slv_reg0_reg[23]_0 ;
  output [2:0]\slv_reg0_reg[31]_0 ;
  output m00_axis_tvalid;
  output [31:0]s00_axi_rdata;
  input s00_axi_aclk;
  input [31:0]\is_blocked2_inferred__0/i__carry__1 ;
  input [0:0]CO;
  input [0:0]m00_axis_tvalid_0;
  input s00_axis_tvalid;
  input [0:0]m00_axis_tvalid_1;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_bready;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [1:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input [1:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input [3:0]s00_axi_wstrb;

  wire [0:0]CO;
  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire [14:0]Q;
  wire [1:0]S;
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
  wire axi_awready0__0;
  wire axi_awready_i_1_n_0;
  wire axi_awready_i_2_n_0;
  wire axi_awready_reg_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire axi_wready_i_1_n_0;
  wire [31:0]hw_blocked_ip_1;
  wire [31:6]hw_blocked_ip_2;
  wire [31:0]hw_blocked_ip_3;
  wire [31:0]\is_blocked2_inferred__0/i__carry__1 ;
  wire m00_axis_tvalid;
  wire [0:0]m00_axis_tvalid_0;
  wire [0:0]m00_axis_tvalid_1;
  wire m00_axis_tvalid_INST_0_i_10_n_0;
  wire m00_axis_tvalid_INST_0_i_11_n_0;
  wire m00_axis_tvalid_INST_0_i_12_n_0;
  wire m00_axis_tvalid_INST_0_i_13_n_0;
  wire m00_axis_tvalid_INST_0_i_14_n_0;
  wire m00_axis_tvalid_INST_0_i_15_n_0;
  wire m00_axis_tvalid_INST_0_i_16_n_0;
  wire m00_axis_tvalid_INST_0_i_17_n_0;
  wire m00_axis_tvalid_INST_0_i_18_n_0;
  wire m00_axis_tvalid_INST_0_i_19_n_0;
  wire m00_axis_tvalid_INST_0_i_1_n_0;
  wire m00_axis_tvalid_INST_0_i_20_n_0;
  wire m00_axis_tvalid_INST_0_i_21_n_0;
  wire m00_axis_tvalid_INST_0_i_22_n_0;
  wire m00_axis_tvalid_INST_0_i_23_n_0;
  wire m00_axis_tvalid_INST_0_i_24_n_0;
  wire m00_axis_tvalid_INST_0_i_25_n_0;
  wire m00_axis_tvalid_INST_0_i_26_n_0;
  wire m00_axis_tvalid_INST_0_i_2_n_0;
  wire m00_axis_tvalid_INST_0_i_3_n_0;
  wire m00_axis_tvalid_INST_0_i_4_n_0;
  wire m00_axis_tvalid_INST_0_i_5_n_0;
  wire m00_axis_tvalid_INST_0_i_6_n_0;
  wire m00_axis_tvalid_INST_0_i_7_n_0;
  wire m00_axis_tvalid_INST_0_i_8_n_0;
  wire m00_axis_tvalid_INST_0_i_9_n_0;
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
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire s00_axis_tvalid;
  wire \slv_reg0[31]_i_2_n_0 ;
  wire [3:0]\slv_reg0_reg[11]_0 ;
  wire [3:0]\slv_reg0_reg[23]_0 ;
  wire [2:0]\slv_reg0_reg[31]_0 ;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [1:0]\slv_reg1_reg[20]_0 ;
  wire [1:0]\slv_reg1_reg[31]_0 ;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [3:0]\slv_reg2_reg[11]_0 ;
  wire [3:0]\slv_reg2_reg[23]_0 ;
  wire [2:0]\slv_reg2_reg[31]_0 ;
  wire [31:0]slv_reg3;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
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
    .INIT(32'hFFF0F7FF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFF0F0800)) 
    \FSM_sequential_state_write[1]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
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
    .INIT(64'hEFFFFFFF20000000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(state_write[1]),
        .I2(state_write[0]),
        .I3(s00_axi_awvalid),
        .I4(axi_awready_reg_0),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(state_write[1]),
        .I2(state_write[0]),
        .I3(s00_axi_awvalid),
        .I4(axi_awready_reg_0),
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
    .INIT(32'hCCC4FFCF)) 
    axi_awready_i_2
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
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
    .INIT(64'hFBFF3838C3FF0000)) 
    axi_bvalid_i_1
       (.I0(axi_awready0__0),
        .I1(state_write[0]),
        .I2(state_write[1]),
        .I3(s00_axi_bready),
        .I4(s00_axi_bvalid),
        .I5(s00_axi_wvalid),
        .O(axi_bvalid_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    axi_bvalid_i_2
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .O(axi_awready0__0));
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
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_i_1_n_0),
        .Q(s00_axi_wready),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_1
       (.I0(hw_blocked_ip_1[23]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [23]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [21]),
        .I3(hw_blocked_ip_1[21]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [22]),
        .I5(hw_blocked_ip_1[22]),
        .O(\slv_reg0_reg[23]_0 [3]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_2
       (.I0(hw_blocked_ip_1[20]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [20]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [18]),
        .I3(hw_blocked_ip_1[18]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [19]),
        .I5(hw_blocked_ip_1[19]),
        .O(\slv_reg0_reg[23]_0 [2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_3
       (.I0(hw_blocked_ip_1[16]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [16]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [17]),
        .I3(hw_blocked_ip_1[17]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [15]),
        .I5(hw_blocked_ip_1[15]),
        .O(\slv_reg0_reg[23]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_4
       (.I0(hw_blocked_ip_1[14]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [14]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [12]),
        .I3(hw_blocked_ip_1[12]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [13]),
        .I5(hw_blocked_ip_1[13]),
        .O(\slv_reg0_reg[23]_0 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__1_i_1
       (.I0(hw_blocked_ip_1[31]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [31]),
        .I2(hw_blocked_ip_1[30]),
        .I3(\is_blocked2_inferred__0/i__carry__1 [30]),
        .O(\slv_reg0_reg[31]_0 [2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__1_i_2
       (.I0(hw_blocked_ip_1[29]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [29]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [27]),
        .I3(hw_blocked_ip_1[27]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [28]),
        .I5(hw_blocked_ip_1[28]),
        .O(\slv_reg0_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__1_i_3
       (.I0(hw_blocked_ip_1[26]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [26]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [24]),
        .I3(hw_blocked_ip_1[24]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [25]),
        .I5(hw_blocked_ip_1[25]),
        .O(\slv_reg0_reg[31]_0 [0]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_1
       (.I0(hw_blocked_ip_1[11]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [11]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [9]),
        .I3(hw_blocked_ip_1[9]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [10]),
        .I5(hw_blocked_ip_1[10]),
        .O(\slv_reg0_reg[11]_0 [3]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_2
       (.I0(hw_blocked_ip_1[8]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [8]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [6]),
        .I3(hw_blocked_ip_1[6]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [7]),
        .I5(hw_blocked_ip_1[7]),
        .O(\slv_reg0_reg[11]_0 [2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_3
       (.I0(hw_blocked_ip_1[4]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [4]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [5]),
        .I3(hw_blocked_ip_1[5]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [3]),
        .I5(hw_blocked_ip_1[3]),
        .O(\slv_reg0_reg[11]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_4
       (.I0(hw_blocked_ip_1[1]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [1]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [2]),
        .I3(hw_blocked_ip_1[2]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [0]),
        .I5(hw_blocked_ip_1[0]),
        .O(\slv_reg0_reg[11]_0 [0]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry__0_i_1
       (.I0(hw_blocked_ip_3[23]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [23]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [21]),
        .I3(hw_blocked_ip_3[21]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [22]),
        .I5(hw_blocked_ip_3[22]),
        .O(\slv_reg2_reg[23]_0 [3]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry__0_i_2
       (.I0(hw_blocked_ip_3[20]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [20]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [19]),
        .I3(hw_blocked_ip_3[19]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [18]),
        .I5(hw_blocked_ip_3[18]),
        .O(\slv_reg2_reg[23]_0 [2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry__0_i_3
       (.I0(hw_blocked_ip_3[16]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [16]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [17]),
        .I3(hw_blocked_ip_3[17]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [15]),
        .I5(hw_blocked_ip_3[15]),
        .O(\slv_reg2_reg[23]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry__0_i_4
       (.I0(hw_blocked_ip_3[14]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [14]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [12]),
        .I3(hw_blocked_ip_3[12]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [13]),
        .I5(hw_blocked_ip_3[13]),
        .O(\slv_reg2_reg[23]_0 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    is_blocked1_carry__1_i_1
       (.I0(hw_blocked_ip_3[31]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [31]),
        .I2(hw_blocked_ip_3[30]),
        .I3(\is_blocked2_inferred__0/i__carry__1 [30]),
        .O(\slv_reg2_reg[31]_0 [2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry__1_i_2
       (.I0(hw_blocked_ip_3[29]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [29]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [28]),
        .I3(hw_blocked_ip_3[28]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [27]),
        .I5(hw_blocked_ip_3[27]),
        .O(\slv_reg2_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry__1_i_3
       (.I0(hw_blocked_ip_3[26]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [26]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [25]),
        .I3(hw_blocked_ip_3[25]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [24]),
        .I5(hw_blocked_ip_3[24]),
        .O(\slv_reg2_reg[31]_0 [0]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry_i_1
       (.I0(hw_blocked_ip_3[11]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [11]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [9]),
        .I3(hw_blocked_ip_3[9]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [10]),
        .I5(hw_blocked_ip_3[10]),
        .O(\slv_reg2_reg[11]_0 [3]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry_i_2
       (.I0(hw_blocked_ip_3[8]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [8]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [7]),
        .I3(hw_blocked_ip_3[7]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [6]),
        .I5(hw_blocked_ip_3[6]),
        .O(\slv_reg2_reg[11]_0 [2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry_i_3
       (.I0(hw_blocked_ip_3[4]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [4]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [5]),
        .I3(hw_blocked_ip_3[5]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [3]),
        .I5(hw_blocked_ip_3[3]),
        .O(\slv_reg2_reg[11]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked1_carry_i_4
       (.I0(hw_blocked_ip_3[1]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [1]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [2]),
        .I3(hw_blocked_ip_3[2]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [0]),
        .I5(hw_blocked_ip_3[0]),
        .O(\slv_reg2_reg[11]_0 [0]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry__0_i_2
       (.I0(hw_blocked_ip_2[20]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [20]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [18]),
        .I3(hw_blocked_ip_2[18]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [19]),
        .I5(hw_blocked_ip_2[19]),
        .O(\slv_reg1_reg[20]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry__0_i_4
       (.I0(hw_blocked_ip_2[14]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [14]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [12]),
        .I3(hw_blocked_ip_2[12]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [13]),
        .I5(hw_blocked_ip_2[13]),
        .O(\slv_reg1_reg[20]_0 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    is_blocked2_carry__1_i_1
       (.I0(hw_blocked_ip_2[31]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [31]),
        .I2(hw_blocked_ip_2[30]),
        .I3(\is_blocked2_inferred__0/i__carry__1 [30]),
        .O(\slv_reg1_reg[31]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry__1_i_2
       (.I0(hw_blocked_ip_2[29]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [29]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [27]),
        .I3(hw_blocked_ip_2[27]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [28]),
        .I5(hw_blocked_ip_2[28]),
        .O(\slv_reg1_reg[31]_0 [0]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry_i_1
       (.I0(hw_blocked_ip_2[11]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [11]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [9]),
        .I3(hw_blocked_ip_2[9]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [10]),
        .I5(hw_blocked_ip_2[10]),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry_i_2
       (.I0(hw_blocked_ip_2[8]),
        .I1(\is_blocked2_inferred__0/i__carry__1 [8]),
        .I2(\is_blocked2_inferred__0/i__carry__1 [6]),
        .I3(hw_blocked_ip_2[6]),
        .I4(\is_blocked2_inferred__0/i__carry__1 [7]),
        .I5(hw_blocked_ip_2[7]),
        .O(S[0]));
  LUT5 #(
    .INIT(32'h02220202)) 
    m00_axis_tvalid_INST_0
       (.I0(m00_axis_tvalid_INST_0_i_1_n_0),
        .I1(m00_axis_tvalid_INST_0_i_2_n_0),
        .I2(CO),
        .I3(m00_axis_tvalid_INST_0_i_3_n_0),
        .I4(m00_axis_tvalid_INST_0_i_4_n_0),
        .O(m00_axis_tvalid));
  LUT6 #(
    .INIT(64'h00000020AAAAAAAA)) 
    m00_axis_tvalid_INST_0_i_1
       (.I0(s00_axis_tvalid),
        .I1(m00_axis_tvalid_INST_0_i_5_n_0),
        .I2(m00_axis_tvalid_INST_0_i_6_n_0),
        .I3(m00_axis_tvalid_INST_0_i_7_n_0),
        .I4(m00_axis_tvalid_INST_0_i_8_n_0),
        .I5(m00_axis_tvalid_1),
        .O(m00_axis_tvalid_INST_0_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_10
       (.I0(Q[9]),
        .I1(Q[10]),
        .I2(hw_blocked_ip_2[20]),
        .I3(Q[11]),
        .I4(m00_axis_tvalid_INST_0_i_22_n_0),
        .O(m00_axis_tvalid_INST_0_i_10_n_0));
  LUT5 #(
    .INIT(32'h00000001)) 
    m00_axis_tvalid_INST_0_i_11
       (.I0(Q[13]),
        .I1(Q[14]),
        .I2(Q[12]),
        .I3(hw_blocked_ip_2[27]),
        .I4(m00_axis_tvalid_INST_0_i_23_n_0),
        .O(m00_axis_tvalid_INST_0_i_11_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_12
       (.I0(hw_blocked_ip_2[13]),
        .I1(hw_blocked_ip_2[14]),
        .I2(hw_blocked_ip_2[12]),
        .I3(Q[6]),
        .I4(m00_axis_tvalid_INST_0_i_24_n_0),
        .O(m00_axis_tvalid_INST_0_i_12_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_13
       (.I0(hw_blocked_ip_1[19]),
        .I1(hw_blocked_ip_1[16]),
        .I2(hw_blocked_ip_1[18]),
        .I3(hw_blocked_ip_1[17]),
        .O(m00_axis_tvalid_INST_0_i_13_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_14
       (.I0(hw_blocked_ip_1[21]),
        .I1(hw_blocked_ip_1[22]),
        .I2(hw_blocked_ip_1[20]),
        .I3(hw_blocked_ip_1[23]),
        .I4(m00_axis_tvalid_INST_0_i_25_n_0),
        .O(m00_axis_tvalid_INST_0_i_14_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_15
       (.I0(hw_blocked_ip_1[11]),
        .I1(hw_blocked_ip_1[8]),
        .I2(hw_blocked_ip_1[10]),
        .I3(hw_blocked_ip_1[9]),
        .O(m00_axis_tvalid_INST_0_i_15_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_16
       (.I0(hw_blocked_ip_1[13]),
        .I1(hw_blocked_ip_1[14]),
        .I2(hw_blocked_ip_1[12]),
        .I3(hw_blocked_ip_1[15]),
        .I4(m00_axis_tvalid_INST_0_i_26_n_0),
        .O(m00_axis_tvalid_INST_0_i_16_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_17
       (.I0(hw_blocked_ip_3[31]),
        .I1(hw_blocked_ip_3[28]),
        .I2(hw_blocked_ip_3[30]),
        .I3(hw_blocked_ip_3[29]),
        .O(m00_axis_tvalid_INST_0_i_17_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_18
       (.I0(hw_blocked_ip_3[11]),
        .I1(hw_blocked_ip_3[8]),
        .I2(hw_blocked_ip_3[10]),
        .I3(hw_blocked_ip_3[9]),
        .O(m00_axis_tvalid_INST_0_i_18_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_19
       (.I0(hw_blocked_ip_3[7]),
        .I1(hw_blocked_ip_3[4]),
        .I2(hw_blocked_ip_3[6]),
        .I3(hw_blocked_ip_3[5]),
        .O(m00_axis_tvalid_INST_0_i_19_n_0));
  LUT5 #(
    .INIT(32'hAAAAA8AA)) 
    m00_axis_tvalid_INST_0_i_2
       (.I0(m00_axis_tvalid_0),
        .I1(m00_axis_tvalid_INST_0_i_9_n_0),
        .I2(m00_axis_tvalid_INST_0_i_10_n_0),
        .I3(m00_axis_tvalid_INST_0_i_11_n_0),
        .I4(m00_axis_tvalid_INST_0_i_12_n_0),
        .O(m00_axis_tvalid_INST_0_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_20
       (.I0(hw_blocked_ip_3[19]),
        .I1(hw_blocked_ip_3[16]),
        .I2(hw_blocked_ip_3[18]),
        .I3(hw_blocked_ip_3[17]),
        .O(m00_axis_tvalid_INST_0_i_20_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_21
       (.I0(hw_blocked_ip_2[19]),
        .I1(Q[7]),
        .I2(hw_blocked_ip_2[18]),
        .I3(Q[8]),
        .O(m00_axis_tvalid_INST_0_i_21_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_22
       (.I0(hw_blocked_ip_2[7]),
        .I1(Q[4]),
        .I2(hw_blocked_ip_2[6]),
        .I3(Q[5]),
        .O(m00_axis_tvalid_INST_0_i_22_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_23
       (.I0(hw_blocked_ip_2[11]),
        .I1(hw_blocked_ip_2[8]),
        .I2(hw_blocked_ip_2[10]),
        .I3(hw_blocked_ip_2[9]),
        .O(m00_axis_tvalid_INST_0_i_23_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_24
       (.I0(hw_blocked_ip_2[31]),
        .I1(hw_blocked_ip_2[28]),
        .I2(hw_blocked_ip_2[30]),
        .I3(hw_blocked_ip_2[29]),
        .O(m00_axis_tvalid_INST_0_i_24_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_25
       (.I0(hw_blocked_ip_1[7]),
        .I1(hw_blocked_ip_1[4]),
        .I2(hw_blocked_ip_1[6]),
        .I3(hw_blocked_ip_1[5]),
        .O(m00_axis_tvalid_INST_0_i_25_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    m00_axis_tvalid_INST_0_i_26
       (.I0(hw_blocked_ip_1[31]),
        .I1(hw_blocked_ip_1[28]),
        .I2(hw_blocked_ip_1[30]),
        .I3(hw_blocked_ip_1[29]),
        .O(m00_axis_tvalid_INST_0_i_26_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_3
       (.I0(m00_axis_tvalid_INST_0_i_13_n_0),
        .I1(hw_blocked_ip_1[3]),
        .I2(hw_blocked_ip_1[0]),
        .I3(hw_blocked_ip_1[2]),
        .I4(hw_blocked_ip_1[1]),
        .I5(m00_axis_tvalid_INST_0_i_14_n_0),
        .O(m00_axis_tvalid_INST_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    m00_axis_tvalid_INST_0_i_4
       (.I0(m00_axis_tvalid_INST_0_i_15_n_0),
        .I1(hw_blocked_ip_1[27]),
        .I2(hw_blocked_ip_1[24]),
        .I3(hw_blocked_ip_1[26]),
        .I4(hw_blocked_ip_1[25]),
        .I5(m00_axis_tvalid_INST_0_i_16_n_0),
        .O(m00_axis_tvalid_INST_0_i_4_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_5
       (.I0(hw_blocked_ip_3[13]),
        .I1(hw_blocked_ip_3[14]),
        .I2(hw_blocked_ip_3[12]),
        .I3(hw_blocked_ip_3[15]),
        .I4(m00_axis_tvalid_INST_0_i_17_n_0),
        .O(m00_axis_tvalid_INST_0_i_5_n_0));
  LUT5 #(
    .INIT(32'h00000001)) 
    m00_axis_tvalid_INST_0_i_6
       (.I0(hw_blocked_ip_3[25]),
        .I1(hw_blocked_ip_3[26]),
        .I2(hw_blocked_ip_3[24]),
        .I3(hw_blocked_ip_3[27]),
        .I4(m00_axis_tvalid_INST_0_i_18_n_0),
        .O(m00_axis_tvalid_INST_0_i_6_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_7
       (.I0(hw_blocked_ip_3[21]),
        .I1(hw_blocked_ip_3[22]),
        .I2(hw_blocked_ip_3[20]),
        .I3(hw_blocked_ip_3[23]),
        .I4(m00_axis_tvalid_INST_0_i_19_n_0),
        .O(m00_axis_tvalid_INST_0_i_7_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_8
       (.I0(hw_blocked_ip_3[1]),
        .I1(hw_blocked_ip_3[2]),
        .I2(hw_blocked_ip_3[0]),
        .I3(hw_blocked_ip_3[3]),
        .I4(m00_axis_tvalid_INST_0_i_20_n_0),
        .O(m00_axis_tvalid_INST_0_i_8_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    m00_axis_tvalid_INST_0_i_9
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(m00_axis_tvalid_INST_0_i_21_n_0),
        .O(m00_axis_tvalid_INST_0_i_9_n_0));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[0]_INST_0 
       (.I0(hw_blocked_ip_3[0]),
        .I1(slv_reg3[0]),
        .I2(hw_blocked_ip_1[0]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[0]),
        .O(s00_axi_rdata[0]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[10]_INST_0 
       (.I0(hw_blocked_ip_3[10]),
        .I1(slv_reg3[10]),
        .I2(hw_blocked_ip_1[10]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[10]),
        .O(s00_axi_rdata[10]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[11]_INST_0 
       (.I0(hw_blocked_ip_3[11]),
        .I1(slv_reg3[11]),
        .I2(hw_blocked_ip_1[11]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[11]),
        .O(s00_axi_rdata[11]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[12]_INST_0 
       (.I0(hw_blocked_ip_3[12]),
        .I1(slv_reg3[12]),
        .I2(hw_blocked_ip_1[12]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[12]),
        .O(s00_axi_rdata[12]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[13]_INST_0 
       (.I0(hw_blocked_ip_3[13]),
        .I1(slv_reg3[13]),
        .I2(hw_blocked_ip_1[13]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[13]),
        .O(s00_axi_rdata[13]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[14]_INST_0 
       (.I0(hw_blocked_ip_3[14]),
        .I1(slv_reg3[14]),
        .I2(hw_blocked_ip_1[14]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[14]),
        .O(s00_axi_rdata[14]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[15]_INST_0 
       (.I0(hw_blocked_ip_3[15]),
        .I1(slv_reg3[15]),
        .I2(hw_blocked_ip_1[15]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[6]),
        .O(s00_axi_rdata[15]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[16]_INST_0 
       (.I0(hw_blocked_ip_3[16]),
        .I1(slv_reg3[16]),
        .I2(hw_blocked_ip_1[16]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[7]),
        .O(s00_axi_rdata[16]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[17]_INST_0 
       (.I0(hw_blocked_ip_3[17]),
        .I1(slv_reg3[17]),
        .I2(hw_blocked_ip_1[17]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[8]),
        .O(s00_axi_rdata[17]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[18]_INST_0 
       (.I0(hw_blocked_ip_3[18]),
        .I1(slv_reg3[18]),
        .I2(hw_blocked_ip_1[18]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[18]),
        .O(s00_axi_rdata[18]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[19]_INST_0 
       (.I0(hw_blocked_ip_3[19]),
        .I1(slv_reg3[19]),
        .I2(hw_blocked_ip_1[19]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[19]),
        .O(s00_axi_rdata[19]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[1]_INST_0 
       (.I0(hw_blocked_ip_3[1]),
        .I1(slv_reg3[1]),
        .I2(hw_blocked_ip_1[1]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[1]),
        .O(s00_axi_rdata[1]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[20]_INST_0 
       (.I0(hw_blocked_ip_3[20]),
        .I1(slv_reg3[20]),
        .I2(hw_blocked_ip_1[20]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[20]),
        .O(s00_axi_rdata[20]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[21]_INST_0 
       (.I0(hw_blocked_ip_3[21]),
        .I1(slv_reg3[21]),
        .I2(hw_blocked_ip_1[21]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[9]),
        .O(s00_axi_rdata[21]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[22]_INST_0 
       (.I0(hw_blocked_ip_3[22]),
        .I1(slv_reg3[22]),
        .I2(hw_blocked_ip_1[22]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[10]),
        .O(s00_axi_rdata[22]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[23]_INST_0 
       (.I0(hw_blocked_ip_3[23]),
        .I1(slv_reg3[23]),
        .I2(hw_blocked_ip_1[23]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[11]),
        .O(s00_axi_rdata[23]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[24]_INST_0 
       (.I0(hw_blocked_ip_3[24]),
        .I1(slv_reg3[24]),
        .I2(hw_blocked_ip_1[24]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[12]),
        .O(s00_axi_rdata[24]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[25]_INST_0 
       (.I0(hw_blocked_ip_3[25]),
        .I1(slv_reg3[25]),
        .I2(hw_blocked_ip_1[25]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[13]),
        .O(s00_axi_rdata[25]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[26]_INST_0 
       (.I0(hw_blocked_ip_3[26]),
        .I1(slv_reg3[26]),
        .I2(hw_blocked_ip_1[26]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[14]),
        .O(s00_axi_rdata[26]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[27]_INST_0 
       (.I0(hw_blocked_ip_3[27]),
        .I1(slv_reg3[27]),
        .I2(hw_blocked_ip_1[27]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[27]),
        .O(s00_axi_rdata[27]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[28]_INST_0 
       (.I0(hw_blocked_ip_3[28]),
        .I1(slv_reg3[28]),
        .I2(hw_blocked_ip_1[28]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[28]),
        .O(s00_axi_rdata[28]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[29]_INST_0 
       (.I0(hw_blocked_ip_3[29]),
        .I1(slv_reg3[29]),
        .I2(hw_blocked_ip_1[29]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[29]),
        .O(s00_axi_rdata[29]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[2]_INST_0 
       (.I0(hw_blocked_ip_3[2]),
        .I1(slv_reg3[2]),
        .I2(hw_blocked_ip_1[2]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[2]),
        .O(s00_axi_rdata[2]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[30]_INST_0 
       (.I0(hw_blocked_ip_3[30]),
        .I1(slv_reg3[30]),
        .I2(hw_blocked_ip_1[30]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[30]),
        .O(s00_axi_rdata[30]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[31]_INST_0 
       (.I0(hw_blocked_ip_3[31]),
        .I1(slv_reg3[31]),
        .I2(hw_blocked_ip_1[31]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[31]),
        .O(s00_axi_rdata[31]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[3]_INST_0 
       (.I0(hw_blocked_ip_3[3]),
        .I1(slv_reg3[3]),
        .I2(hw_blocked_ip_1[3]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[3]),
        .O(s00_axi_rdata[3]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[4]_INST_0 
       (.I0(hw_blocked_ip_3[4]),
        .I1(slv_reg3[4]),
        .I2(hw_blocked_ip_1[4]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[4]),
        .O(s00_axi_rdata[4]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[5]_INST_0 
       (.I0(hw_blocked_ip_3[5]),
        .I1(slv_reg3[5]),
        .I2(hw_blocked_ip_1[5]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(Q[5]),
        .O(s00_axi_rdata[5]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[6]_INST_0 
       (.I0(hw_blocked_ip_3[6]),
        .I1(slv_reg3[6]),
        .I2(hw_blocked_ip_1[6]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[6]),
        .O(s00_axi_rdata[6]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[7]_INST_0 
       (.I0(hw_blocked_ip_3[7]),
        .I1(slv_reg3[7]),
        .I2(hw_blocked_ip_1[7]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[7]),
        .O(s00_axi_rdata[7]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[8]_INST_0 
       (.I0(hw_blocked_ip_3[8]),
        .I1(slv_reg3[8]),
        .I2(hw_blocked_ip_1[8]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[8]),
        .O(s00_axi_rdata[8]));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \s00_axi_rdata[9]_INST_0 
       (.I0(hw_blocked_ip_3[9]),
        .I1(slv_reg3[9]),
        .I2(hw_blocked_ip_1[9]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(hw_blocked_ip_2[9]),
        .O(s00_axi_rdata[9]));
  LUT6 #(
    .INIT(64'h0002220200000000)) 
    \slv_reg0[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(s00_axi_wstrb[1]),
        .O(p_1_in[15]));
  LUT6 #(
    .INIT(64'h0002220200000000)) 
    \slv_reg0[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(s00_axi_wstrb[2]),
        .O(p_1_in[23]));
  LUT6 #(
    .INIT(64'h0002220200000000)) 
    \slv_reg0[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(s00_axi_wstrb[3]),
        .O(p_1_in[31]));
  LUT3 #(
    .INIT(8'hB8)) 
    \slv_reg0[31]_i_2 
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_awvalid),
        .I2(\axi_awaddr_reg_n_0_[3] ),
        .O(\slv_reg0[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0002220200000000)) 
    \slv_reg0[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(s00_axi_wstrb[0]),
        .O(p_1_in[7]));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[0]),
        .Q(hw_blocked_ip_1[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[10]),
        .Q(hw_blocked_ip_1[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[11]),
        .Q(hw_blocked_ip_1[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[12]),
        .Q(hw_blocked_ip_1[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[13]),
        .Q(hw_blocked_ip_1[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[14]),
        .Q(hw_blocked_ip_1[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[15]),
        .Q(hw_blocked_ip_1[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[16]),
        .Q(hw_blocked_ip_1[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[17]),
        .Q(hw_blocked_ip_1[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[18]),
        .Q(hw_blocked_ip_1[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[19]),
        .Q(hw_blocked_ip_1[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[1]),
        .Q(hw_blocked_ip_1[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[20]),
        .Q(hw_blocked_ip_1[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[21]),
        .Q(hw_blocked_ip_1[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[22]),
        .Q(hw_blocked_ip_1[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[23]),
        .Q(hw_blocked_ip_1[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[24]),
        .Q(hw_blocked_ip_1[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[25]),
        .Q(hw_blocked_ip_1[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[26]),
        .Q(hw_blocked_ip_1[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[27]),
        .Q(hw_blocked_ip_1[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[28]),
        .Q(hw_blocked_ip_1[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[29]),
        .Q(hw_blocked_ip_1[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[2]),
        .Q(hw_blocked_ip_1[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[30]),
        .Q(hw_blocked_ip_1[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[31]),
        .Q(hw_blocked_ip_1[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[3]),
        .Q(hw_blocked_ip_1[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[4]),
        .Q(hw_blocked_ip_1[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[5]),
        .Q(hw_blocked_ip_1[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[6]),
        .Q(hw_blocked_ip_1[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[7]),
        .Q(hw_blocked_ip_1[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[8]),
        .Q(hw_blocked_ip_1[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[9]),
        .Q(hw_blocked_ip_1[9]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h2020200000002000)) 
    \slv_reg1[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[1]),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2020200000002000)) 
    \slv_reg1[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[2]),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2020200000002000)) 
    \slv_reg1[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[3]),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2020200000002000)) 
    \slv_reg1[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[0]),
        .I3(\axi_awaddr_reg_n_0_[2] ),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(Q[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(hw_blocked_ip_2[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(hw_blocked_ip_2[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(hw_blocked_ip_2[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(hw_blocked_ip_2[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(hw_blocked_ip_2[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(Q[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(Q[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(Q[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(hw_blocked_ip_2[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(hw_blocked_ip_2[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(Q[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(hw_blocked_ip_2[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(Q[9]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(Q[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(Q[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(Q[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(Q[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(Q[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(hw_blocked_ip_2[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(hw_blocked_ip_2[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(hw_blocked_ip_2[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(Q[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(hw_blocked_ip_2[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(hw_blocked_ip_2[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(Q[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(Q[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(Q[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(hw_blocked_ip_2[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(hw_blocked_ip_2[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(hw_blocked_ip_2[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(hw_blocked_ip_2[9]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h0080000000808080)) 
    \slv_reg2[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[1]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awvalid),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000808080)) 
    \slv_reg2[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[2]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awvalid),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000808080)) 
    \slv_reg2[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[3]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awvalid),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000808080)) 
    \slv_reg2[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(s00_axi_wstrb[0]),
        .I3(s00_axi_awaddr[0]),
        .I4(s00_axi_awvalid),
        .I5(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(hw_blocked_ip_3[0]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(hw_blocked_ip_3[10]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(hw_blocked_ip_3[11]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(hw_blocked_ip_3[12]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(hw_blocked_ip_3[13]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(hw_blocked_ip_3[14]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(hw_blocked_ip_3[15]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(hw_blocked_ip_3[16]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(hw_blocked_ip_3[17]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(hw_blocked_ip_3[18]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(hw_blocked_ip_3[19]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(hw_blocked_ip_3[1]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(hw_blocked_ip_3[20]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(hw_blocked_ip_3[21]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(hw_blocked_ip_3[22]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(hw_blocked_ip_3[23]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(hw_blocked_ip_3[24]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(hw_blocked_ip_3[25]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(hw_blocked_ip_3[26]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(hw_blocked_ip_3[27]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(hw_blocked_ip_3[28]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(hw_blocked_ip_3[29]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(hw_blocked_ip_3[2]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(hw_blocked_ip_3[30]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(hw_blocked_ip_3[31]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(hw_blocked_ip_3[3]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(hw_blocked_ip_3[4]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(hw_blocked_ip_3[5]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(hw_blocked_ip_3[6]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(hw_blocked_ip_3[7]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(hw_blocked_ip_3[8]),
        .R(axi_awready_i_1_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(hw_blocked_ip_3[9]),
        .R(axi_awready_i_1_n_0));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \slv_reg3[15]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wstrb[1]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \slv_reg3[23]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wstrb[2]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \slv_reg3[31]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wstrb[3]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(\slv_reg0[31]_i_2_n_0 ),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8880008000000000)) 
    \slv_reg3[7]_i_1 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_wstrb[0]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .I5(\slv_reg0[31]_i_2_n_0 ),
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

(* ORIG_REF_NAME = "qos_router_core_slave_stream_v1_0_S00_AXIS" *) 
module router_subsystem_qos_router_core_0_0_qos_router_core_slave_stream_v1_0_S00_AXIS
   (S,
    Q,
    \dest_ip_reg_reg[23]_0 ,
    \dest_ip_reg_reg[26]_0 ,
    s00_axis_tvalid,
    s00_axis_aclk,
    s00_axis_tlast,
    s00_axis_aresetn,
    is_blocked2_carry__1,
    s00_axis_tdata);
  output [1:0]S;
  output [31:0]Q;
  output [1:0]\dest_ip_reg_reg[23]_0 ;
  output [0:0]\dest_ip_reg_reg[26]_0 ;
  input s00_axis_tvalid;
  input s00_axis_aclk;
  input s00_axis_tlast;
  input s00_axis_aresetn;
  input [14:0]is_blocked2_carry__1;
  input [7:0]s00_axis_tdata;

  wire [31:0]Q;
  wire [1:0]S;
  wire \byte_counter[0]_i_1_n_0 ;
  wire \byte_counter[0]_i_3_n_0 ;
  wire [11:0]byte_counter_reg;
  wire \byte_counter_reg[0]_i_2_n_0 ;
  wire \byte_counter_reg[0]_i_2_n_1 ;
  wire \byte_counter_reg[0]_i_2_n_2 ;
  wire \byte_counter_reg[0]_i_2_n_3 ;
  wire \byte_counter_reg[0]_i_2_n_4 ;
  wire \byte_counter_reg[0]_i_2_n_5 ;
  wire \byte_counter_reg[0]_i_2_n_6 ;
  wire \byte_counter_reg[0]_i_2_n_7 ;
  wire \byte_counter_reg[4]_i_1_n_0 ;
  wire \byte_counter_reg[4]_i_1_n_1 ;
  wire \byte_counter_reg[4]_i_1_n_2 ;
  wire \byte_counter_reg[4]_i_1_n_3 ;
  wire \byte_counter_reg[4]_i_1_n_4 ;
  wire \byte_counter_reg[4]_i_1_n_5 ;
  wire \byte_counter_reg[4]_i_1_n_6 ;
  wire \byte_counter_reg[4]_i_1_n_7 ;
  wire \byte_counter_reg[8]_i_1_n_1 ;
  wire \byte_counter_reg[8]_i_1_n_2 ;
  wire \byte_counter_reg[8]_i_1_n_3 ;
  wire \byte_counter_reg[8]_i_1_n_4 ;
  wire \byte_counter_reg[8]_i_1_n_5 ;
  wire \byte_counter_reg[8]_i_1_n_6 ;
  wire \byte_counter_reg[8]_i_1_n_7 ;
  wire \dest_ip_reg[15]_i_1_n_0 ;
  wire \dest_ip_reg[15]_i_2_n_0 ;
  wire \dest_ip_reg[15]_i_3_n_0 ;
  wire \dest_ip_reg[23]_i_1_n_0 ;
  wire \dest_ip_reg[31]_i_2_n_0 ;
  wire \dest_ip_reg[31]_i_3_n_0 ;
  wire \dest_ip_reg[31]_i_4_n_0 ;
  wire \dest_ip_reg[7]_i_1_n_0 ;
  wire \dest_ip_reg[7]_i_2_n_0 ;
  wire [1:0]\dest_ip_reg_reg[23]_0 ;
  wire [0:0]\dest_ip_reg_reg[26]_0 ;
  wire [14:0]is_blocked2_carry__1;
  wire p_0_in;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [7:0]s00_axis_tdata;
  wire s00_axis_tlast;
  wire s00_axis_tvalid;
  wire [3:3]\NLW_byte_counter_reg[8]_i_1_CO_UNCONNECTED ;

  LUT3 #(
    .INIT(8'h8F)) 
    \byte_counter[0]_i_1 
       (.I0(s00_axis_tvalid),
        .I1(s00_axis_tlast),
        .I2(s00_axis_aresetn),
        .O(\byte_counter[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \byte_counter[0]_i_3 
       (.I0(byte_counter_reg[0]),
        .O(\byte_counter[0]_i_3_n_0 ));
  FDRE \byte_counter_reg[0] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[0]_i_2_n_7 ),
        .Q(byte_counter_reg[0]),
        .R(\byte_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \byte_counter_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\byte_counter_reg[0]_i_2_n_0 ,\byte_counter_reg[0]_i_2_n_1 ,\byte_counter_reg[0]_i_2_n_2 ,\byte_counter_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\byte_counter_reg[0]_i_2_n_4 ,\byte_counter_reg[0]_i_2_n_5 ,\byte_counter_reg[0]_i_2_n_6 ,\byte_counter_reg[0]_i_2_n_7 }),
        .S({byte_counter_reg[3:1],\byte_counter[0]_i_3_n_0 }));
  FDRE \byte_counter_reg[10] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[8]_i_1_n_5 ),
        .Q(byte_counter_reg[10]),
        .R(\byte_counter[0]_i_1_n_0 ));
  FDRE \byte_counter_reg[11] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[8]_i_1_n_4 ),
        .Q(byte_counter_reg[11]),
        .R(\byte_counter[0]_i_1_n_0 ));
  FDRE \byte_counter_reg[1] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[0]_i_2_n_6 ),
        .Q(byte_counter_reg[1]),
        .R(\byte_counter[0]_i_1_n_0 ));
  FDRE \byte_counter_reg[2] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[0]_i_2_n_5 ),
        .Q(byte_counter_reg[2]),
        .R(\byte_counter[0]_i_1_n_0 ));
  FDRE \byte_counter_reg[3] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[0]_i_2_n_4 ),
        .Q(byte_counter_reg[3]),
        .R(\byte_counter[0]_i_1_n_0 ));
  FDRE \byte_counter_reg[4] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[4]_i_1_n_7 ),
        .Q(byte_counter_reg[4]),
        .R(\byte_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \byte_counter_reg[4]_i_1 
       (.CI(\byte_counter_reg[0]_i_2_n_0 ),
        .CO({\byte_counter_reg[4]_i_1_n_0 ,\byte_counter_reg[4]_i_1_n_1 ,\byte_counter_reg[4]_i_1_n_2 ,\byte_counter_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\byte_counter_reg[4]_i_1_n_4 ,\byte_counter_reg[4]_i_1_n_5 ,\byte_counter_reg[4]_i_1_n_6 ,\byte_counter_reg[4]_i_1_n_7 }),
        .S(byte_counter_reg[7:4]));
  FDRE \byte_counter_reg[5] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[4]_i_1_n_6 ),
        .Q(byte_counter_reg[5]),
        .R(\byte_counter[0]_i_1_n_0 ));
  FDRE \byte_counter_reg[6] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[4]_i_1_n_5 ),
        .Q(byte_counter_reg[6]),
        .R(\byte_counter[0]_i_1_n_0 ));
  FDRE \byte_counter_reg[7] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[4]_i_1_n_4 ),
        .Q(byte_counter_reg[7]),
        .R(\byte_counter[0]_i_1_n_0 ));
  FDRE \byte_counter_reg[8] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[8]_i_1_n_7 ),
        .Q(byte_counter_reg[8]),
        .R(\byte_counter[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \byte_counter_reg[8]_i_1 
       (.CI(\byte_counter_reg[4]_i_1_n_0 ),
        .CO({\NLW_byte_counter_reg[8]_i_1_CO_UNCONNECTED [3],\byte_counter_reg[8]_i_1_n_1 ,\byte_counter_reg[8]_i_1_n_2 ,\byte_counter_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\byte_counter_reg[8]_i_1_n_4 ,\byte_counter_reg[8]_i_1_n_5 ,\byte_counter_reg[8]_i_1_n_6 ,\byte_counter_reg[8]_i_1_n_7 }),
        .S(byte_counter_reg[11:8]));
  FDRE \byte_counter_reg[9] 
       (.C(s00_axis_aclk),
        .CE(s00_axis_tvalid),
        .D(\byte_counter_reg[8]_i_1_n_6 ),
        .Q(byte_counter_reg[9]),
        .R(\byte_counter[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0002)) 
    \dest_ip_reg[15]_i_1 
       (.I0(\dest_ip_reg[15]_i_2_n_0 ),
        .I1(byte_counter_reg[6]),
        .I2(byte_counter_reg[9]),
        .I3(byte_counter_reg[0]),
        .O(\dest_ip_reg[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000040)) 
    \dest_ip_reg[15]_i_2 
       (.I0(byte_counter_reg[1]),
        .I1(s00_axis_tvalid),
        .I2(byte_counter_reg[5]),
        .I3(byte_counter_reg[4]),
        .I4(\dest_ip_reg[15]_i_3_n_0 ),
        .O(\dest_ip_reg[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \dest_ip_reg[15]_i_3 
       (.I0(byte_counter_reg[10]),
        .I1(byte_counter_reg[7]),
        .I2(byte_counter_reg[2]),
        .I3(byte_counter_reg[3]),
        .I4(byte_counter_reg[8]),
        .I5(byte_counter_reg[11]),
        .O(\dest_ip_reg[15]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h008F)) 
    \dest_ip_reg[23]_i_1 
       (.I0(byte_counter_reg[0]),
        .I1(byte_counter_reg[1]),
        .I2(byte_counter_reg[2]),
        .I3(\dest_ip_reg[31]_i_3_n_0 ),
        .O(\dest_ip_reg[23]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \dest_ip_reg[31]_i_1 
       (.I0(s00_axis_aresetn),
        .O(p_0_in));
  LUT4 #(
    .INIT(16'h0070)) 
    \dest_ip_reg[31]_i_2 
       (.I0(byte_counter_reg[0]),
        .I1(byte_counter_reg[1]),
        .I2(byte_counter_reg[2]),
        .I3(\dest_ip_reg[31]_i_3_n_0 ),
        .O(\dest_ip_reg[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \dest_ip_reg[31]_i_3 
       (.I0(\dest_ip_reg[7]_i_2_n_0 ),
        .I1(\dest_ip_reg[31]_i_4_n_0 ),
        .I2(byte_counter_reg[2]),
        .I3(byte_counter_reg[4]),
        .I4(byte_counter_reg[3]),
        .I5(s00_axis_tvalid),
        .O(\dest_ip_reg[31]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFEF)) 
    \dest_ip_reg[31]_i_4 
       (.I0(byte_counter_reg[10]),
        .I1(byte_counter_reg[7]),
        .I2(byte_counter_reg[1]),
        .I3(byte_counter_reg[5]),
        .O(\dest_ip_reg[31]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \dest_ip_reg[7]_i_1 
       (.I0(\dest_ip_reg[15]_i_2_n_0 ),
        .I1(byte_counter_reg[0]),
        .I2(\dest_ip_reg[7]_i_2_n_0 ),
        .O(\dest_ip_reg[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFF4FFF4FFFFFFF4)) 
    \dest_ip_reg[7]_i_2 
       (.I0(byte_counter_reg[10]),
        .I1(byte_counter_reg[9]),
        .I2(byte_counter_reg[8]),
        .I3(byte_counter_reg[11]),
        .I4(byte_counter_reg[6]),
        .I5(byte_counter_reg[7]),
        .O(\dest_ip_reg[7]_i_2_n_0 ));
  FDRE \dest_ip_reg_reg[0] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[7]_i_1_n_0 ),
        .D(s00_axis_tdata[0]),
        .Q(Q[0]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[10] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[15]_i_1_n_0 ),
        .D(s00_axis_tdata[2]),
        .Q(Q[10]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[11] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[15]_i_1_n_0 ),
        .D(s00_axis_tdata[3]),
        .Q(Q[11]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[12] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[15]_i_1_n_0 ),
        .D(s00_axis_tdata[4]),
        .Q(Q[12]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[13] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[15]_i_1_n_0 ),
        .D(s00_axis_tdata[5]),
        .Q(Q[13]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[14] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[15]_i_1_n_0 ),
        .D(s00_axis_tdata[6]),
        .Q(Q[14]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[15] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[15]_i_1_n_0 ),
        .D(s00_axis_tdata[7]),
        .Q(Q[15]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[16] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[23]_i_1_n_0 ),
        .D(s00_axis_tdata[0]),
        .Q(Q[16]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[17] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[23]_i_1_n_0 ),
        .D(s00_axis_tdata[1]),
        .Q(Q[17]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[18] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[23]_i_1_n_0 ),
        .D(s00_axis_tdata[2]),
        .Q(Q[18]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[19] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[23]_i_1_n_0 ),
        .D(s00_axis_tdata[3]),
        .Q(Q[19]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[1] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[7]_i_1_n_0 ),
        .D(s00_axis_tdata[1]),
        .Q(Q[1]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[20] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[23]_i_1_n_0 ),
        .D(s00_axis_tdata[4]),
        .Q(Q[20]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[21] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[23]_i_1_n_0 ),
        .D(s00_axis_tdata[5]),
        .Q(Q[21]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[22] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[23]_i_1_n_0 ),
        .D(s00_axis_tdata[6]),
        .Q(Q[22]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[23] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[23]_i_1_n_0 ),
        .D(s00_axis_tdata[7]),
        .Q(Q[23]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[24] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[31]_i_2_n_0 ),
        .D(s00_axis_tdata[0]),
        .Q(Q[24]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[25] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[31]_i_2_n_0 ),
        .D(s00_axis_tdata[1]),
        .Q(Q[25]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[26] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[31]_i_2_n_0 ),
        .D(s00_axis_tdata[2]),
        .Q(Q[26]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[27] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[31]_i_2_n_0 ),
        .D(s00_axis_tdata[3]),
        .Q(Q[27]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[28] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[31]_i_2_n_0 ),
        .D(s00_axis_tdata[4]),
        .Q(Q[28]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[29] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[31]_i_2_n_0 ),
        .D(s00_axis_tdata[5]),
        .Q(Q[29]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[2] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[7]_i_1_n_0 ),
        .D(s00_axis_tdata[2]),
        .Q(Q[2]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[30] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[31]_i_2_n_0 ),
        .D(s00_axis_tdata[6]),
        .Q(Q[30]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[31] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[31]_i_2_n_0 ),
        .D(s00_axis_tdata[7]),
        .Q(Q[31]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[3] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[7]_i_1_n_0 ),
        .D(s00_axis_tdata[3]),
        .Q(Q[3]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[4] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[7]_i_1_n_0 ),
        .D(s00_axis_tdata[4]),
        .Q(Q[4]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[5] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[7]_i_1_n_0 ),
        .D(s00_axis_tdata[5]),
        .Q(Q[5]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[6] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[7]_i_1_n_0 ),
        .D(s00_axis_tdata[6]),
        .Q(Q[6]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[7] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[7]_i_1_n_0 ),
        .D(s00_axis_tdata[7]),
        .Q(Q[7]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[8] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[15]_i_1_n_0 ),
        .D(s00_axis_tdata[0]),
        .Q(Q[8]),
        .R(p_0_in));
  FDRE \dest_ip_reg_reg[9] 
       (.C(s00_axis_aclk),
        .CE(\dest_ip_reg[15]_i_1_n_0 ),
        .D(s00_axis_tdata[1]),
        .Q(Q[9]),
        .R(p_0_in));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry__0_i_1
       (.I0(Q[23]),
        .I1(is_blocked2_carry__1[11]),
        .I2(Q[21]),
        .I3(is_blocked2_carry__1[9]),
        .I4(is_blocked2_carry__1[10]),
        .I5(Q[22]),
        .O(\dest_ip_reg_reg[23]_0 [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry__0_i_3
       (.I0(Q[15]),
        .I1(is_blocked2_carry__1[6]),
        .I2(Q[16]),
        .I3(is_blocked2_carry__1[7]),
        .I4(is_blocked2_carry__1[8]),
        .I5(Q[17]),
        .O(\dest_ip_reg_reg[23]_0 [0]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry__1_i_3
       (.I0(Q[26]),
        .I1(is_blocked2_carry__1[14]),
        .I2(Q[24]),
        .I3(is_blocked2_carry__1[12]),
        .I4(is_blocked2_carry__1[13]),
        .I5(Q[25]),
        .O(\dest_ip_reg_reg[26]_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry_i_3
       (.I0(Q[3]),
        .I1(is_blocked2_carry__1[3]),
        .I2(Q[4]),
        .I3(is_blocked2_carry__1[4]),
        .I4(is_blocked2_carry__1[5]),
        .I5(Q[5]),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    is_blocked2_carry_i_4
       (.I0(Q[0]),
        .I1(is_blocked2_carry__1[0]),
        .I2(Q[1]),
        .I3(is_blocked2_carry__1[1]),
        .I4(is_blocked2_carry__1[2]),
        .I5(Q[2]),
        .O(S[0]));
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
