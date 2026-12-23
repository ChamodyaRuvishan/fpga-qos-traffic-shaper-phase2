-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
-- Date        : Wed Oct 21 18:32:41 2026
-- Host        : chamodya-HP-Laptop-15s-fq5xxx running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/chamodya/Design1_BumpInTheWire/Design1_BumpInTheWire.gen/sources_1/bd/design_1/ip/design_1_global_rate_limiter_0_0/design_1_global_rate_limiter_0_0_sim_netlist.vhdl
-- Design      : design_1_global_rate_limiter_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a200tfbg484-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_global_rate_limiter_0_0_fifo is
  port (
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    internal_timer0 : out STD_LOGIC;
    \count_reg[4]_0\ : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    axis_clk : in STD_LOGIC;
    m_axis_tvalid : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    axis_resetn : in STD_LOGIC;
    din : in STD_LOGIC_VECTOR ( 32 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_global_rate_limiter_0_0_fifo : entity is "fifo";
end design_1_global_rate_limiter_0_0_fifo;

architecture STRUCTURE of design_1_global_rate_limiter_0_0_fifo is
  signal \^q\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal count : STD_LOGIC;
  signal \count[0]_i_1_n_0\ : STD_LOGIC;
  signal \count[4]_i_2_n_0\ : STD_LOGIC;
  signal \count[4]_i_3_n_0\ : STD_LOGIC;
  signal \count[4]_i_4_n_0\ : STD_LOGIC;
  signal \count[4]_i_5_n_0\ : STD_LOGIC;
  signal \count[4]_i_6_n_0\ : STD_LOGIC;
  signal \count[8]_i_2_n_0\ : STD_LOGIC;
  signal \count[8]_i_3_n_0\ : STD_LOGIC;
  signal \count[8]_i_4_n_0\ : STD_LOGIC;
  signal \count[8]_i_5_n_0\ : STD_LOGIC;
  signal \count[9]_i_1_n_0\ : STD_LOGIC;
  signal \count[9]_i_4_n_0\ : STD_LOGIC;
  signal \count[9]_i_5_n_0\ : STD_LOGIC;
  signal \^count_reg[4]_0\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \count_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \count_reg[9]_i_3_n_7\ : STD_LOGIC;
  signal \m_axis_tdata[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[10]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[10]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[11]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[11]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[12]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[12]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[13]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[13]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[14]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[14]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[15]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[15]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[16]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[16]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[17]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[17]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[18]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[18]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[19]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[19]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[20]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[20]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[21]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[21]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[22]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[22]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[23]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[23]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[24]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[24]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[25]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[25]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[26]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[26]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[27]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[27]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[28]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[28]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[29]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[29]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[30]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[30]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[5]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[5]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[6]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[6]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[7]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[7]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[8]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[8]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[9]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[9]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal m_axis_tlast_INST_0_i_1_n_0 : STD_LOGIC;
  signal m_axis_tlast_INST_0_i_2_n_0 : STD_LOGIC;
  signal mem_reg_0_63_0_2_i_1_n_0 : STD_LOGIC;
  signal mem_reg_0_63_0_2_n_0 : STD_LOGIC;
  signal mem_reg_0_63_0_2_n_1 : STD_LOGIC;
  signal mem_reg_0_63_0_2_n_2 : STD_LOGIC;
  signal mem_reg_0_63_12_14_n_0 : STD_LOGIC;
  signal mem_reg_0_63_12_14_n_1 : STD_LOGIC;
  signal mem_reg_0_63_12_14_n_2 : STD_LOGIC;
  signal mem_reg_0_63_15_17_n_0 : STD_LOGIC;
  signal mem_reg_0_63_15_17_n_1 : STD_LOGIC;
  signal mem_reg_0_63_15_17_n_2 : STD_LOGIC;
  signal mem_reg_0_63_18_20_n_0 : STD_LOGIC;
  signal mem_reg_0_63_18_20_n_1 : STD_LOGIC;
  signal mem_reg_0_63_18_20_n_2 : STD_LOGIC;
  signal mem_reg_0_63_21_23_n_0 : STD_LOGIC;
  signal mem_reg_0_63_21_23_n_1 : STD_LOGIC;
  signal mem_reg_0_63_21_23_n_2 : STD_LOGIC;
  signal mem_reg_0_63_24_26_n_0 : STD_LOGIC;
  signal mem_reg_0_63_24_26_n_1 : STD_LOGIC;
  signal mem_reg_0_63_24_26_n_2 : STD_LOGIC;
  signal mem_reg_0_63_27_29_n_0 : STD_LOGIC;
  signal mem_reg_0_63_27_29_n_1 : STD_LOGIC;
  signal mem_reg_0_63_27_29_n_2 : STD_LOGIC;
  signal mem_reg_0_63_30_32_n_0 : STD_LOGIC;
  signal mem_reg_0_63_30_32_n_1 : STD_LOGIC;
  signal mem_reg_0_63_30_32_n_2 : STD_LOGIC;
  signal mem_reg_0_63_3_5_n_0 : STD_LOGIC;
  signal mem_reg_0_63_3_5_n_1 : STD_LOGIC;
  signal mem_reg_0_63_3_5_n_2 : STD_LOGIC;
  signal mem_reg_0_63_6_8_n_0 : STD_LOGIC;
  signal mem_reg_0_63_6_8_n_1 : STD_LOGIC;
  signal mem_reg_0_63_6_8_n_2 : STD_LOGIC;
  signal mem_reg_0_63_9_11_n_0 : STD_LOGIC;
  signal mem_reg_0_63_9_11_n_1 : STD_LOGIC;
  signal mem_reg_0_63_9_11_n_2 : STD_LOGIC;
  signal mem_reg_128_191_0_2_i_1_n_0 : STD_LOGIC;
  signal mem_reg_128_191_0_2_n_0 : STD_LOGIC;
  signal mem_reg_128_191_0_2_n_1 : STD_LOGIC;
  signal mem_reg_128_191_0_2_n_2 : STD_LOGIC;
  signal mem_reg_128_191_12_14_n_0 : STD_LOGIC;
  signal mem_reg_128_191_12_14_n_1 : STD_LOGIC;
  signal mem_reg_128_191_12_14_n_2 : STD_LOGIC;
  signal mem_reg_128_191_15_17_n_0 : STD_LOGIC;
  signal mem_reg_128_191_15_17_n_1 : STD_LOGIC;
  signal mem_reg_128_191_15_17_n_2 : STD_LOGIC;
  signal mem_reg_128_191_18_20_n_0 : STD_LOGIC;
  signal mem_reg_128_191_18_20_n_1 : STD_LOGIC;
  signal mem_reg_128_191_18_20_n_2 : STD_LOGIC;
  signal mem_reg_128_191_21_23_n_0 : STD_LOGIC;
  signal mem_reg_128_191_21_23_n_1 : STD_LOGIC;
  signal mem_reg_128_191_21_23_n_2 : STD_LOGIC;
  signal mem_reg_128_191_24_26_n_0 : STD_LOGIC;
  signal mem_reg_128_191_24_26_n_1 : STD_LOGIC;
  signal mem_reg_128_191_24_26_n_2 : STD_LOGIC;
  signal mem_reg_128_191_27_29_n_0 : STD_LOGIC;
  signal mem_reg_128_191_27_29_n_1 : STD_LOGIC;
  signal mem_reg_128_191_27_29_n_2 : STD_LOGIC;
  signal mem_reg_128_191_30_32_n_0 : STD_LOGIC;
  signal mem_reg_128_191_30_32_n_1 : STD_LOGIC;
  signal mem_reg_128_191_30_32_n_2 : STD_LOGIC;
  signal mem_reg_128_191_3_5_n_0 : STD_LOGIC;
  signal mem_reg_128_191_3_5_n_1 : STD_LOGIC;
  signal mem_reg_128_191_3_5_n_2 : STD_LOGIC;
  signal mem_reg_128_191_6_8_n_0 : STD_LOGIC;
  signal mem_reg_128_191_6_8_n_1 : STD_LOGIC;
  signal mem_reg_128_191_6_8_n_2 : STD_LOGIC;
  signal mem_reg_128_191_9_11_n_0 : STD_LOGIC;
  signal mem_reg_128_191_9_11_n_1 : STD_LOGIC;
  signal mem_reg_128_191_9_11_n_2 : STD_LOGIC;
  signal mem_reg_192_255_0_2_i_1_n_0 : STD_LOGIC;
  signal mem_reg_192_255_0_2_n_0 : STD_LOGIC;
  signal mem_reg_192_255_0_2_n_1 : STD_LOGIC;
  signal mem_reg_192_255_0_2_n_2 : STD_LOGIC;
  signal mem_reg_192_255_12_14_n_0 : STD_LOGIC;
  signal mem_reg_192_255_12_14_n_1 : STD_LOGIC;
  signal mem_reg_192_255_12_14_n_2 : STD_LOGIC;
  signal mem_reg_192_255_15_17_n_0 : STD_LOGIC;
  signal mem_reg_192_255_15_17_n_1 : STD_LOGIC;
  signal mem_reg_192_255_15_17_n_2 : STD_LOGIC;
  signal mem_reg_192_255_18_20_n_0 : STD_LOGIC;
  signal mem_reg_192_255_18_20_n_1 : STD_LOGIC;
  signal mem_reg_192_255_18_20_n_2 : STD_LOGIC;
  signal mem_reg_192_255_21_23_n_0 : STD_LOGIC;
  signal mem_reg_192_255_21_23_n_1 : STD_LOGIC;
  signal mem_reg_192_255_21_23_n_2 : STD_LOGIC;
  signal mem_reg_192_255_24_26_n_0 : STD_LOGIC;
  signal mem_reg_192_255_24_26_n_1 : STD_LOGIC;
  signal mem_reg_192_255_24_26_n_2 : STD_LOGIC;
  signal mem_reg_192_255_27_29_n_0 : STD_LOGIC;
  signal mem_reg_192_255_27_29_n_1 : STD_LOGIC;
  signal mem_reg_192_255_27_29_n_2 : STD_LOGIC;
  signal mem_reg_192_255_30_32_n_0 : STD_LOGIC;
  signal mem_reg_192_255_30_32_n_1 : STD_LOGIC;
  signal mem_reg_192_255_30_32_n_2 : STD_LOGIC;
  signal mem_reg_192_255_3_5_n_0 : STD_LOGIC;
  signal mem_reg_192_255_3_5_n_1 : STD_LOGIC;
  signal mem_reg_192_255_3_5_n_2 : STD_LOGIC;
  signal mem_reg_192_255_6_8_n_0 : STD_LOGIC;
  signal mem_reg_192_255_6_8_n_1 : STD_LOGIC;
  signal mem_reg_192_255_6_8_n_2 : STD_LOGIC;
  signal mem_reg_192_255_9_11_n_0 : STD_LOGIC;
  signal mem_reg_192_255_9_11_n_1 : STD_LOGIC;
  signal mem_reg_192_255_9_11_n_2 : STD_LOGIC;
  signal mem_reg_256_319_0_2_i_1_n_0 : STD_LOGIC;
  signal mem_reg_256_319_0_2_n_0 : STD_LOGIC;
  signal mem_reg_256_319_0_2_n_1 : STD_LOGIC;
  signal mem_reg_256_319_0_2_n_2 : STD_LOGIC;
  signal mem_reg_256_319_12_14_n_0 : STD_LOGIC;
  signal mem_reg_256_319_12_14_n_1 : STD_LOGIC;
  signal mem_reg_256_319_12_14_n_2 : STD_LOGIC;
  signal mem_reg_256_319_15_17_n_0 : STD_LOGIC;
  signal mem_reg_256_319_15_17_n_1 : STD_LOGIC;
  signal mem_reg_256_319_15_17_n_2 : STD_LOGIC;
  signal mem_reg_256_319_18_20_n_0 : STD_LOGIC;
  signal mem_reg_256_319_18_20_n_1 : STD_LOGIC;
  signal mem_reg_256_319_18_20_n_2 : STD_LOGIC;
  signal mem_reg_256_319_21_23_n_0 : STD_LOGIC;
  signal mem_reg_256_319_21_23_n_1 : STD_LOGIC;
  signal mem_reg_256_319_21_23_n_2 : STD_LOGIC;
  signal mem_reg_256_319_24_26_n_0 : STD_LOGIC;
  signal mem_reg_256_319_24_26_n_1 : STD_LOGIC;
  signal mem_reg_256_319_24_26_n_2 : STD_LOGIC;
  signal mem_reg_256_319_27_29_n_0 : STD_LOGIC;
  signal mem_reg_256_319_27_29_n_1 : STD_LOGIC;
  signal mem_reg_256_319_27_29_n_2 : STD_LOGIC;
  signal mem_reg_256_319_30_32_n_0 : STD_LOGIC;
  signal mem_reg_256_319_30_32_n_1 : STD_LOGIC;
  signal mem_reg_256_319_30_32_n_2 : STD_LOGIC;
  signal mem_reg_256_319_3_5_n_0 : STD_LOGIC;
  signal mem_reg_256_319_3_5_n_1 : STD_LOGIC;
  signal mem_reg_256_319_3_5_n_2 : STD_LOGIC;
  signal mem_reg_256_319_6_8_n_0 : STD_LOGIC;
  signal mem_reg_256_319_6_8_n_1 : STD_LOGIC;
  signal mem_reg_256_319_6_8_n_2 : STD_LOGIC;
  signal mem_reg_256_319_9_11_n_0 : STD_LOGIC;
  signal mem_reg_256_319_9_11_n_1 : STD_LOGIC;
  signal mem_reg_256_319_9_11_n_2 : STD_LOGIC;
  signal mem_reg_320_383_0_2_i_1_n_0 : STD_LOGIC;
  signal mem_reg_320_383_0_2_n_0 : STD_LOGIC;
  signal mem_reg_320_383_0_2_n_1 : STD_LOGIC;
  signal mem_reg_320_383_0_2_n_2 : STD_LOGIC;
  signal mem_reg_320_383_12_14_n_0 : STD_LOGIC;
  signal mem_reg_320_383_12_14_n_1 : STD_LOGIC;
  signal mem_reg_320_383_12_14_n_2 : STD_LOGIC;
  signal mem_reg_320_383_15_17_n_0 : STD_LOGIC;
  signal mem_reg_320_383_15_17_n_1 : STD_LOGIC;
  signal mem_reg_320_383_15_17_n_2 : STD_LOGIC;
  signal mem_reg_320_383_18_20_n_0 : STD_LOGIC;
  signal mem_reg_320_383_18_20_n_1 : STD_LOGIC;
  signal mem_reg_320_383_18_20_n_2 : STD_LOGIC;
  signal mem_reg_320_383_21_23_n_0 : STD_LOGIC;
  signal mem_reg_320_383_21_23_n_1 : STD_LOGIC;
  signal mem_reg_320_383_21_23_n_2 : STD_LOGIC;
  signal mem_reg_320_383_24_26_n_0 : STD_LOGIC;
  signal mem_reg_320_383_24_26_n_1 : STD_LOGIC;
  signal mem_reg_320_383_24_26_n_2 : STD_LOGIC;
  signal mem_reg_320_383_27_29_n_0 : STD_LOGIC;
  signal mem_reg_320_383_27_29_n_1 : STD_LOGIC;
  signal mem_reg_320_383_27_29_n_2 : STD_LOGIC;
  signal mem_reg_320_383_30_32_n_0 : STD_LOGIC;
  signal mem_reg_320_383_30_32_n_1 : STD_LOGIC;
  signal mem_reg_320_383_30_32_n_2 : STD_LOGIC;
  signal mem_reg_320_383_3_5_n_0 : STD_LOGIC;
  signal mem_reg_320_383_3_5_n_1 : STD_LOGIC;
  signal mem_reg_320_383_3_5_n_2 : STD_LOGIC;
  signal mem_reg_320_383_6_8_n_0 : STD_LOGIC;
  signal mem_reg_320_383_6_8_n_1 : STD_LOGIC;
  signal mem_reg_320_383_6_8_n_2 : STD_LOGIC;
  signal mem_reg_320_383_9_11_n_0 : STD_LOGIC;
  signal mem_reg_320_383_9_11_n_1 : STD_LOGIC;
  signal mem_reg_320_383_9_11_n_2 : STD_LOGIC;
  signal mem_reg_384_447_0_2_i_1_n_0 : STD_LOGIC;
  signal mem_reg_384_447_0_2_n_0 : STD_LOGIC;
  signal mem_reg_384_447_0_2_n_1 : STD_LOGIC;
  signal mem_reg_384_447_0_2_n_2 : STD_LOGIC;
  signal mem_reg_384_447_12_14_n_0 : STD_LOGIC;
  signal mem_reg_384_447_12_14_n_1 : STD_LOGIC;
  signal mem_reg_384_447_12_14_n_2 : STD_LOGIC;
  signal mem_reg_384_447_15_17_n_0 : STD_LOGIC;
  signal mem_reg_384_447_15_17_n_1 : STD_LOGIC;
  signal mem_reg_384_447_15_17_n_2 : STD_LOGIC;
  signal mem_reg_384_447_18_20_n_0 : STD_LOGIC;
  signal mem_reg_384_447_18_20_n_1 : STD_LOGIC;
  signal mem_reg_384_447_18_20_n_2 : STD_LOGIC;
  signal mem_reg_384_447_21_23_n_0 : STD_LOGIC;
  signal mem_reg_384_447_21_23_n_1 : STD_LOGIC;
  signal mem_reg_384_447_21_23_n_2 : STD_LOGIC;
  signal mem_reg_384_447_24_26_n_0 : STD_LOGIC;
  signal mem_reg_384_447_24_26_n_1 : STD_LOGIC;
  signal mem_reg_384_447_24_26_n_2 : STD_LOGIC;
  signal mem_reg_384_447_27_29_n_0 : STD_LOGIC;
  signal mem_reg_384_447_27_29_n_1 : STD_LOGIC;
  signal mem_reg_384_447_27_29_n_2 : STD_LOGIC;
  signal mem_reg_384_447_30_32_n_0 : STD_LOGIC;
  signal mem_reg_384_447_30_32_n_1 : STD_LOGIC;
  signal mem_reg_384_447_30_32_n_2 : STD_LOGIC;
  signal mem_reg_384_447_3_5_n_0 : STD_LOGIC;
  signal mem_reg_384_447_3_5_n_1 : STD_LOGIC;
  signal mem_reg_384_447_3_5_n_2 : STD_LOGIC;
  signal mem_reg_384_447_6_8_n_0 : STD_LOGIC;
  signal mem_reg_384_447_6_8_n_1 : STD_LOGIC;
  signal mem_reg_384_447_6_8_n_2 : STD_LOGIC;
  signal mem_reg_384_447_9_11_n_0 : STD_LOGIC;
  signal mem_reg_384_447_9_11_n_1 : STD_LOGIC;
  signal mem_reg_384_447_9_11_n_2 : STD_LOGIC;
  signal mem_reg_448_511_0_2_i_1_n_0 : STD_LOGIC;
  signal mem_reg_448_511_0_2_n_0 : STD_LOGIC;
  signal mem_reg_448_511_0_2_n_1 : STD_LOGIC;
  signal mem_reg_448_511_0_2_n_2 : STD_LOGIC;
  signal mem_reg_448_511_12_14_n_0 : STD_LOGIC;
  signal mem_reg_448_511_12_14_n_1 : STD_LOGIC;
  signal mem_reg_448_511_12_14_n_2 : STD_LOGIC;
  signal mem_reg_448_511_15_17_n_0 : STD_LOGIC;
  signal mem_reg_448_511_15_17_n_1 : STD_LOGIC;
  signal mem_reg_448_511_15_17_n_2 : STD_LOGIC;
  signal mem_reg_448_511_18_20_n_0 : STD_LOGIC;
  signal mem_reg_448_511_18_20_n_1 : STD_LOGIC;
  signal mem_reg_448_511_18_20_n_2 : STD_LOGIC;
  signal mem_reg_448_511_21_23_n_0 : STD_LOGIC;
  signal mem_reg_448_511_21_23_n_1 : STD_LOGIC;
  signal mem_reg_448_511_21_23_n_2 : STD_LOGIC;
  signal mem_reg_448_511_24_26_n_0 : STD_LOGIC;
  signal mem_reg_448_511_24_26_n_1 : STD_LOGIC;
  signal mem_reg_448_511_24_26_n_2 : STD_LOGIC;
  signal mem_reg_448_511_27_29_n_0 : STD_LOGIC;
  signal mem_reg_448_511_27_29_n_1 : STD_LOGIC;
  signal mem_reg_448_511_27_29_n_2 : STD_LOGIC;
  signal mem_reg_448_511_30_32_n_0 : STD_LOGIC;
  signal mem_reg_448_511_30_32_n_1 : STD_LOGIC;
  signal mem_reg_448_511_30_32_n_2 : STD_LOGIC;
  signal mem_reg_448_511_3_5_n_0 : STD_LOGIC;
  signal mem_reg_448_511_3_5_n_1 : STD_LOGIC;
  signal mem_reg_448_511_3_5_n_2 : STD_LOGIC;
  signal mem_reg_448_511_6_8_n_0 : STD_LOGIC;
  signal mem_reg_448_511_6_8_n_1 : STD_LOGIC;
  signal mem_reg_448_511_6_8_n_2 : STD_LOGIC;
  signal mem_reg_448_511_9_11_n_0 : STD_LOGIC;
  signal mem_reg_448_511_9_11_n_1 : STD_LOGIC;
  signal mem_reg_448_511_9_11_n_2 : STD_LOGIC;
  signal mem_reg_64_127_0_2_i_1_n_0 : STD_LOGIC;
  signal mem_reg_64_127_0_2_n_0 : STD_LOGIC;
  signal mem_reg_64_127_0_2_n_1 : STD_LOGIC;
  signal mem_reg_64_127_0_2_n_2 : STD_LOGIC;
  signal mem_reg_64_127_12_14_n_0 : STD_LOGIC;
  signal mem_reg_64_127_12_14_n_1 : STD_LOGIC;
  signal mem_reg_64_127_12_14_n_2 : STD_LOGIC;
  signal mem_reg_64_127_15_17_n_0 : STD_LOGIC;
  signal mem_reg_64_127_15_17_n_1 : STD_LOGIC;
  signal mem_reg_64_127_15_17_n_2 : STD_LOGIC;
  signal mem_reg_64_127_18_20_n_0 : STD_LOGIC;
  signal mem_reg_64_127_18_20_n_1 : STD_LOGIC;
  signal mem_reg_64_127_18_20_n_2 : STD_LOGIC;
  signal mem_reg_64_127_21_23_n_0 : STD_LOGIC;
  signal mem_reg_64_127_21_23_n_1 : STD_LOGIC;
  signal mem_reg_64_127_21_23_n_2 : STD_LOGIC;
  signal mem_reg_64_127_24_26_n_0 : STD_LOGIC;
  signal mem_reg_64_127_24_26_n_1 : STD_LOGIC;
  signal mem_reg_64_127_24_26_n_2 : STD_LOGIC;
  signal mem_reg_64_127_27_29_n_0 : STD_LOGIC;
  signal mem_reg_64_127_27_29_n_1 : STD_LOGIC;
  signal mem_reg_64_127_27_29_n_2 : STD_LOGIC;
  signal mem_reg_64_127_30_32_n_0 : STD_LOGIC;
  signal mem_reg_64_127_30_32_n_1 : STD_LOGIC;
  signal mem_reg_64_127_30_32_n_2 : STD_LOGIC;
  signal mem_reg_64_127_3_5_n_0 : STD_LOGIC;
  signal mem_reg_64_127_3_5_n_1 : STD_LOGIC;
  signal mem_reg_64_127_3_5_n_2 : STD_LOGIC;
  signal mem_reg_64_127_6_8_n_0 : STD_LOGIC;
  signal mem_reg_64_127_6_8_n_1 : STD_LOGIC;
  signal mem_reg_64_127_6_8_n_2 : STD_LOGIC;
  signal mem_reg_64_127_9_11_n_0 : STD_LOGIC;
  signal mem_reg_64_127_9_11_n_1 : STD_LOGIC;
  signal mem_reg_64_127_9_11_n_2 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal p_0_in_0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal rd_ptr : STD_LOGIC_VECTOR ( 8 downto 6 );
  signal \rd_ptr[0]_i_2_n_0\ : STD_LOGIC;
  signal \rd_ptr[0]_rep_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[1]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[1]_rep_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[2]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[2]_rep_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[3]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[3]_rep_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[4]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[4]_rep_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[5]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[5]_rep_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[6]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[6]_i_2_n_0\ : STD_LOGIC;
  signal \rd_ptr[7]_i_1_n_0\ : STD_LOGIC;
  signal \rd_ptr[8]_i_1_n_0\ : STD_LOGIC;
  signal rd_ptr_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \rd_ptr_reg[0]_rep_n_0\ : STD_LOGIC;
  signal \rd_ptr_reg[1]_rep_n_0\ : STD_LOGIC;
  signal \rd_ptr_reg[2]_rep_n_0\ : STD_LOGIC;
  signal \rd_ptr_reg[3]_rep_n_0\ : STD_LOGIC;
  signal \rd_ptr_reg[4]_rep_n_0\ : STD_LOGIC;
  signal \rd_ptr_reg[5]_rep_n_0\ : STD_LOGIC;
  signal s_axis_tready_INST_0_i_1_n_0 : STD_LOGIC;
  signal \wr_ptr[8]_i_3_n_0\ : STD_LOGIC;
  signal \wr_ptr[8]_i_4_n_0\ : STD_LOGIC;
  signal wr_ptr_reg : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \NLW_count_reg[9]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_count_reg[9]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_mem_reg_0_63_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_18_20_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_21_23_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_24_26_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_27_29_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_30_32_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_0_63_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_18_20_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_21_23_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_24_26_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_27_29_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_30_32_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_128_191_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_18_20_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_21_23_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_24_26_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_27_29_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_30_32_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_192_255_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_18_20_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_21_23_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_24_26_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_27_29_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_30_32_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_256_319_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_18_20_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_21_23_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_24_26_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_27_29_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_30_32_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_320_383_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_18_20_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_21_23_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_24_26_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_27_29_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_30_32_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_384_447_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_18_20_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_21_23_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_24_26_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_27_29_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_30_32_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_448_511_9_11_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_0_2_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_12_14_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_15_17_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_18_20_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_21_23_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_24_26_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_27_29_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_30_32_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_3_5_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_6_8_DOD_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_64_127_9_11_DOD_UNCONNECTED : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \count[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \count[9]_i_4\ : label is "soft_lutpair2";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_reg[4]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \count_reg[4]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \count_reg[8]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \count_reg[8]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \count_reg[9]_i_3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \count_reg[9]_i_3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_0_2 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of mem_reg_0_63_0_2 : label is 16896;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of mem_reg_0_63_0_2 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of mem_reg_0_63_0_2 : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of mem_reg_0_63_0_2 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of mem_reg_0_63_0_2 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of mem_reg_0_63_0_2 : label is 63;
  attribute ram_offset : integer;
  attribute ram_offset of mem_reg_0_63_0_2 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of mem_reg_0_63_0_2 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of mem_reg_0_63_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_12_14 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_12_14 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_12_14 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_12_14 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_12_14 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_12_14 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_12_14 : label is 63;
  attribute ram_offset of mem_reg_0_63_12_14 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_12_14 : label is 12;
  attribute ram_slice_end of mem_reg_0_63_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_15_17 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_15_17 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_15_17 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_15_17 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_15_17 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_15_17 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_15_17 : label is 63;
  attribute ram_offset of mem_reg_0_63_15_17 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_15_17 : label is 15;
  attribute ram_slice_end of mem_reg_0_63_15_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_18_20 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_18_20 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_18_20 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_18_20 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_18_20 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_18_20 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_18_20 : label is 63;
  attribute ram_offset of mem_reg_0_63_18_20 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_18_20 : label is 18;
  attribute ram_slice_end of mem_reg_0_63_18_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_21_23 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_21_23 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_21_23 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_21_23 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_21_23 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_21_23 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_21_23 : label is 63;
  attribute ram_offset of mem_reg_0_63_21_23 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_21_23 : label is 21;
  attribute ram_slice_end of mem_reg_0_63_21_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_24_26 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_24_26 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_24_26 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_24_26 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_24_26 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_24_26 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_24_26 : label is 63;
  attribute ram_offset of mem_reg_0_63_24_26 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_24_26 : label is 24;
  attribute ram_slice_end of mem_reg_0_63_24_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_27_29 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_27_29 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_27_29 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_27_29 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_27_29 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_27_29 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_27_29 : label is 63;
  attribute ram_offset of mem_reg_0_63_27_29 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_27_29 : label is 27;
  attribute ram_slice_end of mem_reg_0_63_27_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_30_32 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_30_32 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_30_32 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_30_32 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_30_32 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_30_32 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_30_32 : label is 63;
  attribute ram_offset of mem_reg_0_63_30_32 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_30_32 : label is 30;
  attribute ram_slice_end of mem_reg_0_63_30_32 : label is 32;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_3_5 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_3_5 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_3_5 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_3_5 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_3_5 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_3_5 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_3_5 : label is 63;
  attribute ram_offset of mem_reg_0_63_3_5 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_3_5 : label is 3;
  attribute ram_slice_end of mem_reg_0_63_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_6_8 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_6_8 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_6_8 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_6_8 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_6_8 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_6_8 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_6_8 : label is 63;
  attribute ram_offset of mem_reg_0_63_6_8 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_6_8 : label is 6;
  attribute ram_slice_end of mem_reg_0_63_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_63_9_11 : label is "";
  attribute RTL_RAM_BITS of mem_reg_0_63_9_11 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_0_63_9_11 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_0_63_9_11 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_0_63_9_11 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_0_63_9_11 : label is 0;
  attribute ram_addr_end of mem_reg_0_63_9_11 : label is 63;
  attribute ram_offset of mem_reg_0_63_9_11 : label is 0;
  attribute ram_slice_begin of mem_reg_0_63_9_11 : label is 9;
  attribute ram_slice_end of mem_reg_0_63_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_0_2 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_0_2 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_0_2 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_0_2 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_0_2 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_0_2 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_0_2 : label is 191;
  attribute ram_offset of mem_reg_128_191_0_2 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_0_2 : label is 0;
  attribute ram_slice_end of mem_reg_128_191_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_12_14 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_12_14 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_12_14 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_12_14 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_12_14 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_12_14 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_12_14 : label is 191;
  attribute ram_offset of mem_reg_128_191_12_14 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_12_14 : label is 12;
  attribute ram_slice_end of mem_reg_128_191_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_15_17 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_15_17 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_15_17 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_15_17 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_15_17 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_15_17 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_15_17 : label is 191;
  attribute ram_offset of mem_reg_128_191_15_17 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_15_17 : label is 15;
  attribute ram_slice_end of mem_reg_128_191_15_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_18_20 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_18_20 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_18_20 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_18_20 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_18_20 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_18_20 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_18_20 : label is 191;
  attribute ram_offset of mem_reg_128_191_18_20 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_18_20 : label is 18;
  attribute ram_slice_end of mem_reg_128_191_18_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_21_23 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_21_23 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_21_23 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_21_23 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_21_23 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_21_23 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_21_23 : label is 191;
  attribute ram_offset of mem_reg_128_191_21_23 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_21_23 : label is 21;
  attribute ram_slice_end of mem_reg_128_191_21_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_24_26 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_24_26 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_24_26 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_24_26 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_24_26 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_24_26 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_24_26 : label is 191;
  attribute ram_offset of mem_reg_128_191_24_26 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_24_26 : label is 24;
  attribute ram_slice_end of mem_reg_128_191_24_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_27_29 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_27_29 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_27_29 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_27_29 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_27_29 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_27_29 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_27_29 : label is 191;
  attribute ram_offset of mem_reg_128_191_27_29 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_27_29 : label is 27;
  attribute ram_slice_end of mem_reg_128_191_27_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_30_32 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_30_32 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_30_32 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_30_32 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_30_32 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_30_32 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_30_32 : label is 191;
  attribute ram_offset of mem_reg_128_191_30_32 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_30_32 : label is 30;
  attribute ram_slice_end of mem_reg_128_191_30_32 : label is 32;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_3_5 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_3_5 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_3_5 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_3_5 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_3_5 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_3_5 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_3_5 : label is 191;
  attribute ram_offset of mem_reg_128_191_3_5 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_3_5 : label is 3;
  attribute ram_slice_end of mem_reg_128_191_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_6_8 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_6_8 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_6_8 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_6_8 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_6_8 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_6_8 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_6_8 : label is 191;
  attribute ram_offset of mem_reg_128_191_6_8 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_6_8 : label is 6;
  attribute ram_slice_end of mem_reg_128_191_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_128_191_9_11 : label is "";
  attribute RTL_RAM_BITS of mem_reg_128_191_9_11 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_128_191_9_11 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_128_191_9_11 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_128_191_9_11 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_128_191_9_11 : label is 128;
  attribute ram_addr_end of mem_reg_128_191_9_11 : label is 191;
  attribute ram_offset of mem_reg_128_191_9_11 : label is 0;
  attribute ram_slice_begin of mem_reg_128_191_9_11 : label is 9;
  attribute ram_slice_end of mem_reg_128_191_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_0_2 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_0_2 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_0_2 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_0_2 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_0_2 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_0_2 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_0_2 : label is 255;
  attribute ram_offset of mem_reg_192_255_0_2 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_0_2 : label is 0;
  attribute ram_slice_end of mem_reg_192_255_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_12_14 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_12_14 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_12_14 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_12_14 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_12_14 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_12_14 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_12_14 : label is 255;
  attribute ram_offset of mem_reg_192_255_12_14 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_12_14 : label is 12;
  attribute ram_slice_end of mem_reg_192_255_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_15_17 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_15_17 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_15_17 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_15_17 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_15_17 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_15_17 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_15_17 : label is 255;
  attribute ram_offset of mem_reg_192_255_15_17 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_15_17 : label is 15;
  attribute ram_slice_end of mem_reg_192_255_15_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_18_20 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_18_20 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_18_20 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_18_20 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_18_20 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_18_20 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_18_20 : label is 255;
  attribute ram_offset of mem_reg_192_255_18_20 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_18_20 : label is 18;
  attribute ram_slice_end of mem_reg_192_255_18_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_21_23 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_21_23 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_21_23 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_21_23 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_21_23 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_21_23 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_21_23 : label is 255;
  attribute ram_offset of mem_reg_192_255_21_23 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_21_23 : label is 21;
  attribute ram_slice_end of mem_reg_192_255_21_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_24_26 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_24_26 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_24_26 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_24_26 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_24_26 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_24_26 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_24_26 : label is 255;
  attribute ram_offset of mem_reg_192_255_24_26 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_24_26 : label is 24;
  attribute ram_slice_end of mem_reg_192_255_24_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_27_29 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_27_29 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_27_29 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_27_29 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_27_29 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_27_29 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_27_29 : label is 255;
  attribute ram_offset of mem_reg_192_255_27_29 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_27_29 : label is 27;
  attribute ram_slice_end of mem_reg_192_255_27_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_30_32 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_30_32 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_30_32 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_30_32 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_30_32 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_30_32 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_30_32 : label is 255;
  attribute ram_offset of mem_reg_192_255_30_32 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_30_32 : label is 30;
  attribute ram_slice_end of mem_reg_192_255_30_32 : label is 32;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_3_5 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_3_5 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_3_5 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_3_5 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_3_5 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_3_5 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_3_5 : label is 255;
  attribute ram_offset of mem_reg_192_255_3_5 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_3_5 : label is 3;
  attribute ram_slice_end of mem_reg_192_255_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_6_8 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_6_8 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_6_8 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_6_8 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_6_8 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_6_8 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_6_8 : label is 255;
  attribute ram_offset of mem_reg_192_255_6_8 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_6_8 : label is 6;
  attribute ram_slice_end of mem_reg_192_255_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_192_255_9_11 : label is "";
  attribute RTL_RAM_BITS of mem_reg_192_255_9_11 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_192_255_9_11 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_192_255_9_11 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_192_255_9_11 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_192_255_9_11 : label is 192;
  attribute ram_addr_end of mem_reg_192_255_9_11 : label is 255;
  attribute ram_offset of mem_reg_192_255_9_11 : label is 0;
  attribute ram_slice_begin of mem_reg_192_255_9_11 : label is 9;
  attribute ram_slice_end of mem_reg_192_255_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_0_2 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_0_2 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_0_2 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_0_2 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_0_2 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_0_2 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_0_2 : label is 319;
  attribute ram_offset of mem_reg_256_319_0_2 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_0_2 : label is 0;
  attribute ram_slice_end of mem_reg_256_319_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_12_14 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_12_14 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_12_14 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_12_14 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_12_14 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_12_14 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_12_14 : label is 319;
  attribute ram_offset of mem_reg_256_319_12_14 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_12_14 : label is 12;
  attribute ram_slice_end of mem_reg_256_319_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_15_17 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_15_17 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_15_17 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_15_17 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_15_17 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_15_17 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_15_17 : label is 319;
  attribute ram_offset of mem_reg_256_319_15_17 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_15_17 : label is 15;
  attribute ram_slice_end of mem_reg_256_319_15_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_18_20 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_18_20 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_18_20 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_18_20 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_18_20 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_18_20 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_18_20 : label is 319;
  attribute ram_offset of mem_reg_256_319_18_20 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_18_20 : label is 18;
  attribute ram_slice_end of mem_reg_256_319_18_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_21_23 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_21_23 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_21_23 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_21_23 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_21_23 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_21_23 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_21_23 : label is 319;
  attribute ram_offset of mem_reg_256_319_21_23 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_21_23 : label is 21;
  attribute ram_slice_end of mem_reg_256_319_21_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_24_26 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_24_26 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_24_26 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_24_26 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_24_26 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_24_26 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_24_26 : label is 319;
  attribute ram_offset of mem_reg_256_319_24_26 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_24_26 : label is 24;
  attribute ram_slice_end of mem_reg_256_319_24_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_27_29 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_27_29 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_27_29 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_27_29 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_27_29 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_27_29 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_27_29 : label is 319;
  attribute ram_offset of mem_reg_256_319_27_29 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_27_29 : label is 27;
  attribute ram_slice_end of mem_reg_256_319_27_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_30_32 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_30_32 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_30_32 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_30_32 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_30_32 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_30_32 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_30_32 : label is 319;
  attribute ram_offset of mem_reg_256_319_30_32 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_30_32 : label is 30;
  attribute ram_slice_end of mem_reg_256_319_30_32 : label is 32;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_3_5 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_3_5 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_3_5 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_3_5 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_3_5 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_3_5 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_3_5 : label is 319;
  attribute ram_offset of mem_reg_256_319_3_5 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_3_5 : label is 3;
  attribute ram_slice_end of mem_reg_256_319_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_6_8 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_6_8 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_6_8 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_6_8 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_6_8 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_6_8 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_6_8 : label is 319;
  attribute ram_offset of mem_reg_256_319_6_8 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_6_8 : label is 6;
  attribute ram_slice_end of mem_reg_256_319_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_319_9_11 : label is "";
  attribute RTL_RAM_BITS of mem_reg_256_319_9_11 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_256_319_9_11 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_256_319_9_11 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_256_319_9_11 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_256_319_9_11 : label is 256;
  attribute ram_addr_end of mem_reg_256_319_9_11 : label is 319;
  attribute ram_offset of mem_reg_256_319_9_11 : label is 0;
  attribute ram_slice_begin of mem_reg_256_319_9_11 : label is 9;
  attribute ram_slice_end of mem_reg_256_319_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_0_2 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_0_2 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_0_2 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_0_2 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_0_2 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_0_2 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_0_2 : label is 383;
  attribute ram_offset of mem_reg_320_383_0_2 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_0_2 : label is 0;
  attribute ram_slice_end of mem_reg_320_383_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_12_14 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_12_14 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_12_14 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_12_14 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_12_14 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_12_14 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_12_14 : label is 383;
  attribute ram_offset of mem_reg_320_383_12_14 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_12_14 : label is 12;
  attribute ram_slice_end of mem_reg_320_383_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_15_17 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_15_17 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_15_17 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_15_17 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_15_17 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_15_17 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_15_17 : label is 383;
  attribute ram_offset of mem_reg_320_383_15_17 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_15_17 : label is 15;
  attribute ram_slice_end of mem_reg_320_383_15_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_18_20 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_18_20 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_18_20 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_18_20 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_18_20 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_18_20 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_18_20 : label is 383;
  attribute ram_offset of mem_reg_320_383_18_20 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_18_20 : label is 18;
  attribute ram_slice_end of mem_reg_320_383_18_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_21_23 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_21_23 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_21_23 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_21_23 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_21_23 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_21_23 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_21_23 : label is 383;
  attribute ram_offset of mem_reg_320_383_21_23 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_21_23 : label is 21;
  attribute ram_slice_end of mem_reg_320_383_21_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_24_26 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_24_26 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_24_26 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_24_26 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_24_26 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_24_26 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_24_26 : label is 383;
  attribute ram_offset of mem_reg_320_383_24_26 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_24_26 : label is 24;
  attribute ram_slice_end of mem_reg_320_383_24_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_27_29 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_27_29 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_27_29 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_27_29 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_27_29 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_27_29 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_27_29 : label is 383;
  attribute ram_offset of mem_reg_320_383_27_29 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_27_29 : label is 27;
  attribute ram_slice_end of mem_reg_320_383_27_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_30_32 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_30_32 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_30_32 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_30_32 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_30_32 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_30_32 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_30_32 : label is 383;
  attribute ram_offset of mem_reg_320_383_30_32 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_30_32 : label is 30;
  attribute ram_slice_end of mem_reg_320_383_30_32 : label is 32;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_3_5 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_3_5 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_3_5 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_3_5 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_3_5 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_3_5 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_3_5 : label is 383;
  attribute ram_offset of mem_reg_320_383_3_5 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_3_5 : label is 3;
  attribute ram_slice_end of mem_reg_320_383_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_6_8 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_6_8 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_6_8 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_6_8 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_6_8 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_6_8 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_6_8 : label is 383;
  attribute ram_offset of mem_reg_320_383_6_8 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_6_8 : label is 6;
  attribute ram_slice_end of mem_reg_320_383_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_320_383_9_11 : label is "";
  attribute RTL_RAM_BITS of mem_reg_320_383_9_11 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_320_383_9_11 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_320_383_9_11 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_320_383_9_11 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_320_383_9_11 : label is 320;
  attribute ram_addr_end of mem_reg_320_383_9_11 : label is 383;
  attribute ram_offset of mem_reg_320_383_9_11 : label is 0;
  attribute ram_slice_begin of mem_reg_320_383_9_11 : label is 9;
  attribute ram_slice_end of mem_reg_320_383_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_0_2 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_0_2 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_0_2 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_0_2 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_0_2 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_0_2 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_0_2 : label is 447;
  attribute ram_offset of mem_reg_384_447_0_2 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_0_2 : label is 0;
  attribute ram_slice_end of mem_reg_384_447_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_12_14 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_12_14 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_12_14 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_12_14 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_12_14 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_12_14 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_12_14 : label is 447;
  attribute ram_offset of mem_reg_384_447_12_14 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_12_14 : label is 12;
  attribute ram_slice_end of mem_reg_384_447_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_15_17 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_15_17 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_15_17 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_15_17 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_15_17 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_15_17 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_15_17 : label is 447;
  attribute ram_offset of mem_reg_384_447_15_17 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_15_17 : label is 15;
  attribute ram_slice_end of mem_reg_384_447_15_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_18_20 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_18_20 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_18_20 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_18_20 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_18_20 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_18_20 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_18_20 : label is 447;
  attribute ram_offset of mem_reg_384_447_18_20 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_18_20 : label is 18;
  attribute ram_slice_end of mem_reg_384_447_18_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_21_23 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_21_23 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_21_23 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_21_23 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_21_23 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_21_23 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_21_23 : label is 447;
  attribute ram_offset of mem_reg_384_447_21_23 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_21_23 : label is 21;
  attribute ram_slice_end of mem_reg_384_447_21_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_24_26 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_24_26 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_24_26 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_24_26 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_24_26 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_24_26 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_24_26 : label is 447;
  attribute ram_offset of mem_reg_384_447_24_26 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_24_26 : label is 24;
  attribute ram_slice_end of mem_reg_384_447_24_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_27_29 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_27_29 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_27_29 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_27_29 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_27_29 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_27_29 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_27_29 : label is 447;
  attribute ram_offset of mem_reg_384_447_27_29 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_27_29 : label is 27;
  attribute ram_slice_end of mem_reg_384_447_27_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_30_32 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_30_32 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_30_32 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_30_32 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_30_32 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_30_32 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_30_32 : label is 447;
  attribute ram_offset of mem_reg_384_447_30_32 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_30_32 : label is 30;
  attribute ram_slice_end of mem_reg_384_447_30_32 : label is 32;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_3_5 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_3_5 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_3_5 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_3_5 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_3_5 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_3_5 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_3_5 : label is 447;
  attribute ram_offset of mem_reg_384_447_3_5 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_3_5 : label is 3;
  attribute ram_slice_end of mem_reg_384_447_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_6_8 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_6_8 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_6_8 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_6_8 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_6_8 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_6_8 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_6_8 : label is 447;
  attribute ram_offset of mem_reg_384_447_6_8 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_6_8 : label is 6;
  attribute ram_slice_end of mem_reg_384_447_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_384_447_9_11 : label is "";
  attribute RTL_RAM_BITS of mem_reg_384_447_9_11 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_384_447_9_11 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_384_447_9_11 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_384_447_9_11 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_384_447_9_11 : label is 384;
  attribute ram_addr_end of mem_reg_384_447_9_11 : label is 447;
  attribute ram_offset of mem_reg_384_447_9_11 : label is 0;
  attribute ram_slice_begin of mem_reg_384_447_9_11 : label is 9;
  attribute ram_slice_end of mem_reg_384_447_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_0_2 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_0_2 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_0_2 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_0_2 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_0_2 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_0_2 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_0_2 : label is 511;
  attribute ram_offset of mem_reg_448_511_0_2 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_0_2 : label is 0;
  attribute ram_slice_end of mem_reg_448_511_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_12_14 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_12_14 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_12_14 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_12_14 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_12_14 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_12_14 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_12_14 : label is 511;
  attribute ram_offset of mem_reg_448_511_12_14 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_12_14 : label is 12;
  attribute ram_slice_end of mem_reg_448_511_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_15_17 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_15_17 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_15_17 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_15_17 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_15_17 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_15_17 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_15_17 : label is 511;
  attribute ram_offset of mem_reg_448_511_15_17 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_15_17 : label is 15;
  attribute ram_slice_end of mem_reg_448_511_15_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_18_20 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_18_20 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_18_20 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_18_20 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_18_20 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_18_20 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_18_20 : label is 511;
  attribute ram_offset of mem_reg_448_511_18_20 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_18_20 : label is 18;
  attribute ram_slice_end of mem_reg_448_511_18_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_21_23 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_21_23 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_21_23 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_21_23 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_21_23 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_21_23 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_21_23 : label is 511;
  attribute ram_offset of mem_reg_448_511_21_23 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_21_23 : label is 21;
  attribute ram_slice_end of mem_reg_448_511_21_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_24_26 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_24_26 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_24_26 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_24_26 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_24_26 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_24_26 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_24_26 : label is 511;
  attribute ram_offset of mem_reg_448_511_24_26 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_24_26 : label is 24;
  attribute ram_slice_end of mem_reg_448_511_24_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_27_29 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_27_29 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_27_29 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_27_29 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_27_29 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_27_29 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_27_29 : label is 511;
  attribute ram_offset of mem_reg_448_511_27_29 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_27_29 : label is 27;
  attribute ram_slice_end of mem_reg_448_511_27_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_30_32 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_30_32 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_30_32 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_30_32 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_30_32 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_30_32 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_30_32 : label is 511;
  attribute ram_offset of mem_reg_448_511_30_32 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_30_32 : label is 30;
  attribute ram_slice_end of mem_reg_448_511_30_32 : label is 32;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_3_5 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_3_5 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_3_5 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_3_5 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_3_5 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_3_5 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_3_5 : label is 511;
  attribute ram_offset of mem_reg_448_511_3_5 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_3_5 : label is 3;
  attribute ram_slice_end of mem_reg_448_511_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_6_8 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_6_8 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_6_8 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_6_8 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_6_8 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_6_8 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_6_8 : label is 511;
  attribute ram_offset of mem_reg_448_511_6_8 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_6_8 : label is 6;
  attribute ram_slice_end of mem_reg_448_511_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_448_511_9_11 : label is "";
  attribute RTL_RAM_BITS of mem_reg_448_511_9_11 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_448_511_9_11 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_448_511_9_11 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_448_511_9_11 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_448_511_9_11 : label is 448;
  attribute ram_addr_end of mem_reg_448_511_9_11 : label is 511;
  attribute ram_offset of mem_reg_448_511_9_11 : label is 0;
  attribute ram_slice_begin of mem_reg_448_511_9_11 : label is 9;
  attribute ram_slice_end of mem_reg_448_511_9_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_0_2 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_0_2 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_0_2 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_0_2 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_0_2 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_0_2 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_0_2 : label is 127;
  attribute ram_offset of mem_reg_64_127_0_2 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_0_2 : label is 0;
  attribute ram_slice_end of mem_reg_64_127_0_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_12_14 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_12_14 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_12_14 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_12_14 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_12_14 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_12_14 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_12_14 : label is 127;
  attribute ram_offset of mem_reg_64_127_12_14 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_12_14 : label is 12;
  attribute ram_slice_end of mem_reg_64_127_12_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_15_17 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_15_17 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_15_17 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_15_17 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_15_17 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_15_17 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_15_17 : label is 127;
  attribute ram_offset of mem_reg_64_127_15_17 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_15_17 : label is 15;
  attribute ram_slice_end of mem_reg_64_127_15_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_18_20 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_18_20 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_18_20 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_18_20 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_18_20 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_18_20 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_18_20 : label is 127;
  attribute ram_offset of mem_reg_64_127_18_20 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_18_20 : label is 18;
  attribute ram_slice_end of mem_reg_64_127_18_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_21_23 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_21_23 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_21_23 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_21_23 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_21_23 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_21_23 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_21_23 : label is 127;
  attribute ram_offset of mem_reg_64_127_21_23 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_21_23 : label is 21;
  attribute ram_slice_end of mem_reg_64_127_21_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_24_26 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_24_26 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_24_26 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_24_26 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_24_26 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_24_26 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_24_26 : label is 127;
  attribute ram_offset of mem_reg_64_127_24_26 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_24_26 : label is 24;
  attribute ram_slice_end of mem_reg_64_127_24_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_27_29 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_27_29 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_27_29 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_27_29 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_27_29 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_27_29 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_27_29 : label is 127;
  attribute ram_offset of mem_reg_64_127_27_29 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_27_29 : label is 27;
  attribute ram_slice_end of mem_reg_64_127_27_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_30_32 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_30_32 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_30_32 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_30_32 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_30_32 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_30_32 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_30_32 : label is 127;
  attribute ram_offset of mem_reg_64_127_30_32 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_30_32 : label is 30;
  attribute ram_slice_end of mem_reg_64_127_30_32 : label is 32;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_3_5 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_3_5 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_3_5 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_3_5 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_3_5 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_3_5 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_3_5 : label is 127;
  attribute ram_offset of mem_reg_64_127_3_5 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_3_5 : label is 3;
  attribute ram_slice_end of mem_reg_64_127_3_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_6_8 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_6_8 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_6_8 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_6_8 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_6_8 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_6_8 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_6_8 : label is 127;
  attribute ram_offset of mem_reg_64_127_6_8 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_6_8 : label is 6;
  attribute ram_slice_end of mem_reg_64_127_6_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_64_127_9_11 : label is "";
  attribute RTL_RAM_BITS of mem_reg_64_127_9_11 : label is 16896;
  attribute RTL_RAM_NAME of mem_reg_64_127_9_11 : label is "design_1_global_rate_limiter_0_0/inst/u_shaper/u_fifo/mem_reg";
  attribute RTL_RAM_STYLE of mem_reg_64_127_9_11 : label is "auto";
  attribute RTL_RAM_TYPE of mem_reg_64_127_9_11 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_64_127_9_11 : label is 64;
  attribute ram_addr_end of mem_reg_64_127_9_11 : label is 127;
  attribute ram_offset of mem_reg_64_127_9_11 : label is 0;
  attribute ram_slice_begin of mem_reg_64_127_9_11 : label is 9;
  attribute ram_slice_end of mem_reg_64_127_9_11 : label is 11;
  attribute SOFT_HLUTNM of \rd_ptr[1]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \rd_ptr[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \rd_ptr[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \rd_ptr[4]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \rd_ptr[7]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \rd_ptr[8]_i_1\ : label is "soft_lutpair7";
  attribute ORIG_CELL_NAME : string;
  attribute ORIG_CELL_NAME of \rd_ptr_reg[0]\ : label is "rd_ptr_reg[0]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[0]_rep\ : label is "rd_ptr_reg[0]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[1]\ : label is "rd_ptr_reg[1]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[1]_rep\ : label is "rd_ptr_reg[1]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[2]\ : label is "rd_ptr_reg[2]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[2]_rep\ : label is "rd_ptr_reg[2]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[3]\ : label is "rd_ptr_reg[3]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[3]_rep\ : label is "rd_ptr_reg[3]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[4]\ : label is "rd_ptr_reg[4]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[4]_rep\ : label is "rd_ptr_reg[4]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[5]\ : label is "rd_ptr_reg[5]";
  attribute ORIG_CELL_NAME of \rd_ptr_reg[5]_rep\ : label is "rd_ptr_reg[5]";
  attribute SOFT_HLUTNM of s_axis_tready_INST_0_i_1 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \wr_ptr[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \wr_ptr[2]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \wr_ptr[3]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \wr_ptr[4]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \wr_ptr[7]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \wr_ptr[8]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \wr_ptr[8]_i_3\ : label is "soft_lutpair2";
begin
  Q(9 downto 0) <= \^q\(9 downto 0);
  \count_reg[4]_0\ <= \^count_reg[4]_0\;
\count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      O => \count[0]_i_1_n_0\
    );
\count[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      O => \count[4]_i_2_n_0\
    );
\count[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(4),
      O => \count[4]_i_3_n_0\
    );
\count[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      O => \count[4]_i_4_n_0\
    );
\count[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      O => \count[4]_i_5_n_0\
    );
\count[4]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(1),
      I1 => p_1_in,
      O => \count[4]_i_6_n_0\
    );
\count[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(7),
      I1 => \^q\(8),
      O => \count[8]_i_2_n_0\
    );
\count[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(6),
      I1 => \^q\(7),
      O => \count[8]_i_3_n_0\
    );
\count[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(5),
      I1 => \^q\(6),
      O => \count[8]_i_4_n_0\
    );
\count[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(5),
      O => \count[8]_i_5_n_0\
    );
\count[9]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => axis_resetn,
      O => \count[9]_i_1_n_0\
    );
\count[9]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"67A8"
    )
        port map (
      I0 => m_axis_tvalid,
      I1 => \count[9]_i_4_n_0\,
      I2 => \^q\(9),
      I3 => s_axis_tvalid,
      O => count
    );
\count[9]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => s_axis_tready_INST_0_i_1_n_0,
      I1 => \^q\(5),
      I2 => \^q\(6),
      I3 => \^q\(3),
      I4 => \^q\(4),
      O => \count[9]_i_4_n_0\
    );
\count[9]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(8),
      I1 => \^q\(9),
      O => \count[9]_i_5_n_0\
    );
\count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count[0]_i_1_n_0\,
      Q => \^q\(0),
      R => \count[9]_i_1_n_0\
    );
