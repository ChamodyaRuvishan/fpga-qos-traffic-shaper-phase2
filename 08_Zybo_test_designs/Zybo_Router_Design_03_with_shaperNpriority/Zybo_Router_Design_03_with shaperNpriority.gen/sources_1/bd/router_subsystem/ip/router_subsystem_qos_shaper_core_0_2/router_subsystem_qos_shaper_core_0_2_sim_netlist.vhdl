-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Tue Nov 17 18:27:45 2026
-- Host        : chamodya-HP-Laptop-15s-fq5xxx running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               {/home/chamodya/Zybo_Router_Design_03_with_shaperNpriority/Zybo_Router_Design_03_with
--               shaperNpriority.gen/sources_1/bd/router_subsystem/ip/router_subsystem_qos_shaper_core_0_2/router_subsystem_qos_shaper_core_0_2_sim_netlist.vhdl}
-- Design      : router_subsystem_qos_shaper_core_0_2
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_lite_v1_0_S00_AXI is
  port (
    axi_awready_reg_0 : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    m00_axis_tvalid : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 5 downto 0 );
    \slv_reg2_reg[26]_0\ : out STD_LOGIC_VECTOR ( 8 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    token_bucket2 : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \slv_reg3_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \token_bucket_reg[15]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \token_bucket_reg[23]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \token_bucket_reg[31]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    S : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \slv_reg1_reg[23]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \slv_reg1_reg[31]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \slv_reg2_reg[11]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \slv_reg2_reg[23]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \slv_reg2_reg[31]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \slv_reg0_reg[11]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \slv_reg0_reg[23]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \slv_reg0_reg[31]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    m00_axis_tvalid_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axis_tvalid : in STD_LOGIC;
    m00_axis_tvalid_1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \token_bucket1_carry__2\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \is_blocked2_inferred__0/i__carry__1\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_lite_v1_0_S00_AXI : entity is "qos_router_core_slave_lite_v1_0_S00_AXI";
end router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_lite_v1_0_S00_AXI;

architecture STRUCTURE of router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_lite_v1_0_S00_AXI is
  signal \FSM_sequential_state_read[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_read[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[1]_i_1_n_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal axi_araddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal axi_arready_i_1_n_0 : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr_reg_n_0_[2]\ : STD_LOGIC;
  signal \axi_awaddr_reg_n_0_[3]\ : STD_LOGIC;
  signal \axi_awready0__0\ : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal axi_awready_i_2_n_0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready_i_1_n_0 : STD_LOGIC;
  signal hw_blocked_ip_1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal hw_blocked_ip_2 : STD_LOGIC_VECTOR ( 31 downto 3 );
  signal hw_blocked_ip_3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m00_axis_tvalid_INST_0_i_10_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_11_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_12_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_13_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_14_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_15_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_16_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_17_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_18_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_19_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_1_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_20_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_21_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_22_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_23_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_24_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_25_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_26_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_2_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_3_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_4_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_5_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_6_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_7_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_8_n_0 : STD_LOGIC;
  signal m00_axis_tvalid_INST_0_i_9_n_0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 7 );
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_wready\ : STD_LOGIC;
  signal \slv_reg0[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg1[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[7]_i_1_n_0\ : STD_LOGIC;
  signal \^slv_reg2_reg[26]_0\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal \^slv_reg3_reg[31]_0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal state_read : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state_write : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \token_bucket1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_10_n_1\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_10_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_10_n_3\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_14_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_15_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_16_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_17_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_18_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_9_n_1\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_9_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_10_n_1\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_10_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_10_n_3\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_13_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_14_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_15_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_16_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_17_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_18_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_9_n_1\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_9_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_9_n_3\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_10_n_1\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_10_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_10_n_3\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_13_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_14_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_15_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_16_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_17_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_9_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_9_n_3\ : STD_LOGIC;
  signal token_bucket1_carry_i_10_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_10_n_1 : STD_LOGIC;
  signal token_bucket1_carry_i_10_n_2 : STD_LOGIC;
  signal token_bucket1_carry_i_10_n_3 : STD_LOGIC;
  signal token_bucket1_carry_i_11_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_12_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_13_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_14_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_15_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_16_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_17_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_18_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_19_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_9_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_9_n_1 : STD_LOGIC;
  signal token_bucket1_carry_i_9_n_2 : STD_LOGIC;
  signal token_bucket1_carry_i_9_n_3 : STD_LOGIC;
  signal \^token_bucket2\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \NLW_token_bucket1_carry__2_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_token_bucket1_carry__2_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[0]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[1]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[1]_i_1\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[0]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[1]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of axi_bvalid_i_2 : label is "soft_lutpair1";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \token_bucket1_carry__0_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \token_bucket1_carry__0_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of \token_bucket1_carry__1_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \token_bucket1_carry__1_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of \token_bucket1_carry__2_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \token_bucket1_carry__2_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of token_bucket1_carry_i_10 : label is 35;
  attribute ADDER_THRESHOLD of token_bucket1_carry_i_9 : label is 35;
begin
  Q(5 downto 0) <= \^q\(5 downto 0);
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_wready <= \^s00_axi_wready\;
  \slv_reg2_reg[26]_0\(8 downto 0) <= \^slv_reg2_reg[26]_0\(8 downto 0);
  \slv_reg3_reg[31]_0\(31 downto 0) <= \^slv_reg3_reg[31]_0\(31 downto 0);
  token_bucket2(30 downto 0) <= \^token_bucket2\(30 downto 0);
\FSM_sequential_state_read[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF0007777FFFF"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      I2 => s00_axi_rready,
      I3 => \^axi_rvalid_reg_0\,
      I4 => state_read(0),
      I5 => state_read(1),
      O => \FSM_sequential_state_read[0]_i_1_n_0\
    );
\FSM_sequential_state_read[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0FFF88880000"
    )
        port map (
      I0 => \^axi_arready_reg_0\,
      I1 => s00_axi_arvalid,
      I2 => s00_axi_rready,
      I3 => \^axi_rvalid_reg_0\,
      I4 => state_read(0),
      I5 => state_read(1),
      O => \FSM_sequential_state_read[1]_i_1_n_0\
    );
\FSM_sequential_state_read_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[0]_i_1_n_0\,
      Q => state_read(0),
      R => axi_awready_i_1_n_0
    );
\FSM_sequential_state_read_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[1]_i_1_n_0\,
      Q => state_read(1),
      R => axi_awready_i_1_n_0
    );
\FSM_sequential_state_write[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF0F7FF"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => state_write(0),
      I4 => state_write(1),
      O => \FSM_sequential_state_write[0]_i_1_n_0\
    );
\FSM_sequential_state_write[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF0F0800"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_wvalid,
      I3 => state_write(0),
      I4 => state_write(1),
      O => \FSM_sequential_state_write[1]_i_1_n_0\
    );
\FSM_sequential_state_write_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[0]_i_1_n_0\,
      Q => state_write(0),
      R => axi_awready_i_1_n_0
    );
\FSM_sequential_state_write_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[1]_i_1_n_0\,
      Q => state_write(1),
      R => axi_awready_i_1_n_0
    );
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => s00_axi_aresetn,
      I2 => axi_arready0,
      I3 => state_read(0),
      I4 => state_read(1),
      I5 => axi_araddr(2),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => s00_axi_aresetn,
      I2 => axi_arready0,
      I3 => state_read(0),
      I4 => state_read(1),
      I5 => axi_araddr(3),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      O => axi_arready0
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => axi_araddr(2),
      R => '0'
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => axi_araddr(3),
      R => '0'
    );
axi_arready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C4C4C4C4FFCFCFCF"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      I2 => state_read(1),
      I3 => s00_axi_rready,
      I4 => \^axi_rvalid_reg_0\,
      I5 => state_read(0),
      O => axi_arready_i_1_n_0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready_i_1_n_0,
      Q => \^axi_arready_reg_0\,
      R => axi_awready_i_1_n_0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => state_write(1),
      I2 => state_write(0),
      I3 => s00_axi_awvalid,
      I4 => \^axi_awready_reg_0\,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => state_write(1),
      I2 => state_write(0),
      I3 => s00_axi_awvalid,
      I4 => \^axi_awready_reg_0\,
      I5 => \axi_awaddr_reg_n_0_[3]\,
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => \axi_awaddr_reg_n_0_[2]\,
      R => axi_awready_i_1_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => \axi_awaddr_reg_n_0_[3]\,
      R => axi_awready_i_1_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => axi_awready_i_1_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCC4FFCF"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => state_write(1),
      I3 => s00_axi_wvalid,
      I4 => state_write(0),
      O => axi_awready_i_2_n_0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready_i_2_n_0,
      Q => \^axi_awready_reg_0\,
      R => axi_awready_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFF3838C3FF0000"
    )
        port map (
      I0 => \axi_awready0__0\,
      I1 => state_write(0),
      I2 => state_write(1),
      I3 => s00_axi_bready,
      I4 => \^s00_axi_bvalid\,
      I5 => s00_axi_wvalid,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      O => \axi_awready0__0\
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => axi_awready_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0FFFFFF00800080"
    )
        port map (
      I0 => \^axi_arready_reg_0\,
      I1 => s00_axi_arvalid,
      I2 => state_read(0),
      I3 => state_read(1),
      I4 => s00_axi_rready,
      I5 => \^axi_rvalid_reg_0\,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^axi_rvalid_reg_0\,
      R => axi_awready_i_1_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F1"
    )
        port map (
      I0 => state_write(1),
      I1 => state_write(0),
      I2 => \^s00_axi_wready\,
      O => axi_wready_i_1_n_0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready_i_1_n_0,
      Q => \^s00_axi_wready\,
      R => axi_awready_i_1_n_0
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(23),
      I1 => \is_blocked2_inferred__0/i__carry__1\(23),
      I2 => \is_blocked2_inferred__0/i__carry__1\(21),
      I3 => hw_blocked_ip_1(21),
      I4 => \is_blocked2_inferred__0/i__carry__1\(22),
      I5 => hw_blocked_ip_1(22),
      O => \slv_reg0_reg[23]_0\(3)
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(20),
      I1 => \is_blocked2_inferred__0/i__carry__1\(20),
      I2 => \is_blocked2_inferred__0/i__carry__1\(18),
      I3 => hw_blocked_ip_1(18),
      I4 => \is_blocked2_inferred__0/i__carry__1\(19),
      I5 => hw_blocked_ip_1(19),
      O => \slv_reg0_reg[23]_0\(2)
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(16),
      I1 => \is_blocked2_inferred__0/i__carry__1\(16),
      I2 => \is_blocked2_inferred__0/i__carry__1\(17),
      I3 => hw_blocked_ip_1(17),
      I4 => \is_blocked2_inferred__0/i__carry__1\(15),
      I5 => hw_blocked_ip_1(15),
      O => \slv_reg0_reg[23]_0\(1)
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(14),
      I1 => \is_blocked2_inferred__0/i__carry__1\(14),
      I2 => \is_blocked2_inferred__0/i__carry__1\(12),
      I3 => hw_blocked_ip_1(12),
      I4 => \is_blocked2_inferred__0/i__carry__1\(13),
      I5 => hw_blocked_ip_1(13),
      O => \slv_reg0_reg[23]_0\(0)
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => hw_blocked_ip_1(31),
      I1 => \is_blocked2_inferred__0/i__carry__1\(31),
      I2 => hw_blocked_ip_1(30),
      I3 => \is_blocked2_inferred__0/i__carry__1\(30),
      O => \slv_reg0_reg[31]_0\(2)
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(29),
      I1 => \is_blocked2_inferred__0/i__carry__1\(29),
      I2 => \is_blocked2_inferred__0/i__carry__1\(28),
      I3 => hw_blocked_ip_1(28),
      I4 => \is_blocked2_inferred__0/i__carry__1\(27),
      I5 => hw_blocked_ip_1(27),
      O => \slv_reg0_reg[31]_0\(1)
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(26),
      I1 => \is_blocked2_inferred__0/i__carry__1\(26),
      I2 => \is_blocked2_inferred__0/i__carry__1\(24),
      I3 => hw_blocked_ip_1(24),
      I4 => \is_blocked2_inferred__0/i__carry__1\(25),
      I5 => hw_blocked_ip_1(25),
      O => \slv_reg0_reg[31]_0\(0)
    );
\i__carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(11),
      I1 => \is_blocked2_inferred__0/i__carry__1\(11),
      I2 => \is_blocked2_inferred__0/i__carry__1\(10),
      I3 => hw_blocked_ip_1(10),
      I4 => \is_blocked2_inferred__0/i__carry__1\(9),
      I5 => hw_blocked_ip_1(9),
      O => \slv_reg0_reg[11]_0\(3)
    );
\i__carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(8),
      I1 => \is_blocked2_inferred__0/i__carry__1\(8),
      I2 => \is_blocked2_inferred__0/i__carry__1\(7),
      I3 => hw_blocked_ip_1(7),
      I4 => \is_blocked2_inferred__0/i__carry__1\(6),
      I5 => hw_blocked_ip_1(6),
      O => \slv_reg0_reg[11]_0\(2)
    );
\i__carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(5),
      I1 => \is_blocked2_inferred__0/i__carry__1\(5),
      I2 => \is_blocked2_inferred__0/i__carry__1\(3),
      I3 => hw_blocked_ip_1(3),
      I4 => \is_blocked2_inferred__0/i__carry__1\(4),
      I5 => hw_blocked_ip_1(4),
      O => \slv_reg0_reg[11]_0\(1)
    );
\i__carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_1(1),
      I1 => \is_blocked2_inferred__0/i__carry__1\(1),
      I2 => \is_blocked2_inferred__0/i__carry__1\(2),
      I3 => hw_blocked_ip_1(2),
      I4 => \is_blocked2_inferred__0/i__carry__1\(0),
      I5 => hw_blocked_ip_1(0),
      O => \slv_reg0_reg[11]_0\(0)
    );
\is_blocked1_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_3(23),
      I1 => \is_blocked2_inferred__0/i__carry__1\(23),
      I2 => \is_blocked2_inferred__0/i__carry__1\(21),
      I3 => hw_blocked_ip_3(21),
      I4 => \is_blocked2_inferred__0/i__carry__1\(22),
      I5 => hw_blocked_ip_3(22),
      O => \slv_reg2_reg[23]_0\(2)
    );
\is_blocked1_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_3(20),
      I1 => \is_blocked2_inferred__0/i__carry__1\(20),
      I2 => \is_blocked2_inferred__0/i__carry__1\(18),
      I3 => hw_blocked_ip_3(18),
      I4 => \is_blocked2_inferred__0/i__carry__1\(19),
      I5 => hw_blocked_ip_3(19),
      O => \slv_reg2_reg[23]_0\(1)
    );
