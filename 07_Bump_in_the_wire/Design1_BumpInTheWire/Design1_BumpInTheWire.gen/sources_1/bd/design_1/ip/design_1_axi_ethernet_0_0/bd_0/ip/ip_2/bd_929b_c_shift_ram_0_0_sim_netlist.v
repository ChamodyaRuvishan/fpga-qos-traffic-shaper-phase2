// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Wed Oct 21 18:30:47 2026
// Host        : chamodya-HP-Laptop-15s-fq5xxx running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/chamodya/Design1_BumpInTheWire/Design1_BumpInTheWire.gen/sources_1/bd/design_1/ip/design_1_axi_ethernet_0_0/bd_0/ip/ip_2/bd_929b_c_shift_ram_0_0_sim_netlist.v
// Design      : bd_929b_c_shift_ram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_shift_ram_0_0,c_shift_ram_v12_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_shift_ram_v12_0_18,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module bd_929b_c_shift_ram_0_0
   (D,
    CLK,
    CE,
    SCLR,
    Q);
  (* x_interface_info = "xilinx.com:signal:data:1.0 d_intf DATA" *) (* x_interface_mode = "slave d_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME d_intf, LAYERED_METADATA undef" *) input [0:0]D;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:sinit_intf:sset_intf:d_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_mode = "slave ce_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_HIGH" *) input CE;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_mode = "slave sclr_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_mode = "master q_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency data_bitwidth format long minimum {} maximum {}} value 1} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0}}} DATA_WIDTH 1}" *) output [0:0]Q;

  wire CE;
  wire CLK;
  wire [0:0]D;
  wire [0:0]Q;
  wire SCLR;

  (* C_AINIT_VAL = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_SYNC_ENABLE = "0" *) 
  (* C_SYNC_PRIORITY = "1" *) 
  (* C_WIDTH = "1" *) 
  (* c_addr_width = "4" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "1" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_a = "0" *) 
  (* c_mem_init_file = "no_coe_file_loaded" *) 
  (* c_opt_goal = "0" *) 
  (* c_parser_type = "0" *) 
  (* c_read_mif = "0" *) 
  (* c_reg_last_bit = "1" *) 
  (* c_shift_type = "0" *) 
  (* c_verbosity = "0" *) 
  (* c_xdevicefamily = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  bd_929b_c_shift_ram_0_0_c_shift_ram_v12_0_18 U0
       (.A({1'b0,1'b0,1'b0,1'b0}),
        .CE(CE),
        .CLK(CLK),
        .D(D),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
m9qUT+fldtChniqI6IFTTNxBTM7FBU0iNgjkHvvtmZKQsDW5OztY8BWBBt0k+nwBFa2J+GGUZxJZ
18jaHgL/Nlvu9QTQ0DNk5LxuyaR1G4/tVyZNUFG5oXQHjA9afGLVM00GmzHFJ06EXgy7d1oj+e0d
Ev8eSLqph3wOijaAUtE=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iN1a3I86VGj20JW/dhsfg9Dklezjtc4QmfqHt+bakyplWEPEP4Vqv48kQErAPN/Ul8MgdGiuiYn2
FwbtAsN66efV55sPsVduRZDGG5lrrGVgJ92NRT8MKDSEvx/9sl1WbbKrJTqAsEhG/2fCiyyTeLFd
wuA5UH5DPiwLDkdG+arBnLgKHV9RpuaRAnv3GI31WaUwaYSbuB1q/hPDd/Sg+Bt4+HyZb5ltqps0
Yh/gu/zk00iTZ0R5Hj045xmjtZWGU5xeGCtiAYuV4CiB4JEz5ewZzJr+G0VH97vfBpdyZq8T164F
CaBQPf/24VTFZZbtP0XACDCddNtIeUS3nwgtTA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
pMEiPFZAQf6goTFIbq0MtY0j1dld4c9qA0FfaUnMFeg4GRTO/x6EoX2KhVAHgBu2gm0qxvT5BJck
JZEArujmdnYsOrtI2P10JAJJzU66YBACYam6OKfmNfY/+Ya7cqiDEXL3Sq7AVWWI6EgKoe/RrNcb
czQZ8JRSiTThW0Zhp3Y=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LtYVpcHK/1G3aFvur5QYPnwiu//hwprprMkWOLN1vCA/j4B57THd/8eHUK9MKqYyufgsnqoNKQVh
3ZS9+APH0sxMOezX3bYV2bcTtjONSPM6+7g5gsQibE7SRPh+QIx5zGwsVBIQD5DVlwwP/vMs7lWs
KgtPEmYHMwQJ+TyRPsEhxuEsVjgXfOWhR0UdR6OXoSHLvmm9mxXYmegzts+KeQ43K3QLg+3LIYnS
BOOT3Yosty1nVSy7Ohb5cFdWuVxmbq2fPqT/0+kmIbxD1fC/xfCVuu38Zv034Ps1K6DSXG98/jm0
S9h5zn2Bat87VpECS3QdCAM/ZRIjhrDMCcYU5A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
z4q5VbqJ00HIFaiVYg4q3BMTx01R1G45Hglaf5vBBJ3RbsxDS56mp0KTZhQwNwj/flOh4EbfMe2v
9zkuLigkgA3gpNJ5BETxjlDcwsMLTZ4JunV3jMwRlA14IuaU7ZqCRYBVwPSMyLbOcJ8vsYvgMRCq
Kg7TUIMhNmfXj9fZWd9t7WMMeUWLBR7KOynOU/LmlFVL/QHov3yWGrer3DU5HhGNP9Fn1i30p8jh
VbtXYbvStydz7j6nw8B7oZf6Bnf5KLzsIGi4MoJN7cBoGW+vt9o1YNmfpDqXv88oeyBhzSfsAE2j
whgSTz0KmFbI8UefsFSPG+oixypoZ4UV4uT9Aw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LKO7+GaQMkO974w2kcvcgyGAmP0+Wv1LWZRCvymWQGFBYYasVHsa2pn44tJZNz1h0Hqv7Jz6rMuT
tlVcV7RMBry72t6owZxH9WtkByoRq6cDryP+ZSDKbW6+2gQDgXvabL0ZrE9TKcmjbk2tVUWGyLWz
M3q9AraI8F3GyorzeeQpPMZmDuNnWifM1eCDljS3DtaKLdoiQHHYUClEil/isXQlgJIWzSVaefUk
ghN9zWIdRAcBGIMszR+UTDH0rvnWM3Cgy2M8u9RZ+pgRejtPkiau3ArWotirhmXcImN/HVU/Zxo1
47XvLRZurUNggf9+qfX1iMx73eCjti53tiJUsA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PWj2kYT2N+tMK+bfjDLCjIGdwGEwmDbgC5LNQ45kel5Z9eRAVIIYZij+c83EvcL2VwJjTSlF8+aU
ymEp/cl/WwKZuYbE/H9j5VoAqrH1zNe/BDfNaCaza0+VLz4/6/6N2PE/XAbQQ4cDkRkkpcaqdoV1
iuQfkMCiH73V3kk7faugsN0aIRy91a4M3sAlvcJFuIy9YchUVwm9Qw3NoBfP0IrJMTIzgEYaSkJZ
KRbyXThADJQnMY6OL5sIWf6n6qrh3Dr+PsBOr9nDnsLw8aI5llZs4rvIEQB8jQMMrdXouGFPLkzJ
zLEniR3jvcrykfdlFeBGmyBF6XJxPdEaZ2cvuA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
YjEWFZrvUXIK+AN1uVTPdBJlQypLOirNeOehmGlvNvEn/PiMW7lsFXFgShQ5kUGymMkPlNDpSlfo
xapJ96+cj4N6WK/n+ExGvKlTiTzFEHs61gpx3XaTOdOgtK/GyPFxQUjfw4rHZGgfBgdYZDG8YSih
j6/hcRGZynQz83GMDwDTuUaitH9I8+23sA/Ja9f/yy8N76casEoBs6cqNPxyYgQ8W+Pv8H006cLz
2aH0McSQqOTouAOdAUadIIw1zzXfeM11//LSymKnim39NC7zlm5ue2Kqnn8qLxoTD2EbPOGczBxV
40J+E1AY3tPehlp+rbTmXJ9uCRnXBWmiEU2YVsomiYWn5IPREZp0/OCYZvfazQC7yY2l6Vo5olSt
ygVrWm8+WwOK8q7QTJCgbDlvuQHdiLoVNBglF6VPBWMUNrpbIAJiCwoV+Vk5R7UjWfv0Kc1A5EL1
k1zh3khpsgKDOyr29hXkvMtu9MVvCQVj+OelQYPrzkz/pTPTgVkp3iE/

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BE4xRuvg7Rw9YBIdL+H4SCMDlTpFR2RM9VWIZM55o0qeYxA4Vb2MeloUXWl7LAWWA51yTjooW7IG
L1XpbMho4xywsAL5lhGZLIZlzzA6tDZDmg+GvEeg3olVRW3/LyNRo9ZgnonssrgZVle8I8y11maS
hrMbrrLMEYu0XIXwO3TCaY16eYVID6RqYgOXEEj1bFNkDpj1DUS4rjkVz6/+3hbkyb0+yp+McC2M
Z65xE6WTkJE298/Y52x27Mttvfh0WhAyrH3822qWaGLwJCTy5SFncSdy2/vjsuQb/Qyd1aDqpW3U
qEI8NZUvt0CdW7/VDsDUJcrM47wBkk/AAXdZuA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2112)
`pragma protect data_block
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
7hnz
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
m9qUT+fldtChniqI6IFTTNxBTM7FBU0iNgjkHvvtmZKQsDW5OztY8BWBBt0k+nwBFa2J+GGUZxJZ
18jaHgL/Nlvu9QTQ0DNk5LxuyaR1G4/tVyZNUFG5oXQHjA9afGLVM00GmzHFJ06EXgy7d1oj+e0d
Ev8eSLqph3wOijaAUtE=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iN1a3I86VGj20JW/dhsfg9Dklezjtc4QmfqHt+bakyplWEPEP4Vqv48kQErAPN/Ul8MgdGiuiYn2
FwbtAsN66efV55sPsVduRZDGG5lrrGVgJ92NRT8MKDSEvx/9sl1WbbKrJTqAsEhG/2fCiyyTeLFd
wuA5UH5DPiwLDkdG+arBnLgKHV9RpuaRAnv3GI31WaUwaYSbuB1q/hPDd/Sg+Bt4+HyZb5ltqps0
Yh/gu/zk00iTZ0R5Hj045xmjtZWGU5xeGCtiAYuV4CiB4JEz5ewZzJr+G0VH97vfBpdyZq8T164F
CaBQPf/24VTFZZbtP0XACDCddNtIeUS3nwgtTA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
pMEiPFZAQf6goTFIbq0MtY0j1dld4c9qA0FfaUnMFeg4GRTO/x6EoX2KhVAHgBu2gm0qxvT5BJck
JZEArujmdnYsOrtI2P10JAJJzU66YBACYam6OKfmNfY/+Ya7cqiDEXL3Sq7AVWWI6EgKoe/RrNcb
czQZ8JRSiTThW0Zhp3Y=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LtYVpcHK/1G3aFvur5QYPnwiu//hwprprMkWOLN1vCA/j4B57THd/8eHUK9MKqYyufgsnqoNKQVh
3ZS9+APH0sxMOezX3bYV2bcTtjONSPM6+7g5gsQibE7SRPh+QIx5zGwsVBIQD5DVlwwP/vMs7lWs
KgtPEmYHMwQJ+TyRPsEhxuEsVjgXfOWhR0UdR6OXoSHLvmm9mxXYmegzts+KeQ43K3QLg+3LIYnS
BOOT3Yosty1nVSy7Ohb5cFdWuVxmbq2fPqT/0+kmIbxD1fC/xfCVuu38Zv034Ps1K6DSXG98/jm0
S9h5zn2Bat87VpECS3QdCAM/ZRIjhrDMCcYU5A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
z4q5VbqJ00HIFaiVYg4q3BMTx01R1G45Hglaf5vBBJ3RbsxDS56mp0KTZhQwNwj/flOh4EbfMe2v
9zkuLigkgA3gpNJ5BETxjlDcwsMLTZ4JunV3jMwRlA14IuaU7ZqCRYBVwPSMyLbOcJ8vsYvgMRCq
Kg7TUIMhNmfXj9fZWd9t7WMMeUWLBR7KOynOU/LmlFVL/QHov3yWGrer3DU5HhGNP9Fn1i30p8jh
VbtXYbvStydz7j6nw8B7oZf6Bnf5KLzsIGi4MoJN7cBoGW+vt9o1YNmfpDqXv88oeyBhzSfsAE2j
whgSTz0KmFbI8UefsFSPG+oixypoZ4UV4uT9Aw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LKO7+GaQMkO974w2kcvcgyGAmP0+Wv1LWZRCvymWQGFBYYasVHsa2pn44tJZNz1h0Hqv7Jz6rMuT
tlVcV7RMBry72t6owZxH9WtkByoRq6cDryP+ZSDKbW6+2gQDgXvabL0ZrE9TKcmjbk2tVUWGyLWz
M3q9AraI8F3GyorzeeQpPMZmDuNnWifM1eCDljS3DtaKLdoiQHHYUClEil/isXQlgJIWzSVaefUk
ghN9zWIdRAcBGIMszR+UTDH0rvnWM3Cgy2M8u9RZ+pgRejtPkiau3ArWotirhmXcImN/HVU/Zxo1
47XvLRZurUNggf9+qfX1iMx73eCjti53tiJUsA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PWj2kYT2N+tMK+bfjDLCjIGdwGEwmDbgC5LNQ45kel5Z9eRAVIIYZij+c83EvcL2VwJjTSlF8+aU
ymEp/cl/WwKZuYbE/H9j5VoAqrH1zNe/BDfNaCaza0+VLz4/6/6N2PE/XAbQQ4cDkRkkpcaqdoV1
iuQfkMCiH73V3kk7faugsN0aIRy91a4M3sAlvcJFuIy9YchUVwm9Qw3NoBfP0IrJMTIzgEYaSkJZ
KRbyXThADJQnMY6OL5sIWf6n6qrh3Dr+PsBOr9nDnsLw8aI5llZs4rvIEQB8jQMMrdXouGFPLkzJ
zLEniR3jvcrykfdlFeBGmyBF6XJxPdEaZ2cvuA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
YjEWFZrvUXIK+AN1uVTPdBJlQypLOirNeOehmGlvNvEn/PiMW7lsFXFgShQ5kUGymMkPlNDpSlfo
xapJ96+cj4N6WK/n+ExGvKlTiTzFEHs61gpx3XaTOdOgtK/GyPFxQUjfw4rHZGgfBgdYZDG8YSih
j6/hcRGZynQz83GMDwDTuUaitH9I8+23sA/Ja9f/yy8N76casEoBs6cqNPxyYgQ8W+Pv8H006cLz
2aH0McSQqOTouAOdAUadIIw1zzXfeM11//LSymKnim39NC7zlm5ue2Kqnn8qLxoTD2EbPOGczBxV
40J+E1AY3tPehlp+rbTmXJ9uCRnXBWmiEU2YVsomiYWn5IPREZp0/OCYZvfazQC7yY2l6Vo5olSt
ygVrWm8+WwOK8q7QTJCgbDlvuQHdiLoVNBglF6VPBWMUNrpbIAJiCwoV+Vk5R7UjWfv0Kc1A5EL1
k1zh3khpsgKDOyr29hXkvMtu9MVvCQVj+OelQYPrzkz/pTPTgVkp3iE/

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BE4xRuvg7Rw9YBIdL+H4SCMDlTpFR2RM9VWIZM55o0qeYxA4Vb2MeloUXWl7LAWWA51yTjooW7IG
L1XpbMho4xywsAL5lhGZLIZlzzA6tDZDmg+GvEeg3olVRW3/LyNRo9ZgnonssrgZVle8I8y11maS
hrMbrrLMEYu0XIXwO3TCaY16eYVID6RqYgOXEEj1bFNkDpj1DUS4rjkVz6/+3hbkyb0+yp+McC2M
Z65xE6WTkJE298/Y52x27Mttvfh0WhAyrH3822qWaGLwJCTy5SFncSdy2/vjsuQb/Qyd1aDqpW3U
qEI8NZUvt0CdW7/VDsDUJcrM47wBkk/AAXdZuA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
AR47Moyb1q7oJKcEqvNCtIaIOKAz3eGvY/3X21IarQkwgN+yV1zQAxRFMqvL0WuPDV2kc57lSNkb
Kq/3Y2UMoJnkBh9j1gSHKHc7xZdjueajRj+rTHbGL500g/1j8frjDPjC8a6PZ9gXYEJdG4ZCHr6u
VmktMq6ZfpKR8CI7wsresLi1dS1X2DmHcbw8eIshuzypklMMK4caOcM/DekVFRzzgqzskafuAhZg
/xqE0x3KXHsAVJPqry1o8oDRXbWkGSlQZo508sYjBVyPUYel3Y1JZWIEytBDsT5dFPM9HDy/CqLd
ZAzGrRVh+foWZ0llsp19XTC/cE5kzahDSxgW+A==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
d85dR8K2IQCmlqYy3ZTIqH3kuxLlKJJvYc4BFpSNh+6lcXiwVlGNkkSOMS6EUJwDNEht0Bwb79UD
gf4scK3EV79IuFPGoiTjYuUxcdd/syHziZDfYzFP2502nNsNFxKpCuO5LCn2zxVMKV0MEWmLoj9s
DikZPNZyt4tXRw4jd4LGkHvXtD6tdpQgCUuyKnUPE5LlBxAJtzka9y5HBNygg9KO97G1kpJz/A4M
dJ1jyRgR5s0Sh2Htwlqw2K2yTnEcxFVQZCC+PWUcjMdjiNdV8CTlqC+co69mPcfFhwnQsL/5s1pc
ZoTMMU0LabNdePoSN+rVVYgAjqIlJQSvbZhZ+A==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4128)
`pragma protect data_block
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
SRN0tbAyjGRDcojzVzXPw1M7AgFdjbw9
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
UPcG4hDDGmubEpsb9j+TQtkFoVSPeZTkOSuFRPJNcg6q3veHR4EoAOtPh0LzpZ53/Jj2TbmAhcSa
cuTtRffIaPEAAuYiWfUBH48j7BI+ztLXD8RZpPbMXvV6ERtk7VpOjVtagfcJV5j0SBnWakmZMZia
9gIjpp9lfkFEHwisAec=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
1aOPXJDFjsPzCKcb0NcwyNoqNDT4ZAgrXzqdPrcGaFVI1GccBT9EjDFsWqKau8Au3j6aohITUlLx
stYTVPylUIrPYpvYgfZsMvSegAuH3W1Dg1NFHja2b/3ZD8OjFYdG/jX132V5aiYWYN2byF17sDcP
qIqtgz8vUNKolQUGEii2XoWOSIGAvKHhUr3BBkHcfpmlJPotqq9X0oShWzmAXSqEW+puFF8G8dtZ
eJLwve1qvlw27tIFsn1wvOqe7g5ZnMVwh8KqQt6Rsd9izmX8cjUNgf099bjsLe2OpQKxIBRSI0U6
AD1P8povJ0B6LjBMoAWv2XN0bAOvg9FNJ7AyzQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
c/+qBgd7gFWSK6BcklD0EGkqckBeBy3230Z1DClz3CCI/19vBK+AMImHHLCiKPfSNEWF9TkEhBcK
S20jIHWsYsrn02W9f8VK+WFiv9dIydmUgmsKh2k/Y0zNUlOqNOmXXHmQHv3JuRz8xw2pkLQ2TP+D
+uyYTeYp7JlSg6nomCI=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
T6hB8sgQ03e8k/lfvAve/R2Jic4GUlpNYPeje8zrp+oF/T9NYQ2GsJIVRFtSMMjFmn7Ca69ARAz5
Gv6aoCo7ReA2fyTr9VdjwWxrhQ1wt5tjpzVf6b8dwwRIh3XIGPicpcut5e7UnlyH6Us2VDEQHmYv
s6MgIItXqMJhqX2k0Whroqn/FLv0nC42HMLEN1rSvleW/5qj0/wBPyTXO0sHX5vZka0f6EBmt7eM
GsnhIGOgnySombFGk9lAWza/MxrfokjEQe52QAFgBrCoVXQoHctf6euo5ta30/5+OjaHFO1bcRhH
MhZd0Rpke+qP2kJkYZV2jtIkV2RWewDK9sB5VA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
cu73JpePcOi8evX4I37tX75qY4WNWYQfyby9PIUZfy1VGSkgyjrhRRF7DERq/BlrVCv7h8C43AHV
+b3ZqIZqMqqHZ1lhL7TJSitAvp/XADUnm/eYYrRz+OBsa1bqxVYgu+HHm4Uus1KsvP3B+YPO1A6c
3P6mPg1rQ8r673am2spbPNRBPmei/g2JKxnz7/wA6alq5Kfbwc/JzyNYdGt/lo16TiNNo9l7+MmQ
nou7mXVmyo02O/l6uCGjHAtRkAXL93l11o0xTLuL1QwtGiBIyrZzqwH8ky8J0BCvtRI/2DZqjLt6
aJ/8WWIX6PjlyQxlI/ATNki+FcGMndi1XzuOZQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
jL/mjAHG6WTTLVdBOnGb4T3NUbZBUblciOMOlbTl4xeTq04g2+fhAqHzFrri4CC/lRZno9sgtAN7
kjdNUHBVFmpOcd6v/ve1fK3D2VePvDdfPLbAwom3GeBgOPVq7pHBS+SPvVutOGWxSkQIP9tP4ToO
mrEVFaGyR9tVunK6FjYEUVtH8FNmNMq4IFY9CrFjdnV04bbV4ZfGu7+LRTIyZT1zAL1gcLUcdVjg
Ivb/U7x93oi+dFPK1jROIwaBWcSyrCe1r5TJibmHl0p9g0Qat4oSOaMwuVZlRtwv1heE+vvkMG78
CcZ6dQiB6qLduz5cLjwkVgahf7FE5Zjptrbm7Q==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
nbFnkPFOLKXb41CCvtKqJY2za2FhXu8HMr4YTWqKY6L8obJfJ3ieZ6iDd+0kJl5CGvjViXdTonQo
kVejTEI90eox9wWO/p4/uYmZ01FkTke0HQKVoAg1Uibfa8kHhE6SAwAWN665GJhdOsflnptoCHbL
P14XhHKuWzefehSzKpYXtMlWi6gpWw6ItqEdzknOeE+CswSI/scy0ARHpMmZgHwEW2z463u7VAwX
DKRcsd0vyUoK4u5aEGrWvw95qNjgawQ8q01YMtEsIaCuHwJ4gC4cWCyJVuslm4jL3Ww1k5KXDo3c
hOC3+9vzoYVgRio2O+WFdaYRi6UqYmrP8kND2Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
rPZB6EyKPDM59UKR2JplxsBlaaEH18wMCWnQsTQe33wQFFdUqyYvvoIEh6W6XUdv6v0ufRNsDiww
RyXrNbayDvSvDDv38X6poV+NsVuQyIODdMU2batGuJTKjM4mx5D8R88I4nv9shAYzaHA6YIuRBCU
f0WEiVMlLfsiNwlpkTt+ZRW6/FRg8STSYQRksB2oP3fPajr3hPKAj6JGoXpx/jPbY7rFmHJe9LDY
dahXrmtgzppyQXa/yNlzm9cKgbhVZfZ9TpNh+NRGvGvZghiZOSx8XTUmLTgBiuKZSuOKT81wD04d
BtJNA4eiDB62wAYHlMngf61qg8NtBf5pEqVr5z1go46ad6PHYcYAnNHm48Ixg1mzXTTAT6oNIDcC
gdQCuYl5u6MxO7GIAt9o+yQeo2UqNv7UFbnqsI6DLSDD++XwMz7c/l1TX3TOsexs/SVpFfJ8sflN
DNkb4skYj+k0ZyULs7lqgV2D7+yHJedpataF1mC/jJCmS+2MDmtEs6jR

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qzhxT8YlWxize2Qokg4N/oWbuvMkh1R05HhwQDWTBzQJnzPIy8wMmyVcSRLYzDYqohKB3rtGfpXY
w1w1k6MTRIYmwUbjfdQ+IGaytLDEjx718lwn3XDjyIMhqaesuna6SALzlvnadSoG8b3jPi0Rqqst
vEVxBjnvOt+tIoLOsoF5EGJWN2EoG+LRbBjjpcIkM/+zeB552Bb/iDGXf+tsYYzh2/QYZXVPxbw5
MxlWNvJA8MjkCmsjUgDAwa4BRCZfsD4ALAl6vha+aMtJdWaFv8wspe6tzgPr9BXkajz0itUKX4qa
3sF3Tc2tpB3fAcBwjzCw+r2IuY0B++n/zmftBQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
sEDGBkXGTWRqJWVXw3+hZdYtfkI9SKp4d3QHQY1MX3to1AIwQk2TeXP+1SFbfbutw5GSBVdHE7kP
UvonFqEKa55WRv6/fJPxETkdLeCr28yOI10LnkpoOGvqIb6RP1uWJjmV2MTZNrBELleRUqGuRfqN
Ow/fug59KCtfrOkdGcBkhqKEDUGQJW3sO76Hdw0Og/PYEHvXtt4U76ig8aTWskuW4hqZnKk99t/A
iagkeqvu9/U3VKj4/Ai4q1HTGIe0WhcxZDXm8x5ioVIxxnb3o0Q5QcFn8InHqG8Za5BfnLLtalAI
AEQd4FFgsuhw1StkNQCOmXmDHchJKjj5xaGQ1A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
I85eKznWm7ZDSDb7we9E6Iz4ib9bmCcT3VixMMDC6QDcaE4yx1LttyJGAdtgofUBOFeI1TKJp3dg
p4HY+ceo5NMqiNmn3ov9C1VaIOyb4yYkIfm17c5NbOCw/ms7f8FBgfbfdn3Km0N7R0YYUqJB2H6m
sJ56TfZYfOt22uVrflpHa2n42bNW6Kzl4upX6GQQUASiH3EfCtfJAqueRtu8y49Pf0Vqe7CQCLqj
VRV5C/0fdXTn8HzOeiO+2kdzKxOVvB2vUsrlv920kZZ2z98SxZqtWpf7492tEVqVPPLa56DH3OpC
z0alp4qrbN+dIg8gHiyVbfJQRaJCAzswQpkFdw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 752)
`pragma protect data_block
j83KNWzcfj5TFdsMwS6DJh3myF5BVt0qg41M+oE4O0+f5cH70F3pEtCBu+f5tvWN2GA0ZnC9KFjI
TEwZjta9gfGHE+8/6ZcPhe8q9+Tx+lILmSKIurrbfsqIUOi2IqXmeXLse7etXGHeV+/F1FGHhwc3
61/pCxujPmCVkXSiBTgFNI2XESbhAKm2j26NjnPhazNCsIXLjQor+fc2qxdGZkW3IgVzme6t5yoW
qDdlBMN2AENN6VPd24/KEP2+V5R3bCWPyesUjPjAVHzzxG5nn8ihxtBxBll0M6TBf/XTpc/rlR2N
9fFEB3vJo7QmYD5P7QxO4H7dv0sHooG9OE+nSvOZ2aQ1Of2zSIS8qtGMYM+1sW/E+JqxlGC6dFdN
3qsICrnrz52lb+yfcm2Ab9vyrUSvpLU/X+XHyab/4k4gHyfnkqbzZCX9Q3VO4RZIRAtg8Uo1kZoG
Dr88hKHqKHqqKVHVxHU2CPFMrtpGAAJJKiRLMRUHe1hujjROZyck8S7OU++t/C9P5qHlYLRv/u7U
q10hIaqW1VsncS24GgWSFt0xfStMbfFFKvk9Y6Ug84KoOCDhFdt8LLXS8/ue3U2rg18EIUDrkZ2/
y3xTggEvNt05+xoH3fWwl6xL0/+8MA6vSOnSzp0k0rbmsYKj5Khk16TgaGqY260CWFjQ1wuRlXSO
cBYadc3fnwxXcABchdLk8qupcKEw/48QBZMoSaqIKaW7ME5gMOFU8sUlnvvEqlyKiXi5spVYuvXF
DuM2WfWy8lu67kSxtvwLJ17VsQSy405+bSfZrByiY12rxuDccJPxJsrn6UD8EYYgtO79FvO6htuq
GhNfhUtvnNo5hC/i6C2RK3c6iZYHBpq4YlO3yaqiqLkHJLtvbdmo7yM+grBF/w3lBUQ+LKcG7/fZ
+MJKfF1HW2eYOkYdgD5y4CqzfC6X6/5Fjt1qO9QEtdODIOKOWgaSOW4gHIFkA87XvM/Jaa2MPEJf
kE9+MQYEJlaEciw=
`pragma protect end_protected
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