\count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[4]_i_1_n_7\,
      Q => \^q\(1),
      R => \count[9]_i_1_n_0\
    );
\count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[4]_i_1_n_6\,
      Q => \^q\(2),
      R => \count[9]_i_1_n_0\
    );
\count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[4]_i_1_n_5\,
      Q => \^q\(3),
      R => \count[9]_i_1_n_0\
    );
\count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[4]_i_1_n_4\,
      Q => \^q\(4),
      R => \count[9]_i_1_n_0\
    );
\count_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_reg[4]_i_1_n_0\,
      CO(2) => \count_reg[4]_i_1_n_1\,
      CO(1) => \count_reg[4]_i_1_n_2\,
      CO(0) => \count_reg[4]_i_1_n_3\,
      CYINIT => \^q\(0),
      DI(3 downto 1) => \^q\(3 downto 1),
      DI(0) => \count[4]_i_2_n_0\,
      O(3) => \count_reg[4]_i_1_n_4\,
      O(2) => \count_reg[4]_i_1_n_5\,
      O(1) => \count_reg[4]_i_1_n_6\,
      O(0) => \count_reg[4]_i_1_n_7\,
      S(3) => \count[4]_i_3_n_0\,
      S(2) => \count[4]_i_4_n_0\,
      S(1) => \count[4]_i_5_n_0\,
      S(0) => \count[4]_i_6_n_0\
    );