\is_blocked1_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_3(14),
      I1 => \is_blocked2_inferred__0/i__carry__1\(14),
      I2 => \is_blocked2_inferred__0/i__carry__1\(12),
      I3 => hw_blocked_ip_3(12),
      I4 => \is_blocked2_inferred__0/i__carry__1\(13),
      I5 => hw_blocked_ip_3(13),
      O => \slv_reg2_reg[23]_0\(0)
    );
\is_blocked1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => hw_blocked_ip_3(31),
      I1 => \is_blocked2_inferred__0/i__carry__1\(31),
      I2 => hw_blocked_ip_3(30),
      I3 => \is_blocked2_inferred__0/i__carry__1\(30),
      O => \slv_reg2_reg[31]_0\(1)
    );
\is_blocked1_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_3(29),
      I1 => \is_blocked2_inferred__0/i__carry__1\(29),
      I2 => \is_blocked2_inferred__0/i__carry__1\(28),
      I3 => hw_blocked_ip_3(28),
      I4 => \is_blocked2_inferred__0/i__carry__1\(27),
      I5 => hw_blocked_ip_3(27),
      O => \slv_reg2_reg[31]_0\(0)
    );
is_blocked1_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_3(11),
      I1 => \is_blocked2_inferred__0/i__carry__1\(11),
      I2 => \is_blocked2_inferred__0/i__carry__1\(10),
      I3 => hw_blocked_ip_3(10),
      I4 => \is_blocked2_inferred__0/i__carry__1\(9),
      I5 => hw_blocked_ip_3(9),
      O => \slv_reg2_reg[11]_0\(2)
    );
is_blocked1_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_3(5),
      I1 => \is_blocked2_inferred__0/i__carry__1\(5),
      I2 => \is_blocked2_inferred__0/i__carry__1\(4),
      I3 => hw_blocked_ip_3(4),
      I4 => \is_blocked2_inferred__0/i__carry__1\(3),
      I5 => hw_blocked_ip_3(3),
      O => \slv_reg2_reg[11]_0\(1)
    );
is_blocked1_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_3(1),
      I1 => \is_blocked2_inferred__0/i__carry__1\(1),
      I2 => \is_blocked2_inferred__0/i__carry__1\(2),
      I3 => hw_blocked_ip_3(2),
      I4 => \is_blocked2_inferred__0/i__carry__1\(0),
      I5 => hw_blocked_ip_3(0),
      O => \slv_reg2_reg[11]_0\(0)
    );
\is_blocked2_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_2(23),
      I1 => \is_blocked2_inferred__0/i__carry__1\(23),
      I2 => \is_blocked2_inferred__0/i__carry__1\(21),
      I3 => hw_blocked_ip_2(21),
      I4 => \is_blocked2_inferred__0/i__carry__1\(22),
      I5 => hw_blocked_ip_2(22),
      O => \slv_reg1_reg[23]_0\(3)
    );
\is_blocked2_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_2(20),
      I1 => \is_blocked2_inferred__0/i__carry__1\(20),
      I2 => \is_blocked2_inferred__0/i__carry__1\(18),
      I3 => hw_blocked_ip_2(18),
      I4 => \is_blocked2_inferred__0/i__carry__1\(19),
      I5 => hw_blocked_ip_2(19),
      O => \slv_reg1_reg[23]_0\(2)
    );
\is_blocked2_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_2(16),
      I1 => \is_blocked2_inferred__0/i__carry__1\(16),
      I2 => \is_blocked2_inferred__0/i__carry__1\(17),
      I3 => hw_blocked_ip_2(17),
      I4 => \is_blocked2_inferred__0/i__carry__1\(15),
      I5 => hw_blocked_ip_2(15),
      O => \slv_reg1_reg[23]_0\(1)
    );
\is_blocked2_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_2(14),
      I1 => \is_blocked2_inferred__0/i__carry__1\(14),
      I2 => \is_blocked2_inferred__0/i__carry__1\(12),
      I3 => hw_blocked_ip_2(12),
      I4 => \is_blocked2_inferred__0/i__carry__1\(13),
      I5 => hw_blocked_ip_2(13),
      O => \slv_reg1_reg[23]_0\(0)
    );
\is_blocked2_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => hw_blocked_ip_2(31),
      I1 => \is_blocked2_inferred__0/i__carry__1\(31),
      I2 => hw_blocked_ip_2(30),
      I3 => \is_blocked2_inferred__0/i__carry__1\(30),
      O => \slv_reg1_reg[31]_0\(2)
    );
\is_blocked2_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_2(29),
      I1 => \is_blocked2_inferred__0/i__carry__1\(29),
      I2 => \is_blocked2_inferred__0/i__carry__1\(27),
      I3 => hw_blocked_ip_2(27),
      I4 => \is_blocked2_inferred__0/i__carry__1\(28),
      I5 => hw_blocked_ip_2(28),
      O => \slv_reg1_reg[31]_0\(1)
    );
\is_blocked2_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_2(26),
      I1 => \is_blocked2_inferred__0/i__carry__1\(26),
      I2 => \is_blocked2_inferred__0/i__carry__1\(25),
      I3 => hw_blocked_ip_2(25),
      I4 => \is_blocked2_inferred__0/i__carry__1\(24),
      I5 => hw_blocked_ip_2(24),
      O => \slv_reg1_reg[31]_0\(0)
    );
is_blocked2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_2(8),
      I1 => \is_blocked2_inferred__0/i__carry__1\(8),
      I2 => \is_blocked2_inferred__0/i__carry__1\(6),
      I3 => hw_blocked_ip_2(6),
      I4 => \is_blocked2_inferred__0/i__carry__1\(7),
      I5 => hw_blocked_ip_2(7),
      O => S(1)
    );
is_blocked2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => hw_blocked_ip_2(5),
      I1 => \is_blocked2_inferred__0/i__carry__1\(5),
      I2 => \is_blocked2_inferred__0/i__carry__1\(3),
      I3 => hw_blocked_ip_2(3),
      I4 => \is_blocked2_inferred__0/i__carry__1\(4),
      I5 => hw_blocked_ip_2(4),
      O => S(0)
    );
m00_axis_tvalid_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02220202"
    )
        port map (
      I0 => m00_axis_tvalid_INST_0_i_1_n_0,
      I1 => m00_axis_tvalid_INST_0_i_2_n_0,
      I2 => CO(0),
      I3 => m00_axis_tvalid_INST_0_i_3_n_0,
      I4 => m00_axis_tvalid_INST_0_i_4_n_0,
      O => m00_axis_tvalid
    );
m00_axis_tvalid_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000020AAAAAAAA"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => m00_axis_tvalid_INST_0_i_5_n_0,
      I2 => m00_axis_tvalid_INST_0_i_6_n_0,
      I3 => m00_axis_tvalid_INST_0_i_7_n_0,
      I4 => m00_axis_tvalid_INST_0_i_8_n_0,
      I5 => m00_axis_tvalid_1(0),
      O => m00_axis_tvalid_INST_0_i_1_n_0
    );
m00_axis_tvalid_INST_0_i_10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => hw_blocked_ip_2(8),
      I1 => \^q\(5),
      I2 => \^q\(3),
      I3 => \^q\(4),
      I4 => m00_axis_tvalid_INST_0_i_22_n_0,
      O => m00_axis_tvalid_INST_0_i_10_n_0
    );
m00_axis_tvalid_INST_0_i_11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => hw_blocked_ip_2(16),
      I1 => hw_blocked_ip_2(17),
      I2 => hw_blocked_ip_2(18),
      I3 => hw_blocked_ip_2(19),
      I4 => m00_axis_tvalid_INST_0_i_23_n_0,
      O => m00_axis_tvalid_INST_0_i_11_n_0
    );
m00_axis_tvalid_INST_0_i_12: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => hw_blocked_ip_2(24),
      I1 => hw_blocked_ip_2(25),
      I2 => hw_blocked_ip_2(26),
      I3 => hw_blocked_ip_2(27),
      I4 => m00_axis_tvalid_INST_0_i_24_n_0,
      O => m00_axis_tvalid_INST_0_i_12_n_0
    );
m00_axis_tvalid_INST_0_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_1(21),
      I1 => hw_blocked_ip_1(20),
      I2 => hw_blocked_ip_1(23),
      I3 => hw_blocked_ip_1(22),
      O => m00_axis_tvalid_INST_0_i_13_n_0
    );
m00_axis_tvalid_INST_0_i_14: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => hw_blocked_ip_1(24),
      I1 => hw_blocked_ip_1(25),
      I2 => hw_blocked_ip_1(26),
      I3 => hw_blocked_ip_1(27),
      I4 => m00_axis_tvalid_INST_0_i_25_n_0,
      O => m00_axis_tvalid_INST_0_i_14_n_0
    );
m00_axis_tvalid_INST_0_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_1(5),
      I1 => hw_blocked_ip_1(4),
      I2 => hw_blocked_ip_1(7),
      I3 => hw_blocked_ip_1(6),
      O => m00_axis_tvalid_INST_0_i_15_n_0
    );
m00_axis_tvalid_INST_0_i_16: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => hw_blocked_ip_1(8),
      I1 => hw_blocked_ip_1(11),
      I2 => hw_blocked_ip_1(9),
      I3 => hw_blocked_ip_1(10),
      I4 => m00_axis_tvalid_INST_0_i_26_n_0,
      O => m00_axis_tvalid_INST_0_i_16_n_0
    );
m00_axis_tvalid_INST_0_i_17: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(3),
      I1 => hw_blocked_ip_3(14),
      I2 => hw_blocked_ip_3(13),
      I3 => hw_blocked_ip_3(12),
      O => m00_axis_tvalid_INST_0_i_17_n_0
    );
m00_axis_tvalid_INST_0_i_18: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_3(5),
      I1 => hw_blocked_ip_3(4),
      I2 => \^slv_reg2_reg[26]_0\(1),
      I3 => \^slv_reg2_reg[26]_0\(0),
      O => m00_axis_tvalid_INST_0_i_18_n_0
    );
m00_axis_tvalid_INST_0_i_19: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_3(29),
      I1 => hw_blocked_ip_3(28),
      I2 => hw_blocked_ip_3(31),
      I3 => hw_blocked_ip_3(30),
      O => m00_axis_tvalid_INST_0_i_19_n_0
    );
m00_axis_tvalid_INST_0_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAA8AA"
    )
        port map (
      I0 => m00_axis_tvalid_0(0),
      I1 => m00_axis_tvalid_INST_0_i_9_n_0,
      I2 => m00_axis_tvalid_INST_0_i_10_n_0,
      I3 => m00_axis_tvalid_INST_0_i_11_n_0,
      I4 => m00_axis_tvalid_INST_0_i_12_n_0,
      O => m00_axis_tvalid_INST_0_i_2_n_0
    );
m00_axis_tvalid_INST_0_i_20: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_3(21),
      I1 => hw_blocked_ip_3(20),
      I2 => hw_blocked_ip_3(23),
      I3 => hw_blocked_ip_3(22),
      O => m00_axis_tvalid_INST_0_i_20_n_0
    );
m00_axis_tvalid_INST_0_i_21: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_2(5),
      I1 => hw_blocked_ip_2(4),
      I2 => hw_blocked_ip_2(7),
      I3 => hw_blocked_ip_2(6),
      O => m00_axis_tvalid_INST_0_i_21_n_0
    );
m00_axis_tvalid_INST_0_i_22: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_2(13),
      I1 => hw_blocked_ip_2(12),
      I2 => hw_blocked_ip_2(15),
      I3 => hw_blocked_ip_2(14),
      O => m00_axis_tvalid_INST_0_i_22_n_0
    );
m00_axis_tvalid_INST_0_i_23: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_2(21),
      I1 => hw_blocked_ip_2(20),
      I2 => hw_blocked_ip_2(23),
      I3 => hw_blocked_ip_2(22),
      O => m00_axis_tvalid_INST_0_i_23_n_0
    );
m00_axis_tvalid_INST_0_i_24: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_2(29),
      I1 => hw_blocked_ip_2(28),
      I2 => hw_blocked_ip_2(31),
      I3 => hw_blocked_ip_2(30),
      O => m00_axis_tvalid_INST_0_i_24_n_0
    );
m00_axis_tvalid_INST_0_i_25: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_1(29),
      I1 => hw_blocked_ip_1(28),
      I2 => hw_blocked_ip_1(31),
      I3 => hw_blocked_ip_1(30),
      O => m00_axis_tvalid_INST_0_i_25_n_0
    );
m00_axis_tvalid_INST_0_i_26: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => hw_blocked_ip_1(14),
      I1 => hw_blocked_ip_1(13),
      I2 => hw_blocked_ip_1(15),
      I3 => hw_blocked_ip_1(12),
      O => m00_axis_tvalid_INST_0_i_26_n_0
    );
m00_axis_tvalid_INST_0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => m00_axis_tvalid_INST_0_i_13_n_0,
      I1 => hw_blocked_ip_1(18),
      I2 => hw_blocked_ip_1(17),
      I3 => hw_blocked_ip_1(19),
      I4 => hw_blocked_ip_1(16),
      I5 => m00_axis_tvalid_INST_0_i_14_n_0,
      O => m00_axis_tvalid_INST_0_i_3_n_0
    );
m00_axis_tvalid_INST_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => m00_axis_tvalid_INST_0_i_15_n_0,
      I1 => hw_blocked_ip_1(2),
      I2 => hw_blocked_ip_1(1),
      I3 => hw_blocked_ip_1(3),
      I4 => hw_blocked_ip_1(0),
      I5 => m00_axis_tvalid_INST_0_i_16_n_0,
      O => m00_axis_tvalid_INST_0_i_4_n_0
    );
m00_axis_tvalid_INST_0_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(2),
      I1 => hw_blocked_ip_3(11),
      I2 => hw_blocked_ip_3(9),
      I3 => hw_blocked_ip_3(10),
      I4 => m00_axis_tvalid_INST_0_i_17_n_0,
      O => m00_axis_tvalid_INST_0_i_5_n_0
    );
m00_axis_tvalid_INST_0_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => hw_blocked_ip_3(1),
      I1 => hw_blocked_ip_3(2),
      I2 => hw_blocked_ip_3(0),
      I3 => hw_blocked_ip_3(3),
      I4 => m00_axis_tvalid_INST_0_i_18_n_0,
      O => m00_axis_tvalid_INST_0_i_6_n_0
    );
m00_axis_tvalid_INST_0_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(6),
      I1 => hw_blocked_ip_3(27),
      I2 => \^slv_reg2_reg[26]_0\(7),
      I3 => \^slv_reg2_reg[26]_0\(8),
      I4 => m00_axis_tvalid_INST_0_i_19_n_0,
      O => m00_axis_tvalid_INST_0_i_7_n_0
    );
m00_axis_tvalid_INST_0_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(4),
      I1 => hw_blocked_ip_3(19),
      I2 => \^slv_reg2_reg[26]_0\(5),
      I3 => hw_blocked_ip_3(18),
      I4 => m00_axis_tvalid_INST_0_i_20_n_0,
      O => m00_axis_tvalid_INST_0_i_8_n_0
    );
