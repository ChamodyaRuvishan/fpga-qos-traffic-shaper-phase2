// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Wed Oct 21 18:30:46 2026
// Host        : chamodya-HP-Laptop-15s-fq5xxx running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top bd_52ca_c_shift_ram_0_0 -prefix
//               bd_52ca_c_shift_ram_0_0_ bd_929b_c_shift_ram_0_0_sim_netlist.v
// Design      : bd_929b_c_shift_ram_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_shift_ram_0_0,c_shift_ram_v12_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_shift_ram_v12_0_18,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module bd_52ca_c_shift_ram_0_0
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
  bd_52ca_c_shift_ram_0_0_c_shift_ram_v12_0_18 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2064)
`pragma protect data_block
w8uFbvQoDYiAfFNqWfdNUw/9A1/Iwg1CyCUAAQyzw0jKpgin7+0EAZuRzXicwOTJuVTpG9vNc60W
Z78pOLHgbWQHv0769ixpm87zJo/dlls5Lbjin82lFr3B0RDD8WP49o3Ji5DmnBVORs2KFrD5QtA7
qRcwG6s1YC6eYKOZLk+HrqHobUK7OPXzRPHQcJuNs3ILAdFFSCyrsEcJyygYU5CofS+4GwEhnP7K
avdTOnVaYJE8S9fRQD9iXzz3E4J/1NOSrLuCwgDsXlcsSxRX2U3zTCn1KU+Uz+luJ3EiOm8+Zep5
4UPRx/JvmsgUHvzXOQ/aaODN621yekLoW35aTQf3ry/PsdegZeIlNOEiNHoeomSOfsq7vdSBhaeI
dYHh3219VxhiJHmhSDEOP3FRWO0pxyGQLhwWO7r43RX4oJNL8nGzwrGzndF6P8Q4NkNEOQ7v5BUj
X115pHPBoSPju45gudKI8MT1dw2sDe+xLmgE6h5aoiBFymOgBce1GIhP18yCblBXzo/KFQO1tHFu
R/fgolzuy6bCAWNmUvwYS+g3FeOgom+FldmJUStrmC5QOZZ4VLsPFq/COS2M9aDjHYTS/Cw4OIi0
HUImS7AoWB55kcGvcuWhrqWhI0da8UQh/mwhoRpYpViwuRSLslDk8CaIJQKoOzrti+T0vGvoB43R
cLvoXgT5Ux7N7IM8lWCOUeUyEZRakAYVumUA5srxgKDw9iottrTtqkl0DUnvHe/xsAJhNeZCNQBG
TBSffZ1LvK6OQZeQjv6hBCHIfRjIe4Mf5oRcyDV2bw4Ka8H1FS5XzoxfIjchMITgKsTCuJMYmrPI
9c+kJcHj6DS6xjbJ8C7EZT051ZAYGoSeAxq6nA2pMuv52cEGOAvyn5FMcpZJzGVuDaBGsldpdZa4
151vyGO6RavhzQFFCfuTWqhopSIIXLTgK2LMjqiOHvgRac2FE+X2z723JKWZVk5u02eo4q8DsDTY
SQhMNHMU5bLqVY7RZqZhUmctSmGOSKOr3YwQ7j6+anIkqi3hbmow1mRMr5s2uKs7xEPx99fKQ6Lu
jP3y6ZTk77CW0xGSW+2KcpCcARzS8Ki+TFE1vGlVydgNBUXxmbK1g/vuvaVRREiaamnTQA3bBgjN
ICg0c/5P/5DKUkSKsD6eTKbQp+i51NhubnbXJ5ngP8JlPnJGnvHnG+DW3bh9rR/0AlvrusINyeJc
WseJMpZ4d2l9glWKIse8wH1KC5t2HwIgG87q1f9vuKJblg2cnbtzEUwoUcdIweTnosYUmNCgAk6G
bmyPn5p07JyaqV8IRdLlcO2ljz7l4nj+0T3lr/t4irOxcElh93PO6EkgurZFM4KI6S9fnbTNeQ3i
6ofrlIpl0ixt2Fd3QReygLurlJmMpwh3xEFXsnojrAMQq9P6p0TZALHmm5pqqVnUvu9bpg2XEqzk
kpAA5pRdtRZcrMeRNcmk62bx+j5XDVyBvYOYN5cz51Ht2eOkg8BXxYykTeVb1EpU3G6CFuI45i3d
72x364nEdgaaVKGVnczmkapgWhiVnRTnaUYMZItk98NZTNNtqg6xzhUcdDxbsyxPdDAnGby3jvKR
pvu884lndlwDHpQ3mYNCI/GM6HDi3qnM1cSe0t/o+PSjXEFADUwINzrrWqkPilvb/leXkwMf615J
otTokLCSNOh5N3XC5py5eY9vZMtZcfb5Ok2f+CUJFBoKGVHyVv3XONwSmfyouxy5l10oDHlInOyl
e8Qn/1oYxzfU9vw24L+/p0IERheLyMI7xQsaTtYSZPGd27lRnrW4M2ZxM00rJYcKt6PQMJsYui8a
XoCLQig8cYs58ZxaZf77mw2SZ/IIug8JO+qPYYRc/cjqaV/HB9kSuFErsO/oiOUnfivfIV6SgPjk
E9g4ZSKwTpO50ke1KQiMr1dXNLZFeXRiBCrweHoiVN4rAn5KDzbILOnb17a6IhLdEBLclvrDzsjK
chTvq81SHuzQlgdpeS4FViyRiC0qt3MiNmn9wFFrHUb/uEDOtypm7ttpHR9GKQ5kPaINzvhoybW7
RkkTLYnW04aGY2qqVFbd2XRvHTEoyc5khhwExwpMFHF5NxoaWbScPSkqmGGDk7QuCsxtW/CH9i6p
Fvh5D/bI9rPJcUSCIgw/gK7Hot592ijtTOXuDlSb2iHWoP56oe7jnoTuGmGXIM++mmATEintdtIc
J/o+sEzLtnepqsEqt2CLzT/gpgqz3s+7wvhVCkQxon5wsrvm7Cy+y/u0EE5g06CBCS9cLcxN3XVU
VtzSlJaRMhOK25vApSca9NkguRwH9tytKMRNj0YXWXJomN0S5IAvyIgnsDT8oUvcdmsuatnKGSnT
LRElmkpy750VVTFT7+zMybo3omOFNaCDJYbmUFFHQmg3wKVl3m2YxzRec6NjXsaK0RI6VfbXwLYK
o4ucSj+ePBMRJ/SvwNWhvHSSkCBxEf90Av9gHl9NyQf7vU5Qa6KK7q0AhYt42xE+6Not41V/Dj1P
0sjVibP3xx08zpzGAvVkgNwZBserTzDtECS+2762U4CE1YHqGJ3+nOyO6cQ0hqkDuLC+fdOnCXcz
nvu5wiPgaVqyZLOHJF5fozLsi54xVIVJUwF5GFMYZDlR5s/bKwy3agiY8Xrk8XGFkyGpVwl5KQpM
Y7ZGD0b7t+sgvBCG+a0z03f0R7XXuRKu40v3sqOdM7XRXFA4VSw+m5RkdKN7LXJqX/ViCs0SsiQI
ON0mXaS3d0OQ1r/y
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
ahFLVNgS2Seu7T3tVTbPDRFW33dFKvjvd2eyO0mRnANykit6pWNHGQZKyD9pnbnuPLFeCo2Sreeb
EBZsT4SmJ3U84ZvYNkyA753ZuxEWHQZTkz6J6nE1MtNJywDexYg2q17AhxW+eNkDbzgPT7BovSXF
g80N8qHd2FqHnbQqKOwXN6nTHW6lHAxLU1y01uAOxfAHjw/ReUVvSmLzhU+HRWxnDafouhIiqtdE
7tP3Op/O3WwygXkZ8VBM8+MqHY60A1CHlWXIeAkvBd8Gn1TQyuOMLalWf625BvV0cGTeA79gBT+H
a1dOxzSM8MLxEMiFLZo3bpJfsE1axb+orP/P9Q==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fhysaOSSlE/SDfCpWeF60XbO28JCzr7zqpT3EJrVtYx7w+cdPctra5t0gfRwYqWSRb+jlZZLOXwF
V1Fq7ySQUW+aHYZVjICeJIVFIRyjxaRRMoPAxdDmE0OOE2EZt1fLOFyZBG8TBuaCB84l/rD7oaQh
sGYj2pV/aTYlcPb+Ds3UHwB417WZ/gpoPEW+dUjPz1NlfBNBCEyXsfFjnkExZpISUYRAxL7t8RyI
l6ovr75Wzj+CoQmibtV1lI7ON18Aw/q+3hmdmN0gX9JJVUorqopSak1bMdhOgj5j6CZ2CtrKWUob
vK76fj5NKYIJ8FKsmoIzTOZzn0NFMewJtEo09w==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4016)
`pragma protect data_block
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
AI64t7dXnnTZK5MawPJvRBH/JnQgocETnZQ=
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 704)
`pragma protect data_block
4548OM6dCFB6MBZy4AkKLcJLeYXmy7jdawgDQanOWan2MQIu5NxyeO0pBw4GPyowUtGyvzxrALaN
8cCClHi0aJ/tBhriKRt98F+Z2b8D7ortpV00BdAxla8tyU0+1rpBWjHxoxwXY9RFvwtuFgopq875
yowXOMEmmHI6K7cA0CB96q7HFK5M46yUf6X6ZhSPHsT/HsKclx9J/3QdKfqcVP1LlRlnw4Q/KBrG
6in2XXJ8xYpA6DhaykUuyjgIDZV90kUuusdFB38kG7Sg/zxLwnp2M2dqp0qAlXSKkhXFrqZSzaQ6
atYP4JSHPKlCmtOL/qqfTL2y9C8uBhcpwtuKm7WByhlwAA0hHaolUfMKcZ5zpQoHBG0UEMF7gkNT
AqqlGdrqnQFOCV5ENYkyH58JzLsJiBc46LOlwOEwIVsZtBqXCmeU3XtMz0hc6OIy2gMhfAZ6TLYY
7XXNWh8OoUvZRjhiRj8Sek9Tf+21wkdkJcEFoLOMrtt+MAXSzFA6t2DUjFF3u1R5MnIpwKtJlpp+
2Mu7sDO6Lqd45Lbc5EYDimCHfGkpiAb9nUBHOz+Qq8hJGrEJEZ0tI1WijWdaZoph2ud4//+erwxx
Oq8H7XlNoxopDqZV9D5mcuEqkVRDFhAGnxXXCOjIYOA8RpoVvaVIkZdMaRfAJgEKs+Aq4Fybdvjz
T9RhD4bIZq3Rqhl0sg3o/WgelZd9EFQqMsT/iBV6ZFf1ax3kGA5vX/QDHhhkkxDu/jeZwbmrcv18
SyOjf8hUhdA+z1B/qw3k8XKHhFpFYUgOYYtoMmgyoRwTqUyQ83lKfeBPLfl+wiRO8WboGAX568Lk
9fDoykF4SESTaZTMfOH8DlxfItD5+0YZy6aadCJGIjxx/RiuhpAymGkrhAOlE6eu+Dw0c4TuSYdy
Xw16QTmZx+pp5Qmka5+YHhzygSI=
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