\count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[8]_i_1_n_7\,
      Q => \^q\(5),
      R => \count[9]_i_1_n_0\
    );
\count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[8]_i_1_n_6\,
      Q => \^q\(6),
      R => \count[9]_i_1_n_0\
    );
\count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[8]_i_1_n_5\,
      Q => \^q\(7),
      R => \count[9]_i_1_n_0\
    );
\count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[8]_i_1_n_4\,
      Q => \^q\(8),
      R => \count[9]_i_1_n_0\
    );
\count_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[4]_i_1_n_0\,
      CO(3) => \count_reg[8]_i_1_n_0\,
      CO(2) => \count_reg[8]_i_1_n_1\,
      CO(1) => \count_reg[8]_i_1_n_2\,
      CO(0) => \count_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^q\(7 downto 4),
      O(3) => \count_reg[8]_i_1_n_4\,
      O(2) => \count_reg[8]_i_1_n_5\,
      O(1) => \count_reg[8]_i_1_n_6\,
      O(0) => \count_reg[8]_i_1_n_7\,
      S(3) => \count[8]_i_2_n_0\,
      S(2) => \count[8]_i_3_n_0\,
      S(1) => \count[8]_i_4_n_0\,
      S(0) => \count[8]_i_5_n_0\
    );
\count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => count,
      D => \count_reg[9]_i_3_n_7\,
      Q => \^q\(9),
      R => \count[9]_i_1_n_0\
    );
\count_reg[9]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[8]_i_1_n_0\,
      CO(3 downto 0) => \NLW_count_reg[9]_i_3_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_count_reg[9]_i_3_O_UNCONNECTED\(3 downto 1),
      O(0) => \count_reg[9]_i_3_n_7\,
      S(3 downto 1) => B"000",
      S(0) => \count[9]_i_5_n_0\
    );
fifo_rd_en_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(3),
      I2 => \^q\(6),
      I3 => \^q\(5),
      I4 => s_axis_tready_INST_0_i_1_n_0,
      I5 => \^q\(9),
      O => \^count_reg[4]_0\
    );
\internal_timer[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^count_reg[4]_0\,
      I1 => m_axis_tready,
      O => internal_timer0
    );
\m_axis_tdata[0]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[0]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[0]_INST_0_i_2_n_0\,
      O => m_axis_tdata(0),
      S => rd_ptr(8)
    );
\m_axis_tdata[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_0_2_n_0,
      I1 => mem_reg_128_191_0_2_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_0_2_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_0_2_n_0,
      O => \m_axis_tdata[0]_INST_0_i_1_n_0\
    );
\m_axis_tdata[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_0_2_n_0,
      I1 => mem_reg_384_447_0_2_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_0_2_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_0_2_n_0,
      O => \m_axis_tdata[0]_INST_0_i_2_n_0\
    );
\m_axis_tdata[10]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[10]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[10]_INST_0_i_2_n_0\,
      O => m_axis_tdata(10),
      S => rd_ptr(8)
    );
\m_axis_tdata[10]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_9_11_n_1,
      I1 => mem_reg_128_191_9_11_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_9_11_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_9_11_n_1,
      O => \m_axis_tdata[10]_INST_0_i_1_n_0\
    );
\m_axis_tdata[10]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_9_11_n_1,
      I1 => mem_reg_384_447_9_11_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_9_11_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_9_11_n_1,
      O => \m_axis_tdata[10]_INST_0_i_2_n_0\
    );
\m_axis_tdata[11]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[11]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[11]_INST_0_i_2_n_0\,
      O => m_axis_tdata(11),
      S => rd_ptr(8)
    );
\m_axis_tdata[11]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_9_11_n_2,
      I1 => mem_reg_128_191_9_11_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_9_11_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_9_11_n_2,
      O => \m_axis_tdata[11]_INST_0_i_1_n_0\
    );
\m_axis_tdata[11]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_9_11_n_2,
      I1 => mem_reg_384_447_9_11_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_9_11_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_9_11_n_2,
      O => \m_axis_tdata[11]_INST_0_i_2_n_0\
    );