m00_axis_tvalid_INST_0_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(0),
      I1 => hw_blocked_ip_2(3),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => m00_axis_tvalid_INST_0_i_21_n_0,
      O => m00_axis_tvalid_INST_0_i_9_n_0
    );
\s00_axi_rdata[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(0),
      I1 => \^slv_reg3_reg[31]_0\(0),
      I2 => hw_blocked_ip_1(0),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \^q\(0),
      O => s00_axi_rdata(0)
    );
\s00_axi_rdata[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(10),
      I1 => \^slv_reg3_reg[31]_0\(10),
      I2 => hw_blocked_ip_1(10),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \^q\(4),
      O => s00_axi_rdata(10)
    );
\s00_axi_rdata[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(11),
      I1 => \^slv_reg3_reg[31]_0\(11),
      I2 => hw_blocked_ip_1(11),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \^q\(5),
      O => s00_axi_rdata(11)
    );
\s00_axi_rdata[12]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(12),
      I1 => \^slv_reg3_reg[31]_0\(12),
      I2 => hw_blocked_ip_1(12),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(12),
      O => s00_axi_rdata(12)
    );
\s00_axi_rdata[13]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(13),
      I1 => \^slv_reg3_reg[31]_0\(13),
      I2 => hw_blocked_ip_1(13),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(13),
      O => s00_axi_rdata(13)
    );
\s00_axi_rdata[14]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(14),
      I1 => \^slv_reg3_reg[31]_0\(14),
      I2 => hw_blocked_ip_1(14),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(14),
      O => s00_axi_rdata(14)
    );
\s00_axi_rdata[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(3),
      I1 => \^slv_reg3_reg[31]_0\(15),
      I2 => hw_blocked_ip_1(15),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(15),
      O => s00_axi_rdata(15)
    );
\s00_axi_rdata[16]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(4),
      I1 => \^slv_reg3_reg[31]_0\(16),
      I2 => hw_blocked_ip_1(16),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(16),
      O => s00_axi_rdata(16)
    );
\s00_axi_rdata[17]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(5),
      I1 => \^slv_reg3_reg[31]_0\(17),
      I2 => hw_blocked_ip_1(17),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(17),
      O => s00_axi_rdata(17)
    );
\s00_axi_rdata[18]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(18),
      I1 => \^slv_reg3_reg[31]_0\(18),
      I2 => hw_blocked_ip_1(18),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(18),
      O => s00_axi_rdata(18)
    );
\s00_axi_rdata[19]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(19),
      I1 => \^slv_reg3_reg[31]_0\(19),
      I2 => hw_blocked_ip_1(19),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(19),
      O => s00_axi_rdata(19)
    );
\s00_axi_rdata[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(1),
      I1 => \^slv_reg3_reg[31]_0\(1),
      I2 => hw_blocked_ip_1(1),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \^q\(1),
      O => s00_axi_rdata(1)
    );
\s00_axi_rdata[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(20),
      I1 => \^slv_reg3_reg[31]_0\(20),
      I2 => hw_blocked_ip_1(20),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(20),
      O => s00_axi_rdata(20)
    );
\s00_axi_rdata[21]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(21),
      I1 => \^slv_reg3_reg[31]_0\(21),
      I2 => hw_blocked_ip_1(21),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(21),
      O => s00_axi_rdata(21)
    );
\s00_axi_rdata[22]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(22),
      I1 => \^slv_reg3_reg[31]_0\(22),
      I2 => hw_blocked_ip_1(22),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(22),
      O => s00_axi_rdata(22)
    );
\s00_axi_rdata[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(23),
      I1 => \^slv_reg3_reg[31]_0\(23),
      I2 => hw_blocked_ip_1(23),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(23),
      O => s00_axi_rdata(23)
    );
\s00_axi_rdata[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(6),
      I1 => \^slv_reg3_reg[31]_0\(24),
      I2 => hw_blocked_ip_1(24),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(24),
      O => s00_axi_rdata(24)
    );
\s00_axi_rdata[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(7),
      I1 => \^slv_reg3_reg[31]_0\(25),
      I2 => hw_blocked_ip_1(25),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(25),
      O => s00_axi_rdata(25)
    );
\s00_axi_rdata[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(8),
      I1 => \^slv_reg3_reg[31]_0\(26),
      I2 => hw_blocked_ip_1(26),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(26),
      O => s00_axi_rdata(26)
    );
\s00_axi_rdata[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(27),
      I1 => \^slv_reg3_reg[31]_0\(27),
      I2 => hw_blocked_ip_1(27),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(27),
      O => s00_axi_rdata(27)
    );
\s00_axi_rdata[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(28),
      I1 => \^slv_reg3_reg[31]_0\(28),
      I2 => hw_blocked_ip_1(28),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(28),
      O => s00_axi_rdata(28)
    );
\s00_axi_rdata[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(29),
      I1 => \^slv_reg3_reg[31]_0\(29),
      I2 => hw_blocked_ip_1(29),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(29),
      O => s00_axi_rdata(29)
    );
\s00_axi_rdata[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(2),
      I1 => \^slv_reg3_reg[31]_0\(2),
      I2 => hw_blocked_ip_1(2),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \^q\(2),
      O => s00_axi_rdata(2)
    );
\s00_axi_rdata[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(30),
      I1 => \^slv_reg3_reg[31]_0\(30),
      I2 => hw_blocked_ip_1(30),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(30),
      O => s00_axi_rdata(30)
    );
\s00_axi_rdata[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(31),
      I1 => \^slv_reg3_reg[31]_0\(31),
      I2 => hw_blocked_ip_1(31),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(31),
      O => s00_axi_rdata(31)
    );
\s00_axi_rdata[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(3),
      I1 => \^slv_reg3_reg[31]_0\(3),
      I2 => hw_blocked_ip_1(3),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(3),
      O => s00_axi_rdata(3)
    );
\s00_axi_rdata[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(4),
      I1 => \^slv_reg3_reg[31]_0\(4),
      I2 => hw_blocked_ip_1(4),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(4),
      O => s00_axi_rdata(4)
    );
\s00_axi_rdata[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(5),
      I1 => \^slv_reg3_reg[31]_0\(5),
      I2 => hw_blocked_ip_1(5),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(5),
      O => s00_axi_rdata(5)
    );
\s00_axi_rdata[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(0),
      I1 => \^slv_reg3_reg[31]_0\(6),
      I2 => hw_blocked_ip_1(6),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(6),
      O => s00_axi_rdata(6)
    );
\s00_axi_rdata[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(1),
      I1 => \^slv_reg3_reg[31]_0\(7),
      I2 => hw_blocked_ip_1(7),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(7),
      O => s00_axi_rdata(7)
    );
\s00_axi_rdata[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => \^slv_reg2_reg[26]_0\(2),
      I1 => \^slv_reg3_reg[31]_0\(8),
      I2 => hw_blocked_ip_1(8),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => hw_blocked_ip_2(8),
      O => s00_axi_rdata(8)
    );
\s00_axi_rdata[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCAAFFF0CCAA00F0"
    )
        port map (
      I0 => hw_blocked_ip_3(9),
      I1 => \^slv_reg3_reg[31]_0\(9),
      I2 => hw_blocked_ip_1(9),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      I5 => \^q\(3),
      O => s00_axi_rdata(9)
    );
\slv_reg0[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002220200000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => s00_axi_wstrb(1),
      O => p_1_in(15)
    );
\slv_reg0[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002220200000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => s00_axi_wstrb(2),
      O => p_1_in(23)
    );
\slv_reg0[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002220200000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => s00_axi_wstrb(3),
      O => p_1_in(31)
    );