\m_axis_tdata[12]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[12]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[12]_INST_0_i_2_n_0\,
      O => m_axis_tdata(12),
      S => rd_ptr(8)
    );
\m_axis_tdata[12]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_12_14_n_0,
      I1 => mem_reg_128_191_12_14_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_12_14_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_12_14_n_0,
      O => \m_axis_tdata[12]_INST_0_i_1_n_0\
    );
\m_axis_tdata[12]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_12_14_n_0,
      I1 => mem_reg_384_447_12_14_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_12_14_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_12_14_n_0,
      O => \m_axis_tdata[12]_INST_0_i_2_n_0\
    );
\m_axis_tdata[13]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[13]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[13]_INST_0_i_2_n_0\,
      O => m_axis_tdata(13),
      S => rd_ptr(8)
    );
\m_axis_tdata[13]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_12_14_n_1,
      I1 => mem_reg_128_191_12_14_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_12_14_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_12_14_n_1,
      O => \m_axis_tdata[13]_INST_0_i_1_n_0\
    );
\m_axis_tdata[13]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_12_14_n_1,
      I1 => mem_reg_384_447_12_14_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_12_14_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_12_14_n_1,
      O => \m_axis_tdata[13]_INST_0_i_2_n_0\
    );
\m_axis_tdata[14]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[14]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[14]_INST_0_i_2_n_0\,
      O => m_axis_tdata(14),
      S => rd_ptr(8)
    );
\m_axis_tdata[14]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_12_14_n_2,
      I1 => mem_reg_128_191_12_14_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_12_14_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_12_14_n_2,
      O => \m_axis_tdata[14]_INST_0_i_1_n_0\
    );
\m_axis_tdata[14]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_12_14_n_2,
      I1 => mem_reg_384_447_12_14_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_12_14_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_12_14_n_2,
      O => \m_axis_tdata[14]_INST_0_i_2_n_0\
    );
\m_axis_tdata[15]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[15]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[15]_INST_0_i_2_n_0\,
      O => m_axis_tdata(15),
      S => rd_ptr(8)
    );
\m_axis_tdata[15]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_15_17_n_0,
      I1 => mem_reg_128_191_15_17_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_15_17_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_15_17_n_0,
      O => \m_axis_tdata[15]_INST_0_i_1_n_0\
    );
\m_axis_tdata[15]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_15_17_n_0,
      I1 => mem_reg_384_447_15_17_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_15_17_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_15_17_n_0,
      O => \m_axis_tdata[15]_INST_0_i_2_n_0\
    );
\m_axis_tdata[16]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[16]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[16]_INST_0_i_2_n_0\,
      O => m_axis_tdata(16),
      S => rd_ptr(8)
    );
\m_axis_tdata[16]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_15_17_n_1,
      I1 => mem_reg_128_191_15_17_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_15_17_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_15_17_n_1,
      O => \m_axis_tdata[16]_INST_0_i_1_n_0\
    );
\m_axis_tdata[16]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_15_17_n_1,
      I1 => mem_reg_384_447_15_17_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_15_17_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_15_17_n_1,
      O => \m_axis_tdata[16]_INST_0_i_2_n_0\
    );
\m_axis_tdata[17]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[17]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[17]_INST_0_i_2_n_0\,
      O => m_axis_tdata(17),
      S => rd_ptr(8)
    );
\m_axis_tdata[17]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_15_17_n_2,
      I1 => mem_reg_128_191_15_17_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_15_17_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_15_17_n_2,
      O => \m_axis_tdata[17]_INST_0_i_1_n_0\
    );
\m_axis_tdata[17]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_15_17_n_2,
      I1 => mem_reg_384_447_15_17_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_15_17_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_15_17_n_2,
      O => \m_axis_tdata[17]_INST_0_i_2_n_0\
    );
\m_axis_tdata[18]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[18]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[18]_INST_0_i_2_n_0\,
      O => m_axis_tdata(18),
      S => rd_ptr(8)
    );
\m_axis_tdata[18]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_18_20_n_0,
      I1 => mem_reg_128_191_18_20_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_18_20_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_18_20_n_0,
      O => \m_axis_tdata[18]_INST_0_i_1_n_0\
    );
\m_axis_tdata[18]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_18_20_n_0,
      I1 => mem_reg_384_447_18_20_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_18_20_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_18_20_n_0,
      O => \m_axis_tdata[18]_INST_0_i_2_n_0\
    );
\m_axis_tdata[19]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[19]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[19]_INST_0_i_2_n_0\,
      O => m_axis_tdata(19),
      S => rd_ptr(8)
    );
\m_axis_tdata[19]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_18_20_n_1,
      I1 => mem_reg_128_191_18_20_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_18_20_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_18_20_n_1,
      O => \m_axis_tdata[19]_INST_0_i_1_n_0\
    );
\m_axis_tdata[19]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_18_20_n_1,
      I1 => mem_reg_384_447_18_20_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_18_20_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_18_20_n_1,
      O => \m_axis_tdata[19]_INST_0_i_2_n_0\
    );
\m_axis_tdata[1]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[1]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[1]_INST_0_i_2_n_0\,
      O => m_axis_tdata(1),
      S => rd_ptr(8)
    );
\m_axis_tdata[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_0_2_n_1,
      I1 => mem_reg_128_191_0_2_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_0_2_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_0_2_n_1,
      O => \m_axis_tdata[1]_INST_0_i_1_n_0\
    );
\m_axis_tdata[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_0_2_n_1,
      I1 => mem_reg_384_447_0_2_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_0_2_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_0_2_n_1,
      O => \m_axis_tdata[1]_INST_0_i_2_n_0\
    );
\m_axis_tdata[20]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[20]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[20]_INST_0_i_2_n_0\,
      O => m_axis_tdata(20),
      S => rd_ptr(8)
    );
\m_axis_tdata[20]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_18_20_n_2,
      I1 => mem_reg_128_191_18_20_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_18_20_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_18_20_n_2,
      O => \m_axis_tdata[20]_INST_0_i_1_n_0\
    );
\m_axis_tdata[20]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_18_20_n_2,
      I1 => mem_reg_384_447_18_20_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_18_20_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_18_20_n_2,
      O => \m_axis_tdata[20]_INST_0_i_2_n_0\
    );
\m_axis_tdata[21]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[21]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[21]_INST_0_i_2_n_0\,
      O => m_axis_tdata(21),
      S => rd_ptr(8)
    );
\m_axis_tdata[21]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_21_23_n_0,
      I1 => mem_reg_128_191_21_23_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_21_23_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_21_23_n_0,
      O => \m_axis_tdata[21]_INST_0_i_1_n_0\
    );
\m_axis_tdata[21]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_21_23_n_0,
      I1 => mem_reg_384_447_21_23_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_21_23_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_21_23_n_0,
      O => \m_axis_tdata[21]_INST_0_i_2_n_0\
    );
\m_axis_tdata[22]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[22]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[22]_INST_0_i_2_n_0\,
      O => m_axis_tdata(22),
      S => rd_ptr(8)
    );
\m_axis_tdata[22]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_21_23_n_1,
      I1 => mem_reg_128_191_21_23_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_21_23_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_21_23_n_1,
      O => \m_axis_tdata[22]_INST_0_i_1_n_0\
    );
\m_axis_tdata[22]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_21_23_n_1,
      I1 => mem_reg_384_447_21_23_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_21_23_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_21_23_n_1,
      O => \m_axis_tdata[22]_INST_0_i_2_n_0\
    );
\m_axis_tdata[23]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[23]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[23]_INST_0_i_2_n_0\,
      O => m_axis_tdata(23),
      S => rd_ptr(8)
    );
\m_axis_tdata[23]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_21_23_n_2,
      I1 => mem_reg_128_191_21_23_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_21_23_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_21_23_n_2,
      O => \m_axis_tdata[23]_INST_0_i_1_n_0\
    );
\m_axis_tdata[23]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_21_23_n_2,
      I1 => mem_reg_384_447_21_23_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_21_23_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_21_23_n_2,
      O => \m_axis_tdata[23]_INST_0_i_2_n_0\
    );
\m_axis_tdata[24]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[24]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[24]_INST_0_i_2_n_0\,
      O => m_axis_tdata(24),
      S => rd_ptr(8)
    );
\m_axis_tdata[24]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_24_26_n_0,
      I1 => mem_reg_128_191_24_26_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_24_26_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_24_26_n_0,
      O => \m_axis_tdata[24]_INST_0_i_1_n_0\
    );
\m_axis_tdata[24]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_24_26_n_0,
      I1 => mem_reg_384_447_24_26_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_24_26_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_24_26_n_0,
      O => \m_axis_tdata[24]_INST_0_i_2_n_0\
    );
\m_axis_tdata[25]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[25]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[25]_INST_0_i_2_n_0\,
      O => m_axis_tdata(25),
      S => rd_ptr(8)
    );
\m_axis_tdata[25]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_24_26_n_1,
      I1 => mem_reg_128_191_24_26_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_24_26_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_24_26_n_1,
      O => \m_axis_tdata[25]_INST_0_i_1_n_0\
    );
\m_axis_tdata[25]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_24_26_n_1,
      I1 => mem_reg_384_447_24_26_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_24_26_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_24_26_n_1,
      O => \m_axis_tdata[25]_INST_0_i_2_n_0\
    );
\m_axis_tdata[26]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[26]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[26]_INST_0_i_2_n_0\,
      O => m_axis_tdata(26),
      S => rd_ptr(8)
    );
\m_axis_tdata[26]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_24_26_n_2,
      I1 => mem_reg_128_191_24_26_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_24_26_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_24_26_n_2,
      O => \m_axis_tdata[26]_INST_0_i_1_n_0\
    );
\m_axis_tdata[26]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_24_26_n_2,
      I1 => mem_reg_384_447_24_26_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_24_26_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_24_26_n_2,
      O => \m_axis_tdata[26]_INST_0_i_2_n_0\
    );
\m_axis_tdata[27]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[27]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[27]_INST_0_i_2_n_0\,
      O => m_axis_tdata(27),
      S => rd_ptr(8)
    );
\m_axis_tdata[27]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_27_29_n_0,
      I1 => mem_reg_128_191_27_29_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_27_29_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_27_29_n_0,
      O => \m_axis_tdata[27]_INST_0_i_1_n_0\
    );
\m_axis_tdata[27]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_27_29_n_0,
      I1 => mem_reg_384_447_27_29_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_27_29_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_27_29_n_0,
      O => \m_axis_tdata[27]_INST_0_i_2_n_0\
    );
\m_axis_tdata[28]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[28]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[28]_INST_0_i_2_n_0\,
      O => m_axis_tdata(28),
      S => rd_ptr(8)
    );
\m_axis_tdata[28]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_27_29_n_1,
      I1 => mem_reg_128_191_27_29_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_27_29_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_27_29_n_1,
      O => \m_axis_tdata[28]_INST_0_i_1_n_0\
    );
\m_axis_tdata[28]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_27_29_n_1,
      I1 => mem_reg_384_447_27_29_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_27_29_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_27_29_n_1,
      O => \m_axis_tdata[28]_INST_0_i_2_n_0\
    );
\m_axis_tdata[29]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[29]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[29]_INST_0_i_2_n_0\,
      O => m_axis_tdata(29),
      S => rd_ptr(8)
    );
\m_axis_tdata[29]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_27_29_n_2,
      I1 => mem_reg_128_191_27_29_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_27_29_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_27_29_n_2,
      O => \m_axis_tdata[29]_INST_0_i_1_n_0\
    );
\m_axis_tdata[29]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_27_29_n_2,
      I1 => mem_reg_384_447_27_29_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_27_29_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_27_29_n_2,
      O => \m_axis_tdata[29]_INST_0_i_2_n_0\
    );
\m_axis_tdata[2]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[2]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[2]_INST_0_i_2_n_0\,
      O => m_axis_tdata(2),
      S => rd_ptr(8)
    );
\m_axis_tdata[2]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_0_2_n_2,
      I1 => mem_reg_128_191_0_2_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_0_2_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_0_2_n_2,
      O => \m_axis_tdata[2]_INST_0_i_1_n_0\
    );
\m_axis_tdata[2]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_0_2_n_2,
      I1 => mem_reg_384_447_0_2_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_0_2_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_0_2_n_2,
      O => \m_axis_tdata[2]_INST_0_i_2_n_0\
    );
\m_axis_tdata[30]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[30]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[30]_INST_0_i_2_n_0\,
      O => m_axis_tdata(30),
      S => rd_ptr(8)
    );
\m_axis_tdata[30]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_30_32_n_0,
      I1 => mem_reg_128_191_30_32_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_30_32_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_30_32_n_0,
      O => \m_axis_tdata[30]_INST_0_i_1_n_0\
    );
\m_axis_tdata[30]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_30_32_n_0,
      I1 => mem_reg_384_447_30_32_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_30_32_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_30_32_n_0,
      O => \m_axis_tdata[30]_INST_0_i_2_n_0\
    );
\m_axis_tdata[31]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[31]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[31]_INST_0_i_2_n_0\,
      O => m_axis_tdata(31),
      S => rd_ptr(8)
    );
\m_axis_tdata[31]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_30_32_n_1,
      I1 => mem_reg_128_191_30_32_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_30_32_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_30_32_n_1,
      O => \m_axis_tdata[31]_INST_0_i_1_n_0\
    );
\m_axis_tdata[31]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_30_32_n_1,
      I1 => mem_reg_384_447_30_32_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_30_32_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_30_32_n_1,
      O => \m_axis_tdata[31]_INST_0_i_2_n_0\
    );
\m_axis_tdata[3]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[3]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[3]_INST_0_i_2_n_0\,
      O => m_axis_tdata(3),
      S => rd_ptr(8)
    );
\m_axis_tdata[3]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_3_5_n_0,
      I1 => mem_reg_128_191_3_5_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_3_5_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_3_5_n_0,
      O => \m_axis_tdata[3]_INST_0_i_1_n_0\
    );
\m_axis_tdata[3]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_3_5_n_0,
      I1 => mem_reg_384_447_3_5_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_3_5_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_3_5_n_0,
      O => \m_axis_tdata[3]_INST_0_i_2_n_0\
    );
\m_axis_tdata[4]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[4]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[4]_INST_0_i_2_n_0\,
      O => m_axis_tdata(4),
      S => rd_ptr(8)
    );
\m_axis_tdata[4]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_3_5_n_1,
      I1 => mem_reg_128_191_3_5_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_3_5_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_3_5_n_1,
      O => \m_axis_tdata[4]_INST_0_i_1_n_0\
    );
\m_axis_tdata[4]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_3_5_n_1,
      I1 => mem_reg_384_447_3_5_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_3_5_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_3_5_n_1,
      O => \m_axis_tdata[4]_INST_0_i_2_n_0\
    );
\m_axis_tdata[5]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[5]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[5]_INST_0_i_2_n_0\,
      O => m_axis_tdata(5),
      S => rd_ptr(8)
    );
\m_axis_tdata[5]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_3_5_n_2,
      I1 => mem_reg_128_191_3_5_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_3_5_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_3_5_n_2,
      O => \m_axis_tdata[5]_INST_0_i_1_n_0\
    );
\m_axis_tdata[5]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_3_5_n_2,
      I1 => mem_reg_384_447_3_5_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_3_5_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_3_5_n_2,
      O => \m_axis_tdata[5]_INST_0_i_2_n_0\
    );
\m_axis_tdata[6]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[6]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[6]_INST_0_i_2_n_0\,
      O => m_axis_tdata(6),
      S => rd_ptr(8)
    );
\m_axis_tdata[6]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_6_8_n_0,
      I1 => mem_reg_128_191_6_8_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_6_8_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_6_8_n_0,
      O => \m_axis_tdata[6]_INST_0_i_1_n_0\
    );
\m_axis_tdata[6]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_6_8_n_0,
      I1 => mem_reg_384_447_6_8_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_6_8_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_6_8_n_0,
      O => \m_axis_tdata[6]_INST_0_i_2_n_0\
    );
\m_axis_tdata[7]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[7]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[7]_INST_0_i_2_n_0\,
      O => m_axis_tdata(7),
      S => rd_ptr(8)
    );
\m_axis_tdata[7]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_6_8_n_1,
      I1 => mem_reg_128_191_6_8_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_6_8_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_6_8_n_1,
      O => \m_axis_tdata[7]_INST_0_i_1_n_0\
    );
\m_axis_tdata[7]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_6_8_n_1,
      I1 => mem_reg_384_447_6_8_n_1,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_6_8_n_1,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_6_8_n_1,
      O => \m_axis_tdata[7]_INST_0_i_2_n_0\
    );
\m_axis_tdata[8]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[8]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[8]_INST_0_i_2_n_0\,
      O => m_axis_tdata(8),
      S => rd_ptr(8)
    );
\m_axis_tdata[8]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_6_8_n_2,
      I1 => mem_reg_128_191_6_8_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_6_8_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_6_8_n_2,
      O => \m_axis_tdata[8]_INST_0_i_1_n_0\
    );
\m_axis_tdata[8]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_6_8_n_2,
      I1 => mem_reg_384_447_6_8_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_6_8_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_6_8_n_2,
      O => \m_axis_tdata[8]_INST_0_i_2_n_0\
    );
\m_axis_tdata[9]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \m_axis_tdata[9]_INST_0_i_1_n_0\,
      I1 => \m_axis_tdata[9]_INST_0_i_2_n_0\,
      O => m_axis_tdata(9),
      S => rd_ptr(8)
    );
\m_axis_tdata[9]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_9_11_n_0,
      I1 => mem_reg_128_191_9_11_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_9_11_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_9_11_n_0,
      O => \m_axis_tdata[9]_INST_0_i_1_n_0\
    );
\m_axis_tdata[9]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_9_11_n_0,
      I1 => mem_reg_384_447_9_11_n_0,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_9_11_n_0,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_9_11_n_0,
      O => \m_axis_tdata[9]_INST_0_i_2_n_0\
    );
m_axis_tlast_INST_0: unisim.vcomponents.MUXF7
     port map (
      I0 => m_axis_tlast_INST_0_i_1_n_0,
      I1 => m_axis_tlast_INST_0_i_2_n_0,
      O => m_axis_tlast,
      S => rd_ptr(8)
    );
m_axis_tlast_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_192_255_30_32_n_2,
      I1 => mem_reg_128_191_30_32_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_64_127_30_32_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_0_63_30_32_n_2,
      O => m_axis_tlast_INST_0_i_1_n_0
    );
m_axis_tlast_INST_0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => mem_reg_448_511_30_32_n_2,
      I1 => mem_reg_384_447_30_32_n_2,
      I2 => rd_ptr(7),
      I3 => mem_reg_320_383_30_32_n_2,
      I4 => rd_ptr(6),
      I5 => mem_reg_256_319_30_32_n_2,
      O => m_axis_tlast_INST_0_i_2_n_0
    );
mem_reg_0_63_0_2: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(0),
      DIB => din(1),
      DIC => din(2),
      DID => '0',
      DOA => mem_reg_0_63_0_2_n_0,
      DOB => mem_reg_0_63_0_2_n_1,
      DOC => mem_reg_0_63_0_2_n_2,
      DOD => NLW_mem_reg_0_63_0_2_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_0_2_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000008"
    )
        port map (
      I0 => p_1_in,
      I1 => axis_resetn,
      I2 => wr_ptr_reg(8),
      I3 => wr_ptr_reg(6),
      I4 => wr_ptr_reg(7),
      O => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_12_14: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(12),
      DIB => din(13),
      DIC => din(14),
      DID => '0',
      DOA => mem_reg_0_63_12_14_n_0,
      DOB => mem_reg_0_63_12_14_n_1,
      DOC => mem_reg_0_63_12_14_n_2,
      DOD => NLW_mem_reg_0_63_12_14_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_15_17: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(15),
      DIB => din(16),
      DIC => din(17),
      DID => '0',
      DOA => mem_reg_0_63_15_17_n_0,
      DOB => mem_reg_0_63_15_17_n_1,
      DOC => mem_reg_0_63_15_17_n_2,
      DOD => NLW_mem_reg_0_63_15_17_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_18_20: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(18),
      DIB => din(19),
      DIC => din(20),
      DID => '0',
      DOA => mem_reg_0_63_18_20_n_0,
      DOB => mem_reg_0_63_18_20_n_1,
      DOC => mem_reg_0_63_18_20_n_2,
      DOD => NLW_mem_reg_0_63_18_20_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_21_23: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(21),
      DIB => din(22),
      DIC => din(23),
      DID => '0',
      DOA => mem_reg_0_63_21_23_n_0,
      DOB => mem_reg_0_63_21_23_n_1,
      DOC => mem_reg_0_63_21_23_n_2,
      DOD => NLW_mem_reg_0_63_21_23_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_24_26: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(24),
      DIB => din(25),
      DIC => din(26),
      DID => '0',
      DOA => mem_reg_0_63_24_26_n_0,
      DOB => mem_reg_0_63_24_26_n_1,
      DOC => mem_reg_0_63_24_26_n_2,
      DOD => NLW_mem_reg_0_63_24_26_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_27_29: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(27),
      DIB => din(28),
      DIC => din(29),
      DID => '0',
      DOA => mem_reg_0_63_27_29_n_0,
      DOB => mem_reg_0_63_27_29_n_1,
      DOC => mem_reg_0_63_27_29_n_2,
      DOD => NLW_mem_reg_0_63_27_29_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_30_32: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(30),
      DIB => din(31),
      DIC => din(32),
      DID => '0',
      DOA => mem_reg_0_63_30_32_n_0,
      DOB => mem_reg_0_63_30_32_n_1,
      DOC => mem_reg_0_63_30_32_n_2,
      DOD => NLW_mem_reg_0_63_30_32_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_3_5: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(3),
      DIB => din(4),
      DIC => din(5),
      DID => '0',
      DOA => mem_reg_0_63_3_5_n_0,
      DOB => mem_reg_0_63_3_5_n_1,
      DOC => mem_reg_0_63_3_5_n_2,
      DOD => NLW_mem_reg_0_63_3_5_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_6_8: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(6),
      DIB => din(7),
      DIC => din(8),
      DID => '0',
      DOA => mem_reg_0_63_6_8_n_0,
      DOB => mem_reg_0_63_6_8_n_1,
      DOC => mem_reg_0_63_6_8_n_2,
      DOD => NLW_mem_reg_0_63_6_8_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_0_63_9_11: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(9),
      DIB => din(10),
      DIC => din(11),
      DID => '0',
      DOA => mem_reg_0_63_9_11_n_0,
      DOB => mem_reg_0_63_9_11_n_1,
      DOC => mem_reg_0_63_9_11_n_2,
      DOD => NLW_mem_reg_0_63_9_11_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_0_63_0_2_i_1_n_0
    );
mem_reg_128_191_0_2: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(0),
      DIB => din(1),
      DIC => din(2),
      DID => '0',
      DOA => mem_reg_128_191_0_2_n_0,
      DOB => mem_reg_128_191_0_2_n_1,
      DOC => mem_reg_128_191_0_2_n_2,
      DOD => NLW_mem_reg_128_191_0_2_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_0_2_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => wr_ptr_reg(6),
      I1 => wr_ptr_reg(8),
      I2 => wr_ptr_reg(7),
      I3 => p_1_in,
      I4 => axis_resetn,
      O => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_12_14: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(12),
      DIB => din(13),
      DIC => din(14),
      DID => '0',
      DOA => mem_reg_128_191_12_14_n_0,
      DOB => mem_reg_128_191_12_14_n_1,
      DOC => mem_reg_128_191_12_14_n_2,
      DOD => NLW_mem_reg_128_191_12_14_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_15_17: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(15),
      DIB => din(16),
      DIC => din(17),
      DID => '0',
      DOA => mem_reg_128_191_15_17_n_0,
      DOB => mem_reg_128_191_15_17_n_1,
      DOC => mem_reg_128_191_15_17_n_2,
      DOD => NLW_mem_reg_128_191_15_17_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_18_20: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(18),
      DIB => din(19),
      DIC => din(20),
      DID => '0',
      DOA => mem_reg_128_191_18_20_n_0,
      DOB => mem_reg_128_191_18_20_n_1,
      DOC => mem_reg_128_191_18_20_n_2,
      DOD => NLW_mem_reg_128_191_18_20_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_21_23: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(21),
      DIB => din(22),
      DIC => din(23),
      DID => '0',
      DOA => mem_reg_128_191_21_23_n_0,
      DOB => mem_reg_128_191_21_23_n_1,
      DOC => mem_reg_128_191_21_23_n_2,
      DOD => NLW_mem_reg_128_191_21_23_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_24_26: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(24),
      DIB => din(25),
      DIC => din(26),
      DID => '0',
      DOA => mem_reg_128_191_24_26_n_0,
      DOB => mem_reg_128_191_24_26_n_1,
      DOC => mem_reg_128_191_24_26_n_2,
      DOD => NLW_mem_reg_128_191_24_26_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_27_29: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(27),
      DIB => din(28),
      DIC => din(29),
      DID => '0',
      DOA => mem_reg_128_191_27_29_n_0,
      DOB => mem_reg_128_191_27_29_n_1,
      DOC => mem_reg_128_191_27_29_n_2,
      DOD => NLW_mem_reg_128_191_27_29_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_30_32: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(30),
      DIB => din(31),
      DIC => din(32),
      DID => '0',
      DOA => mem_reg_128_191_30_32_n_0,
      DOB => mem_reg_128_191_30_32_n_1,
      DOC => mem_reg_128_191_30_32_n_2,
      DOD => NLW_mem_reg_128_191_30_32_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_3_5: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(3),
      DIB => din(4),
      DIC => din(5),
      DID => '0',
      DOA => mem_reg_128_191_3_5_n_0,
      DOB => mem_reg_128_191_3_5_n_1,
      DOC => mem_reg_128_191_3_5_n_2,
      DOD => NLW_mem_reg_128_191_3_5_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_6_8: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(6),
      DIB => din(7),
      DIC => din(8),
      DID => '0',
      DOA => mem_reg_128_191_6_8_n_0,
      DOB => mem_reg_128_191_6_8_n_1,
      DOC => mem_reg_128_191_6_8_n_2,
      DOD => NLW_mem_reg_128_191_6_8_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_128_191_9_11: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(9),
      DIB => din(10),
      DIC => din(11),
      DID => '0',
      DOA => mem_reg_128_191_9_11_n_0,
      DOB => mem_reg_128_191_9_11_n_1,
      DOC => mem_reg_128_191_9_11_n_2,
      DOD => NLW_mem_reg_128_191_9_11_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_128_191_0_2_i_1_n_0
    );
mem_reg_192_255_0_2: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(0),
      DIB => din(1),
      DIC => din(2),
      DID => '0',
      DOA => mem_reg_192_255_0_2_n_0,
      DOB => mem_reg_192_255_0_2_n_1,
      DOC => mem_reg_192_255_0_2_n_2,
      DOD => NLW_mem_reg_192_255_0_2_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_0_2_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => p_1_in,
      I1 => axis_resetn,
      I2 => wr_ptr_reg(8),
      I3 => wr_ptr_reg(6),
      I4 => wr_ptr_reg(7),
      O => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_12_14: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(12),
      DIB => din(13),
      DIC => din(14),
      DID => '0',
      DOA => mem_reg_192_255_12_14_n_0,
      DOB => mem_reg_192_255_12_14_n_1,
      DOC => mem_reg_192_255_12_14_n_2,
      DOD => NLW_mem_reg_192_255_12_14_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_15_17: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(15),
      DIB => din(16),
      DIC => din(17),
      DID => '0',
      DOA => mem_reg_192_255_15_17_n_0,
      DOB => mem_reg_192_255_15_17_n_1,
      DOC => mem_reg_192_255_15_17_n_2,
      DOD => NLW_mem_reg_192_255_15_17_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_18_20: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(18),
      DIB => din(19),
      DIC => din(20),
      DID => '0',
      DOA => mem_reg_192_255_18_20_n_0,
      DOB => mem_reg_192_255_18_20_n_1,
      DOC => mem_reg_192_255_18_20_n_2,
      DOD => NLW_mem_reg_192_255_18_20_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_21_23: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(21),
      DIB => din(22),
      DIC => din(23),
      DID => '0',
      DOA => mem_reg_192_255_21_23_n_0,
      DOB => mem_reg_192_255_21_23_n_1,
      DOC => mem_reg_192_255_21_23_n_2,
      DOD => NLW_mem_reg_192_255_21_23_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_24_26: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(24),
      DIB => din(25),
      DIC => din(26),
      DID => '0',
      DOA => mem_reg_192_255_24_26_n_0,
      DOB => mem_reg_192_255_24_26_n_1,
      DOC => mem_reg_192_255_24_26_n_2,
      DOD => NLW_mem_reg_192_255_24_26_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_27_29: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(27),
      DIB => din(28),
      DIC => din(29),
      DID => '0',
      DOA => mem_reg_192_255_27_29_n_0,
      DOB => mem_reg_192_255_27_29_n_1,
      DOC => mem_reg_192_255_27_29_n_2,
      DOD => NLW_mem_reg_192_255_27_29_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_30_32: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(30),
      DIB => din(31),
      DIC => din(32),
      DID => '0',
      DOA => mem_reg_192_255_30_32_n_0,
      DOB => mem_reg_192_255_30_32_n_1,
      DOC => mem_reg_192_255_30_32_n_2,
      DOD => NLW_mem_reg_192_255_30_32_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_3_5: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(3),
      DIB => din(4),
      DIC => din(5),
      DID => '0',
      DOA => mem_reg_192_255_3_5_n_0,
      DOB => mem_reg_192_255_3_5_n_1,
      DOC => mem_reg_192_255_3_5_n_2,
      DOD => NLW_mem_reg_192_255_3_5_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_6_8: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(6),
      DIB => din(7),
      DIC => din(8),
      DID => '0',
      DOA => mem_reg_192_255_6_8_n_0,
      DOB => mem_reg_192_255_6_8_n_1,
      DOC => mem_reg_192_255_6_8_n_2,
      DOD => NLW_mem_reg_192_255_6_8_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_192_255_9_11: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(9),
      DIB => din(10),
      DIC => din(11),
      DID => '0',
      DOA => mem_reg_192_255_9_11_n_0,
      DOB => mem_reg_192_255_9_11_n_1,
      DOC => mem_reg_192_255_9_11_n_2,
      DOD => NLW_mem_reg_192_255_9_11_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_192_255_0_2_i_1_n_0
    );
mem_reg_256_319_0_2: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(0),
      DIB => din(1),
      DIC => din(2),
      DID => '0',
      DOA => mem_reg_256_319_0_2_n_0,
      DOB => mem_reg_256_319_0_2_n_1,
      DOC => mem_reg_256_319_0_2_n_2,
      DOD => NLW_mem_reg_256_319_0_2_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_0_2_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => wr_ptr_reg(6),
      I1 => wr_ptr_reg(7),
      I2 => wr_ptr_reg(8),
      I3 => p_1_in,
      I4 => axis_resetn,
      O => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_12_14: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(12),
      DIB => din(13),
      DIC => din(14),
      DID => '0',
      DOA => mem_reg_256_319_12_14_n_0,
      DOB => mem_reg_256_319_12_14_n_1,
      DOC => mem_reg_256_319_12_14_n_2,
      DOD => NLW_mem_reg_256_319_12_14_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_15_17: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(15),
      DIB => din(16),
      DIC => din(17),
      DID => '0',
      DOA => mem_reg_256_319_15_17_n_0,
      DOB => mem_reg_256_319_15_17_n_1,
      DOC => mem_reg_256_319_15_17_n_2,
      DOD => NLW_mem_reg_256_319_15_17_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_18_20: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(18),
      DIB => din(19),
      DIC => din(20),
      DID => '0',
      DOA => mem_reg_256_319_18_20_n_0,
      DOB => mem_reg_256_319_18_20_n_1,
      DOC => mem_reg_256_319_18_20_n_2,
      DOD => NLW_mem_reg_256_319_18_20_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_21_23: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(21),
      DIB => din(22),
      DIC => din(23),
      DID => '0',
      DOA => mem_reg_256_319_21_23_n_0,
      DOB => mem_reg_256_319_21_23_n_1,
      DOC => mem_reg_256_319_21_23_n_2,
      DOD => NLW_mem_reg_256_319_21_23_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_24_26: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(24),
      DIB => din(25),
      DIC => din(26),
      DID => '0',
      DOA => mem_reg_256_319_24_26_n_0,
      DOB => mem_reg_256_319_24_26_n_1,
      DOC => mem_reg_256_319_24_26_n_2,
      DOD => NLW_mem_reg_256_319_24_26_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_27_29: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(27),
      DIB => din(28),
      DIC => din(29),
      DID => '0',
      DOA => mem_reg_256_319_27_29_n_0,
      DOB => mem_reg_256_319_27_29_n_1,
      DOC => mem_reg_256_319_27_29_n_2,
      DOD => NLW_mem_reg_256_319_27_29_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_30_32: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(30),
      DIB => din(31),
      DIC => din(32),
      DID => '0',
      DOA => mem_reg_256_319_30_32_n_0,
      DOB => mem_reg_256_319_30_32_n_1,
      DOC => mem_reg_256_319_30_32_n_2,
      DOD => NLW_mem_reg_256_319_30_32_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_3_5: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(3),
      DIB => din(4),
      DIC => din(5),
      DID => '0',
      DOA => mem_reg_256_319_3_5_n_0,
      DOB => mem_reg_256_319_3_5_n_1,
      DOC => mem_reg_256_319_3_5_n_2,
      DOD => NLW_mem_reg_256_319_3_5_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_6_8: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(6),
      DIB => din(7),
      DIC => din(8),
      DID => '0',
      DOA => mem_reg_256_319_6_8_n_0,
      DOB => mem_reg_256_319_6_8_n_1,
      DOC => mem_reg_256_319_6_8_n_2,
      DOD => NLW_mem_reg_256_319_6_8_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_256_319_9_11: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(9),
      DIB => din(10),
      DIC => din(11),
      DID => '0',
      DOA => mem_reg_256_319_9_11_n_0,
      DOB => mem_reg_256_319_9_11_n_1,
      DOC => mem_reg_256_319_9_11_n_2,
      DOD => NLW_mem_reg_256_319_9_11_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_256_319_0_2_i_1_n_0
    );
mem_reg_320_383_0_2: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(0),
      DIB => din(1),
      DIC => din(2),
      DID => '0',
      DOA => mem_reg_320_383_0_2_n_0,
      DOB => mem_reg_320_383_0_2_n_1,
      DOC => mem_reg_320_383_0_2_n_2,
      DOD => NLW_mem_reg_320_383_0_2_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_0_2_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => p_1_in,
      I1 => axis_resetn,
      I2 => wr_ptr_reg(7),
      I3 => wr_ptr_reg(6),
      I4 => wr_ptr_reg(8),
      O => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_12_14: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(12),
      DIB => din(13),
      DIC => din(14),
      DID => '0',
      DOA => mem_reg_320_383_12_14_n_0,
      DOB => mem_reg_320_383_12_14_n_1,
      DOC => mem_reg_320_383_12_14_n_2,
      DOD => NLW_mem_reg_320_383_12_14_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_15_17: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(15),
      DIB => din(16),
      DIC => din(17),
      DID => '0',
      DOA => mem_reg_320_383_15_17_n_0,
      DOB => mem_reg_320_383_15_17_n_1,
      DOC => mem_reg_320_383_15_17_n_2,
      DOD => NLW_mem_reg_320_383_15_17_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_18_20: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(18),
      DIB => din(19),
      DIC => din(20),
      DID => '0',
      DOA => mem_reg_320_383_18_20_n_0,
      DOB => mem_reg_320_383_18_20_n_1,
      DOC => mem_reg_320_383_18_20_n_2,
      DOD => NLW_mem_reg_320_383_18_20_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_21_23: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(21),
      DIB => din(22),
      DIC => din(23),
      DID => '0',
      DOA => mem_reg_320_383_21_23_n_0,
      DOB => mem_reg_320_383_21_23_n_1,
      DOC => mem_reg_320_383_21_23_n_2,
      DOD => NLW_mem_reg_320_383_21_23_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_24_26: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(24),
      DIB => din(25),
      DIC => din(26),
      DID => '0',
      DOA => mem_reg_320_383_24_26_n_0,
      DOB => mem_reg_320_383_24_26_n_1,
      DOC => mem_reg_320_383_24_26_n_2,
      DOD => NLW_mem_reg_320_383_24_26_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_27_29: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(27),
      DIB => din(28),
      DIC => din(29),
      DID => '0',
      DOA => mem_reg_320_383_27_29_n_0,
      DOB => mem_reg_320_383_27_29_n_1,
      DOC => mem_reg_320_383_27_29_n_2,
      DOD => NLW_mem_reg_320_383_27_29_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_30_32: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(30),
      DIB => din(31),
      DIC => din(32),
      DID => '0',
      DOA => mem_reg_320_383_30_32_n_0,
      DOB => mem_reg_320_383_30_32_n_1,
      DOC => mem_reg_320_383_30_32_n_2,
      DOD => NLW_mem_reg_320_383_30_32_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_3_5: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(3),
      DIB => din(4),
      DIC => din(5),
      DID => '0',
      DOA => mem_reg_320_383_3_5_n_0,
      DOB => mem_reg_320_383_3_5_n_1,
      DOC => mem_reg_320_383_3_5_n_2,
      DOD => NLW_mem_reg_320_383_3_5_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_6_8: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(6),
      DIB => din(7),
      DIC => din(8),
      DID => '0',
      DOA => mem_reg_320_383_6_8_n_0,
      DOB => mem_reg_320_383_6_8_n_1,
      DOC => mem_reg_320_383_6_8_n_2,
      DOD => NLW_mem_reg_320_383_6_8_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_320_383_9_11: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(9),
      DIB => din(10),
      DIC => din(11),
      DID => '0',
      DOA => mem_reg_320_383_9_11_n_0,
      DOB => mem_reg_320_383_9_11_n_1,
      DOC => mem_reg_320_383_9_11_n_2,
      DOD => NLW_mem_reg_320_383_9_11_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_320_383_0_2_i_1_n_0
    );
mem_reg_384_447_0_2: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(0),
      DIB => din(1),
      DIC => din(2),
      DID => '0',
      DOA => mem_reg_384_447_0_2_n_0,
      DOB => mem_reg_384_447_0_2_n_1,
      DOC => mem_reg_384_447_0_2_n_2,
      DOD => NLW_mem_reg_384_447_0_2_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_0_2_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => p_1_in,
      I1 => axis_resetn,
      I2 => wr_ptr_reg(6),
      I3 => wr_ptr_reg(7),
      I4 => wr_ptr_reg(8),
      O => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_12_14: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(12),
      DIB => din(13),
      DIC => din(14),
      DID => '0',
      DOA => mem_reg_384_447_12_14_n_0,
      DOB => mem_reg_384_447_12_14_n_1,
      DOC => mem_reg_384_447_12_14_n_2,
      DOD => NLW_mem_reg_384_447_12_14_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_15_17: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(15),
      DIB => din(16),
      DIC => din(17),
      DID => '0',
      DOA => mem_reg_384_447_15_17_n_0,
      DOB => mem_reg_384_447_15_17_n_1,
      DOC => mem_reg_384_447_15_17_n_2,
      DOD => NLW_mem_reg_384_447_15_17_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_18_20: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(18),
      DIB => din(19),
      DIC => din(20),
      DID => '0',
      DOA => mem_reg_384_447_18_20_n_0,
      DOB => mem_reg_384_447_18_20_n_1,
      DOC => mem_reg_384_447_18_20_n_2,
      DOD => NLW_mem_reg_384_447_18_20_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_21_23: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(21),
      DIB => din(22),
      DIC => din(23),
      DID => '0',
      DOA => mem_reg_384_447_21_23_n_0,
      DOB => mem_reg_384_447_21_23_n_1,
      DOC => mem_reg_384_447_21_23_n_2,
      DOD => NLW_mem_reg_384_447_21_23_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_24_26: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(24),
      DIB => din(25),
      DIC => din(26),
      DID => '0',
      DOA => mem_reg_384_447_24_26_n_0,
      DOB => mem_reg_384_447_24_26_n_1,
      DOC => mem_reg_384_447_24_26_n_2,
      DOD => NLW_mem_reg_384_447_24_26_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_27_29: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(27),
      DIB => din(28),
      DIC => din(29),
      DID => '0',
      DOA => mem_reg_384_447_27_29_n_0,
      DOB => mem_reg_384_447_27_29_n_1,
      DOC => mem_reg_384_447_27_29_n_2,
      DOD => NLW_mem_reg_384_447_27_29_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_30_32: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(30),
      DIB => din(31),
      DIC => din(32),
      DID => '0',
      DOA => mem_reg_384_447_30_32_n_0,
      DOB => mem_reg_384_447_30_32_n_1,
      DOC => mem_reg_384_447_30_32_n_2,
      DOD => NLW_mem_reg_384_447_30_32_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_3_5: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(3),
      DIB => din(4),
      DIC => din(5),
      DID => '0',
      DOA => mem_reg_384_447_3_5_n_0,
      DOB => mem_reg_384_447_3_5_n_1,
      DOC => mem_reg_384_447_3_5_n_2,
      DOD => NLW_mem_reg_384_447_3_5_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_6_8: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(6),
      DIB => din(7),
      DIC => din(8),
      DID => '0',
      DOA => mem_reg_384_447_6_8_n_0,
      DOB => mem_reg_384_447_6_8_n_1,
      DOC => mem_reg_384_447_6_8_n_2,
      DOD => NLW_mem_reg_384_447_6_8_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_384_447_9_11: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(9),
      DIB => din(10),
      DIC => din(11),
      DID => '0',
      DOA => mem_reg_384_447_9_11_n_0,
      DOB => mem_reg_384_447_9_11_n_1,
      DOC => mem_reg_384_447_9_11_n_2,
      DOD => NLW_mem_reg_384_447_9_11_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_384_447_0_2_i_1_n_0
    );