\slv_reg0[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_awvalid,
      I2 => \axi_awaddr_reg_n_0_[3]\,
      O => \slv_reg0[31]_i_2_n_0\
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002220200000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => s00_axi_wstrb(0),
      O => p_1_in(7)
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(0),
      Q => hw_blocked_ip_1(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(10),
      Q => hw_blocked_ip_1(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(11),
      Q => hw_blocked_ip_1(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(12),
      Q => hw_blocked_ip_1(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(13),
      Q => hw_blocked_ip_1(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(14),
      Q => hw_blocked_ip_1(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(15),
      Q => hw_blocked_ip_1(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(16),
      Q => hw_blocked_ip_1(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(17),
      Q => hw_blocked_ip_1(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(18),
      Q => hw_blocked_ip_1(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(19),
      Q => hw_blocked_ip_1(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(1),
      Q => hw_blocked_ip_1(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(20),
      Q => hw_blocked_ip_1(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(21),
      Q => hw_blocked_ip_1(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(22),
      Q => hw_blocked_ip_1(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(23),
      Q => hw_blocked_ip_1(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(24),
      Q => hw_blocked_ip_1(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(25),
      Q => hw_blocked_ip_1(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(26),
      Q => hw_blocked_ip_1(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(27),
      Q => hw_blocked_ip_1(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(28),
      Q => hw_blocked_ip_1(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(29),
      Q => hw_blocked_ip_1(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(2),
      Q => hw_blocked_ip_1(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(30),
      Q => hw_blocked_ip_1(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(31),
      Q => hw_blocked_ip_1(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(3),
      Q => hw_blocked_ip_1(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(4),
      Q => hw_blocked_ip_1(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(5),
      Q => hw_blocked_ip_1(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(6),
      Q => hw_blocked_ip_1(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(7),
      Q => hw_blocked_ip_1(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(8),
      Q => hw_blocked_ip_1(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(9),
      Q => hw_blocked_ip_1(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg1[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200000002000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(1),
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg1[15]_i_1_n_0\
    );
\slv_reg1[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200000002000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(2),
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg1[23]_i_1_n_0\
    );
\slv_reg1[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200000002000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(3),
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg1[31]_i_1_n_0\
    );
\slv_reg1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020200000002000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(0),
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg1[7]_i_1_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => \^q\(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => \^q\(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => \^q\(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => hw_blocked_ip_2(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => hw_blocked_ip_2(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => hw_blocked_ip_2(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => hw_blocked_ip_2(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => hw_blocked_ip_2(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => hw_blocked_ip_2(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => hw_blocked_ip_2(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => hw_blocked_ip_2(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => \^q\(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => hw_blocked_ip_2(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => hw_blocked_ip_2(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => hw_blocked_ip_2(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => hw_blocked_ip_2(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => hw_blocked_ip_2(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => hw_blocked_ip_2(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => hw_blocked_ip_2(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => hw_blocked_ip_2(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => hw_blocked_ip_2(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => hw_blocked_ip_2(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => \^q\(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => hw_blocked_ip_2(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => hw_blocked_ip_2(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => hw_blocked_ip_2(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => hw_blocked_ip_2(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => hw_blocked_ip_2(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => hw_blocked_ip_2(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => hw_blocked_ip_2(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => hw_blocked_ip_2(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => \^q\(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000808080"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(1),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awvalid,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg2[15]_i_1_n_0\
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000808080"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(2),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awvalid,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg2[23]_i_1_n_0\
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000808080"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(3),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awvalid,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg2[31]_i_1_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000808080"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \slv_reg0[31]_i_2_n_0\,
      I2 => s00_axi_wstrb(0),
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_awvalid,
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg2[7]_i_1_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => hw_blocked_ip_3(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => hw_blocked_ip_3(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => hw_blocked_ip_3(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => hw_blocked_ip_3(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => hw_blocked_ip_3(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => hw_blocked_ip_3(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => \^slv_reg2_reg[26]_0\(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => \^slv_reg2_reg[26]_0\(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => \^slv_reg2_reg[26]_0\(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => hw_blocked_ip_3(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => hw_blocked_ip_3(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => hw_blocked_ip_3(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => hw_blocked_ip_3(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => hw_blocked_ip_3(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => hw_blocked_ip_3(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => hw_blocked_ip_3(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => \^slv_reg2_reg[26]_0\(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => \^slv_reg2_reg[26]_0\(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => \^slv_reg2_reg[26]_0\(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => hw_blocked_ip_3(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => hw_blocked_ip_3(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => hw_blocked_ip_3(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => hw_blocked_ip_3(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => hw_blocked_ip_3(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => hw_blocked_ip_3(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => hw_blocked_ip_3(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => hw_blocked_ip_3(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => hw_blocked_ip_3(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => \^slv_reg2_reg[26]_0\(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => \^slv_reg2_reg[26]_0\(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => \^slv_reg2_reg[26]_0\(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => hw_blocked_ip_3(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wstrb(1),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wstrb(2),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wstrb(3),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880008000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_wstrb(0),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      I5 => \slv_reg0[31]_i_2_n_0\,
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => \^slv_reg3_reg[31]_0\(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => \^slv_reg3_reg[31]_0\(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => \^slv_reg3_reg[31]_0\(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => \^slv_reg3_reg[31]_0\(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => \^slv_reg3_reg[31]_0\(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => \^slv_reg3_reg[31]_0\(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => \^slv_reg3_reg[31]_0\(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => \^slv_reg3_reg[31]_0\(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => \^slv_reg3_reg[31]_0\(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => \^slv_reg3_reg[31]_0\(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => \^slv_reg3_reg[31]_0\(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => \^slv_reg3_reg[31]_0\(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => \^slv_reg3_reg[31]_0\(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => \^slv_reg3_reg[31]_0\(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => \^slv_reg3_reg[31]_0\(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => \^slv_reg3_reg[31]_0\(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => \^slv_reg3_reg[31]_0\(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => \^slv_reg3_reg[31]_0\(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => \^slv_reg3_reg[31]_0\(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => \^slv_reg3_reg[31]_0\(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => \^slv_reg3_reg[31]_0\(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => \^slv_reg3_reg[31]_0\(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => \^slv_reg3_reg[31]_0\(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => \^slv_reg3_reg[31]_0\(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => \^slv_reg3_reg[31]_0\(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => \^slv_reg3_reg[31]_0\(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => \^slv_reg3_reg[31]_0\(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => \^slv_reg3_reg[31]_0\(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => \^slv_reg3_reg[31]_0\(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => \^slv_reg3_reg[31]_0\(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => \^slv_reg3_reg[31]_0\(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => \^slv_reg3_reg[31]_0\(9),
      R => axi_awready_i_1_n_0
    );
\token_bucket1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(14),
      I1 => \token_bucket1_carry__2\(15),
      I2 => \^token_bucket2\(13),
      I3 => \token_bucket1_carry__2\(14),
      O => \token_bucket_reg[15]\(3)
    );
\token_bucket1_carry__0_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => token_bucket1_carry_i_9_n_0,
      CO(3) => \token_bucket1_carry__0_i_10_n_0\,
      CO(2) => \token_bucket1_carry__0_i_10_n_1\,
      CO(1) => \token_bucket1_carry__0_i_10_n_2\,
      CO(0) => \token_bucket1_carry__0_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \token_bucket1_carry__0_i_15_n_0\,
      O(3 downto 0) => \^token_bucket2\(11 downto 8),
      S(3) => \token_bucket1_carry__0_i_16_n_0\,
      S(2) => \token_bucket1_carry__0_i_17_n_0\,
      S(1) => \token_bucket1_carry__0_i_18_n_0\,
      S(0) => \^slv_reg3_reg[31]_0\(9)
    );
\token_bucket1_carry__0_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(16),
      O => \token_bucket1_carry__0_i_11_n_0\
    );
\token_bucket1_carry__0_i_12\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(14),
      O => \token_bucket1_carry__0_i_12_n_0\
    );
\token_bucket1_carry__0_i_13\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(15),
      O => \token_bucket1_carry__0_i_13_n_0\
    );
\token_bucket1_carry__0_i_14\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(13),
      O => \token_bucket1_carry__0_i_14_n_0\
    );
\token_bucket1_carry__0_i_15\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(9),
      O => \token_bucket1_carry__0_i_15_n_0\
    );
\token_bucket1_carry__0_i_16\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(12),
      O => \token_bucket1_carry__0_i_16_n_0\
    );
\token_bucket1_carry__0_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(11),
      O => \token_bucket1_carry__0_i_17_n_0\
    );
\token_bucket1_carry__0_i_18\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(10),
      O => \token_bucket1_carry__0_i_18_n_0\
    );
\token_bucket1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(12),
      I1 => \token_bucket1_carry__2\(13),
      I2 => \^token_bucket2\(11),
      I3 => \token_bucket1_carry__2\(12),
      O => \token_bucket_reg[15]\(2)
    );
\token_bucket1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(10),
      I1 => \token_bucket1_carry__2\(11),
      I2 => \^token_bucket2\(9),
      I3 => \token_bucket1_carry__2\(10),
      O => \token_bucket_reg[15]\(1)
    );
\token_bucket1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(8),
      I1 => \token_bucket1_carry__2\(9),
      I2 => \^token_bucket2\(7),
      I3 => \token_bucket1_carry__2\(8),
      O => \token_bucket_reg[15]\(0)
    );
\token_bucket1_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \token_bucket1_carry__0_i_10_n_0\,
      CO(3) => \token_bucket1_carry__0_i_9_n_0\,
      CO(2) => \token_bucket1_carry__0_i_9_n_1\,
      CO(1) => \token_bucket1_carry__0_i_9_n_2\,
      CO(0) => \token_bucket1_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3) => \token_bucket1_carry__0_i_11_n_0\,
      DI(2) => '0',
      DI(1) => \token_bucket1_carry__0_i_12_n_0\,
      DI(0) => '0',
      O(3 downto 0) => \^token_bucket2\(15 downto 12),
      S(3) => \^slv_reg3_reg[31]_0\(16),
      S(2) => \token_bucket1_carry__0_i_13_n_0\,
      S(1) => \^slv_reg3_reg[31]_0\(14),
      S(0) => \token_bucket1_carry__0_i_14_n_0\
    );
\token_bucket1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(22),
      I1 => \token_bucket1_carry__2\(23),
      I2 => \^token_bucket2\(21),
      I3 => \token_bucket1_carry__2\(22),
      O => \token_bucket_reg[23]\(3)
    );
\token_bucket1_carry__1_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \token_bucket1_carry__0_i_9_n_0\,
      CO(3) => \token_bucket1_carry__1_i_10_n_0\,
      CO(2) => \token_bucket1_carry__1_i_10_n_1\,
      CO(1) => \token_bucket1_carry__1_i_10_n_2\,
      CO(0) => \token_bucket1_carry__1_i_10_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \token_bucket1_carry__1_i_15_n_0\,
      DI(1) => \token_bucket1_carry__1_i_16_n_0\,
      DI(0) => \token_bucket1_carry__1_i_17_n_0\,
      O(3 downto 0) => \^token_bucket2\(19 downto 16),
      S(3) => \token_bucket1_carry__1_i_18_n_0\,
      S(2 downto 0) => \^slv_reg3_reg[31]_0\(19 downto 17)
    );
\token_bucket1_carry__1_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(24),
      O => \token_bucket1_carry__1_i_11_n_0\
    );
\token_bucket1_carry__1_i_12\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(23),
      O => \token_bucket1_carry__1_i_12_n_0\
    );
\token_bucket1_carry__1_i_13\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(22),
      O => \token_bucket1_carry__1_i_13_n_0\
    );
\token_bucket1_carry__1_i_14\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(21),
      O => \token_bucket1_carry__1_i_14_n_0\
    );
\token_bucket1_carry__1_i_15\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(19),
      O => \token_bucket1_carry__1_i_15_n_0\
    );
\token_bucket1_carry__1_i_16\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(18),
      O => \token_bucket1_carry__1_i_16_n_0\
    );
\token_bucket1_carry__1_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(17),
      O => \token_bucket1_carry__1_i_17_n_0\
    );
\token_bucket1_carry__1_i_18\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(20),
      O => \token_bucket1_carry__1_i_18_n_0\
    );
\token_bucket1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(20),
      I1 => \token_bucket1_carry__2\(21),
      I2 => \^token_bucket2\(19),
      I3 => \token_bucket1_carry__2\(20),
      O => \token_bucket_reg[23]\(2)
    );
\token_bucket1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(18),
      I1 => \token_bucket1_carry__2\(19),
      I2 => \^token_bucket2\(17),
      I3 => \token_bucket1_carry__2\(18),
      O => \token_bucket_reg[23]\(1)
    );
\token_bucket1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(16),
      I1 => \token_bucket1_carry__2\(17),
      I2 => \^token_bucket2\(15),
      I3 => \token_bucket1_carry__2\(16),
      O => \token_bucket_reg[23]\(0)
    );
\token_bucket1_carry__1_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \token_bucket1_carry__1_i_10_n_0\,
      CO(3) => \token_bucket1_carry__1_i_9_n_0\,
      CO(2) => \token_bucket1_carry__1_i_9_n_1\,
      CO(1) => \token_bucket1_carry__1_i_9_n_2\,
      CO(0) => \token_bucket1_carry__1_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \^token_bucket2\(23 downto 20),
      S(3) => \token_bucket1_carry__1_i_11_n_0\,
      S(2) => \token_bucket1_carry__1_i_12_n_0\,
      S(1) => \token_bucket1_carry__1_i_13_n_0\,
      S(0) => \token_bucket1_carry__1_i_14_n_0\
    );
\token_bucket1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(30),
      I1 => \token_bucket1_carry__2\(31),
      I2 => \^token_bucket2\(29),
      I3 => \token_bucket1_carry__2\(30),
      O => \token_bucket_reg[31]\(3)
    );
\token_bucket1_carry__2_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \token_bucket1_carry__1_i_9_n_0\,
      CO(3) => \token_bucket1_carry__2_i_10_n_0\,
      CO(2) => \token_bucket1_carry__2_i_10_n_1\,
      CO(1) => \token_bucket1_carry__2_i_10_n_2\,
      CO(0) => \token_bucket1_carry__2_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \^token_bucket2\(27 downto 24),
      S(3) => \token_bucket1_carry__2_i_14_n_0\,
      S(2) => \token_bucket1_carry__2_i_15_n_0\,
      S(1) => \token_bucket1_carry__2_i_16_n_0\,
      S(0) => \token_bucket1_carry__2_i_17_n_0\
    );
\token_bucket1_carry__2_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(31),
      O => \token_bucket1_carry__2_i_11_n_0\
    );
\token_bucket1_carry__2_i_12\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(30),
      O => \token_bucket1_carry__2_i_12_n_0\
    );
\token_bucket1_carry__2_i_13\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(29),
      O => \token_bucket1_carry__2_i_13_n_0\
    );
\token_bucket1_carry__2_i_14\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(28),
      O => \token_bucket1_carry__2_i_14_n_0\
    );
\token_bucket1_carry__2_i_15\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(27),
      O => \token_bucket1_carry__2_i_15_n_0\
    );
\token_bucket1_carry__2_i_16\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(26),
      O => \token_bucket1_carry__2_i_16_n_0\
    );
\token_bucket1_carry__2_i_17\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(25),
      O => \token_bucket1_carry__2_i_17_n_0\
    );
\token_bucket1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(28),
      I1 => \token_bucket1_carry__2\(29),
      I2 => \^token_bucket2\(27),
      I3 => \token_bucket1_carry__2\(28),
      O => \token_bucket_reg[31]\(2)
    );
\token_bucket1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(26),
      I1 => \token_bucket1_carry__2\(27),
      I2 => \^token_bucket2\(25),
      I3 => \token_bucket1_carry__2\(26),
      O => \token_bucket_reg[31]\(1)
    );
\token_bucket1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(24),
      I1 => \token_bucket1_carry__2\(25),
      I2 => \^token_bucket2\(23),
      I3 => \token_bucket1_carry__2\(24),
      O => \token_bucket_reg[31]\(0)
    );
\token_bucket1_carry__2_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \token_bucket1_carry__2_i_10_n_0\,
      CO(3 downto 2) => \NLW_token_bucket1_carry__2_i_9_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \token_bucket1_carry__2_i_9_n_2\,
      CO(0) => \token_bucket1_carry__2_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_token_bucket1_carry__2_i_9_O_UNCONNECTED\(3),
      O(2 downto 0) => \^token_bucket2\(30 downto 28),
      S(3) => '0',
      S(2) => \token_bucket1_carry__2_i_11_n_0\,
      S(1) => \token_bucket1_carry__2_i_12_n_0\,
      S(0) => \token_bucket1_carry__2_i_13_n_0\
    );
token_bucket1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(6),
      I1 => \token_bucket1_carry__2\(7),
      I2 => \^token_bucket2\(5),
      I3 => \token_bucket1_carry__2\(6),
      O => DI(3)
    );
token_bucket1_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => token_bucket1_carry_i_10_n_0,
      CO(2) => token_bucket1_carry_i_10_n_1,
      CO(1) => token_bucket1_carry_i_10_n_2,
      CO(0) => token_bucket1_carry_i_10_n_3,
      CYINIT => token_bucket1_carry_i_15_n_0,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \^token_bucket2\(3 downto 0),
      S(3) => token_bucket1_carry_i_16_n_0,
      S(2) => token_bucket1_carry_i_17_n_0,
      S(1) => token_bucket1_carry_i_18_n_0,
      S(0) => token_bucket1_carry_i_19_n_0
    );
token_bucket1_carry_i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(6),
      O => token_bucket1_carry_i_11_n_0
    );
token_bucket1_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(8),
      O => token_bucket1_carry_i_12_n_0
    );
token_bucket1_carry_i_13: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(7),
      O => token_bucket1_carry_i_13_n_0
    );
token_bucket1_carry_i_14: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(5),
      O => token_bucket1_carry_i_14_n_0
    );
token_bucket1_carry_i_15: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(0),
      O => token_bucket1_carry_i_15_n_0
    );
token_bucket1_carry_i_16: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(4),
      O => token_bucket1_carry_i_16_n_0
    );
token_bucket1_carry_i_17: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(3),
      O => token_bucket1_carry_i_17_n_0
    );
token_bucket1_carry_i_18: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(2),
      O => token_bucket1_carry_i_18_n_0
    );
token_bucket1_carry_i_19: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^slv_reg3_reg[31]_0\(1),
      O => token_bucket1_carry_i_19_n_0
    );
token_bucket1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(4),
      I1 => \token_bucket1_carry__2\(5),
      I2 => \^token_bucket2\(3),
      I3 => \token_bucket1_carry__2\(4),
      O => DI(2)
    );
token_bucket1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(2),
      I1 => \token_bucket1_carry__2\(3),
      I2 => \^token_bucket2\(1),
      I3 => \token_bucket1_carry__2\(2),
      O => DI(1)
    );
token_bucket1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^token_bucket2\(0),
      I1 => \token_bucket1_carry__2\(1),
      I2 => \^slv_reg3_reg[31]_0\(0),
      I3 => \token_bucket1_carry__2\(0),
      O => DI(0)
    );
token_bucket1_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => token_bucket1_carry_i_10_n_0,
      CO(3) => token_bucket1_carry_i_9_n_0,
      CO(2) => token_bucket1_carry_i_9_n_1,
      CO(1) => token_bucket1_carry_i_9_n_2,
      CO(0) => token_bucket1_carry_i_9_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => token_bucket1_carry_i_11_n_0,
      DI(0) => '0',
      O(3 downto 0) => \^token_bucket2\(7 downto 4),
      S(3) => token_bucket1_carry_i_12_n_0,
      S(2) => token_bucket1_carry_i_13_n_0,
      S(1) => \^slv_reg3_reg[31]_0\(6),
      S(0) => token_bucket1_carry_i_14_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_stream_v1_0_S00_AXIS is
  port (
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \token_bucket_reg[10]_0\ : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \dest_ip_reg_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \dest_ip_reg_reg[8]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \dest_ip_reg_reg[15]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \dest_ip_reg_reg[26]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axis_aclk : in STD_LOGIC;
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \token_bucket1_carry__1_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \token_bucket1_carry__2_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \token_bucket_reg[1]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axis_tvalid : in STD_LOGIC;
    s00_axis_aresetn : in STD_LOGIC;
    s00_axis_tlast : in STD_LOGIC;
    \token_bucket_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    token_bucket2 : in STD_LOGIC_VECTOR ( 30 downto 0 );
    is_blocked2_carry : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \is_blocked1_carry__1\ : in STD_LOGIC_VECTOR ( 8 downto 0 );
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_stream_v1_0_S00_AXIS : entity is "qos_router_core_slave_stream_v1_0_S00_AXIS";
end router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_stream_v1_0_S00_AXIS;

architecture STRUCTURE of router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_stream_v1_0_S00_AXIS is
  signal \^q\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \_inferred__3/i__carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__3/i__carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__3/i__carry__1_n_0\ : STD_LOGIC;
  signal \_inferred__3/i__carry__1_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__3/i__carry__2_n_0\ : STD_LOGIC;
  signal \_inferred__3/i__carry__2_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry__2_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry__2_n_3\ : STD_LOGIC;
  signal \_inferred__3/i__carry__3_n_0\ : STD_LOGIC;
  signal \_inferred__3/i__carry__3_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry__3_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry__3_n_3\ : STD_LOGIC;
  signal \_inferred__3/i__carry__4_n_0\ : STD_LOGIC;
  signal \_inferred__3/i__carry__4_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry__4_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry__4_n_3\ : STD_LOGIC;
  signal \_inferred__3/i__carry__5_n_0\ : STD_LOGIC;
  signal \_inferred__3/i__carry__5_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry__5_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry__5_n_3\ : STD_LOGIC;
  signal \_inferred__3/i__carry__6_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry__6_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry__6_n_3\ : STD_LOGIC;
  signal \_inferred__3/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__3/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry_n_3\ : STD_LOGIC;
  signal \byte_counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \byte_counter[0]_i_4_n_0\ : STD_LOGIC;
  signal byte_counter_reg : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \byte_counter_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \byte_counter_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \byte_counter_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \byte_counter_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \byte_counter_reg[0]_i_3_n_4\ : STD_LOGIC;
  signal \byte_counter_reg[0]_i_3_n_5\ : STD_LOGIC;
  signal \byte_counter_reg[0]_i_3_n_6\ : STD_LOGIC;
  signal \byte_counter_reg[0]_i_3_n_7\ : STD_LOGIC;
  signal \byte_counter_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \byte_counter_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \byte_counter_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \byte_counter_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \byte_counter_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \byte_counter_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \byte_counter_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \byte_counter_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \byte_counter_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \byte_counter_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \byte_counter_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \byte_counter_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \byte_counter_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \byte_counter_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \byte_counter_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \dest_ip_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[15]_i_4_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[31]_i_4_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \dest_ip_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \^dest_ip_reg_reg[31]_0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal s00_axis_tready_INST_0_i_1_n_0 : STD_LOGIC;
  signal s00_axis_tready_INST_0_i_2_n_0 : STD_LOGIC;
  signal s00_axis_tready_INST_0_i_3_n_0 : STD_LOGIC;
  signal s00_axis_tready_INST_0_i_4_n_0 : STD_LOGIC;
  signal s00_axis_tready_INST_0_i_5_n_0 : STD_LOGIC;
  signal s00_axis_tready_INST_0_i_6_n_0 : STD_LOGIC;
  signal s00_axis_tready_INST_0_i_7_n_0 : STD_LOGIC;
  signal s00_axis_tready_INST_0_i_8_n_0 : STD_LOGIC;
  signal token_bucket0_in0 : STD_LOGIC;
  signal token_bucket1 : STD_LOGIC;
  signal \token_bucket1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__0_n_1\ : STD_LOGIC;
  signal \token_bucket1_carry__0_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__0_n_3\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__1_n_1\ : STD_LOGIC;
  signal \token_bucket1_carry__1_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__1_n_3\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \token_bucket1_carry__2_n_1\ : STD_LOGIC;
  signal \token_bucket1_carry__2_n_2\ : STD_LOGIC;
  signal \token_bucket1_carry__2_n_3\ : STD_LOGIC;
  signal token_bucket1_carry_i_5_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_6_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_7_n_0 : STD_LOGIC;
  signal token_bucket1_carry_i_8_n_0 : STD_LOGIC;
  signal token_bucket1_carry_n_0 : STD_LOGIC;
  signal token_bucket1_carry_n_1 : STD_LOGIC;
  signal token_bucket1_carry_n_2 : STD_LOGIC;
  signal token_bucket1_carry_n_3 : STD_LOGIC;
  signal token_bucket1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \token_bucket[14]_i_1_n_0\ : STD_LOGIC;
  signal \token_bucket[16]_i_1_n_0\ : STD_LOGIC;
  signal \token_bucket[17]_i_1_n_0\ : STD_LOGIC;
  signal \token_bucket[18]_i_1_n_0\ : STD_LOGIC;
  signal \token_bucket[19]_i_2_n_0\ : STD_LOGIC;
  signal \token_bucket[31]_i_1_n_0\ : STD_LOGIC;
  signal \token_bucket[6]_i_1_n_0\ : STD_LOGIC;
  signal \token_bucket[9]_i_1_n_0\ : STD_LOGIC;
  signal \^token_bucket_reg[10]_0\ : STD_LOGIC;
  signal \NLW__inferred__3/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_byte_counter_reg[8]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_token_bucket1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_token_bucket1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_token_bucket1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_token_bucket1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \_inferred__3/i__carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__3/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__3/i__carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__3/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__3/i__carry__1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__3/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__3/i__carry__2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__3/i__carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__3/i__carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__3/i__carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__3/i__carry__4\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__3/i__carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__3/i__carry__5\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__3/i__carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__3/i__carry__6\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__3/i__carry__6\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \byte_counter_reg[0]_i_3\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \byte_counter_reg[0]_i_3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \byte_counter_reg[4]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \byte_counter_reg[4]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \byte_counter_reg[8]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \byte_counter_reg[8]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \dest_ip_reg[15]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \dest_ip_reg[15]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \dest_ip_reg[31]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \dest_ip_reg[31]_i_3\ : label is "soft_lutpair2";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of token_bucket1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \token_bucket1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \token_bucket1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \token_bucket1_carry__2\ : label is 11;
  attribute SOFT_HLUTNM of \token_bucket[14]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \token_bucket[16]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \token_bucket[17]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \token_bucket[18]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \token_bucket[19]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \token_bucket[9]_i_1\ : label is "soft_lutpair6";
begin
  Q(31 downto 0) <= \^q\(31 downto 0);
  \dest_ip_reg_reg[31]_0\(31 downto 0) <= \^dest_ip_reg_reg[31]_0\(31 downto 0);
  \token_bucket_reg[10]_0\ <= \^token_bucket_reg[10]_0\;
\_inferred__3/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__3/i__carry_n_0\,
      CO(2) => \_inferred__3/i__carry_n_1\,
      CO(1) => \_inferred__3/i__carry_n_2\,
      CO(0) => \_inferred__3/i__carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(3 downto 0),
      O(3 downto 0) => token_bucket1_in(3 downto 0),
      S(3) => \i__carry_i_1__0_n_0\,
      S(2) => \i__carry_i_2__0_n_0\,
      S(1) => \i__carry_i_3__0_n_0\,
      S(0) => \i__carry_i_4__0_n_0\
    );
\_inferred__3/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__3/i__carry_n_0\,
      CO(3) => \_inferred__3/i__carry__0_n_0\,
      CO(2) => \_inferred__3/i__carry__0_n_1\,
      CO(1) => \_inferred__3/i__carry__0_n_2\,
      CO(0) => \_inferred__3/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(7 downto 4),
      O(3 downto 0) => token_bucket1_in(7 downto 4),
      S(3) => \i__carry__0_i_1__0_n_0\,
      S(2) => \i__carry__0_i_2__0_n_0\,
      S(1) => \i__carry__0_i_3__0_n_0\,
      S(0) => \i__carry__0_i_4__0_n_0\
    );
\_inferred__3/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__3/i__carry__0_n_0\,
      CO(3) => \_inferred__3/i__carry__1_n_0\,
      CO(2) => \_inferred__3/i__carry__1_n_1\,
      CO(1) => \_inferred__3/i__carry__1_n_2\,
      CO(0) => \_inferred__3/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(11 downto 8),
      O(3 downto 0) => token_bucket1_in(11 downto 8),
      S(3) => \i__carry__1_i_1__0_n_0\,
      S(2) => \i__carry__1_i_2__0_n_0\,
      S(1) => \i__carry__1_i_3__0_n_0\,
      S(0) => \i__carry__1_i_4_n_0\
    );
\_inferred__3/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__3/i__carry__1_n_0\,
      CO(3) => \_inferred__3/i__carry__2_n_0\,
      CO(2) => \_inferred__3/i__carry__2_n_1\,
      CO(1) => \_inferred__3/i__carry__2_n_2\,
      CO(0) => \_inferred__3/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(15 downto 12),
      O(3 downto 0) => token_bucket1_in(15 downto 12),
      S(3) => \i__carry__2_i_1_n_0\,
      S(2) => \i__carry__2_i_2_n_0\,
      S(1) => \i__carry__2_i_3_n_0\,
      S(0) => \i__carry__2_i_4_n_0\
    );
\_inferred__3/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__3/i__carry__2_n_0\,
      CO(3) => \_inferred__3/i__carry__3_n_0\,
      CO(2) => \_inferred__3/i__carry__3_n_1\,
      CO(1) => \_inferred__3/i__carry__3_n_2\,
      CO(0) => \_inferred__3/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(19 downto 16),
      O(3 downto 0) => token_bucket1_in(19 downto 16),
      S(3) => \i__carry__3_i_1_n_0\,
      S(2) => \i__carry__3_i_2_n_0\,
      S(1) => \i__carry__3_i_3_n_0\,
      S(0) => \i__carry__3_i_4_n_0\
    );
\_inferred__3/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__3/i__carry__3_n_0\,
      CO(3) => \_inferred__3/i__carry__4_n_0\,
      CO(2) => \_inferred__3/i__carry__4_n_1\,
      CO(1) => \_inferred__3/i__carry__4_n_2\,
      CO(0) => \_inferred__3/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(23 downto 20),
      O(3 downto 0) => token_bucket1_in(23 downto 20),
      S(3) => \i__carry__4_i_1_n_0\,
      S(2) => \i__carry__4_i_2_n_0\,
      S(1) => \i__carry__4_i_3_n_0\,
      S(0) => \i__carry__4_i_4_n_0\
    );
\_inferred__3/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__3/i__carry__4_n_0\,
      CO(3) => \_inferred__3/i__carry__5_n_0\,
      CO(2) => \_inferred__3/i__carry__5_n_1\,
      CO(1) => \_inferred__3/i__carry__5_n_2\,
      CO(0) => \_inferred__3/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(27 downto 24),
      O(3 downto 0) => token_bucket1_in(27 downto 24),
      S(3) => \i__carry__5_i_1_n_0\,
      S(2) => \i__carry__5_i_2_n_0\,
      S(1) => \i__carry__5_i_3_n_0\,
      S(0) => \i__carry__5_i_4_n_0\
    );
\_inferred__3/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__3/i__carry__5_n_0\,
      CO(3) => \NLW__inferred__3/i__carry__6_CO_UNCONNECTED\(3),
      CO(2) => \_inferred__3/i__carry__6_n_1\,
      CO(1) => \_inferred__3/i__carry__6_n_2\,
      CO(0) => \_inferred__3/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \^q\(30 downto 28),
      O(3 downto 0) => token_bucket1_in(31 downto 28),
      S(3) => \i__carry__6_i_1_n_0\,
      S(2) => \i__carry__6_i_2_n_0\,
      S(1) => \i__carry__6_i_3_n_0\,
      S(0) => \i__carry__6_i_4_n_0\
    );
\byte_counter[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"80FF"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => s00_axis_tlast,
      I3 => s00_axis_aresetn,
      O => \byte_counter[0]_i_1_n_0\
    );
\byte_counter[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      O => p_0_in
    );
\byte_counter[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => byte_counter_reg(0),
      O => \byte_counter[0]_i_4_n_0\
    );
\byte_counter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[0]_i_3_n_7\,
      Q => byte_counter_reg(0),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \byte_counter_reg[0]_i_3_n_0\,
      CO(2) => \byte_counter_reg[0]_i_3_n_1\,
      CO(1) => \byte_counter_reg[0]_i_3_n_2\,
      CO(0) => \byte_counter_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \byte_counter_reg[0]_i_3_n_4\,
      O(2) => \byte_counter_reg[0]_i_3_n_5\,
      O(1) => \byte_counter_reg[0]_i_3_n_6\,
      O(0) => \byte_counter_reg[0]_i_3_n_7\,
      S(3 downto 1) => byte_counter_reg(3 downto 1),
      S(0) => \byte_counter[0]_i_4_n_0\
    );
\byte_counter_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[8]_i_1_n_5\,
      Q => byte_counter_reg(10),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[8]_i_1_n_4\,
      Q => byte_counter_reg(11),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[0]_i_3_n_6\,
      Q => byte_counter_reg(1),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[0]_i_3_n_5\,
      Q => byte_counter_reg(2),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[0]_i_3_n_4\,
      Q => byte_counter_reg(3),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[4]_i_1_n_7\,
      Q => byte_counter_reg(4),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \byte_counter_reg[0]_i_3_n_0\,
      CO(3) => \byte_counter_reg[4]_i_1_n_0\,
      CO(2) => \byte_counter_reg[4]_i_1_n_1\,
      CO(1) => \byte_counter_reg[4]_i_1_n_2\,
      CO(0) => \byte_counter_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \byte_counter_reg[4]_i_1_n_4\,
      O(2) => \byte_counter_reg[4]_i_1_n_5\,
      O(1) => \byte_counter_reg[4]_i_1_n_6\,
      O(0) => \byte_counter_reg[4]_i_1_n_7\,
      S(3 downto 0) => byte_counter_reg(7 downto 4)
    );
\byte_counter_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[4]_i_1_n_6\,
      Q => byte_counter_reg(5),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[4]_i_1_n_5\,
      Q => byte_counter_reg(6),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[4]_i_1_n_4\,
      Q => byte_counter_reg(7),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[8]_i_1_n_7\,
      Q => byte_counter_reg(8),
      R => \byte_counter[0]_i_1_n_0\
    );
\byte_counter_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \byte_counter_reg[4]_i_1_n_0\,
      CO(3) => \NLW_byte_counter_reg[8]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \byte_counter_reg[8]_i_1_n_1\,
      CO(1) => \byte_counter_reg[8]_i_1_n_2\,
      CO(0) => \byte_counter_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \byte_counter_reg[8]_i_1_n_4\,
      O(2) => \byte_counter_reg[8]_i_1_n_5\,
      O(1) => \byte_counter_reg[8]_i_1_n_6\,
      O(0) => \byte_counter_reg[8]_i_1_n_7\,
      S(3 downto 0) => byte_counter_reg(11 downto 8)
    );
\byte_counter_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => p_0_in,
      D => \byte_counter_reg[8]_i_1_n_6\,
      Q => byte_counter_reg(9),
      R => \byte_counter[0]_i_1_n_0\
    );
\dest_ip_reg[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000008"
    )
        port map (
      I0 => \^token_bucket_reg[10]_0\,
      I1 => s00_axis_tvalid,
      I2 => \dest_ip_reg[15]_i_2_n_0\,
      I3 => \dest_ip_reg[15]_i_3_n_0\,
      I4 => \dest_ip_reg[15]_i_4_n_0\,
      O => \dest_ip_reg[15]_i_1_n_0\
    );
\dest_ip_reg[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => byte_counter_reg(10),
      I1 => byte_counter_reg(11),
      I2 => byte_counter_reg(8),
      O => \dest_ip_reg[15]_i_2_n_0\
    );
\dest_ip_reg[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => byte_counter_reg(5),
      I1 => byte_counter_reg(3),
      I2 => byte_counter_reg(2),
      I3 => byte_counter_reg(1),
      O => \dest_ip_reg[15]_i_3_n_0\
    );
\dest_ip_reg[15]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => byte_counter_reg(9),
      I1 => byte_counter_reg(6),
      I2 => byte_counter_reg(4),
      I3 => byte_counter_reg(7),
      I4 => byte_counter_reg(0),
      O => \dest_ip_reg[15]_i_4_n_0\
    );
\dest_ip_reg[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => \dest_ip_reg[31]_i_2_n_0\,
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => \dest_ip_reg[31]_i_3_n_0\,
      I4 => \dest_ip_reg[31]_i_4_n_0\,
      O => \dest_ip_reg[23]_i_1_n_0\
    );
\dest_ip_reg[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000080"
    )
        port map (
      I0 => \dest_ip_reg[31]_i_2_n_0\,
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => \dest_ip_reg[31]_i_3_n_0\,
      I4 => \dest_ip_reg[31]_i_4_n_0\,
      O => \dest_ip_reg[31]_i_1_n_0\
    );
\dest_ip_reg[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => byte_counter_reg(2),
      I1 => byte_counter_reg(1),
      I2 => byte_counter_reg(0),
      O => \dest_ip_reg[31]_i_2_n_0\
    );
\dest_ip_reg[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => byte_counter_reg(7),
      I1 => byte_counter_reg(8),
      I2 => byte_counter_reg(11),
      I3 => byte_counter_reg(10),
      O => \dest_ip_reg[31]_i_3_n_0\
    );
\dest_ip_reg[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFFFFFFFFFF"
    )
        port map (
      I0 => \dest_ip_reg[7]_i_2_n_0\,
      I1 => byte_counter_reg(2),
      I2 => byte_counter_reg(1),
      I3 => byte_counter_reg(4),
      I4 => byte_counter_reg(5),
      I5 => byte_counter_reg(3),
      O => \dest_ip_reg[31]_i_4_n_0\
    );
\dest_ip_reg[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000008"
    )
        port map (
      I0 => \^token_bucket_reg[10]_0\,
      I1 => s00_axis_tvalid,
      I2 => \dest_ip_reg[7]_i_2_n_0\,
      I3 => \dest_ip_reg[7]_i_3_n_0\,
      I4 => \dest_ip_reg[31]_i_3_n_0\,
      O => \dest_ip_reg[7]_i_1_n_0\
    );
\dest_ip_reg[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFEEEFEFFFFEEFE"
    )
        port map (
      I0 => byte_counter_reg(11),
      I1 => byte_counter_reg(8),
      I2 => byte_counter_reg(9),
      I3 => byte_counter_reg(10),
      I4 => byte_counter_reg(6),
      I5 => byte_counter_reg(7),
      O => \dest_ip_reg[7]_i_2_n_0\
    );
\dest_ip_reg[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEFFFFFF"
    )
        port map (
      I0 => byte_counter_reg(1),
      I1 => byte_counter_reg(2),
      I2 => byte_counter_reg(3),
      I3 => byte_counter_reg(5),
      I4 => byte_counter_reg(0),
      I5 => byte_counter_reg(4),
      O => \dest_ip_reg[7]_i_3_n_0\
    );
\dest_ip_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[7]_i_1_n_0\,
      D => s00_axis_tdata(0),
      Q => \^dest_ip_reg_reg[31]_0\(0),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[15]_i_1_n_0\,
      D => s00_axis_tdata(2),
      Q => \^dest_ip_reg_reg[31]_0\(10),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[15]_i_1_n_0\,
      D => s00_axis_tdata(3),
      Q => \^dest_ip_reg_reg[31]_0\(11),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[15]_i_1_n_0\,
      D => s00_axis_tdata(4),
      Q => \^dest_ip_reg_reg[31]_0\(12),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[15]_i_1_n_0\,
      D => s00_axis_tdata(5),
      Q => \^dest_ip_reg_reg[31]_0\(13),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[15]_i_1_n_0\,
      D => s00_axis_tdata(6),
      Q => \^dest_ip_reg_reg[31]_0\(14),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[15]_i_1_n_0\,
      D => s00_axis_tdata(7),
      Q => \^dest_ip_reg_reg[31]_0\(15),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[23]_i_1_n_0\,
      D => s00_axis_tdata(0),
      Q => \^dest_ip_reg_reg[31]_0\(16),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[23]_i_1_n_0\,
      D => s00_axis_tdata(1),
      Q => \^dest_ip_reg_reg[31]_0\(17),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[23]_i_1_n_0\,
      D => s00_axis_tdata(2),
      Q => \^dest_ip_reg_reg[31]_0\(18),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[23]_i_1_n_0\,
      D => s00_axis_tdata(3),
      Q => \^dest_ip_reg_reg[31]_0\(19),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[7]_i_1_n_0\,
      D => s00_axis_tdata(1),
      Q => \^dest_ip_reg_reg[31]_0\(1),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[23]_i_1_n_0\,
      D => s00_axis_tdata(4),
      Q => \^dest_ip_reg_reg[31]_0\(20),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[23]_i_1_n_0\,
      D => s00_axis_tdata(5),
      Q => \^dest_ip_reg_reg[31]_0\(21),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[23]_i_1_n_0\,
      D => s00_axis_tdata(6),
      Q => \^dest_ip_reg_reg[31]_0\(22),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[23]_i_1_n_0\,
      D => s00_axis_tdata(7),
      Q => \^dest_ip_reg_reg[31]_0\(23),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[31]_i_1_n_0\,
      D => s00_axis_tdata(0),
      Q => \^dest_ip_reg_reg[31]_0\(24),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[31]_i_1_n_0\,
      D => s00_axis_tdata(1),
      Q => \^dest_ip_reg_reg[31]_0\(25),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[31]_i_1_n_0\,
      D => s00_axis_tdata(2),
      Q => \^dest_ip_reg_reg[31]_0\(26),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[31]_i_1_n_0\,
      D => s00_axis_tdata(3),
      Q => \^dest_ip_reg_reg[31]_0\(27),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[31]_i_1_n_0\,
      D => s00_axis_tdata(4),
      Q => \^dest_ip_reg_reg[31]_0\(28),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[31]_i_1_n_0\,
      D => s00_axis_tdata(5),
      Q => \^dest_ip_reg_reg[31]_0\(29),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[7]_i_1_n_0\,
      D => s00_axis_tdata(2),
      Q => \^dest_ip_reg_reg[31]_0\(2),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[31]_i_1_n_0\,
      D => s00_axis_tdata(6),
      Q => \^dest_ip_reg_reg[31]_0\(30),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[31]_i_1_n_0\,
      D => s00_axis_tdata(7),
      Q => \^dest_ip_reg_reg[31]_0\(31),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[7]_i_1_n_0\,
      D => s00_axis_tdata(3),
      Q => \^dest_ip_reg_reg[31]_0\(3),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[7]_i_1_n_0\,
      D => s00_axis_tdata(4),
      Q => \^dest_ip_reg_reg[31]_0\(4),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[7]_i_1_n_0\,
      D => s00_axis_tdata(5),
      Q => \^dest_ip_reg_reg[31]_0\(5),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[7]_i_1_n_0\,
      D => s00_axis_tdata(6),
      Q => \^dest_ip_reg_reg[31]_0\(6),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[7]_i_1_n_0\,
      D => s00_axis_tdata(7),
      Q => \^dest_ip_reg_reg[31]_0\(7),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[15]_i_1_n_0\,
      D => s00_axis_tdata(0),
      Q => \^dest_ip_reg_reg[31]_0\(8),
      R => token_bucket0_in0
    );
\dest_ip_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => \dest_ip_reg[15]_i_1_n_0\,
      D => s00_axis_tdata(1),
      Q => \^dest_ip_reg_reg[31]_0\(9),
      R => token_bucket0_in0
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(7),
      I3 => \^q\(7),
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(6),
      I3 => \^q\(6),
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(5),
      I3 => \^q\(5),
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(4),
      I3 => \^q\(4),
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__1_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(11),
      I3 => \^q\(11),
      O => \i__carry__1_i_1__0_n_0\
    );
\i__carry__1_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(10),
      I3 => \^q\(10),
      O => \i__carry__1_i_2__0_n_0\
    );
\i__carry__1_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(9),
      I3 => \^q\(9),
      O => \i__carry__1_i_3__0_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(8),
      I3 => \^q\(8),
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(15),
      I3 => \^q\(15),
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(14),
      I3 => \^q\(14),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(13),
      I3 => \^q\(13),
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(12),
      I3 => \^q\(12),
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__3_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(19),
      I3 => \^q\(19),
      O => \i__carry__3_i_1_n_0\
    );
\i__carry__3_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(18),
      I3 => \^q\(18),
      O => \i__carry__3_i_2_n_0\
    );
\i__carry__3_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(17),
      I3 => \^q\(17),
      O => \i__carry__3_i_3_n_0\
    );
\i__carry__3_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(16),
      I3 => \^q\(16),
      O => \i__carry__3_i_4_n_0\
    );
\i__carry__4_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(23),
      I3 => \^q\(23),
      O => \i__carry__4_i_1_n_0\
    );
\i__carry__4_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(22),
      I3 => \^q\(22),
      O => \i__carry__4_i_2_n_0\
    );
\i__carry__4_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(21),
      I3 => \^q\(21),
      O => \i__carry__4_i_3_n_0\
    );
\i__carry__4_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(20),
      I3 => \^q\(20),
      O => \i__carry__4_i_4_n_0\
    );
\i__carry__5_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(27),
      I3 => \^q\(27),
      O => \i__carry__5_i_1_n_0\
    );
\i__carry__5_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(26),
      I3 => \^q\(26),
      O => \i__carry__5_i_2_n_0\
    );
\i__carry__5_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(25),
      I3 => \^q\(25),
      O => \i__carry__5_i_3_n_0\
    );
\i__carry__5_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(24),
      I3 => \^q\(24),
      O => \i__carry__5_i_4_n_0\
    );
\i__carry__6_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"556A"
    )
        port map (
      I0 => \^q\(31),
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => \token_bucket_reg[31]_0\(31),
      O => \i__carry__6_i_1_n_0\
    );
\i__carry__6_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(30),
      I3 => \^q\(30),
      O => \i__carry__6_i_2_n_0\
    );
\i__carry__6_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(29),
      I3 => \^q\(29),
      O => \i__carry__6_i_3_n_0\
    );
\i__carry__6_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(28),
      I3 => \^q\(28),
      O => \i__carry__6_i_4_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(3),
      I3 => \^q\(3),
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(2),
      I3 => \^q\(2),
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(1),
      I3 => \^q\(1),
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07F8"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => \token_bucket_reg[31]_0\(0),
      I3 => \^q\(0),
      O => \i__carry_i_4__0_n_0\
    );
\is_blocked1_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^dest_ip_reg_reg[31]_0\(15),
      I1 => \is_blocked1_carry__1\(3),
      I2 => \^dest_ip_reg_reg[31]_0\(16),
      I3 => \is_blocked1_carry__1\(4),
      I4 => \is_blocked1_carry__1\(5),
      I5 => \^dest_ip_reg_reg[31]_0\(17),
      O => \dest_ip_reg_reg[15]_0\(0)
    );
\is_blocked1_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^dest_ip_reg_reg[31]_0\(26),
      I1 => \is_blocked1_carry__1\(8),
      I2 => \^dest_ip_reg_reg[31]_0\(24),
      I3 => \is_blocked1_carry__1\(6),
      I4 => \is_blocked1_carry__1\(7),
      I5 => \^dest_ip_reg_reg[31]_0\(25),
      O => \dest_ip_reg_reg[26]_0\(0)
    );
is_blocked1_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^dest_ip_reg_reg[31]_0\(8),
      I1 => \is_blocked1_carry__1\(2),
      I2 => \^dest_ip_reg_reg[31]_0\(6),
      I3 => \is_blocked1_carry__1\(0),
      I4 => \is_blocked1_carry__1\(1),
      I5 => \^dest_ip_reg_reg[31]_0\(7),
      O => \dest_ip_reg_reg[8]_0\(0)
    );
is_blocked2_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^dest_ip_reg_reg[31]_0\(11),
      I1 => is_blocked2_carry(5),
      I2 => \^dest_ip_reg_reg[31]_0\(9),
      I3 => is_blocked2_carry(3),
      I4 => is_blocked2_carry(4),
      I5 => \^dest_ip_reg_reg[31]_0\(10),
      O => S(1)
    );
is_blocked2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \^dest_ip_reg_reg[31]_0\(0),
      I1 => is_blocked2_carry(0),
      I2 => \^dest_ip_reg_reg[31]_0\(1),
      I3 => is_blocked2_carry(1),
      I4 => is_blocked2_carry(2),
      I5 => \^dest_ip_reg_reg[31]_0\(2),
      O => S(0)
    );
s00_axis_tready_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEFF"
    )
        port map (
      I0 => s00_axis_tready_INST_0_i_1_n_0,
      I1 => s00_axis_tready_INST_0_i_2_n_0,
      I2 => s00_axis_tready_INST_0_i_3_n_0,
      I3 => s00_axis_tready_INST_0_i_4_n_0,
      O => \^token_bucket_reg[10]_0\
    );
s00_axis_tready_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(10),
      I1 => \^q\(11),
      I2 => \^q\(9),
      I3 => \^q\(12),
      I4 => s00_axis_tready_INST_0_i_5_n_0,
      O => s00_axis_tready_INST_0_i_1_n_0
    );
s00_axis_tready_INST_0_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(30),
      I1 => \^q\(31),
      I2 => \^q\(0),
      I3 => \^q\(29),
      I4 => s00_axis_tready_INST_0_i_6_n_0,
      O => s00_axis_tready_INST_0_i_2_n_0
    );
s00_axis_tready_INST_0_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(18),
      I1 => \^q\(19),
      I2 => \^q\(17),
      I3 => \^q\(20),
      I4 => s00_axis_tready_INST_0_i_7_n_0,
      O => s00_axis_tready_INST_0_i_3_n_0
    );
s00_axis_tready_INST_0_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \^q\(6),
      I1 => \^q\(7),
      I2 => \^q\(5),
      I3 => \^q\(8),
      I4 => s00_axis_tready_INST_0_i_8_n_0,
      O => s00_axis_tready_INST_0_i_4_n_0
    );
s00_axis_tready_INST_0_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^q\(28),
      I1 => \^q\(25),
      I2 => \^q\(27),
      I3 => \^q\(26),
      O => s00_axis_tready_INST_0_i_5_n_0
    );
s00_axis_tready_INST_0_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^q\(16),
      I1 => \^q\(13),
      I2 => \^q\(15),
      I3 => \^q\(14),
      O => s00_axis_tready_INST_0_i_6_n_0
    );
s00_axis_tready_INST_0_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(2),
      O => s00_axis_tready_INST_0_i_7_n_0
    );
s00_axis_tready_INST_0_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^q\(24),
      I1 => \^q\(21),
      I2 => \^q\(23),
      I3 => \^q\(22),
      O => s00_axis_tready_INST_0_i_8_n_0
    );
token_bucket1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => token_bucket1_carry_n_0,
      CO(2) => token_bucket1_carry_n_1,
      CO(1) => token_bucket1_carry_n_2,
      CO(0) => token_bucket1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_token_bucket1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => token_bucket1_carry_i_5_n_0,
      S(2) => token_bucket1_carry_i_6_n_0,
      S(1) => token_bucket1_carry_i_7_n_0,
      S(0) => token_bucket1_carry_i_8_n_0
    );
\token_bucket1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => token_bucket1_carry_n_0,
      CO(3) => \token_bucket1_carry__0_n_0\,
      CO(2) => \token_bucket1_carry__0_n_1\,
      CO(1) => \token_bucket1_carry__0_n_2\,
      CO(0) => \token_bucket1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \token_bucket1_carry__1_0\(3 downto 0),
      O(3 downto 0) => \NLW_token_bucket1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \token_bucket1_carry__0_i_5_n_0\,
      S(2) => \token_bucket1_carry__0_i_6_n_0\,
      S(1) => \token_bucket1_carry__0_i_7_n_0\,
      S(0) => \token_bucket1_carry__0_i_8_n_0\
    );
\token_bucket1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(15),
      I1 => token_bucket2(14),
      I2 => \^q\(14),
      I3 => token_bucket2(13),
      O => \token_bucket1_carry__0_i_5_n_0\
    );
\token_bucket1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(13),
      I1 => token_bucket2(12),
      I2 => \^q\(12),
      I3 => token_bucket2(11),
      O => \token_bucket1_carry__0_i_6_n_0\
    );
\token_bucket1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(11),
      I1 => token_bucket2(10),
      I2 => \^q\(10),
      I3 => token_bucket2(9),
      O => \token_bucket1_carry__0_i_7_n_0\
    );
\token_bucket1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(9),
      I1 => token_bucket2(8),
      I2 => \^q\(8),
      I3 => token_bucket2(7),
      O => \token_bucket1_carry__0_i_8_n_0\
    );
\token_bucket1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \token_bucket1_carry__0_n_0\,
      CO(3) => \token_bucket1_carry__1_n_0\,
      CO(2) => \token_bucket1_carry__1_n_1\,
      CO(1) => \token_bucket1_carry__1_n_2\,
      CO(0) => \token_bucket1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \token_bucket1_carry__2_0\(3 downto 0),
      O(3 downto 0) => \NLW_token_bucket1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \token_bucket1_carry__1_i_5_n_0\,
      S(2) => \token_bucket1_carry__1_i_6_n_0\,
      S(1) => \token_bucket1_carry__1_i_7_n_0\,
      S(0) => \token_bucket1_carry__1_i_8_n_0\
    );
\token_bucket1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(23),
      I1 => token_bucket2(22),
      I2 => \^q\(22),
      I3 => token_bucket2(21),
      O => \token_bucket1_carry__1_i_5_n_0\
    );
\token_bucket1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(21),
      I1 => token_bucket2(20),
      I2 => \^q\(20),
      I3 => token_bucket2(19),
      O => \token_bucket1_carry__1_i_6_n_0\
    );
\token_bucket1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(19),
      I1 => token_bucket2(18),
      I2 => \^q\(18),
      I3 => token_bucket2(17),
      O => \token_bucket1_carry__1_i_7_n_0\
    );
\token_bucket1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(17),
      I1 => token_bucket2(16),
      I2 => \^q\(16),
      I3 => token_bucket2(15),
      O => \token_bucket1_carry__1_i_8_n_0\
    );
\token_bucket1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \token_bucket1_carry__1_n_0\,
      CO(3) => token_bucket1,
      CO(2) => \token_bucket1_carry__2_n_1\,
      CO(1) => \token_bucket1_carry__2_n_2\,
      CO(0) => \token_bucket1_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \token_bucket_reg[1]_0\(3 downto 0),
      O(3 downto 0) => \NLW_token_bucket1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \token_bucket1_carry__2_i_5_n_0\,
      S(2) => \token_bucket1_carry__2_i_6_n_0\,
      S(1) => \token_bucket1_carry__2_i_7_n_0\,
      S(0) => \token_bucket1_carry__2_i_8_n_0\
    );
\token_bucket1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(31),
      I1 => token_bucket2(30),
      I2 => \^q\(30),
      I3 => token_bucket2(29),
      O => \token_bucket1_carry__2_i_5_n_0\
    );
\token_bucket1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(29),
      I1 => token_bucket2(28),
      I2 => \^q\(28),
      I3 => token_bucket2(27),
      O => \token_bucket1_carry__2_i_6_n_0\
    );
\token_bucket1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(27),
      I1 => token_bucket2(26),
      I2 => \^q\(26),
      I3 => token_bucket2(25),
      O => \token_bucket1_carry__2_i_7_n_0\
    );
\token_bucket1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(25),
      I1 => token_bucket2(24),
      I2 => \^q\(24),
      I3 => token_bucket2(23),
      O => \token_bucket1_carry__2_i_8_n_0\
    );
token_bucket1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(7),
      I1 => token_bucket2(6),
      I2 => \^q\(6),
      I3 => token_bucket2(5),
      O => token_bucket1_carry_i_5_n_0
    );
token_bucket1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(5),
      I1 => token_bucket2(4),
      I2 => \^q\(4),
      I3 => token_bucket2(3),
      O => token_bucket1_carry_i_6_n_0
    );
token_bucket1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(3),
      I1 => token_bucket2(2),
      I2 => \^q\(2),
      I3 => token_bucket2(1),
      O => token_bucket1_carry_i_7_n_0
    );
token_bucket1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^q\(1),
      I1 => token_bucket2(0),
      I2 => \^q\(0),
      I3 => \token_bucket_reg[31]_0\(0),
      O => token_bucket1_carry_i_8_n_0
    );
\token_bucket[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AABF"
    )
        port map (
      I0 => token_bucket1_in(14),
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => token_bucket1,
      O => \token_bucket[14]_i_1_n_0\
    );
\token_bucket[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AABF"
    )
        port map (
      I0 => token_bucket1_in(16),
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => token_bucket1,
      O => \token_bucket[16]_i_1_n_0\
    );
\token_bucket[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AABF"
    )
        port map (
      I0 => token_bucket1_in(17),
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => token_bucket1,
      O => \token_bucket[17]_i_1_n_0\
    );
\token_bucket[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AABF"
    )
        port map (
      I0 => token_bucket1_in(18),
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => token_bucket1,
      O => \token_bucket[18]_i_1_n_0\
    );
\token_bucket[19]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axis_aresetn,
      O => token_bucket0_in0
    );
\token_bucket[19]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AABF"
    )
        port map (
      I0 => token_bucket1_in(19),
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => token_bucket1,
      O => \token_bucket[19]_i_2_n_0\
    );
\token_bucket[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07FF"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => \^token_bucket_reg[10]_0\,
      I2 => token_bucket1,
      I3 => s00_axis_aresetn,
      O => \token_bucket[31]_i_1_n_0\
    );
\token_bucket[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AABF"
    )
        port map (
      I0 => token_bucket1_in(6),
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => token_bucket1,
      O => \token_bucket[6]_i_1_n_0\
    );
\token_bucket[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AABF"
    )
        port map (
      I0 => token_bucket1_in(9),
      I1 => s00_axis_tvalid,
      I2 => \^token_bucket_reg[10]_0\,
      I3 => token_bucket1,
      O => \token_bucket[9]_i_1_n_0\
    );
\token_bucket_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(0),
      Q => \^q\(0),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(10),
      Q => \^q\(10),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(11),
      Q => \^q\(11),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(12),
      Q => \^q\(12),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(13),
      Q => \^q\(13),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \token_bucket[14]_i_1_n_0\,
      Q => \^q\(14),
      R => token_bucket0_in0
    );
\token_bucket_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(15),
      Q => \^q\(15),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \token_bucket[16]_i_1_n_0\,
      Q => \^q\(16),
      R => token_bucket0_in0
    );
\token_bucket_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \token_bucket[17]_i_1_n_0\,
      Q => \^q\(17),
      R => token_bucket0_in0
    );