mem_reg_448_511_0_2: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(0),
      DIB => din(1),
      DIC => din(2),
      DID => '0',
      DOA => mem_reg_448_511_0_2_n_0,
      DOB => mem_reg_448_511_0_2_n_1,
      DOC => mem_reg_448_511_0_2_n_2,
      DOD => NLW_mem_reg_448_511_0_2_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_0_2_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => wr_ptr_reg(8),
      I1 => p_1_in,
      I2 => axis_resetn,
      I3 => wr_ptr_reg(6),
      I4 => wr_ptr_reg(7),
      O => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_12_14: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(12),
      DIB => din(13),
      DIC => din(14),
      DID => '0',
      DOA => mem_reg_448_511_12_14_n_0,
      DOB => mem_reg_448_511_12_14_n_1,
      DOC => mem_reg_448_511_12_14_n_2,
      DOD => NLW_mem_reg_448_511_12_14_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_15_17: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(15),
      DIB => din(16),
      DIC => din(17),
      DID => '0',
      DOA => mem_reg_448_511_15_17_n_0,
      DOB => mem_reg_448_511_15_17_n_1,
      DOC => mem_reg_448_511_15_17_n_2,
      DOD => NLW_mem_reg_448_511_15_17_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_18_20: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(18),
      DIB => din(19),
      DIC => din(20),
      DID => '0',
      DOA => mem_reg_448_511_18_20_n_0,
      DOB => mem_reg_448_511_18_20_n_1,
      DOC => mem_reg_448_511_18_20_n_2,
      DOD => NLW_mem_reg_448_511_18_20_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_21_23: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(21),
      DIB => din(22),
      DIC => din(23),
      DID => '0',
      DOA => mem_reg_448_511_21_23_n_0,
      DOB => mem_reg_448_511_21_23_n_1,
      DOC => mem_reg_448_511_21_23_n_2,
      DOD => NLW_mem_reg_448_511_21_23_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_24_26: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(24),
      DIB => din(25),
      DIC => din(26),
      DID => '0',
      DOA => mem_reg_448_511_24_26_n_0,
      DOB => mem_reg_448_511_24_26_n_1,
      DOC => mem_reg_448_511_24_26_n_2,
      DOD => NLW_mem_reg_448_511_24_26_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_27_29: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(27),
      DIB => din(28),
      DIC => din(29),
      DID => '0',
      DOA => mem_reg_448_511_27_29_n_0,
      DOB => mem_reg_448_511_27_29_n_1,
      DOC => mem_reg_448_511_27_29_n_2,
      DOD => NLW_mem_reg_448_511_27_29_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_30_32: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(30),
      DIB => din(31),
      DIC => din(32),
      DID => '0',
      DOA => mem_reg_448_511_30_32_n_0,
      DOB => mem_reg_448_511_30_32_n_1,
      DOC => mem_reg_448_511_30_32_n_2,
      DOD => NLW_mem_reg_448_511_30_32_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_3_5: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(3),
      DIB => din(4),
      DIC => din(5),
      DID => '0',
      DOA => mem_reg_448_511_3_5_n_0,
      DOB => mem_reg_448_511_3_5_n_1,
      DOC => mem_reg_448_511_3_5_n_2,
      DOD => NLW_mem_reg_448_511_3_5_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_6_8: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(6),
      DIB => din(7),
      DIC => din(8),
      DID => '0',
      DOA => mem_reg_448_511_6_8_n_0,
      DOB => mem_reg_448_511_6_8_n_1,
      DOC => mem_reg_448_511_6_8_n_2,
      DOD => NLW_mem_reg_448_511_6_8_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_448_511_9_11: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(9),
      DIB => din(10),
      DIC => din(11),
      DID => '0',
      DOA => mem_reg_448_511_9_11_n_0,
      DOB => mem_reg_448_511_9_11_n_1,
      DOC => mem_reg_448_511_9_11_n_2,
      DOD => NLW_mem_reg_448_511_9_11_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_448_511_0_2_i_1_n_0
    );
mem_reg_64_127_0_2: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(0),
      DIB => din(1),
      DIC => din(2),
      DID => '0',
      DOA => mem_reg_64_127_0_2_n_0,
      DOB => mem_reg_64_127_0_2_n_1,
      DOC => mem_reg_64_127_0_2_n_2,
      DOD => NLW_mem_reg_64_127_0_2_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_0_2_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => wr_ptr_reg(7),
      I1 => wr_ptr_reg(8),
      I2 => wr_ptr_reg(6),
      I3 => p_1_in,
      I4 => axis_resetn,
      O => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_12_14: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(12),
      DIB => din(13),
      DIC => din(14),
      DID => '0',
      DOA => mem_reg_64_127_12_14_n_0,
      DOB => mem_reg_64_127_12_14_n_1,
      DOC => mem_reg_64_127_12_14_n_2,
      DOD => NLW_mem_reg_64_127_12_14_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_15_17: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(15),
      DIB => din(16),
      DIC => din(17),
      DID => '0',
      DOA => mem_reg_64_127_15_17_n_0,
      DOB => mem_reg_64_127_15_17_n_1,
      DOC => mem_reg_64_127_15_17_n_2,
      DOD => NLW_mem_reg_64_127_15_17_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_18_20: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(18),
      DIB => din(19),
      DIC => din(20),
      DID => '0',
      DOA => mem_reg_64_127_18_20_n_0,
      DOB => mem_reg_64_127_18_20_n_1,
      DOC => mem_reg_64_127_18_20_n_2,
      DOD => NLW_mem_reg_64_127_18_20_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_21_23: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(21),
      DIB => din(22),
      DIC => din(23),
      DID => '0',
      DOA => mem_reg_64_127_21_23_n_0,
      DOB => mem_reg_64_127_21_23_n_1,
      DOC => mem_reg_64_127_21_23_n_2,
      DOD => NLW_mem_reg_64_127_21_23_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_24_26: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(24),
      DIB => din(25),
      DIC => din(26),
      DID => '0',
      DOA => mem_reg_64_127_24_26_n_0,
      DOB => mem_reg_64_127_24_26_n_1,
      DOC => mem_reg_64_127_24_26_n_2,
      DOD => NLW_mem_reg_64_127_24_26_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_27_29: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(27),
      DIB => din(28),
      DIC => din(29),
      DID => '0',
      DOA => mem_reg_64_127_27_29_n_0,
      DOB => mem_reg_64_127_27_29_n_1,
      DOC => mem_reg_64_127_27_29_n_2,
      DOD => NLW_mem_reg_64_127_27_29_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_30_32: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRB(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRC(5 downto 0) => rd_ptr_reg(5 downto 0),
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(30),
      DIB => din(31),
      DIC => din(32),
      DID => '0',
      DOA => mem_reg_64_127_30_32_n_0,
      DOB => mem_reg_64_127_30_32_n_1,
      DOC => mem_reg_64_127_30_32_n_2,
      DOD => NLW_mem_reg_64_127_30_32_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_3_5: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(3),
      DIB => din(4),
      DIC => din(5),
      DID => '0',
      DOA => mem_reg_64_127_3_5_n_0,
      DOB => mem_reg_64_127_3_5_n_1,
      DOC => mem_reg_64_127_3_5_n_2,
      DOD => NLW_mem_reg_64_127_3_5_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_6_8: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(6),
      DIB => din(7),
      DIC => din(8),
      DID => '0',
      DOA => mem_reg_64_127_6_8_n_0,
      DOB => mem_reg_64_127_6_8_n_1,
      DOC => mem_reg_64_127_6_8_n_2,
      DOD => NLW_mem_reg_64_127_6_8_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
mem_reg_64_127_9_11: unisim.vcomponents.RAM64M
     port map (
      ADDRA(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRA(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRA(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRA(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRA(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRA(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRB(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRB(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRB(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRB(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRB(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRB(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRC(5) => \rd_ptr_reg[5]_rep_n_0\,
      ADDRC(4) => \rd_ptr_reg[4]_rep_n_0\,
      ADDRC(3) => \rd_ptr_reg[3]_rep_n_0\,
      ADDRC(2) => \rd_ptr_reg[2]_rep_n_0\,
      ADDRC(1) => \rd_ptr_reg[1]_rep_n_0\,
      ADDRC(0) => \rd_ptr_reg[0]_rep_n_0\,
      ADDRD(5 downto 0) => wr_ptr_reg(5 downto 0),
      DIA => din(9),
      DIB => din(10),
      DIC => din(11),
      DID => '0',
      DOA => mem_reg_64_127_9_11_n_0,
      DOB => mem_reg_64_127_9_11_n_1,
      DOC => mem_reg_64_127_9_11_n_2,
      DOD => NLW_mem_reg_64_127_9_11_DOD_UNCONNECTED,
      WCLK => axis_clk,
      WE => mem_reg_64_127_0_2_i_1_n_0
    );
\rd_ptr[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^count_reg[4]_0\,
      I1 => m_axis_tvalid,
      O => p_0_in_0
    );
\rd_ptr[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_ptr_reg(0),
      O => \rd_ptr[0]_i_2_n_0\
    );
\rd_ptr[0]_rep_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_ptr_reg(0),
      O => \rd_ptr[0]_rep_i_1_n_0\
    );
\rd_ptr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rd_ptr_reg(0),
      I1 => rd_ptr_reg(1),
      O => \rd_ptr[1]_i_1_n_0\
    );
\rd_ptr[1]_rep_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rd_ptr_reg(0),
      I1 => rd_ptr_reg(1),
      O => \rd_ptr[1]_rep_i_1_n_0\
    );
\rd_ptr[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => rd_ptr_reg(1),
      I1 => rd_ptr_reg(0),
      I2 => rd_ptr_reg(2),
      O => \rd_ptr[2]_i_1_n_0\
    );
\rd_ptr[2]_rep_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => rd_ptr_reg(1),
      I1 => rd_ptr_reg(0),
      I2 => rd_ptr_reg(2),
      O => \rd_ptr[2]_rep_i_1_n_0\
    );
\rd_ptr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => rd_ptr_reg(2),
      I1 => rd_ptr_reg(0),
      I2 => rd_ptr_reg(1),
      I3 => rd_ptr_reg(3),
      O => \rd_ptr[3]_i_1_n_0\
    );
\rd_ptr[3]_rep_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => rd_ptr_reg(2),
      I1 => rd_ptr_reg(0),
      I2 => rd_ptr_reg(1),
      I3 => rd_ptr_reg(3),
      O => \rd_ptr[3]_rep_i_1_n_0\
    );
\rd_ptr[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => rd_ptr_reg(3),
      I1 => rd_ptr_reg(1),
      I2 => rd_ptr_reg(0),
      I3 => rd_ptr_reg(2),
      I4 => rd_ptr_reg(4),
      O => \rd_ptr[4]_i_1_n_0\
    );
\rd_ptr[4]_rep_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => rd_ptr_reg(3),
      I1 => rd_ptr_reg(1),
      I2 => rd_ptr_reg(0),
      I3 => rd_ptr_reg(2),
      I4 => rd_ptr_reg(4),
      O => \rd_ptr[4]_rep_i_1_n_0\
    );
\rd_ptr[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => rd_ptr_reg(4),
      I1 => rd_ptr_reg(2),
      I2 => rd_ptr_reg(0),
      I3 => rd_ptr_reg(1),
      I4 => rd_ptr_reg(3),
      I5 => rd_ptr_reg(5),
      O => \rd_ptr[5]_i_1_n_0\
    );
\rd_ptr[5]_rep_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => rd_ptr_reg(4),
      I1 => rd_ptr_reg(2),
      I2 => rd_ptr_reg(0),
      I3 => rd_ptr_reg(1),
      I4 => rd_ptr_reg(3),
      I5 => rd_ptr_reg(5),
      O => \rd_ptr[5]_rep_i_1_n_0\
    );
\rd_ptr[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \rd_ptr[6]_i_2_n_0\,
      I1 => rd_ptr(6),
      O => \rd_ptr[6]_i_1_n_0\
    );
\rd_ptr[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => rd_ptr_reg(4),
      I1 => rd_ptr_reg(2),
      I2 => rd_ptr_reg(0),
      I3 => rd_ptr_reg(1),
      I4 => rd_ptr_reg(3),
      I5 => rd_ptr_reg(5),
      O => \rd_ptr[6]_i_2_n_0\
    );
\rd_ptr[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => rd_ptr(6),
      I1 => \rd_ptr[6]_i_2_n_0\,
      I2 => rd_ptr(7),
      O => \rd_ptr[7]_i_1_n_0\
    );
\rd_ptr[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => rd_ptr(7),
      I1 => \rd_ptr[6]_i_2_n_0\,
      I2 => rd_ptr(6),
      I3 => rd_ptr(8),
      O => \rd_ptr[8]_i_1_n_0\
    );
\rd_ptr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[0]_i_2_n_0\,
      Q => rd_ptr_reg(0),
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[0]_rep\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[0]_rep_i_1_n_0\,
      Q => \rd_ptr_reg[0]_rep_n_0\,
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[1]_i_1_n_0\,
      Q => rd_ptr_reg(1),
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[1]_rep\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[1]_rep_i_1_n_0\,
      Q => \rd_ptr_reg[1]_rep_n_0\,
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[2]_i_1_n_0\,
      Q => rd_ptr_reg(2),
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[2]_rep\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[2]_rep_i_1_n_0\,
      Q => \rd_ptr_reg[2]_rep_n_0\,
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[3]_i_1_n_0\,
      Q => rd_ptr_reg(3),
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[3]_rep\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[3]_rep_i_1_n_0\,
      Q => \rd_ptr_reg[3]_rep_n_0\,
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[4]_i_1_n_0\,
      Q => rd_ptr_reg(4),
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[4]_rep\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[4]_rep_i_1_n_0\,
      Q => \rd_ptr_reg[4]_rep_n_0\,
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[5]_i_1_n_0\,
      Q => rd_ptr_reg(5),
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[5]_rep\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[5]_rep_i_1_n_0\,
      Q => \rd_ptr_reg[5]_rep_n_0\,
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[6]_i_1_n_0\,
      Q => rd_ptr(6),
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[7]_i_1_n_0\,
      Q => rd_ptr(7),
      R => \count[9]_i_1_n_0\
    );
\rd_ptr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_0_in_0,
      D => \rd_ptr[8]_i_1_n_0\,
      Q => rd_ptr(8),
      R => \count[9]_i_1_n_0\
    );
s_axis_tready_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFFFFFF"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(3),
      I2 => \^q\(6),
      I3 => \^q\(5),
      I4 => s_axis_tready_INST_0_i_1_n_0,
      I5 => \^q\(9),
      O => s_axis_tready
    );
s_axis_tready_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(7),
      I2 => \^q\(8),
      I3 => \^q\(2),
      I4 => \^q\(1),
      O => s_axis_tready_INST_0_i_1_n_0
    );
\wr_ptr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wr_ptr_reg(0),
      O => p_0_in(0)
    );
\wr_ptr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => wr_ptr_reg(0),
      I1 => wr_ptr_reg(1),
      O => p_0_in(1)
    );
\wr_ptr[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => wr_ptr_reg(1),
      I1 => wr_ptr_reg(0),
      I2 => wr_ptr_reg(2),
      O => p_0_in(2)
    );
\wr_ptr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => wr_ptr_reg(2),
      I1 => wr_ptr_reg(0),
      I2 => wr_ptr_reg(1),
      I3 => wr_ptr_reg(3),
      O => p_0_in(3)
    );
\wr_ptr[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => wr_ptr_reg(3),
      I1 => wr_ptr_reg(1),
      I2 => wr_ptr_reg(0),
      I3 => wr_ptr_reg(2),
      I4 => wr_ptr_reg(4),
      O => p_0_in(4)
    );
\wr_ptr[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => wr_ptr_reg(4),
      I1 => wr_ptr_reg(2),
      I2 => wr_ptr_reg(0),
      I3 => wr_ptr_reg(1),
      I4 => wr_ptr_reg(3),
      I5 => wr_ptr_reg(5),
      O => p_0_in(5)
    );
\wr_ptr[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \wr_ptr[8]_i_4_n_0\,
      I1 => wr_ptr_reg(6),
      O => p_0_in(6)
    );
\wr_ptr[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => wr_ptr_reg(6),
      I1 => \wr_ptr[8]_i_4_n_0\,
      I2 => wr_ptr_reg(7),
      O => p_0_in(7)
    );
\wr_ptr[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FD00"
    )
        port map (
      I0 => \^q\(9),
      I1 => s_axis_tready_INST_0_i_1_n_0,
      I2 => \wr_ptr[8]_i_3_n_0\,
      I3 => s_axis_tvalid,
      O => p_1_in
    );
\wr_ptr[8]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => wr_ptr_reg(7),
      I1 => \wr_ptr[8]_i_4_n_0\,
      I2 => wr_ptr_reg(6),
      I3 => wr_ptr_reg(8),
      O => p_0_in(8)
    );
\wr_ptr[8]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(3),
      I2 => \^q\(6),
      I3 => \^q\(5),
      O => \wr_ptr[8]_i_3_n_0\
    );
\wr_ptr[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => wr_ptr_reg(4),
      I1 => wr_ptr_reg(2),
      I2 => wr_ptr_reg(0),
      I3 => wr_ptr_reg(1),
      I4 => wr_ptr_reg(3),
      I5 => wr_ptr_reg(5),
      O => \wr_ptr[8]_i_4_n_0\
    );
\wr_ptr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(0),
      Q => wr_ptr_reg(0),
      R => \count[9]_i_1_n_0\
    );
\wr_ptr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(1),
      Q => wr_ptr_reg(1),
      R => \count[9]_i_1_n_0\
    );
\wr_ptr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(2),
      Q => wr_ptr_reg(2),
      R => \count[9]_i_1_n_0\
    );
\wr_ptr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(3),
      Q => wr_ptr_reg(3),
      R => \count[9]_i_1_n_0\
    );
\wr_ptr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(4),
      Q => wr_ptr_reg(4),
      R => \count[9]_i_1_n_0\
    );
\wr_ptr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(5),
      Q => wr_ptr_reg(5),
      R => \count[9]_i_1_n_0\
    );
\wr_ptr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(6),
      Q => wr_ptr_reg(6),
      R => \count[9]_i_1_n_0\
    );
\wr_ptr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(7),
      Q => wr_ptr_reg(7),
      R => \count[9]_i_1_n_0\
    );