\token_bucket_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \token_bucket[18]_i_1_n_0\,
      Q => \^q\(18),
      R => token_bucket0_in0
    );
\token_bucket_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \token_bucket[19]_i_2_n_0\,
      Q => \^q\(19),
      R => token_bucket0_in0
    );
\token_bucket_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(1),
      Q => \^q\(1),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(20),
      Q => \^q\(20),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(21),
      Q => \^q\(21),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(22),
      Q => \^q\(22),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(23),
      Q => \^q\(23),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(24),
      Q => \^q\(24),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(25),
      Q => \^q\(25),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(26),
      Q => \^q\(26),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(27),
      Q => \^q\(27),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(28),
      Q => \^q\(28),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(29),
      Q => \^q\(29),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(2),
      Q => \^q\(2),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(30),
      Q => \^q\(30),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(31),
      Q => \^q\(31),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(3),
      Q => \^q\(3),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(4),
      Q => \^q\(4),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(5),
      Q => \^q\(5),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \token_bucket[6]_i_1_n_0\,
      Q => \^q\(6),
      R => token_bucket0_in0
    );
\token_bucket_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(7),
      Q => \^q\(7),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => token_bucket1_in(8),
      Q => \^q\(8),
      R => \token_bucket[31]_i_1_n_0\
    );