\wr_ptr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => p_1_in,
      D => p_0_in(8),
      Q => wr_ptr_reg(8),
      R => \count[9]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_global_rate_limiter_0_0_global_rate_limiter_slave_lite_v1_0_S00_AXI is
  port (
    axi_awready_reg_0 : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \slv_reg0_reg[15]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \slv_reg0_reg[23]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \slv_reg0_reg[31]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    \out\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \s00_axi_rdata[9]\ : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_global_rate_limiter_0_0_global_rate_limiter_slave_lite_v1_0_S00_AXI : entity is "global_rate_limiter_slave_lite_v1_0_S00_AXI";
end design_1_global_rate_limiter_0_0_global_rate_limiter_slave_lite_v1_0_S00_AXI;

architecture STRUCTURE of design_1_global_rate_limiter_0_0_global_rate_limiter_slave_lite_v1_0_S00_AXI is
  signal \FSM_sequential_state_read[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_read[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[1]_i_1_n_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 31 downto 0 );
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
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal axi_awready_i_2_n_0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_bvalid_i_2_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal axi_wready_i_1_n_0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 7 );
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_wready\ : STD_LOGIC;
  signal slv_reg2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg2[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal state_read : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state_write : STD_LOGIC_VECTOR ( 1 downto 0 );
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
begin
  Q(31 downto 0) <= \^q\(31 downto 0);
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_wready <= \^s00_axi_wready\;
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
      INIT => X"FFBFAAFF"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awvalid,
      I2 => \^axi_awready_reg_0\,
      I3 => state_write(1),
      I4 => state_write(0),
      O => \FSM_sequential_state_write[0]_i_1_n_0\
    );
\FSM_sequential_state_write[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF405500"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => state_write(1),
      I4 => state_write(0),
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
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => state_write(1),
      I4 => state_write(0),
      I5 => \axi_awaddr_reg_n_0_[2]\,
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => state_write(1),
      I4 => state_write(0),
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
      INIT => X"AAA2FFAF"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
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
      INIT => X"BF992600FFFF2600"
    )
        port map (
      I0 => state_write(1),
      I1 => state_write(0),
      I2 => axi_bvalid_i_2_n_0,
      I3 => s00_axi_wvalid,
      I4 => \^s00_axi_bvalid\,
      I5 => s00_axi_bready,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      O => axi_bvalid_i_2_n_0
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
      I0 => state_write(0),
      I1 => state_write(1),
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
\internal_timer1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(15),
      I1 => \out\(15),
      I2 => \^q\(14),
      I3 => \out\(14),
      O => \slv_reg0_reg[15]_0\(3)
    );
\internal_timer1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(13),
      I1 => \out\(13),
      I2 => \^q\(12),
      I3 => \out\(12),
      O => \slv_reg0_reg[15]_0\(2)
    );
\internal_timer1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(11),
      I1 => \out\(11),
      I2 => \^q\(10),
      I3 => \out\(10),
      O => \slv_reg0_reg[15]_0\(1)
    );
\internal_timer1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(9),
      I1 => \out\(9),
      I2 => \^q\(8),
      I3 => \out\(8),
      O => \slv_reg0_reg[15]_0\(0)
    );
\internal_timer1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(23),
      I1 => \out\(23),
      I2 => \^q\(22),
      I3 => \out\(22),
      O => \slv_reg0_reg[23]_0\(3)
    );
\internal_timer1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(21),
      I1 => \out\(21),
      I2 => \^q\(20),
      I3 => \out\(20),
      O => \slv_reg0_reg[23]_0\(2)
    );
\internal_timer1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(19),
      I1 => \out\(19),
      I2 => \^q\(18),
      I3 => \out\(18),
      O => \slv_reg0_reg[23]_0\(1)
    );
\internal_timer1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(17),
      I1 => \out\(17),
      I2 => \^q\(16),
      I3 => \out\(16),
      O => \slv_reg0_reg[23]_0\(0)
    );
\internal_timer1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(31),
      I1 => \out\(31),
      I2 => \^q\(30),
      I3 => \out\(30),
      O => \slv_reg0_reg[31]_0\(3)
    );
\internal_timer1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(29),
      I1 => \out\(29),
      I2 => \^q\(28),
      I3 => \out\(28),
      O => \slv_reg0_reg[31]_0\(2)
    );
\internal_timer1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(27),
      I1 => \out\(27),
      I2 => \^q\(26),
      I3 => \out\(26),
      O => \slv_reg0_reg[31]_0\(1)
    );
\internal_timer1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(25),
      I1 => \out\(25),
      I2 => \^q\(24),
      I3 => \out\(24),
      O => \slv_reg0_reg[31]_0\(0)
    );
internal_timer1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(7),
      I1 => \out\(7),
      I2 => \^q\(6),
      I3 => \out\(6),
      O => DI(3)
    );
internal_timer1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(5),
      I1 => \out\(5),
      I2 => \^q\(4),
      I3 => \out\(4),
      O => DI(2)
    );
internal_timer1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(3),
      I1 => \out\(3),
      I2 => \^q\(2),
      I3 => \out\(2),
      O => DI(1)
    );
internal_timer1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(1),
      I1 => \out\(1),
      I2 => \^q\(0),
      I3 => \out\(0),
      O => DI(0)
    );
\s00_axi_rdata[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(0),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(0),
      I4 => \^q\(0),
      I5 => \s00_axi_rdata[9]\(0),
      O => s00_axi_rdata(0)
    );
\s00_axi_rdata[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(10),
      I1 => slv_reg2(10),
      I2 => slv_reg3(10),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(10)
    );
\s00_axi_rdata[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(11),
      I1 => slv_reg2(11),
      I2 => slv_reg3(11),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(11)
    );
\s00_axi_rdata[12]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(12),
      I1 => slv_reg2(12),
      I2 => slv_reg3(12),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(12)
    );
\s00_axi_rdata[13]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(13),
      I1 => slv_reg2(13),
      I2 => slv_reg3(13),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(13)
    );
\s00_axi_rdata[14]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(14),
      I1 => slv_reg2(14),
      I2 => slv_reg3(14),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(14)
    );
\s00_axi_rdata[15]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(15),
      I1 => slv_reg2(15),
      I2 => slv_reg3(15),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(15)
    );
\s00_axi_rdata[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(16),
      I1 => slv_reg2(16),
      I2 => slv_reg3(16),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(16)
    );
\s00_axi_rdata[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(17),
      I1 => slv_reg2(17),
      I2 => slv_reg3(17),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(17)
    );
\s00_axi_rdata[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(18),
      I1 => slv_reg2(18),
      I2 => slv_reg3(18),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(18)
    );
\s00_axi_rdata[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(19),
      I1 => slv_reg2(19),
      I2 => slv_reg3(19),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(19)
    );
\s00_axi_rdata[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(1),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(1),
      I4 => \^q\(1),
      I5 => \s00_axi_rdata[9]\(1),
      O => s00_axi_rdata(1)
    );
\s00_axi_rdata[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(20),
      I1 => slv_reg2(20),
      I2 => slv_reg3(20),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(20)
    );
\s00_axi_rdata[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(21),
      I1 => slv_reg2(21),
      I2 => slv_reg3(21),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(21)
    );
\s00_axi_rdata[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(22),
      I1 => slv_reg2(22),
      I2 => slv_reg3(22),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(22)
    );
\s00_axi_rdata[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(23),
      I1 => slv_reg2(23),
      I2 => slv_reg3(23),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(23)
    );
\s00_axi_rdata[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(24),
      I1 => slv_reg2(24),
      I2 => slv_reg3(24),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(24)
    );
\s00_axi_rdata[25]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(25),
      I1 => slv_reg2(25),
      I2 => slv_reg3(25),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(25)
    );
\s00_axi_rdata[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(26),
      I1 => slv_reg2(26),
      I2 => slv_reg3(26),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(26)
    );
\s00_axi_rdata[27]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(27),
      I1 => slv_reg2(27),
      I2 => slv_reg3(27),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(27)
    );
\s00_axi_rdata[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(28),
      I1 => slv_reg2(28),
      I2 => slv_reg3(28),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(28)
    );
\s00_axi_rdata[29]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(29),
      I1 => slv_reg2(29),
      I2 => slv_reg3(29),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(29)
    );
\s00_axi_rdata[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(2),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(2),
      I4 => \^q\(2),
      I5 => \s00_axi_rdata[9]\(2),
      O => s00_axi_rdata(2)
    );
\s00_axi_rdata[30]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(30),
      I1 => slv_reg2(30),
      I2 => slv_reg3(30),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(30)
    );
\s00_axi_rdata[31]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0CC00AA"
    )
        port map (
      I0 => \^q\(31),
      I1 => slv_reg2(31),
      I2 => slv_reg3(31),
      I3 => axi_araddr(2),
      I4 => axi_araddr(3),
      O => s00_axi_rdata(31)
    );
\s00_axi_rdata[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(3),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(3),
      I4 => \^q\(3),
      I5 => \s00_axi_rdata[9]\(3),
      O => s00_axi_rdata(3)
    );
\s00_axi_rdata[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(4),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(4),
      I4 => \^q\(4),
      I5 => \s00_axi_rdata[9]\(4),
      O => s00_axi_rdata(4)
    );
\s00_axi_rdata[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(5),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(5),
      I4 => \^q\(5),
      I5 => \s00_axi_rdata[9]\(5),
      O => s00_axi_rdata(5)
    );
\s00_axi_rdata[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(6),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(6),
      I4 => \^q\(6),
      I5 => \s00_axi_rdata[9]\(6),
      O => s00_axi_rdata(6)
    );
\s00_axi_rdata[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(7),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(7),
      I4 => \^q\(7),
      I5 => \s00_axi_rdata[9]\(7),
      O => s00_axi_rdata(7)
    );
\s00_axi_rdata[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(8),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(8),
      I4 => \^q\(8),
      I5 => \s00_axi_rdata[9]\(8),
      O => s00_axi_rdata(8)
    );
\s00_axi_rdata[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FBC8CB383B080"
    )
        port map (
      I0 => slv_reg3(9),
      I1 => axi_araddr(2),
      I2 => axi_araddr(3),
      I3 => slv_reg2(9),
      I4 => \^q\(9),
      I5 => \s00_axi_rdata[9]\(9),
      O => s00_axi_rdata(9)
    );
\slv_reg0[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000001D000000"
    )
        port map (
      I0 => \axi_awaddr_reg_n_0_[2]\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_awaddr(0),
      I3 => s00_axi_wvalid,
      I4 => s00_axi_wstrb(1),
      I5 => \slv_reg3[31]_i_2_n_0\,
      O => p_1_in(15)
    );
\slv_reg0[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000001D000000"
    )
        port map (
      I0 => \axi_awaddr_reg_n_0_[2]\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_awaddr(0),
      I3 => s00_axi_wvalid,
      I4 => s00_axi_wstrb(2),
      I5 => \slv_reg3[31]_i_2_n_0\,
      O => p_1_in(23)
    );
\slv_reg0[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000001D000000"
    )
        port map (
      I0 => \axi_awaddr_reg_n_0_[2]\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_awaddr(0),
      I3 => s00_axi_wvalid,
      I4 => s00_axi_wstrb(3),
      I5 => \slv_reg3[31]_i_2_n_0\,
      O => p_1_in(31)
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000001D000000"
    )
        port map (
      I0 => \axi_awaddr_reg_n_0_[2]\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_awaddr(0),
      I3 => s00_axi_wvalid,
      I4 => s00_axi_wstrb(0),
      I5 => \slv_reg3[31]_i_2_n_0\,
      O => p_1_in(7)
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(0),
      Q => \^q\(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(10),
      Q => \^q\(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(11),
      Q => \^q\(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(12),
      Q => \^q\(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(13),
      Q => \^q\(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(14),
      Q => \^q\(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(15),
      Q => \^q\(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(16),
      Q => \^q\(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(17),
      Q => \^q\(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(18),
      Q => \^q\(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(19),
      Q => \^q\(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(1),
      Q => \^q\(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(20),
      Q => \^q\(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(21),
      Q => \^q\(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(22),
      Q => \^q\(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(23),
      Q => \^q\(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(24),
      Q => \^q\(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(25),
      Q => \^q\(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(26),
      Q => \^q\(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(27),
      Q => \^q\(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(28),
      Q => \^q\(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(29),
      Q => \^q\(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(2),
      Q => \^q\(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(30),
      Q => \^q\(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(31),
      Q => \^q\(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(3),
      Q => \^q\(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(4),
      Q => \^q\(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(5),
      Q => \^q\(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(6),
      Q => \^q\(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(7),
      Q => \^q\(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(8),
      Q => \^q\(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(9),
      Q => \^q\(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02A2000000000000"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => \axi_awaddr_reg_n_0_[2]\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_wvalid,
      I5 => s00_axi_wstrb(1),
      O => \slv_reg2[15]_i_1_n_0\
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02A2000000000000"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => \axi_awaddr_reg_n_0_[2]\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_wvalid,
      I5 => s00_axi_wstrb(2),
      O => \slv_reg2[23]_i_1_n_0\
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02A2000000000000"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => \axi_awaddr_reg_n_0_[2]\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_wvalid,
      I5 => s00_axi_wstrb(3),
      O => \slv_reg2[31]_i_1_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02A2000000000000"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => \axi_awaddr_reg_n_0_[2]\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(0),
      I4 => s00_axi_wvalid,
      I5 => s00_axi_wstrb(0),
      O => \slv_reg2[7]_i_1_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg2(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg2(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg2(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg2(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg2(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg2(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg2(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg2(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg2(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg2(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg2(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg2(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg2(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg2(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg2(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg2(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg2(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg2(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg2(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg2(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg2(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg2(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg2(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg2(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg2(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg2(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg2(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg2(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg2(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg2(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg2(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg2(9),
      R => axi_awready_i_1_n_0
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A80000000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awaddr(0),
      I2 => s00_axi_awvalid,
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => \slv_reg3[31]_i_2_n_0\,
      I5 => s00_axi_wstrb(1),
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A80000000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awaddr(0),
      I2 => s00_axi_awvalid,
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => \slv_reg3[31]_i_2_n_0\,
      I5 => s00_axi_wstrb(2),
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A80000000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awaddr(0),
      I2 => s00_axi_awvalid,
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => \slv_reg3[31]_i_2_n_0\,
      I5 => s00_axi_wstrb(3),
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_awvalid,
      I2 => \axi_awaddr_reg_n_0_[3]\,
      O => \slv_reg3[31]_i_2_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A80000000000000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awaddr(0),
      I2 => s00_axi_awvalid,
      I3 => \axi_awaddr_reg_n_0_[2]\,
      I4 => \slv_reg3[31]_i_2_n_0\,
      I5 => s00_axi_wstrb(0),
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg3(0),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg3(10),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg3(11),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg3(12),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg3(13),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg3(14),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg3(15),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg3(16),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg3(17),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg3(18),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg3(19),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg3(1),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg3(20),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg3(21),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg3(22),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg3(23),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg3(24),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg3(25),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg3(26),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg3(27),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg3(28),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg3(29),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg3(2),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg3(30),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg3(31),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg3(3),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg3(4),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg3(5),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg3(6),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg3(7),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg3(8),
      R => axi_awready_i_1_n_0
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg3(9),
      R => axi_awready_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_global_rate_limiter_0_0_leaky_bucket is
  port (
    m_axis_tvalid : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \internal_timer1_carry__1_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \internal_timer1_carry__2_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    fifo_rd_en_reg_0 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    axis_clk : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    \internal_timer_reg[0]_0\ : in STD_LOGIC;
    axis_resetn : in STD_LOGIC;
    \internal_timer1_carry__2_1\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    internal_timer0 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_global_rate_limiter_0_0_leaky_bucket : entity is "leaky_bucket";
end design_1_global_rate_limiter_0_0_leaky_bucket;

architecture STRUCTURE of design_1_global_rate_limiter_0_0_leaky_bucket is
  signal fifo_rd_en_i_1_n_0 : STD_LOGIC;
  signal internal_timer1 : STD_LOGIC;
  signal \internal_timer1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__0_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__0_n_1\ : STD_LOGIC;
  signal \internal_timer1_carry__0_n_2\ : STD_LOGIC;
  signal \internal_timer1_carry__0_n_3\ : STD_LOGIC;
  signal \internal_timer1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__1_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__1_n_1\ : STD_LOGIC;
  signal \internal_timer1_carry__1_n_2\ : STD_LOGIC;
  signal \internal_timer1_carry__1_n_3\ : STD_LOGIC;
  signal \internal_timer1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \internal_timer1_carry__2_n_1\ : STD_LOGIC;
  signal \internal_timer1_carry__2_n_2\ : STD_LOGIC;
  signal \internal_timer1_carry__2_n_3\ : STD_LOGIC;
  signal internal_timer1_carry_i_5_n_0 : STD_LOGIC;
  signal internal_timer1_carry_i_6_n_0 : STD_LOGIC;
  signal internal_timer1_carry_i_7_n_0 : STD_LOGIC;
  signal internal_timer1_carry_i_8_n_0 : STD_LOGIC;
  signal internal_timer1_carry_n_0 : STD_LOGIC;
  signal internal_timer1_carry_n_1 : STD_LOGIC;
  signal internal_timer1_carry_n_2 : STD_LOGIC;
  signal internal_timer1_carry_n_3 : STD_LOGIC;
  signal \internal_timer[0]_i_1_n_0\ : STD_LOGIC;
  signal \internal_timer[0]_i_4_n_0\ : STD_LOGIC;
  signal \internal_timer_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \internal_timer_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \internal_timer_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \internal_timer_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \internal_timer_reg[0]_i_3_n_4\ : STD_LOGIC;
  signal \internal_timer_reg[0]_i_3_n_5\ : STD_LOGIC;
  signal \internal_timer_reg[0]_i_3_n_6\ : STD_LOGIC;
  signal \internal_timer_reg[0]_i_3_n_7\ : STD_LOGIC;
  signal \internal_timer_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \internal_timer_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \internal_timer_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \internal_timer_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \internal_timer_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \internal_timer_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \internal_timer_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \internal_timer_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \internal_timer_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \internal_timer_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \internal_timer_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \internal_timer_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \internal_timer_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \internal_timer_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \internal_timer_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \internal_timer_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \internal_timer_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \internal_timer_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \internal_timer_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \internal_timer_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \internal_timer_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \internal_timer_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \internal_timer_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \internal_timer_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \internal_timer_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \internal_timer_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \internal_timer_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \internal_timer_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \internal_timer_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \internal_timer_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \internal_timer_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \internal_timer_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \internal_timer_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \internal_timer_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \internal_timer_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \internal_timer_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \internal_timer_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \internal_timer_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \internal_timer_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \internal_timer_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \internal_timer_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \internal_timer_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \internal_timer_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \internal_timer_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \internal_timer_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \internal_timer_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \internal_timer_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \internal_timer_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \internal_timer_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \internal_timer_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \internal_timer_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \internal_timer_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \internal_timer_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \internal_timer_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \internal_timer_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \^out\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_internal_timer1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_internal_timer1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_internal_timer1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_internal_timer1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_internal_timer_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of internal_timer1_carry : label is 11;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of internal_timer1_carry : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \internal_timer1_carry__0\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer1_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \internal_timer1_carry__1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer1_carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \internal_timer1_carry__2\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer1_carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \internal_timer_reg[0]_i_3\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer_reg[0]_i_3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \internal_timer_reg[12]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer_reg[12]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \internal_timer_reg[16]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer_reg[16]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \internal_timer_reg[20]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer_reg[20]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \internal_timer_reg[24]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer_reg[24]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \internal_timer_reg[28]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer_reg[28]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \internal_timer_reg[4]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer_reg[4]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \internal_timer_reg[8]_i_1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \internal_timer_reg[8]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
begin
  \out\(31 downto 0) <= \^out\(31 downto 0);
fifo_rd_en_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => axis_resetn,
      I1 => m_axis_tready,
      I2 => internal_timer1,
      I3 => \internal_timer_reg[0]_0\,
      O => fifo_rd_en_i_1_n_0
    );
fifo_rd_en_reg: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => '1',
      D => fifo_rd_en_i_1_n_0,
      Q => m_axis_tvalid,
      R => '0'
    );
internal_timer1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => internal_timer1_carry_n_0,
      CO(2) => internal_timer1_carry_n_1,
      CO(1) => internal_timer1_carry_n_2,
      CO(0) => internal_timer1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_internal_timer1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => internal_timer1_carry_i_5_n_0,
      S(2) => internal_timer1_carry_i_6_n_0,
      S(1) => internal_timer1_carry_i_7_n_0,
      S(0) => internal_timer1_carry_i_8_n_0
    );
\internal_timer1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => internal_timer1_carry_n_0,
      CO(3) => \internal_timer1_carry__0_n_0\,
      CO(2) => \internal_timer1_carry__0_n_1\,
      CO(1) => \internal_timer1_carry__0_n_2\,
      CO(0) => \internal_timer1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \internal_timer1_carry__1_0\(3 downto 0),
      O(3 downto 0) => \NLW_internal_timer1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \internal_timer1_carry__0_i_5_n_0\,
      S(2) => \internal_timer1_carry__0_i_6_n_0\,
      S(1) => \internal_timer1_carry__0_i_7_n_0\,
      S(0) => \internal_timer1_carry__0_i_8_n_0\
    );
\internal_timer1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(15),
      I1 => \internal_timer1_carry__2_1\(15),
      I2 => \^out\(14),
      I3 => \internal_timer1_carry__2_1\(14),
      O => \internal_timer1_carry__0_i_5_n_0\
    );
\internal_timer1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(13),
      I1 => \internal_timer1_carry__2_1\(13),
      I2 => \^out\(12),
      I3 => \internal_timer1_carry__2_1\(12),
      O => \internal_timer1_carry__0_i_6_n_0\
    );
\internal_timer1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(11),
      I1 => \internal_timer1_carry__2_1\(11),
      I2 => \^out\(10),
      I3 => \internal_timer1_carry__2_1\(10),
      O => \internal_timer1_carry__0_i_7_n_0\
    );
\internal_timer1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(9),
      I1 => \internal_timer1_carry__2_1\(9),
      I2 => \^out\(8),
      I3 => \internal_timer1_carry__2_1\(8),
      O => \internal_timer1_carry__0_i_8_n_0\
    );
\internal_timer1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer1_carry__0_n_0\,
      CO(3) => \internal_timer1_carry__1_n_0\,
      CO(2) => \internal_timer1_carry__1_n_1\,
      CO(1) => \internal_timer1_carry__1_n_2\,
      CO(0) => \internal_timer1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \internal_timer1_carry__2_0\(3 downto 0),
      O(3 downto 0) => \NLW_internal_timer1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \internal_timer1_carry__1_i_5_n_0\,
      S(2) => \internal_timer1_carry__1_i_6_n_0\,
      S(1) => \internal_timer1_carry__1_i_7_n_0\,
      S(0) => \internal_timer1_carry__1_i_8_n_0\
    );
\internal_timer1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(23),
      I1 => \internal_timer1_carry__2_1\(23),
      I2 => \^out\(22),
      I3 => \internal_timer1_carry__2_1\(22),
      O => \internal_timer1_carry__1_i_5_n_0\
    );
\internal_timer1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(21),
      I1 => \internal_timer1_carry__2_1\(21),
      I2 => \^out\(20),
      I3 => \internal_timer1_carry__2_1\(20),
      O => \internal_timer1_carry__1_i_6_n_0\
    );
\internal_timer1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(19),
      I1 => \internal_timer1_carry__2_1\(19),
      I2 => \^out\(18),
      I3 => \internal_timer1_carry__2_1\(18),
      O => \internal_timer1_carry__1_i_7_n_0\
    );
\internal_timer1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(17),
      I1 => \internal_timer1_carry__2_1\(17),
      I2 => \^out\(16),
      I3 => \internal_timer1_carry__2_1\(16),
      O => \internal_timer1_carry__1_i_8_n_0\
    );
\internal_timer1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer1_carry__1_n_0\,
      CO(3) => internal_timer1,
      CO(2) => \internal_timer1_carry__2_n_1\,
      CO(1) => \internal_timer1_carry__2_n_2\,
      CO(0) => \internal_timer1_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => fifo_rd_en_reg_0(3 downto 0),
      O(3 downto 0) => \NLW_internal_timer1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \internal_timer1_carry__2_i_5_n_0\,
      S(2) => \internal_timer1_carry__2_i_6_n_0\,
      S(1) => \internal_timer1_carry__2_i_7_n_0\,
      S(0) => \internal_timer1_carry__2_i_8_n_0\
    );
\internal_timer1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(31),
      I1 => \internal_timer1_carry__2_1\(31),
      I2 => \^out\(30),
      I3 => \internal_timer1_carry__2_1\(30),
      O => \internal_timer1_carry__2_i_5_n_0\
    );
\internal_timer1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(29),
      I1 => \internal_timer1_carry__2_1\(29),
      I2 => \^out\(28),
      I3 => \internal_timer1_carry__2_1\(28),
      O => \internal_timer1_carry__2_i_6_n_0\
    );
\internal_timer1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(27),
      I1 => \internal_timer1_carry__2_1\(27),
      I2 => \^out\(26),
      I3 => \internal_timer1_carry__2_1\(26),
      O => \internal_timer1_carry__2_i_7_n_0\
    );
\internal_timer1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(25),
      I1 => \internal_timer1_carry__2_1\(25),
      I2 => \^out\(24),
      I3 => \internal_timer1_carry__2_1\(24),
      O => \internal_timer1_carry__2_i_8_n_0\
    );
internal_timer1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(7),
      I1 => \internal_timer1_carry__2_1\(7),
      I2 => \^out\(6),
      I3 => \internal_timer1_carry__2_1\(6),
      O => internal_timer1_carry_i_5_n_0
    );
internal_timer1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(5),
      I1 => \internal_timer1_carry__2_1\(5),
      I2 => \^out\(4),
      I3 => \internal_timer1_carry__2_1\(4),
      O => internal_timer1_carry_i_6_n_0
    );
internal_timer1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(3),
      I1 => \internal_timer1_carry__2_1\(3),
      I2 => \^out\(2),
      I3 => \internal_timer1_carry__2_1\(2),
      O => internal_timer1_carry_i_7_n_0
    );
internal_timer1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \^out\(1),
      I1 => \internal_timer1_carry__2_1\(1),
      I2 => \^out\(0),
      I3 => \internal_timer1_carry__2_1\(0),
      O => internal_timer1_carry_i_8_n_0
    );
\internal_timer[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20FF"
    )
        port map (
      I0 => m_axis_tready,
      I1 => internal_timer1,
      I2 => \internal_timer_reg[0]_0\,
      I3 => axis_resetn,
      O => \internal_timer[0]_i_1_n_0\
    );
\internal_timer[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^out\(0),
      O => \internal_timer[0]_i_4_n_0\
    );
\internal_timer_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[0]_i_3_n_7\,
      Q => \^out\(0),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \internal_timer_reg[0]_i_3_n_0\,
      CO(2) => \internal_timer_reg[0]_i_3_n_1\,
      CO(1) => \internal_timer_reg[0]_i_3_n_2\,
      CO(0) => \internal_timer_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \internal_timer_reg[0]_i_3_n_4\,
      O(2) => \internal_timer_reg[0]_i_3_n_5\,
      O(1) => \internal_timer_reg[0]_i_3_n_6\,
      O(0) => \internal_timer_reg[0]_i_3_n_7\,
      S(3 downto 1) => \^out\(3 downto 1),
      S(0) => \internal_timer[0]_i_4_n_0\
    );
\internal_timer_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[8]_i_1_n_5\,
      Q => \^out\(10),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[8]_i_1_n_4\,
      Q => \^out\(11),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[12]_i_1_n_7\,
      Q => \^out\(12),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer_reg[8]_i_1_n_0\,
      CO(3) => \internal_timer_reg[12]_i_1_n_0\,
      CO(2) => \internal_timer_reg[12]_i_1_n_1\,
      CO(1) => \internal_timer_reg[12]_i_1_n_2\,
      CO(0) => \internal_timer_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \internal_timer_reg[12]_i_1_n_4\,
      O(2) => \internal_timer_reg[12]_i_1_n_5\,
      O(1) => \internal_timer_reg[12]_i_1_n_6\,
      O(0) => \internal_timer_reg[12]_i_1_n_7\,
      S(3 downto 0) => \^out\(15 downto 12)
    );
\internal_timer_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[12]_i_1_n_6\,
      Q => \^out\(13),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[12]_i_1_n_5\,
      Q => \^out\(14),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[12]_i_1_n_4\,
      Q => \^out\(15),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[16]_i_1_n_7\,
      Q => \^out\(16),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer_reg[12]_i_1_n_0\,
      CO(3) => \internal_timer_reg[16]_i_1_n_0\,
      CO(2) => \internal_timer_reg[16]_i_1_n_1\,
      CO(1) => \internal_timer_reg[16]_i_1_n_2\,
      CO(0) => \internal_timer_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \internal_timer_reg[16]_i_1_n_4\,
      O(2) => \internal_timer_reg[16]_i_1_n_5\,
      O(1) => \internal_timer_reg[16]_i_1_n_6\,
      O(0) => \internal_timer_reg[16]_i_1_n_7\,
      S(3 downto 0) => \^out\(19 downto 16)
    );
\internal_timer_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[16]_i_1_n_6\,
      Q => \^out\(17),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[16]_i_1_n_5\,
      Q => \^out\(18),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[16]_i_1_n_4\,
      Q => \^out\(19),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[0]_i_3_n_6\,
      Q => \^out\(1),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[20]_i_1_n_7\,
      Q => \^out\(20),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer_reg[16]_i_1_n_0\,
      CO(3) => \internal_timer_reg[20]_i_1_n_0\,
      CO(2) => \internal_timer_reg[20]_i_1_n_1\,
      CO(1) => \internal_timer_reg[20]_i_1_n_2\,
      CO(0) => \internal_timer_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \internal_timer_reg[20]_i_1_n_4\,
      O(2) => \internal_timer_reg[20]_i_1_n_5\,
      O(1) => \internal_timer_reg[20]_i_1_n_6\,
      O(0) => \internal_timer_reg[20]_i_1_n_7\,
      S(3 downto 0) => \^out\(23 downto 20)
    );
\internal_timer_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[20]_i_1_n_6\,
      Q => \^out\(21),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[20]_i_1_n_5\,
      Q => \^out\(22),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[20]_i_1_n_4\,
      Q => \^out\(23),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[24]_i_1_n_7\,
      Q => \^out\(24),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer_reg[20]_i_1_n_0\,
      CO(3) => \internal_timer_reg[24]_i_1_n_0\,
      CO(2) => \internal_timer_reg[24]_i_1_n_1\,
      CO(1) => \internal_timer_reg[24]_i_1_n_2\,
      CO(0) => \internal_timer_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \internal_timer_reg[24]_i_1_n_4\,
      O(2) => \internal_timer_reg[24]_i_1_n_5\,
      O(1) => \internal_timer_reg[24]_i_1_n_6\,
      O(0) => \internal_timer_reg[24]_i_1_n_7\,
      S(3 downto 0) => \^out\(27 downto 24)
    );
\internal_timer_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[24]_i_1_n_6\,
      Q => \^out\(25),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[24]_i_1_n_5\,
      Q => \^out\(26),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[24]_i_1_n_4\,
      Q => \^out\(27),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[28]_i_1_n_7\,
      Q => \^out\(28),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer_reg[24]_i_1_n_0\,
      CO(3) => \NLW_internal_timer_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \internal_timer_reg[28]_i_1_n_1\,
      CO(1) => \internal_timer_reg[28]_i_1_n_2\,
      CO(0) => \internal_timer_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \internal_timer_reg[28]_i_1_n_4\,
      O(2) => \internal_timer_reg[28]_i_1_n_5\,
      O(1) => \internal_timer_reg[28]_i_1_n_6\,
      O(0) => \internal_timer_reg[28]_i_1_n_7\,
      S(3 downto 0) => \^out\(31 downto 28)
    );
\internal_timer_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[28]_i_1_n_6\,
      Q => \^out\(29),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[0]_i_3_n_5\,
      Q => \^out\(2),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[28]_i_1_n_5\,
      Q => \^out\(30),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[28]_i_1_n_4\,
      Q => \^out\(31),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[0]_i_3_n_4\,
      Q => \^out\(3),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[4]_i_1_n_7\,
      Q => \^out\(4),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer_reg[0]_i_3_n_0\,
      CO(3) => \internal_timer_reg[4]_i_1_n_0\,
      CO(2) => \internal_timer_reg[4]_i_1_n_1\,
      CO(1) => \internal_timer_reg[4]_i_1_n_2\,
      CO(0) => \internal_timer_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \internal_timer_reg[4]_i_1_n_4\,
      O(2) => \internal_timer_reg[4]_i_1_n_5\,
      O(1) => \internal_timer_reg[4]_i_1_n_6\,
      O(0) => \internal_timer_reg[4]_i_1_n_7\,
      S(3 downto 0) => \^out\(7 downto 4)
    );
\internal_timer_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[4]_i_1_n_6\,
      Q => \^out\(5),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[4]_i_1_n_5\,
      Q => \^out\(6),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[4]_i_1_n_4\,
      Q => \^out\(7),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[8]_i_1_n_7\,
      Q => \^out\(8),
      R => \internal_timer[0]_i_1_n_0\
    );
\internal_timer_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \internal_timer_reg[4]_i_1_n_0\,
      CO(3) => \internal_timer_reg[8]_i_1_n_0\,
      CO(2) => \internal_timer_reg[8]_i_1_n_1\,
      CO(1) => \internal_timer_reg[8]_i_1_n_2\,
      CO(0) => \internal_timer_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \internal_timer_reg[8]_i_1_n_4\,
      O(2) => \internal_timer_reg[8]_i_1_n_5\,
      O(1) => \internal_timer_reg[8]_i_1_n_6\,
      O(0) => \internal_timer_reg[8]_i_1_n_7\,
      S(3 downto 0) => \^out\(11 downto 8)
    );
\internal_timer_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => axis_clk,
      CE => internal_timer0,
      D => \internal_timer_reg[8]_i_1_n_6\,
      Q => \^out\(9),
      R => \internal_timer[0]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_global_rate_limiter_0_0_traffic_shaper_top is
  port (
    m_axis_tvalid : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axis_tready : out STD_LOGIC;
    \out\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \internal_timer1_carry__1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \internal_timer1_carry__2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    fifo_rd_en_reg : in STD_LOGIC_VECTOR ( 3 downto 0 );
    axis_clk : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    axis_resetn : in STD_LOGIC;
    \internal_timer1_carry__2_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    din : in STD_LOGIC_VECTOR ( 32 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_global_rate_limiter_0_0_traffic_shaper_top : entity is "traffic_shaper_top";
end design_1_global_rate_limiter_0_0_traffic_shaper_top;

architecture STRUCTURE of design_1_global_rate_limiter_0_0_traffic_shaper_top is
  signal internal_timer0 : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal u_fifo_n_11 : STD_LOGIC;
begin
  m_axis_tvalid <= \^m_axis_tvalid\;
u_fifo: entity work.design_1_global_rate_limiter_0_0_fifo
     port map (
      Q(9 downto 0) => Q(9 downto 0),
      axis_clk => axis_clk,
      axis_resetn => axis_resetn,
      \count_reg[4]_0\ => u_fifo_n_11,
      din(32 downto 0) => din(32 downto 0),
      internal_timer0 => internal_timer0,
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => \^m_axis_tvalid\,
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid
    );
u_leaky_bucket: entity work.design_1_global_rate_limiter_0_0_leaky_bucket
     port map (
      DI(3 downto 0) => DI(3 downto 0),
      axis_clk => axis_clk,
      axis_resetn => axis_resetn,
      fifo_rd_en_reg_0(3 downto 0) => fifo_rd_en_reg(3 downto 0),
      internal_timer0 => internal_timer0,
      \internal_timer1_carry__1_0\(3 downto 0) => \internal_timer1_carry__1\(3 downto 0),
      \internal_timer1_carry__2_0\(3 downto 0) => \internal_timer1_carry__2\(3 downto 0),
      \internal_timer1_carry__2_1\(31 downto 0) => \internal_timer1_carry__2_0\(31 downto 0),
      \internal_timer_reg[0]_0\ => u_fifo_n_11,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => \^m_axis_tvalid\,
      \out\(31 downto 0) => \out\(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_global_rate_limiter_0_0_global_rate_limiter is
  port (
    axi_awready_reg : out STD_LOGIC;
    axi_arready_reg : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    axis_clk : in STD_LOGIC;
    din : in STD_LOGIC_VECTOR ( 32 downto 0 );
    axis_resetn : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_global_rate_limiter_0_0_global_rate_limiter : entity is "global_rate_limiter";
end design_1_global_rate_limiter_0_0_global_rate_limiter;

architecture STRUCTURE of design_1_global_rate_limiter_0_0_global_rate_limiter is
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_41 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_42 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_43 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_44 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_45 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_46 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_47 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_48 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_49 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_5 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_50 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_51 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_52 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_6 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_7 : STD_LOGIC;
  signal global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_8 : STD_LOGIC;
  signal slv_reg0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \u_fifo/count_reg\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \u_leaky_bucket/internal_timer_reg\ : STD_LOGIC_VECTOR ( 31 downto 0 );
begin
global_rate_limiter_slave_lite_v1_0_S00_AXI_inst: entity work.design_1_global_rate_limiter_0_0_global_rate_limiter_slave_lite_v1_0_S00_AXI
     port map (
      DI(3) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_5,
      DI(2) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_6,
      DI(1) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_7,
      DI(0) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_8,
      Q(31 downto 0) => slv_reg0(31 downto 0),
      axi_arready_reg_0 => axi_arready_reg,
      axi_awready_reg_0 => axi_awready_reg,
      axi_rvalid_reg_0 => axi_rvalid_reg,
      \out\(31 downto 0) => \u_leaky_bucket/internal_timer_reg\(31 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      \s00_axi_rdata[9]\(9 downto 0) => \u_fifo/count_reg\(9 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => s00_axi_wready,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      \slv_reg0_reg[15]_0\(3) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_41,
      \slv_reg0_reg[15]_0\(2) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_42,
      \slv_reg0_reg[15]_0\(1) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_43,
      \slv_reg0_reg[15]_0\(0) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_44,
      \slv_reg0_reg[23]_0\(3) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_45,
      \slv_reg0_reg[23]_0\(2) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_46,
      \slv_reg0_reg[23]_0\(1) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_47,
      \slv_reg0_reg[23]_0\(0) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_48,
      \slv_reg0_reg[31]_0\(3) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_49,
      \slv_reg0_reg[31]_0\(2) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_50,
      \slv_reg0_reg[31]_0\(1) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_51,
      \slv_reg0_reg[31]_0\(0) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_52
    );
u_shaper: entity work.design_1_global_rate_limiter_0_0_traffic_shaper_top
     port map (
      DI(3) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_5,
      DI(2) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_6,
      DI(1) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_7,
      DI(0) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_8,
      Q(9 downto 0) => \u_fifo/count_reg\(9 downto 0),
      axis_clk => axis_clk,
      axis_resetn => axis_resetn,
      din(32 downto 0) => din(32 downto 0),
      fifo_rd_en_reg(3) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_49,
      fifo_rd_en_reg(2) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_50,
      fifo_rd_en_reg(1) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_51,
      fifo_rd_en_reg(0) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_52,
      \internal_timer1_carry__1\(3) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_41,
      \internal_timer1_carry__1\(2) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_42,
      \internal_timer1_carry__1\(1) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_43,
      \internal_timer1_carry__1\(0) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_44,
      \internal_timer1_carry__2\(3) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_45,
      \internal_timer1_carry__2\(2) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_46,
      \internal_timer1_carry__2\(1) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_47,
      \internal_timer1_carry__2\(0) => global_rate_limiter_slave_lite_v1_0_S00_AXI_inst_n_48,
      \internal_timer1_carry__2_0\(31 downto 0) => slv_reg0(31 downto 0),
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      \out\(31 downto 0) => \u_leaky_bucket/internal_timer_reg\(31 downto 0),
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_global_rate_limiter_0_0 is
  port (
    axis_clk : in STD_LOGIC;
    axis_resetn : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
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
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_global_rate_limiter_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_global_rate_limiter_0_0 : entity is "design_1_global_rate_limiter_0_0,global_rate_limiter,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_global_rate_limiter_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_global_rate_limiter_0_0 : entity is "global_rate_limiter,Vivado 2024.2";
end design_1_global_rate_limiter_0_0;

architecture STRUCTURE of design_1_global_rate_limiter_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of axis_clk : signal is "xilinx.com:signal:clock:1.0 axis_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of axis_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of axis_clk : signal is "XIL_INTERFACENAME axis_clk, ASSOCIATED_RESET axis_resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of axis_resetn : signal is "xilinx.com:signal:reset:1.0 axis_resetn RST";
  attribute X_INTERFACE_MODE of axis_resetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of axis_resetn : signal is "XIL_INTERFACENAME axis_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_MODE of s00_axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0";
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
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_MODE of s00_axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.design_1_global_rate_limiter_0_0_global_rate_limiter
     port map (
      axi_arready_reg => s00_axi_arready,
      axi_awready_reg => s00_axi_awready,
      axi_rvalid_reg => s00_axi_rvalid,
      axis_clk => axis_clk,
      axis_resetn => axis_resetn,
      din(32) => s_axis_tlast,
      din(31 downto 0) => s_axis_tdata(31 downto 0),
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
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
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;