\token_bucket_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \token_bucket[9]_i_1_n_0\,
      Q => \^q\(9),
      R => token_bucket0_in0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity router_subsystem_qos_shaper_core_0_2_qos_router_core is
  port (
    \token_bucket_reg[10]\ : out STD_LOGIC;
    axi_awready_reg : out STD_LOGIC;
    axi_arready_reg : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    m00_axis_tvalid : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axis_tvalid : in STD_LOGIC;
    s00_axis_aresetn : in STD_LOGIC;
    s00_axis_tlast : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axis_aclk : in STD_LOGIC;
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_bready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of router_subsystem_qos_shaper_core_0_2_qos_router_core : entity is "qos_router_core";
end router_subsystem_qos_shaper_core_0_2_qos_router_core;

architecture STRUCTURE of router_subsystem_qos_shaper_core_0_2_qos_router_core is
  signal dest_ip_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal hw_blocked_ip_2 : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal hw_blocked_ip_3 : STD_LOGIC_VECTOR ( 26 downto 6 );
  signal is_blocked1 : STD_LOGIC;
  signal \is_blocked1_carry__0_n_0\ : STD_LOGIC;
  signal \is_blocked1_carry__0_n_1\ : STD_LOGIC;
  signal \is_blocked1_carry__0_n_2\ : STD_LOGIC;
  signal \is_blocked1_carry__0_n_3\ : STD_LOGIC;
  signal \is_blocked1_carry__1_n_2\ : STD_LOGIC;
  signal \is_blocked1_carry__1_n_3\ : STD_LOGIC;
  signal is_blocked1_carry_n_0 : STD_LOGIC;
  signal is_blocked1_carry_n_1 : STD_LOGIC;
  signal is_blocked1_carry_n_2 : STD_LOGIC;
  signal is_blocked1_carry_n_3 : STD_LOGIC;
  signal is_blocked2 : STD_LOGIC;
  signal is_blocked20_out : STD_LOGIC;
  signal \is_blocked2_carry__0_n_0\ : STD_LOGIC;
  signal \is_blocked2_carry__0_n_1\ : STD_LOGIC;
  signal \is_blocked2_carry__0_n_2\ : STD_LOGIC;
  signal \is_blocked2_carry__0_n_3\ : STD_LOGIC;
  signal \is_blocked2_carry__1_n_2\ : STD_LOGIC;
  signal \is_blocked2_carry__1_n_3\ : STD_LOGIC;
  signal is_blocked2_carry_n_0 : STD_LOGIC;
  signal is_blocked2_carry_n_1 : STD_LOGIC;
  signal is_blocked2_carry_n_2 : STD_LOGIC;
  signal is_blocked2_carry_n_3 : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \is_blocked2_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_100 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_101 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_102 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_103 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_104 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_105 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_106 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_107 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_108 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_109 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_110 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_111 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_112 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_113 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_114 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_115 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_116 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_117 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_118 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_119 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_120 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_121 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_122 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_123 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_124 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_125 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_126 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_127 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_21 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_22 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_23 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_24 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_88 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_89 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_90 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_91 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_92 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_93 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_94 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_95 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_96 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_97 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_98 : STD_LOGIC;
  signal qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_99 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_0 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_1 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_10 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_11 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_12 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_13 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_14 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_15 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_16 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_17 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_18 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_19 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_2 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_20 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_21 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_22 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_23 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_24 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_25 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_26 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_27 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_28 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_29 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_3 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_30 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_31 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_33 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_34 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_4 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_5 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_6 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_67 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_68 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_69 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_7 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_8 : STD_LOGIC;
  signal qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_9 : STD_LOGIC;
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal token_bucket2 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal NLW_is_blocked1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_is_blocked1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_is_blocked1_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_is_blocked1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_is_blocked2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_is_blocked2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_is_blocked2_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_is_blocked2_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_is_blocked2_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_is_blocked2_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_is_blocked2_inferred__0/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_is_blocked2_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of is_blocked1_carry : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \is_blocked1_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \is_blocked1_carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of is_blocked2_carry : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \is_blocked2_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \is_blocked2_carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \is_blocked2_inferred__0/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \is_blocked2_inferred__0/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \is_blocked2_inferred__0/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
begin
is_blocked1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => is_blocked1_carry_n_0,
      CO(2) => is_blocked1_carry_n_1,
      CO(1) => is_blocked1_carry_n_2,
      CO(0) => is_blocked1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_is_blocked1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_109,
      S(2) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_67,
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_110,
      S(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_111
    );
\is_blocked1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => is_blocked1_carry_n_0,
      CO(3) => \is_blocked1_carry__0_n_0\,
      CO(2) => \is_blocked1_carry__0_n_1\,
      CO(1) => \is_blocked1_carry__0_n_2\,
      CO(0) => \is_blocked1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_is_blocked1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_112,
      S(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_113,
      S(1) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_68,
      S(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_114
    );
\is_blocked1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \is_blocked1_carry__0_n_0\,
      CO(3) => \NLW_is_blocked1_carry__1_CO_UNCONNECTED\(3),
      CO(2) => is_blocked1,
      CO(1) => \is_blocked1_carry__1_n_2\,
      CO(0) => \is_blocked1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_is_blocked1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_115,
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_116,
      S(0) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_69
    );
is_blocked2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => is_blocked2_carry_n_0,
      CO(2) => is_blocked2_carry_n_1,
      CO(1) => is_blocked2_carry_n_2,
      CO(0) => is_blocked2_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_is_blocked2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_33,
      S(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_100,
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_101,
      S(0) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_34
    );
\is_blocked2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => is_blocked2_carry_n_0,
      CO(3) => \is_blocked2_carry__0_n_0\,
      CO(2) => \is_blocked2_carry__0_n_1\,
      CO(1) => \is_blocked2_carry__0_n_2\,
      CO(0) => \is_blocked2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_is_blocked2_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_102,
      S(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_103,
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_104,
      S(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_105
    );
\is_blocked2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \is_blocked2_carry__0_n_0\,
      CO(3) => \NLW_is_blocked2_carry__1_CO_UNCONNECTED\(3),
      CO(2) => is_blocked2,
      CO(1) => \is_blocked2_carry__1_n_2\,
      CO(0) => \is_blocked2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_is_blocked2_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_106,
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_107,
      S(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_108
    );
\is_blocked2_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \is_blocked2_inferred__0/i__carry_n_0\,
      CO(2) => \is_blocked2_inferred__0/i__carry_n_1\,
      CO(1) => \is_blocked2_inferred__0/i__carry_n_2\,
      CO(0) => \is_blocked2_inferred__0/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_is_blocked2_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_117,
      S(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_118,
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_119,
      S(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_120
    );
\is_blocked2_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \is_blocked2_inferred__0/i__carry_n_0\,
      CO(3) => \is_blocked2_inferred__0/i__carry__0_n_0\,
      CO(2) => \is_blocked2_inferred__0/i__carry__0_n_1\,
      CO(1) => \is_blocked2_inferred__0/i__carry__0_n_2\,
      CO(0) => \is_blocked2_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_is_blocked2_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_121,
      S(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_122,
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_123,
      S(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_124
    );
\is_blocked2_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \is_blocked2_inferred__0/i__carry__0_n_0\,
      CO(3) => \NLW_is_blocked2_inferred__0/i__carry__1_CO_UNCONNECTED\(3),
      CO(2) => is_blocked20_out,
      CO(1) => \is_blocked2_inferred__0/i__carry__1_n_2\,
      CO(0) => \is_blocked2_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_is_blocked2_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_125,
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_126,
      S(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_127
    );
qos_router_core_slave_lite_v1_0_S00_AXI_inst: entity work.router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_lite_v1_0_S00_AXI
     port map (
      CO(0) => is_blocked20_out,
      DI(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_21,
      DI(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_22,
      DI(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_23,
      DI(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_24,
      Q(5 downto 3) => hw_blocked_ip_2(11 downto 9),
      Q(2 downto 0) => hw_blocked_ip_2(2 downto 0),
      S(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_100,
      S(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_101,
      axi_arready_reg_0 => axi_arready_reg,
      axi_awready_reg_0 => axi_awready_reg,
      axi_rvalid_reg_0 => axi_rvalid_reg,
      \is_blocked2_inferred__0/i__carry__1\(31 downto 0) => dest_ip_reg(31 downto 0),
      m00_axis_tvalid => m00_axis_tvalid,
      m00_axis_tvalid_0(0) => is_blocked2,
      m00_axis_tvalid_1(0) => is_blocked1,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => s00_axi_wready,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      s00_axis_tvalid => s00_axis_tvalid,
      \slv_reg0_reg[11]_0\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_117,
      \slv_reg0_reg[11]_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_118,
      \slv_reg0_reg[11]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_119,
      \slv_reg0_reg[11]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_120,
      \slv_reg0_reg[23]_0\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_121,
      \slv_reg0_reg[23]_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_122,
      \slv_reg0_reg[23]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_123,
      \slv_reg0_reg[23]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_124,
      \slv_reg0_reg[31]_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_125,
      \slv_reg0_reg[31]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_126,
      \slv_reg0_reg[31]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_127,
      \slv_reg1_reg[23]_0\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_102,
      \slv_reg1_reg[23]_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_103,
      \slv_reg1_reg[23]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_104,
      \slv_reg1_reg[23]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_105,
      \slv_reg1_reg[31]_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_106,
      \slv_reg1_reg[31]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_107,
      \slv_reg1_reg[31]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_108,
      \slv_reg2_reg[11]_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_109,
      \slv_reg2_reg[11]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_110,
      \slv_reg2_reg[11]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_111,
      \slv_reg2_reg[23]_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_112,
      \slv_reg2_reg[23]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_113,
      \slv_reg2_reg[23]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_114,
      \slv_reg2_reg[26]_0\(8 downto 6) => hw_blocked_ip_3(26 downto 24),
      \slv_reg2_reg[26]_0\(5 downto 3) => hw_blocked_ip_3(17 downto 15),
      \slv_reg2_reg[26]_0\(2 downto 0) => hw_blocked_ip_3(8 downto 6),
      \slv_reg2_reg[31]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_115,
      \slv_reg2_reg[31]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_116,
      \slv_reg3_reg[31]_0\(31 downto 0) => slv_reg3(31 downto 0),
      \token_bucket1_carry__2\(31) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_0,
      \token_bucket1_carry__2\(30) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_1,
      \token_bucket1_carry__2\(29) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_2,
      \token_bucket1_carry__2\(28) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_3,
      \token_bucket1_carry__2\(27) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_4,
      \token_bucket1_carry__2\(26) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_5,
      \token_bucket1_carry__2\(25) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_6,
      \token_bucket1_carry__2\(24) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_7,
      \token_bucket1_carry__2\(23) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_8,
      \token_bucket1_carry__2\(22) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_9,
      \token_bucket1_carry__2\(21) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_10,
      \token_bucket1_carry__2\(20) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_11,
      \token_bucket1_carry__2\(19) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_12,
      \token_bucket1_carry__2\(18) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_13,
      \token_bucket1_carry__2\(17) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_14,
      \token_bucket1_carry__2\(16) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_15,
      \token_bucket1_carry__2\(15) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_16,
      \token_bucket1_carry__2\(14) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_17,
      \token_bucket1_carry__2\(13) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_18,
      \token_bucket1_carry__2\(12) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_19,
      \token_bucket1_carry__2\(11) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_20,
      \token_bucket1_carry__2\(10) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_21,
      \token_bucket1_carry__2\(9) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_22,
      \token_bucket1_carry__2\(8) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_23,
      \token_bucket1_carry__2\(7) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_24,
      \token_bucket1_carry__2\(6) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_25,
      \token_bucket1_carry__2\(5) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_26,
      \token_bucket1_carry__2\(4) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_27,
      \token_bucket1_carry__2\(3) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_28,
      \token_bucket1_carry__2\(2) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_29,
      \token_bucket1_carry__2\(1) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_30,
      \token_bucket1_carry__2\(0) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_31,
      token_bucket2(30 downto 0) => token_bucket2(31 downto 1),
      \token_bucket_reg[15]\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_88,
      \token_bucket_reg[15]\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_89,
      \token_bucket_reg[15]\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_90,
      \token_bucket_reg[15]\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_91,
      \token_bucket_reg[23]\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_92,
      \token_bucket_reg[23]\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_93,
      \token_bucket_reg[23]\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_94,
      \token_bucket_reg[23]\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_95,
      \token_bucket_reg[31]\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_96,
      \token_bucket_reg[31]\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_97,
      \token_bucket_reg[31]\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_98,
      \token_bucket_reg[31]\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_99
    );
qos_router_core_slave_stream_v1_0_S00_AXIS_inst: entity work.router_subsystem_qos_shaper_core_0_2_qos_router_core_slave_stream_v1_0_S00_AXIS
     port map (
      DI(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_21,
      DI(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_22,
      DI(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_23,
      DI(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_24,
      Q(31) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_0,
      Q(30) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_1,
      Q(29) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_2,
      Q(28) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_3,
      Q(27) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_4,
      Q(26) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_5,
      Q(25) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_6,
      Q(24) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_7,
      Q(23) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_8,
      Q(22) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_9,
      Q(21) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_10,
      Q(20) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_11,
      Q(19) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_12,
      Q(18) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_13,
      Q(17) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_14,
      Q(16) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_15,
      Q(15) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_16,
      Q(14) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_17,
      Q(13) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_18,
      Q(12) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_19,
      Q(11) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_20,
      Q(10) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_21,
      Q(9) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_22,
      Q(8) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_23,
      Q(7) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_24,
      Q(6) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_25,
      Q(5) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_26,
      Q(4) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_27,
      Q(3) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_28,
      Q(2) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_29,
      Q(1) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_30,
      Q(0) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_31,
      S(1) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_33,
      S(0) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_34,
      \dest_ip_reg_reg[15]_0\(0) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_68,
      \dest_ip_reg_reg[26]_0\(0) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_69,
      \dest_ip_reg_reg[31]_0\(31 downto 0) => dest_ip_reg(31 downto 0),
      \dest_ip_reg_reg[8]_0\(0) => qos_router_core_slave_stream_v1_0_S00_AXIS_inst_n_67,
      \is_blocked1_carry__1\(8 downto 6) => hw_blocked_ip_3(26 downto 24),
      \is_blocked1_carry__1\(5 downto 3) => hw_blocked_ip_3(17 downto 15),
      \is_blocked1_carry__1\(2 downto 0) => hw_blocked_ip_3(8 downto 6),
      is_blocked2_carry(5 downto 3) => hw_blocked_ip_2(11 downto 9),
      is_blocked2_carry(2 downto 0) => hw_blocked_ip_2(2 downto 0),
      s00_axis_aclk => s00_axis_aclk,
      s00_axis_aresetn => s00_axis_aresetn,
      s00_axis_tdata(7 downto 0) => s00_axis_tdata(7 downto 0),
      s00_axis_tlast => s00_axis_tlast,
      s00_axis_tvalid => s00_axis_tvalid,
      \token_bucket1_carry__1_0\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_88,
      \token_bucket1_carry__1_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_89,
      \token_bucket1_carry__1_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_90,
      \token_bucket1_carry__1_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_91,
      \token_bucket1_carry__2_0\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_92,
      \token_bucket1_carry__2_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_93,
      \token_bucket1_carry__2_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_94,
      \token_bucket1_carry__2_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_95,
      token_bucket2(30 downto 0) => token_bucket2(31 downto 1),
      \token_bucket_reg[10]_0\ => \token_bucket_reg[10]\,
      \token_bucket_reg[1]_0\(3) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_96,
      \token_bucket_reg[1]_0\(2) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_97,
      \token_bucket_reg[1]_0\(1) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_98,
      \token_bucket_reg[1]_0\(0) => qos_router_core_slave_lite_v1_0_S00_AXI_inst_n_99,
      \token_bucket_reg[31]_0\(31 downto 0) => slv_reg3(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity router_subsystem_qos_shaper_core_0_2 is
  port (
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axis_aclk : in STD_LOGIC;
    s00_axis_aresetn : in STD_LOGIC;
    s00_axis_tready : out STD_LOGIC;
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axis_tstrb : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axis_tlast : in STD_LOGIC;
    s00_axis_tvalid : in STD_LOGIC;
    m00_axis_aclk : in STD_LOGIC;
    m00_axis_aresetn : in STD_LOGIC;
    m00_axis_tvalid : out STD_LOGIC;
    m00_axis_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m00_axis_tstrb : out STD_LOGIC_VECTOR ( 0 to 0 );
    m00_axis_tlast : out STD_LOGIC;
    m00_axis_tready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of router_subsystem_qos_shaper_core_0_2 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of router_subsystem_qos_shaper_core_0_2 : entity is "router_subsystem_qos_shaper_core_0_2,qos_router_core,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of router_subsystem_qos_shaper_core_0_2 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of router_subsystem_qos_shaper_core_0_2 : entity is "qos_router_core,Vivado 2024.2";
end router_subsystem_qos_shaper_core_0_2;

architecture STRUCTURE of router_subsystem_qos_shaper_core_0_2 is
  signal \<const0>\ : STD_LOGIC;
  signal \^s00_axis_tdata\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^s00_axis_tlast\ : STD_LOGIC;
  signal \^s00_axis_tstrb\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of m00_axis_aclk : signal is "xilinx.com:signal:clock:1.0 M00_AXIS_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of m00_axis_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of m00_axis_aclk : signal is "XIL_INTERFACENAME M00_AXIS_CLK, ASSOCIATED_BUSIF M00_AXIS, ASSOCIATED_RESET m00_axis_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m00_axis_aresetn : signal is "xilinx.com:signal:reset:1.0 M00_AXIS_RST RST";
  attribute X_INTERFACE_MODE of m00_axis_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of m00_axis_aresetn : signal is "XIL_INTERFACENAME M00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m00_axis_tlast : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TLAST";
  attribute X_INTERFACE_INFO of m00_axis_tready : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TREADY";
  attribute X_INTERFACE_INFO of m00_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TVALID";
  attribute X_INTERFACE_MODE of m00_axis_tvalid : signal is "master";
  attribute X_INTERFACE_PARAMETER of m00_axis_tvalid : signal is "XIL_INTERFACENAME M00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 50000000, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_MODE of s00_axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute X_INTERFACE_MODE of s00_axi_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute X_INTERFACE_INFO of s00_axis_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXIS_CLK CLK";
  attribute X_INTERFACE_MODE of s00_axis_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axis_aclk : signal is "XIL_INTERFACENAME S00_AXIS_CLK, ASSOCIATED_BUSIF S00_AXIS, ASSOCIATED_RESET s00_axis_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axis_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXIS_RST RST";
  attribute X_INTERFACE_MODE of s00_axis_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axis_aresetn : signal is "XIL_INTERFACENAME S00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axis_tlast : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TLAST";
  attribute X_INTERFACE_INFO of s00_axis_tready : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TREADY";
  attribute X_INTERFACE_MODE of s00_axis_tready : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axis_tready : signal is "XIL_INTERFACENAME S00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 50000000, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TVALID";
  attribute X_INTERFACE_INFO of m00_axis_tdata : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TDATA";
  attribute X_INTERFACE_INFO of m00_axis_tstrb : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TSTRB";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_MODE of s00_axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN router_subsystem_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
  attribute X_INTERFACE_INFO of s00_axis_tdata : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TDATA";
  attribute X_INTERFACE_INFO of s00_axis_tstrb : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TSTRB";
begin
  \^s00_axis_tdata\(7 downto 0) <= s00_axis_tdata(7 downto 0);
  \^s00_axis_tlast\ <= s00_axis_tlast;
  \^s00_axis_tstrb\(0) <= s00_axis_tstrb(0);
  m00_axis_tdata(7 downto 0) <= \^s00_axis_tdata\(7 downto 0);
  m00_axis_tlast <= \^s00_axis_tlast\;
  m00_axis_tstrb(0) <= \^s00_axis_tstrb\(0);
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.router_subsystem_qos_shaper_core_0_2_qos_router_core
     port map (
      axi_arready_reg => s00_axi_arready,
      axi_awready_reg => s00_axi_awready,
      axi_rvalid_reg => s00_axi_rvalid,
      m00_axis_tvalid => m00_axis_tvalid,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(3 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(3 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => s00_axi_wready,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      s00_axis_aclk => s00_axis_aclk,
      s00_axis_aresetn => s00_axis_aresetn,
      s00_axis_tdata(7 downto 0) => \^s00_axis_tdata\(7 downto 0),
      s00_axis_tlast => \^s00_axis_tlast\,
      s00_axis_tvalid => s00_axis_tvalid,
      \token_bucket_reg[10]\ => s00_axis_tready
    );
end STRUCTURE;
