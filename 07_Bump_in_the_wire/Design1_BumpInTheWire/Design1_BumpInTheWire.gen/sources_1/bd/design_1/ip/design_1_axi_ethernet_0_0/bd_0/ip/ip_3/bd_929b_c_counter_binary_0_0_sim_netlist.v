// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Wed Oct 21 18:30:40 2026
// Host        : chamodya-HP-Laptop-15s-fq5xxx running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/chamodya/Design1_BumpInTheWire/Design1_BumpInTheWire.gen/sources_1/bd/design_1/ip/design_1_axi_ethernet_0_0/bd_0/ip/ip_3/bd_929b_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_929b_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_counter_binary_0_0,c_counter_binary_v12_0_20,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_20,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module bd_929b_c_counter_binary_0_0
   (CLK,
    SCLR,
    THRESH0,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_mode = "slave sclr_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 thresh0_intf DATA" *) (* x_interface_mode = "master thresh0_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME thresh0_intf, LAYERED_METADATA undef" *) output THRESH0;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_mode = "master q_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 24} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 24}" *) output [23:0]Q;

  wire CLK;
  wire [23:0]Q;
  wire SCLR;
  wire THRESH0;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "24" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1100000000000000000000" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "1" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "1" *) 
  (* c_thresh0_value = "1100000000000000000000" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  bd_929b_c_counter_binary_0_0_c_counter_binary_v12_0_20 U0
       (.CE(1'b1),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(THRESH0),
        .UP(1'b1));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
r0E6f/qStSo0L2XbZz6KP7CqeYXCETL3wR669SVbGoLGNIzTkZ6orFMdB9ZvGBno4RC5Lg8Ei+AD
Vrkm6X5yrqdK0NiOUGrn3CmD7aV8cqyvWcf1RVTLgJm5idrjKCSuk1oGBjjdXfnpQXq7oSuhFNsv
i1d+c5AVwH7AAhZpsog=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rh5vRTB9uHGphg/2TQRGSUllQnVyOzed7Tqurp4+POeHkBV+zLAt+XkEUKdp+QjtoVe3oDKmB49C
ozv44o0duc0mySW3GSTsraAP5y/k7iQyOeqriuLdPUzh130WY3C61pnf8CeJy2u1Nvsd6F1BbzHn
eJFSd3Bkbt10dqyc7B04v2xJMm/wuiS6A1yndbJa8BMjKLzuA/xQWXFt3lxkpq37ZB2j0a6wRLLt
ZjhZrlfYJa9ZB/UCMEXaClWSIu77lt4sU32n+OjB+pmI6P1QB51GfsLmb5TTm+9ugfG6vAvCZ6h6
IV/wjFTCBZClcrJDQDMxyDI0SAUqMpsgQSnW0g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
cBjlrdzQZ42DM3rkvoPBY2qDzamGJBU3dgSncIbCQoTts5j3TnPoSsJ20h9rypdw89tnPL3b2ERS
osaBJ8761pFg9Oecxgsb7AiTKa3qe7bwA9u6qFBo4HDOjE2BlabxXOoAHiQDsL5qgOnmabBdBRnb
CdToOAWUZTHmSitNdhU=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dTM7MXkvzEVyjLMUnneQU2c0QpxD5dsgAS2h2nM/ALFjAZUY5hUzrMJNktw3+8vuCxqhRf3ylqdh
Il2sRsU+dNrWCE3XtJ9RDPGxS7Y8gxU6Md4Zv7H3kJGj7sJAtNYPcv+00QEAWd0nlkTb72QU5Yzv
7NCP/fiR4H5zTFdbkL9l3zYT0+DeLSDaQdH5dJYDZMrjonAYWP9/NLoxGPUL95DlTTam/e1rH+/S
SCNDAKMyf+trnncY5UPLg6tTiS6Zx6zmhgKm1UgvgH+BQ73dE/tN0v5aQiao0TR0OHazCeQNJCNc
02cU0ujXaQ5XPf3W0cDpigQLoSVaommJIIewFA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
W0Yk42XCv7VE1G3sdsVMewDlFSPMSwWvAZ7nbP1VeRqXzUE9cST5pqTaCuovv5L+MOW6Ee5fmZA1
FnQ4bbQyEbbibhsJ861kysn7H4n2mIDmVHuswj2lR/ZKAd0UiA4vbyBV13yt5CfFypJM9bSaztst
bT+JbWHNDPLl5F+pHBPGhBlAgHyDq7dg6YtbPMrDuSFwviCoJ17Le+8QE34Gvc3yuMAV5pqJnxKl
fgMPX6t7W3VZd5l92R55lmQ6TXTSWoukqf+5L+qfcHPfod2/osg6A1O53BVXKjbaJYO9rGFadNd+
441q35a6nfvbR9LfaQNTKJyIywd9pJFW4qkRxQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GoZGo/U+9AKztn89Y9dKm3D2V5+1+tUsGDpKHxYYz5qmvfqm7r5DYNYeJTHJg6fSrxbq3b7O8v/9
MGOKC788AoWMg314HJwh/z48xute1eOUDsRg/OX8By2H52U62+9bs+ySuQCtG35qlyOknbJ2kxNH
sG1tQ6jOKmGzRjKcYO4PnGvdBu5+NnE4voMHcoAKMb4zEEModfuunQypCJIeMPvlDdloy+xRMRWy
z3Y83LLg7Q9C1e2l3m09rxDy2UNmrCYGi+07uACaSZ2QBfLHEY/anG0LnZrwrkrkxmCX/Vc2wP1E
+UwaUmBsfMWB13AgXpW5KgIMO0+3bfsYEKiLYA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YeXmMlNbURBBp9EXCk/IaiCoOqkW0z0rQsz5E5q3PRvEiq8LiXYBVqLtLnNrhvbOf7hroaT+gkRn
Rqf+k7sENebcOf+5FD9UqnicpST9iWPS6BKCRTy6dpAwl4wnp+62+vYjrbeTzgqzDt3AeXYvrVd+
8aAqLOm9I60hGvxv1urTVCSAbOV0JqlneliOCS/N5Jdhe2iSf7GRyCGWj/XpUVwmXykE2+FXCGMs
AgVlDAUAiJAq30LI7y4p44O/Gc5mJVXaZfmXhTSgtoWwlBHETMuaBrTUwhO9SZkDD5mXojTYlCof
PjLguTUvciHkbjyIhaNXU7UVKt4sBKCQU4sxAw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
uD/1ItlikLEtkzNkoPJ76MTbXg4lBlJV0DuQn4XI2PQXHBIs2I5IgHP6IHhNrwn8ZOZlGSzgfk/J
fD/xVipNwaZHASXge4PYB+SfVYuBGIDTk0Far8yGCYCxbamJKop6OjZ31GylwdDRmDjwDUBy1TLE
5S6Qe9slofrXIU/oetjlIJ54QPI9BDlFfVyTIOYCoBiyzYMuTShQc2wSlWwz1yCbY23qBtl9egmK
Qqkyk70JI7zg0NszcADABD1nFknYLHtooAyZx6Y8Ew36iGufzJE7QoD28feNp3sYsUFRCrh+Ib1B
ujXinc8m2ucp19FM2BllXE4G7lsMoY1bJZBNcB5Q7VEYVQS1zK2iyQlXbxrBiHkLcIYm1fh44InB
W2WAeYdA7t9su5u1oxmmhFdKqjHYFAJrQV2OLWQ83tT9Z4eaS7pG8jgf2qVtP/re/o1Dbf/zh27b
f41tFeGO9J1hPBXYUNm179QPxmvKj4uiENFadCUoXLJT2SOL/uiDbI7l

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Z4ba50iDnTGAqEpWGrFfU1os/ipzMnJlFf1JMly7EY/PcN/T4rM0StcEr64hLFZj+H9NXzbxBDNJ
ozl4BRL+63+4ywTcORE6JTjNi4W0wYZbS+o99wMX49rn7n52iJEYdsRWSwZbhGd1RGTQ8ZZA9cCO
hlfKeucaWDrhE4MtcRbTAa77O8BoMNxYyM9kwMa4cAjXJkYq656Zhicopfle/b6z8khJYvT7lTo3
dmqkzjXFQS/FV1IRx3cr9tecAEZk8I2Q3Gx4bwZykeqUXZZ8sBaAEHg3cs8Qgf03HI9pgVbwcS3O
WBCH3HZc31A4RMo+pz/C7WagJdxv3zk/+N9mxw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KX6Y5U5Mg7G9nf1ph658DSrrBi3HyQLNJeOq/Djopr3Bzn03J99X+fVptr6BDG1+apqtHj6Q9iDC
Lr7c8/SjUHPN5lK7TZ2ybHSphVohYD2lqmM3+3PK39p1Wytb9SwXgiyp5YfSOOizAFKRMYKbRtx1
nnS0rnHF6KwdAwfRKiIxA1PbG4puh9Ugw/kk8oWoM0VwYKujshYu/cN4eP/ljU7k96JMnquWd148
XLwCOA9oHE4ZtN7kQMMAog9L+XoyE52qkvfbVZpZLq+TxjRWAGQj1PC8GuqwAaTwt/q7a57/9CSc
j6k/03XxOu5YN3cGe8NIy8rUxw3f0Yzrgm9nHA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BL3uSsmnO/PsEQZie28sPRUIwOEz7TRW15bIjTKdGrzBrjSEyFe/GZzzZ0HHU6fkvDTLJ8p+YVqM
6QH3hA/TiptVAqOfICuvA9uV/WdsVjrdw1rLPI3nG+ylVG0zr2zGy5NxNmWdwe3Bpe8/wfgyk2F0
7z1uAvikk4WkS2+Q9+CXVuM3a7bBiqjbzPCz40bJrVDyt81aKCUhr6KaXNZk4P26quboaFmPBnEq
DyMzALeSfovGbAkrzAqSkPTAUycPJSUSFQyhEPIn2pSFMg04voVmNsqE/kWo6oQI3x26uatMk9zO
IZ7Fy0/vOXDs397U+BoezsC3pN+bcNH5TyFjuw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2416)
`pragma protect data_block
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
FvZy+srzNMKaYco31OS9zNBmjjYomg==
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
oeiSycU/+UTHUctAP/1EG0ARA7oWt+xFQ9F10RrtHn5SZO+NXJ2Sm1lpLWPVfe/IDP9GV69i1poN
BhSAs1MJDIQLH5itROLuDXYYF/elSJEMeT/k73s+GON1baIJHccZb15U9aChMHgHXrYpoUMUrHTj
cWKmcYvrvycsSZ0Ngj0=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qORY6ws3UX1BZqnQJ1io0G9Nj1mDoEV6ROyL+jga0TOnG+bD0DFym5LX2wB5jhQI/eRptItp6+Xw
3dz9zFmq8NXFF+H+NoAKmelb5s1UO1+nfsrEsY8jRSPwzzSzuTFf9OtMNFu42aJmeH09lBQfBPMd
0g8oj4NEftYfLjmarR5bIjHb/GieQEuAG4o3tNixOIZPopFrEcLQmXA0/6Si94XRfX8SGit/uPiX
Cm3Ld7fjVMOIf5S5tOgoEZwsHYzMx0XvK3i+9QPsCeqsuebvotwtKvZDSmshdCRoRGC2h/2yNcZl
ec51FkbmEd1je49PLDVQ8/qLCS6k38XKHO3MBQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
lmkJZn2yha+73EQxzvf2ftjA2ZPsXiOCU7WmgNFhW/A6MvolqZ8LDAIchWnJc/ZHbIScX4wfK6+7
nDmo6Gs7JUBsq8skyRrsRz+cU89cm9KQWXWgtduzrbZnLzKX46ZgLyQglaYI6K3bULnKfCjO8SLR
LtNR6Q2KaQzjkJvk6SQ=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
eUZvqSLYSMj/GdGxHahsqEMos5RJfJi42gE7cSTGksQEWHG4i3FQfGZX1wHlW544I/vgSbV+T81a
VLBgL8TiR93gf3RM05BCx8hCdksptudNbJ1B+4bvi8ZUhlGzurVccrLFZwFViff1f7GRdvDjzWaC
gOP2Ljbv4XRXnLGH2pxiBcZOMaKwAlxIvD4LazzzRpctyr2JFmoxUvEo+YztJYzUGHSBsEtnzBtd
J7yR39/fIvbDUpo/EHHYPEgeKU4TqN311PIFFg4H/jMgjESY+COMLQNxYMNBoLECrtgjYfOa0o2M
cChrq3YEH96IEyG8GPIv/BrjL3zNOZfog2sp8w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
K26hlSK1EjbroYKyAOeyuiAeDIHUk71YecuhEaZditw+NrpQu3KoUAiuicPSmI1CMdSZyYBxyLV5
1zZW6PAXj/jSMlODXEo5cpb86txEmESnLjH9zpgRiRvN5tSxGAIHxnuwOlqT6Oqsyek5yoTywyTz
lAjGwIvXleEv832/9ERcxAFOPqeI5aKS39t+VTcC9fhAnvrMTACqwFgkEWl8O5l0B5tK49ogIRlj
NmgVEAnTph1Jz2k5wajNZccl3LPj/11FbVllMHM8UV3jR/Jn21gWOnBcc+Z55sGeUvOMdOXuv1gX
OU8m9JenUD3vWSVeyg3klIRuYc+H8lLDlxT70Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bzXdP1pGOW3mmxgqQfwXHtnVzDGC/wEa2NlskilDjfkNQUN5CsHuexL9ELnpc4xM656F9IQy3qdN
piNJKaCQxyCFaAKUELbM5o+y8sbqpyVb7p+1PEkmVqZEX6WN4hWeKD20/nlshmC7fHDGYRDOFHQv
UVCqnndg8GmguGkFVlc6xNb0DB+UFIUeMVxsbRC3c+5xuIKlUpf3xO2wJ2JMcHsGoGExA5jDpVtC
XUb6lRjP6FQKVPpHxVM43BDo4meN0J4mZJgJ6Y0NGl7p2hIpw2B3FUeCsGuMBHa1yyjtbeaYm04V
ZtsEdxqhatDH6Hbh1HmBYUrqB5AWn0IQCFBcJw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
E9YZrDeBcNG88vADiIeQq98M+D+IK5O8qKdsAiqH8H2Vq6CihreD0CvL8FNmEeeK29hS1YcWPCIM
Vwii1zmOvyMg70UBVcqHUSHSCU+9gUfFtXhbceEsyGvflmbTqPLzIQv4+JAixbrvmdtDkAnrgBBb
mP2pUJpAbd2EJ5aSksRcY7nZxv/9/cPYiDfnGma6GIwsGcVmEfX45fEWszsNE5cuwZ9mDYww+Wwr
4TQ7mHobAuu8bFp870HEVz691DIkWHFCis3+2xdsOqJFwFIrNbUTXpJyDq7aB1bMVpfsWFJiR/nd
m7QGmvoxXtZB4099VGFkmiRQoe43NF881HmROg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
XWIUz3r9K8YdMNtaDPZkHe/sQ6BdHgzj6ek4zBJS2bZbt+F9Uuu0cDLJ/G4cMqkL7Euw5Tyy09Ba
kqvksnSP/Q34/hUL6lgViALqcO5b4oL7wuCqzJ7ghXQ7IOU3kPn/zDkXZ53Xf4RQCR8EYWxobBcX
C5jBL3Ra174J3ZNpwK8jSxkoH/zXfIy7YzwVkOK3sfYyiBROekX3pLu52dooP6VCZeGDVfZQi3ki
2QUbldTjM807egjriAka63+4cLzrlil3HjPPhJ1jsWqpP/b1pEPDjtfRt3qRC6q01mbnuQhJc/Qp
fWZoKt6T5F5FHmAdb9HwiGfxQmOXxTXiCCN8OgZnNOOeGEloQoB/OjByD+bzq9D3fGzHZOidm7xG
YeiwIX+r8L4p7fPa8tXtyzbTQD+doc9JsPYl2eweVHAqvXFUQRL17bAsxW3MsaLOJa/77ZbTBkvx
vitvirW0oMKOGwQ9n/yo7LteTENDBnMrmNJhoklTavuV+XSZqje0USVQ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YZ//P+GUHQDqpn2u7+vaRR/n6pkgMcX0ltpdiACAy9T1rY9/JIRYQaB0jbllhOrQAppfK9GfyabA
0PpVWsb2l42OnLoZg5rlWo6g+aaOAe8Vii++hndQmXs9M3gbv6lUmrE7P+u/8LdmuRaPzEUnFJeH
tn1O3IjnizGIsbwnD7lPOtetKIA0X9BIdwHx0x4vH845vPXdzz210rc/Y/PP6NN8uHzxeYaE5s0w
sr29XI9ibUMV07reHGJOZbiAbzzUMELVDuLeHFra4b1zriwCUVbeax/RhTcNggdKjbcpjo8HT/yW
IHglsLc4qAt3aTStevZ4b03narZeDNBHdSPhrw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EsSOcM2Ymz4XVAa0+f0dwPkTVaLSDSU6b/FPqA/TuuKf9X+OY4I0pT12//yNB5tSSxRW6aTsvpFT
isjZq3EDfIjvVzkFvRB+gAIJfFLUz+wE9HMbvrIkVpouAIjjjiXwQyX/8bF/8wN6QhWAr327PE94
OSYhfM22sNAfyr/tpX0BQe6zkO7I8wC8s0A+XHMDHmzfCA0ACcTwMhv7Hn4O4lBQbqhlGpdCY2T+
IhGXWCY/rXETUI/myVT4br4jxSFqQajZotIjycwHFeS+Gb3eUaXY+5Bsm8X3WAWW5RZiecGzoND7
uha2V8ClYn3Z9DcxmKp8nJn08TwK97bL98hxwg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
OApFoHJ3RKPX62eyc4yYtb5WJ3Qq2xS6L7LmVy1hGXfeO5s98jlGjNSDa+MYB7Vj9QU2mlejnFqT
EtDgJngAQuR4gPz6gdKAvARnH9/YyO/8gmkUmHvHhHOZdeho5P9VUagspwSb9O51a3yP+ubv3Jd6
7K7oHXPeFume77AEP0tsCheh0r/9IkwWu4CrETL/Xccob5Am5wEp6fStopqDNThZsQu/i+9Id10z
/nuVz+nBzYgcU1zL1FZfKrKqATGivEVsKDaY8Hhy/z2COk6iT9/5HLY2QTXDn6npr2PzbZXt7vyW
E9/1Op+Z8E+6CnWp1HXH4uMJGVTS6Kr6yGU60Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12688)
`pragma protect data_block
V4eatBPpTtXEjRfYjgn60hEW1z2RvdmH7rjTfhkRQUS1MjK2Epq45PQRfSpwe5xcuAynGqbsFiBY
123rzFQGUv9Vdu6qCIlffphU15kxU2pGAIaWtPhDOGTDjI2ooZcNLxnd1/Scph+x4u5AFKzpgTD8
XwP/EkAcMjxGWBGPuSGa4YEA/FNa3EEv6jN1z200j0vQaE3OVXr25xPGwEULpxdG1SCiF4lTanjB
fMo8F600uJTeHGT0cqpakvRncFr6Iqpba+BETiocaqy5IsC/IoHhIIImY+ApESiwZcyxrwMKyZUI
cD07DjvTBVloDWXvLe1wWAVUyGqtBgcuwIHM/B4EWvktprnuPjcCu9Q0THQjD/4eWuI144tOUU6B
cTzRUIjKcbQZ8V0M5RX4uKn+KIyLkx1QJKLseBaRJZzpvgC8cfeX+uauTwkaxpkWXQfnb4If5d0/
TuEHwycsllcTu9e19PosWHQF+IUuL9bzYAXdHqi1wSDtY5nUNblxz7Ry+G8ISs9xnSQXiG9RDpTi
sv7EfnkqXshvhnE8+5CwAIAo03LlI6QI92m3Q5TeXdmSQVdvkU8IuW9e38vhEiwaOvjeRZu1TtMk
ZIUVcOfy8OnxTZLKula5pNkbhGpvSQJ9cKbcfQL3SMGuWY3+igRebNJSRPwMWcYWsZBJJN0dz9Lf
XOJcZXvqWSV0PzDTGfEiJ187sGhUORIAXli7fI56jiYzzv/XAwmI6rVUHP/npQ+Umv1BsWTqOmxK
v07LfhZCB75QYBSJ3kg8H1o1gBlU0H9cxulwhzNhmUDIrQSZfAs32WiXkPxhNyKJh7J09zIolaOt
WkLNRdeIMy2GEEMuj2u9Ri1FLb3WZdqzjpqlJWpIdQ5Xx4KOnjW4hpAeiQziflrBn2jb0Naf//o+
xUw0dPViF0L+//dECWuc2zKGmjQxDSCo6tFtD2ujb3dkrv3OOXSOAqfkZRFbj8vxOpwL9pGkpPPL
f8goqY5Kuel0ZKqqPIqBUzjnz75VZpEEDRl4CtQqMqK2z5S+Py21pVMaoDHL9yRgB5XAAGT4C6rl
O8jeEgF+N8Qtratc2Yb4tojH172uiZigOgqJO4hueHwrdkbWAhcZyRrjAr2AsdbHINJybGXGtoWz
PpQj/6QT29cQ6YagiS+qU7MYWZuHylzWEVmY6Bxmo+dZyIHMXfIdPiut4NBfT4E0KxBrcu0tfpKl
34V2ATmqwxBZfF3O93VI32FBI9BfG3LB9vxq3iCTkP8l3Uv1PxVJGD3PMMhKt9O3D3I/b5M96QZ2
t9rAiyLv8gZVOB+vBWDDtXrQ+1VtMzT8oUSPkNrtJeZUqmnsByXCj7ejiPCczBdSTf67I9o/GTxe
5lFCzoYtqC3ytipD0k1RZZ/S0SBKLOSnL4VRP6AFYo/15j9AI+NhnCh97PENw2EUTJi8TZs309hC
hEcsa3jD6ttTAt3pQ13B/tZSEhlCL0phkxV2R/x5QdMe+VpM01zotwQ+gFjJEfLFQXAr5JtwdGAA
Ee++fI5qtSrI6/G1WPqw4ZBBe2nTbhpR1AZ10rkNIl4g8K0as/LZcuDysnzXk8NogOFOAVjfZAAL
f8aZBS4/bzEkYJx+qsQocd6vxEbl6fN/di7MrhEa1DAWKT/N6pul0PzDAYuCrf1ZGDKbI3tagi88
he7+Gp5iX+d+VUBRNWzEyqB3Q/N5Xe2W08rYziKCu60JxxXzkl/PXSthYVM873N38a7CGBMeNQpq
5jo4SLW72G/R1QxfPu+/dutlXk+R5g+hE60wk91AvoL5aUip5aftYMo295dgJm1MurLZMekbKcQy
GT9nGQ4+i4P90CxqjU+l/RbyaX8gbU5JuUZkAKElDp1il/MG1cq8tXKX1zgxAxp6L06E7JC06mSQ
ffa661iMr0/2n/PYvUnGn+pniuOrPPEAfapMNfjBhR1gDdbTsN6b94hGcdGbw6Y85EE89DxlcfEk
ZeK3D+PGnnHja89uncknpO3nDkuT5U6swiCNMEZ7OweQxaTGEq4SPKo2ztyYL68k9FVi1XiLeNbg
FwqoPdeaTgxGzM+JUb2T53U7Pv6hmPmF3f8VFn1klx+aXoi70oUO+HLMH/UIiDH7rtEYxfrX+Op3
lyKCq3YYZaen44kSbCqRx35Zc8spySz4GX7vnUW6pnhD6brKmQlq3DZCeF3zk24lL5RGtEOAJtSH
mkTUQefPSZbFmuv7w0oOkVBlwF7hhkig6icsqWhJ7Mv4BASwWEmgydmrosA5cakHsiQ9sGfAYm3g
b6dsONZG3iqNuqLDn8PjJ9JCcuGPMyTiQSNrz02WbeXGErdis/HYwCMgVkpVCWVJ7LpFGmkxBLjM
rm2jrY7E1rjLfWGs20dHWos38NPhbfABIu78KDVwt2WSFYIcb9R8N5sqX5F5Qtt3vRnNekiTnSeI
nuk2p/dgZT42mjVzzXmqFNayONG50Lg2AIsRE02ORIlzllPLi169ExjMhSl3x7qhe89h9ruR59hm
Aq/CCRW8QBgli7m+ztbOypOFXzUnkW4SspxmA2eWwElt5EHpIN94Oxdj8hgzaMwPKq7mH8v/Ry9k
xI7mByoyCj4DiHenQdafWFoULimzlJeQDWD7a7ZcmJra6M3x4uh4xEbAUbG1pk84g2jhYADtj7oJ
IhM6rXhHsOXh1VL7bcDMDvSfzj5vlrCv+yRB9nC5fJBvNBASvbyxbhYCkSz8Rntg2z3e5+gqSwcO
fqUNmHPFKanc+Rt4AwzKXQIKQUjgZwC5jR5Bw4szJvaxGhZUdbaUJSVTpa+l8sX2vd83IxQ9jbsi
6oo8oH3u6oY2CsQh+Eb1rHu0nmN8hjGy9mlLQ4o0nLrD/VSGGVd70mYJsQ9yZFUStXV7mTdUtNL8
ZhkUPXc50EuFVUUdWeZnw5I/ll6TKpetXOJzFFjZaMgGVEEI9QDsmg9rXSTbj7Y6S+mk9ItypPZq
3W221Wikwc31Rc74wdOoyMnPYFT+CqcEt7ptnzMBuMr/kWYHhzDfroDupOVbhWU27yHYhmLua7M4
v/qXpH3oGQ8xLkVSlDqLSG3vpQXO4qN/I46V5YFiraUGTNDQXDMwPFgjPEnS84JJUgaDI1P/FIAy
r2dl8beNSK6UuUhHS6b0WXQgxWwpCvfDsChRiEscYdLksxENg0UvJvWAd/Nvl0ox3hCOh+zR4eZI
cUibvAjrRZOQSGnAZGf72qitBV1JlWaooYuW9jX5gphPEocZ/vvU/s1U6pQ6jj0o13TiV+uRnpdt
mjIvgi+KA/8CvaKe76fJB7ZdoxCj8gF1Gr4qCgZxhAmVcc+6Yhx00ROhiH8Tj3VNAwE0p5Pj1nSC
jtFunbPXOfJJkvnglczgRE8L0Iz260E1ohvmMR3Kx4Rl7s6NzngK+ZLYGSvG/slt1HAt7y2lCQoS
2OJnImelcZI2tFsQG1unXxlU2pdEDvcDxhk4hrryHtfxtPB03y1xfMkoxg+wwpxBnjbqA2w72jZ7
iVixiNhcK0V4UmKtWPnFbXOTl1JYKAUh/AGoDbzfOYnEbDe1MAjN+KWOirtRn9DbOGzrqH0bZvON
n+HbI0OhsjMV3FiHTpHJt81e161DeFRO2z5NOJAsv5ANHOQPt+9a4/puAE6RWXPruQWZs1fLI5/v
4dcFdV1Z5CsAUfwBI99rfmsMSH+sQAudpAyOjtdV/ohuEyKcjh4H4uPQunZGucFI4shQC1j/n4Ra
fdIvNdX02rT8RvIpWiuUTw+TCO8LvDaqbgv+cb5QuoF6Sb91vIydsFhFkqW6P4tFsLo5NanETIb4
0bz690h0fWdu7QMDWfSZpHU0exRTZM0m5gRKRcm+XLLxvOM7boqYitqRHDU4xlRNSui88q5lCdgm
ddS2UjPmK2SpECZImANJrtP82xPVqA0JHiXlBPwEeHzcUUmHgDeYfntf5PQX+JwRIirLLoiM5ILe
ympAdMvqhnSMxsPJacQMFtvk415iiRA2UWgxqkaDz+JBdJdY6PP2RgYWvjMDSLwd1Yu3XnpYpTFP
oKVmAihghYRFGw+KgAXgJNxcR1itXBEqstNGmVSHyPrxnB0i3lvUaOkQQJpK6JltEyw7Bpgug8mZ
HoNGuxoGOMSIsFWdHLteEVTbL4nr64Wxv3702C+tuqMiq2LgHaizKr2ZrtM7Gsj7JfW32REEPq4h
3tw5ZgCQrTh/sN1M1IAQ2r5mfO1B4sMUnGNqbzVElAZu6krJZeACgHBtYw4GwZkYdu19zo3MJPpB
qu9akRD3gm3CXdJWMfImrh2hJufHoS50aJitQosJ8zIUcVMP3E2+MfKxT8EwGE47x65JzSv+9u/f
wH/BRhJl2gt1dOgIOrsCEJLB/U6Y8tQ9jWZPwROb8azpUh+TgLL6m6ijTDRDekckNgO60HmTBHjW
rbVxBw+8IClPJrcm3EnBopk9lTtwCSjYRBjEyhuNlMipXotiVzH5Cb7HHbp5YdsGC+eT3h9AGOGY
m0ytD6UL81TMx2b0axlFf9RiYjH88/jdIs9MHduEDlrn86PsyygWlVHbfJzr5e2z0fIOYhhu3MmF
gMVchkBl6y7uk3kVS/U5E/8F5XCxRPa3qAY6LtPIWJv/ADoiFWGiaAdGpPhEdI9R3gvjGIlNQnkH
bUvvjlsZUaOB2HgP0Z69ldViMWmbl5qmuWvQQHkl7PyFrxXoaBpF97+lDKcRZsTdqz48LysvEHZx
9vEkV2VKpsSkwsVCm5+tqVqKnfhK8+ovpiDWJLnexutBl+MXRZ9hpIVTPLmRWNWEzukNML4QxurI
kix/DCc6xNIjeq4d8DAjMlP8t6p35hNfR/3j1D3o/OzDri/pQ16Rn+EcLVUrk87eh3PAWuk29bH0
Ncl39x+nPehyD4hgrJn1VBoUUxqWVUyowEsD+B4LY+kQ5lsIH5c/LGNJ8Dx7znm1r45kwNNXlC1r
ADhzoZKnoqxMrcoHYCtxf8GzgH+fzmzbfWS6NwhHaPTRdqticv50JiaChNhkZnNJIkWhZL/enuOy
DLM07CV9qhm9wbyuBgl8+f6K3FfH5sopFCs25Zik1mCs3Wvc7ePwxUySijD5wMrAneo+k+v/fUOt
C43Oxwm5Iecpocg7WutjYQ/L3i//sXpM7GrR7eXE7tZdgXRi+p4pR9BQQX3/zL/Mee87F4FsPD1A
w3LJ7bTrNRKE+1UI1n6GKcW8BqFNpcg8XyE0PLfsjsKxTPqCsLFk9fFEN6fw/clGBw0qpLVzTqvf
uB+526IMl27NwLVQ8sEoL76BJCQSO3lpFmVXMqgdRL/Zh6BefpgY1EZ2DtzHJe6rGcXS58uwHAgZ
PDJTfLrwBzbXz8HEfELmpOnBkEvKHGLlyAiqU3gPz4L3gZIwg8VfYz8f/562orLchN1FvYiTzNcE
exNJIP4Py4sgE/l8SKw1Jpajr2C7FU8uj0nPPNvqOnTt0eIovlKQrXzonhwVy+L9KbAhOTNmeo/h
7ZsNhmvEcmDVaw51aLTKdsvEChk0cYRx6KCX2v/rghaDK4+PCAGz0Kr8ONAtWPjnmi6K/48j+81C
vgYnS70xy9ILPTUGK+cvzAKyxIDJWr/MEJNn+OJqe9n3zNlHrEzdlzB/WVeGdo6mNZSAtveI6k8b
au7E64gBI7k28KeNxm6xXy1S3QDOdLOWCEu1bKoHiiRKMNWlqLpiD4/d+ZB8o3os4lhzuyqoUn+v
SPcsDAmRYNzho76mpPTgi8KU1uIIeAiyIbpedn0L1m8kFduvuA/+fqFDULLPEnfCQxfQUciYzmk2
qtHOCLP6aPqejsiGMFJr7xiAEBCWNg1OKI6VWNAYwEQk4Fkfol0Y909PaD1yMK0qj5l5n6UJ2A2N
mhgQWMsq9SitDdY+JY+M47wAGe6t7rwS1y1Brq3R4qJZy1evoSFA1fpKwoz2278wd0zoxzjMQUwB
4rWKMrDtdHPdC18u9ql8Upwph+TjfGN8Hs77WaPg9IpyqySczkfFMny7c/QswZvBM158IVZOk/1P
BEjyQRX2anRPSRQx04O/6rqac7BdeduPJDoNWERUXqdHgY30QuEkM6llSoBkoTkj+S2ok3RkYdHS
Dj5yUtf3NblMQhLAytIGOHDiMlNqWhbTE1QviP/QD2CQOXe45Z4r2EkUfil/aggND5dYvzbesSfu
to1EPukLjUbAjCmGzhS4Z3LfOKLkGBaBlXBOhqLeqUmYc0O/IV4+I7CCI9FYhUDmg3RF/sAAUddC
kRGhSwp9oHSRD+p/Kp3bjYkSSDk8+POwXH8O2MCjKEE9O42CIyN6uQOOpbOOCzc58E5mnGHCizGK
6IkrhTAmqiLwFPpp1jxjJMk8ZSXz/NCJM9cGjCl4xaVGvZ71yMnq7K5PTAUnylxoFVjJYdjA67Bh
c2t6eBgQk6ggmPb5JiDQeKT+jtWuBEyYkbliYIdQZ9BWvkOxNVcihzfjOXrxU2u3qDFJtEATbxOF
0PaDBX4ifqwwfa73VmQxjCfsuZr1JxJ6ifqjGDJOvnG5b+88xh79tve1EKINqQRecG0O0QTc7sl4
wnH5oqu+43sfw0qf8av6pwV81MQTElcvXTLq2mNQBQRr7G2I0+BgNGQqmVj3yWxJU66JeeaCUUaf
qnAcCy8iuLwykXCFc3+AxnlR+VU36k5EhKfYOq9wNUVM7EX4kqFHwKeX+9K1aBUddjDLEbWkPxA4
YdBXR5iHfjwtnxS2GedS+usr3Nn6gLYR8qxpfXKWmQEl95qiQkuUbGuRBIti1HKkaWzlUyH7ZM7I
M4LW88ggSLTCb+D3R5nfHY2XGUq16QYh05ZHcEkXQlbKsXj+dTy5rRtRftrFi8qHz6aYyngeGBCv
VoyTBoT8WFqww3wRAnc1gq6u6cvYlALKCUzfsrQU/8QtENqfTWkLFPJ8PdQfTDQnl2PiSEzMhb7B
VLbaQ2qyl73TcUq+eBcOLCdSilcIp1yoXdTj5/UQpevHrPbYuZfRPdoeejEVHNHwGx5Y89CfmT3y
I1OJQDHALxEhkLNHTAazbIBJ8XFGYkGZvoITReIXHmi7Xb/RNo+CYIG6cXWytmPIZCrrtA4K7Lh4
924eKLhOiAqBTU9MfFAJpHJd3i7FMLxbW3/AdyWBQEXZv9gHmZcdz9E8EfDq5Alx40x78JJaYI1X
GeUylRIX+BLbXwYdQWN2cAslEToge+qEn4cSO8RE1TCh8hk6wMTrOZ4D2+hhsmpvSqzRzC+uF/MT
gnXPZxwT8jboHxxsBEiWQ1e5xMh6npVxLnADt6kA1tKoA6JOBhFfItlTqSMjljpCShdkjbspjiv8
ZO2gVZawnbpsyvRrWXKorv+i9kzzTflrUzPuEGRM2ogXe7Ajw9/70EnVeYYwklNPQtNMwX+9L9co
OOnnr8lo0XunrxDFkVO05eDbjmi19PKWQtoI4lF08pr04cWGGx3eTfgYup6P8p2OP0sztaeVsiNa
0mgGYAH80j56e1SDtmNJGwFFj9F4A8Kv2w1jZ1W29WVPsRMiwUC7oVLCurH3mYQ6wu3O+lPpr7Fs
VT10YYdTu78L3HilEeiA/Y28KND2NatmAW1HfqSQD51WRscILbrRBUOlABwQhiCOgDkC9e5VOJJR
qU1B9P0j2i8SKgqmLCvdhTztKlCYlhZNZepWISXp5NawykM70I7m2Af4eu9KoI4glRF6LgnTZae5
DpJJ617DpoeZSG77buLyOPX+cDyQaouYqosP8K2uYKIXwe6mWIsyhdCh+g8KXXcn/YsJii8rc3FE
YZCNTwbflAG8TsfCR2zQEWBHvTzBthMp5WzeFQkxxaTk5gIQebGkZDhELAdtIEDp6Foj6RN0a9ET
XumCb+X97GduVF0z45CXLYR5guITDVuW7UrLsrdTFA1dQ1Meyufe3+MpPtxw8W5zdBBw7oKQ/0TY
T7yMrWElecdyYA4ZRhrP+0NFV9ItJUsSxaex5YI+3ULe5QKf13BMzlKY4IwmT7UXSLnaDdrznOVz
TtVkl/IZ8/4e6O2eyBdY0zqX/3djQX8pcDSeAN8mTw5o8VdCdv/hawrVO/sJkfQNUIBKDCdUokSw
3XRi2swxe4/rrmF/M2Ayb3cozwF2zXbB0VrPCBHOypb4+X44zmAPTxaS7CYYMqptB6t8RzQAZ8Hj
/jBFbUWCmS/3nMEQFUGYGKRJKFEhe8O2ZLQ83Y1T2ko6xyLuAcC59CjlVki8xH2RiJA7muRtIV3G
9KyIeQGykJLWUC6NOZe9xPh8K220FYPtIAgr+ObzasgIGcuNB3dOn0em41xp3QrQL9zQqPjGFDjq
+J9K0Bvw89okBj/F5bbtKZkgMfa8JuvzdlMPxUO5SVlEL8MkCd4yW9cZy0jojbWAnZ6DSCeCwkW9
MxTGSM9eq9dIZy9J07GmS1dk7+54k6eeksKEL2rT5wzrh0QKPwFB1YPkadrAQesWSvh7RgbDm6Kn
bcBgQ4JGyqc98l/oxaSu3Osv465J5WcJhwppBHZwN9082oTDfNTm/znQ5CN1xf7QkzB4hVkvzY6s
XSsWny8pnPJVs504wwDc1BIQClPXMM1OmeY+F2LsyY1aQTHFwiQFZ/zXGm09cYaFLVbRUuDmrEJO
cbY6VfotpHCv7tpgIYwwwwjP+HmU+tVAicmh20wBT+RzTMoZKuOIIzGEp1rwGmEuG2sLX/561hGa
zpy2+6C3EcXJcetlgyXJ4KbnSLlalObR7H31H4jlJw+gXCHrZN4r2JK+DTps8nM1YfnGvAjLUaVB
njdHPL4RDHi2T0q5no8bzm8fA/Q58dE/6V3wm2ysGLvN8NXRjfAcQtK5s0WEud8VlzEn14pEK8M7
+At19E4sp4xMoeFPbseR2OLwqDrO5Vl1rfaSlGdlOwElDatDjSnKHA0UsKtErOCstgAlMkttlCh/
emBHCzQYZXFu1mS7xQrcSEiC8E+HYrpSbN1mZIjVxLcchYOVpjwaxZx0YRFGPlp0vWo4Lompbva7
SomlYtQgOK45rNuwSwq3XEmPNkiXScXqtx21sgA7nIKlcdv+qarT9j63JdXj3se7qzH2P//0Jzam
t8aiEB/KyXr9Sx6QBLucSuPO558nDvVzBdp7nfuE2wsj6l66R8l0P+nx56XsOetIXbLDBp3wJ7zt
ulMmfpzkdWsb4QABm+eSTGzCjUjWO2KI0RmMiyyTSdhAd/UTzDRk450GT+MW+aKQSbnOCiJQMt5U
AjFvdSthsO3JEmuDHh9v+QydNmBuM1am3ziV1Vl/oCImdtI7d65V2K04wb2VFTnbZSAyPaAAwuMj
T5nlX4Rw0gAx4zODWt9i7+04AoJHyG3i3ZSYijgr/GmJKyDNXHzZsUezd8Nk6X3WboagKe3xxLde
GVWJoPNsfWPZRi/GUa7IUaAXSv3u4NXERidq+R9gu4OEDqQbZe1LhT0jU1MV0LqMuTRbeR0DQV1J
34Ts4FfVb9zjVyhFsLn9cz59tZWZSrBRtu29oCF/rHl3zddTzL6zm3Mw8jh/okeyDNqjgwmCqQcg
N2clanXRr5Ifv/1EJUrmCyKHSLS+8Qf+XJoqxz6aevbIPewKEsNMWmOQWiD61fmTIrpj95VyvWDs
oQVDu70hyRt0PoPo28tQcVGD5FCWzeY6lseCRV/IMW1JnAwbNMqcjTIXzCdOy7wbBjDVVZlVtFo4
1jVws4714ws0lxDcyt0a7/NlZvNKE7NHE8z2nRG+vPJof31Z8vvxXyKJGWRBQiVZdtTIqrUS43qT
UEmE9c1tcJ5gpJfV49U10peoK/vwLgOJp5H2VAGw8qyRtoGd6/DpU3i6ItnnKdjkCGwAPw4v4G01
sQThAV71aCbO9o9v7I41NTTo9GKKtQQbyIv40+BOC6oeqQLJ3gAIGv/mjQRY7Ca1PTGbwACXzxR2
NimkYTy0tjwMD8OZuKUuIFRkz2XWpFutOsipjuZ8JuD3LmmenN8UYqGOuOQa/TVVmtaAdUPRjOEV
lRPzy+zYS18ealn4Q8alxq0HTGL8XD4q6ILto6nJ8FWM5fSWiRNDo2D217U377fFW4lYjL1W7JEQ
xSggygfBrR19O+lu+UeAq1u7PKcINWB/mayMN5dtKXnH7kxiJVpynIxp/rN7bccy87atddrFxTyJ
f8J8+u70PHsdFUao2IyCfqH9j3oK5lAdyeEVg2/fIlfg/jqx0TtjKMhIB/pJjW3p8Rok01Rs0yle
dMi+lvBRhuxTAgHNBGfdLdh/M53sKYwsrCy+2W5aowznv80Gc85BTufjpN+67hCd5Zi7GRdQ3XUM
LsW1KBwH6zNmM8RWLrzgqC/GcGgU1YGUYVciQpL6X75RLcnB/AmTPY9x/ht+eLTexqdquugjbWtJ
bW8A1JiXSHHcc00n0RNRN7LK1bE5dhbaBdJFZ4/cW6PyiNskzQLj62SmrUDrUOgXm6V9Fr7/KeOX
u/witNixxSrAOCa7cnvFVvzyICoPJwdB7U3rqaXS1A5LweupzZ21fOHjQ8zpd+bkocY7nxcDyhag
oGpyVsUq2YufA2jty/aSCgbZlYQKX7H13/9/joTeMzQmOQX1zIUy5Gn9WT2oVjXwovm0cqwWk4d8
C/ydP7aCAcKwxSUC5+xErkHEm1GlXoMLlIWaZ5m6YlvXAod4PgJTPmaqOwlMGGHxcUZqkUADfqVJ
jWosPtVWYm5rYqvpaquEyS8rrIjgUOASKgBENHUmWE+zhjySFQTA0wFNJPI890JZfgUnBGgmtuLU
Oc+l7qqRBjZIzH9XrxNSu53mFcLYUFaPDNc+zrobKcB7HyoB9gPAuGvWIy2C+i6ADuPyHmkwKx8S
oFTY6tWDgPHUdtMA9nSKu8mXdwul7C1eLcfwg42WPihK0oBMzvTWRD3kDVciDFK/C44sToeyxT+V
MBg3c2GmEIFXhR/JPN7AFq4kx99u8EVmXkapnJdus8NNdHoYOsvmUjqnH8CjZhlF9E2dUh/IRTyC
v4ymNDtZWZPv81+fEOyb+8r1zlL/1Fq4MutJ7+bK6qYlcYIc3tXjI0m+TBxNJ+W6Zr7xsiwI/HrL
UetowTyezj4zo3TGCPx+/ML0kL3JhkNJKncYpOXZhHshon4Bzv6M/wjmb1MFfC8sCySL6OnHHv2h
eBv5R/A0AOwg8sCBMV45Q+ZjMudV5ajKSQnB+BWfMR8fNvngCqMM7jmehdsFhdSD1TJF+pp1Jlgo
69+zQxuehbwC1D5hAjYJYCWtpe7SZa3ZQutOG6exl+FcfTl9IoCuFvvH+nHYK3cvNmz6cop0bEoX
R/O4kHc+bhwO0TPvpuPMXlQH4V1DqWMg8yj9a8L8mjUvmjctU62uo1gXKb5jZmlTYxraDrGvpCZk
iNxORBMy4BBLzi1OFRsuO2oPuf6t/uIeC8Jilt25TA62fpuTQJLQx0wX/Mxen98/RNgKfwZCeh5y
rCd+o3N6vOWF7TJkpxoosN4hNAx0hgrG2t6lZ4BTNt2juxEiI1MJH8SIkAWJs8Xc06eQWKQfkiQ4
suo64sruK7o1B5eAiShBkTg2P6cngJ9IqP8hvTws7Y4hmhXw1dEsZPlc0M/HyFwj89fSI+ehi0K+
FEAiImV1yB0TkeCPCZ460Y96pU3dJYR9/imNmPRpHvwX4UbIpxw+is5FTbywltXsdCK7cPy8FKyL
0kqj6AjUTTExx94X7IuQa/ZV1embB+BTiEkC5RUTp+Pr4EsZa71QH94xekwGp5mqTu9xVzv4vCzs
qRWDVoexlu6xA/zoavxtV2274kxa5qvKHXIaUTFHX+9w8fMcatrjfcCjkIOD2R3/3c6HMzH6DP6U
MYbdQAOaD3zPiKali3hq9D4DzPbeXv2FdmdhRC5Ual/c1V4CMRwAfywmcalrYns26buRpYx8qPxq
UGvPyi5wMtAACb6p5qQ3w5kB+XqC8J4pMd2vk/tOFH5fTYBofES0+r4ewN0TaPGMSVIZA5pkHVQI
49pMNBz+Xsuhp8nGFHAxk6RqLQcJL4sK7GKWq6yI/JJ96HMg0R+pemYrcFDzqlqrA0Ul0crBkXSb
8wu77d5A3P0mD8LqB3qkOBuJs0OXfn8S3SAyI1OdiA4Pep+O2BMZrC3TGISxZCJOIYULxCpaWf+B
YFXh0vEAOffZ+KR7YHzv58DkWF+vfzBSPktjT4bIKKU5FPosDefzvR8QPd9O7Unp9zra2mkb6M3y
ITM7LUcpQAzsLjlNQOJl3C07Co1wZYYBYT+0NDg8CWhTc3OSy+pkKE4+gdd1VbnPoIqiU9m2IPBo
Wb5opnve4Kgjwsc9hwW0oSlEQRPTTPCJHmUnYFx+eNEVkHFs3H2gfi000b4cQ7VWeS0OlWozxubG
FkdkI9k8AicjTM5eGfWQr3yRMolRD9RrHxwuAXwHyDQYRRqgeQ5/nulIw+s2QGlEJHsd5Ukc+Dlv
ovpibheOAaJkTdy/E8QrNAvnUtc+Y122mTWyi+0vakXH9ipBbjjHC/wjRUoe3WmPER95Z6+xlDlX
AxAPalfhgdvYdSdqTUx7irTMhGwMEEFB1eFxzIr0inIRVqZOQ7N9kVFLXLVT21giXFd+ooynvUX6
mZkpUV3WXM+1k/WjleotyfjzAr6q3ZsUKfP7qGGytHfZQVqhI2cF2dm3cOwlddMbhojmIMjXXBu5
RsTvY1tiEoVuRoADyGtMpGWjeunjrOfahCAjNo86pFH3EEYaPkxd0vLCYwEmQD3J7ii/Opa3ybeu
5vNC44PGufBXdkpKoMNfS9rGpKtyO34uBR64pFlmWnJvaW5vuBBpZT/2vpOs0LhA6ZvNcLYf+bCV
1ntMnds4UcrhTHWMwJ21etFRGitktrKlAhhICTZ/U6hk/s5piFFFbzehhDJghNo6Kkz+qkV1ZFSN
q8pZ9wwOkgNwhgi1ODdly7MVR8N2dlEuvIWx4E1PgjLsFx5m2gUn6hlPPZE/81u+xrS/ithtIGv5
SLUDtTiu/YHX9JoOQbAC9gYyT+HbK+eAzfpsVvJIm22GcqbM/eqmu2Io0h1bKpPE2VPqZ44FL36g
s4KRQb0h/JGCWk+GOBZVc1bsXMI0vyt6b2CEPQAqXKU1A1hArn7nbNS96K8luCchUtBviB5hGE4z
xhJx5DDNVBXXOVd1U378985UXvRlsVlg7TLYh5c1hHoTIwpnZXTgrqS3FnWQF769kkclAg7Mel9f
Mve6ol10bDoeW7Wre24VaYfVrcSUkHXhVM4P9hl5FBX9DUDECNwn5avBMY+lY0EYpfAezTiLu3E+
Ndx5mPdgfWvw7OZEMhs3+jMz45jKDNdv53MOnsef3LjV/nW4bwi2KAFqMSBdF1Y3+Wex8BsR3oES
1sgQbdY2WZeBPvcNNP+4TtVXV03wpy4hewvWupw1aXnjdvNyn0JGo8zctP9eFLL6zd5xzI5JiHG7
YPnHFYkneZgAAALbd1vTuPORfjkpyHvw0YIhqfbADX2ECYs2n6UeqtrFiGJSlhq7HXweHfQtRtr5
akQUUr27vvf+NkrCAI3PShWh/JGAENc7iBzEac0XSZQFFSeDHq54GyPzXQuJmgnrhWkxR5qon+Jm
RMjnJ9HT/XoiNPeeltwbD7cRqYzFttEXCzRHb8iZl1QmSjD7b1xeK7AnaMaN7WmH4rilyN146mkJ
yVwSy8w3iLag+N4x1V6IQQ9/Q1bYcuerCQgUNIZCBVLrNG5WgFPk4U0BQ42BsgOwdt6ZMeky1a0R
qXFm28Bof/qcEA7Q5TEO0XPa1+HloiuRdFxtm1Nb3Acx6xxtEDQ/DqDni+d8HZLtkE8MW4DlBy1w
NptyD/5dIfqGia5lM7so84NwcFPecDthvmXUXhErPPUlX64S8Bd+xB5h+P21IxD6ecq+VZV6faqr
RmZNVXnvLqrB1tKXNg/IGXQngGaO0eiIazPLri9Xnlw4xWIrdMtjBWSMWjBYn/tJ4ingS5mnatOs
476Hp8ZxRWC7bJvTVxUvFIqbGlsRvCtqS0dS9OrGw6VByr7Ax+WzVxquueU0/7/0yD6EuxW3sM5N
kBvBcscr3ixckCd8xJgupqV+iiZO2pJWPnerqTyXgfIuVxGtgla9D7vfyNMoGCVe9WkI7Cxchis4
/3sM5q1d61ivAFv7/EhLJP7Dyk4JG9ePuYtN2RVvw2FLLN72/YCL8KGjNMIRVcaO7tYkjEijOLDg
bmhAxIYW/6qAXRBfLNjywkdTmCAciLVJXbo2awzMSbzwgvYq3civU6SLcvJwMFS8RawB/2zMZt02
S7tUBLPyhK6ExIz0cPjRUeLrdVdVH4v5c1u9gwFFd24d9mlSX9BsJmTI9Kv04I016FuShi0pCrKX
M+Zd+aNUod25WSbYf512wBqWJ54Gz6jHZ9BVlJNHBm/m8QcW2IlCgMNmRa+UpXZ8O2EDkpTFNCbP
7SNSeEX5BNHOzft0BXE3jiqftd+Cp3dntLtViiWp/r4vnKf2DDIbqSdX/ruplIPLvHvnxXTAPtD/
NWoIg3EKjS0oGwyE+VGRiXw43ZJZ1lDbhV1bGQ/U0yn2jOH15eCo349ytvx6wMPlRfljn9l2/kAT
NF9e8IM9pkWFsF4IflzPDIfD4afupfsNaJ+d1i6/8cfQ425ciHetJdrysbb03kkbLtiP68+beO6o
GFCEHTH8NTZ25guRAAT213RcQvlsmP385NrvySnVOIVNSSYW9RUUtq/Q9L2gyoBAR8oQRGRT4deo
iuCFhhWkAw6W+DdGapkZ8xfzYnWXErXMT/dl7q8T7wPzHxjInDPeHGU2bjFukRqd8HSZ+EcWToFX
hGRU3/JcfxOiu1OjMFMG9rMqXS6sjrwTuuUXaZqhF3BNYC0M/qhrrrSN7Y762SyWEDT21OcMCSWg
YvGt2PGfdCcSgmXyac5RLlnnHZ09MV7Dp2ajPz1/VyQ30ZLppVdbldRekhAM3pfJ+7xFYwayp1Yq
cm2FFILGWVUXNI5wSlrM83hWPAqNAfLZK/H2z+59iQ9GpeY5g5pxMArZBcx6YfvSiBQtJhG7yhzU
kmjDfGMK+JTSPz+a1oDv4Op2VBFNEckjFIq7/d+ICfAW8SiT7bPBmm9eA0xWYZKw+jMmzbBAXX8D
L1qeE++YRzf4DOOnD1LFzukRaDlCPPhSV4vjgPatSWfdMUIVfDblMO1nS/WzTX4n7mU/EYzfE/1S
O4RUJHhVscMclumhKVHVVM3qORuH5soXiEIURWQ5RZlOuAHFWHZn5eceE1Rgh8nSjUnSJ19Bfmv4
6k9BKhWTadrfTcrrYuiHpd4TasDG3cEa/jGW49Wm18q8fvWNL53WtsVV43EGBODa40o5S2T0ZwTS
MBYaSybohPCaI4iKxZ+b1nuY8MzCceI15Dc8jQIEIuCZLeB5v8/s1laf96nyeRenfzOeqiCq5Y1O
Cf/PS+Eku9lcgY1i8Vw2PFvDlWbHhXoFHiSL+TF8ZbXF55OC60h3I4ly+4XCcJDhV59ysI0eqUSy
qyS/HCHFVrhFkmEJyKS8n0+lB7Z+r4FsuCCvFvStEd1UcDJ4X8S5HZIt2wTzJug7qvUngNuMpd/i
tyLgez8G5PPuMlY00mIQotwuB+z71QYaSEJ0NJs6+QFM5INTsoxriVTFiQ7jX8q50TQRmCUizuJ4
nyAsdiyXltQIMnXeqzGzxu0tvqILG6DkMbWKtiwnnvPDfDQEwxOJzSRZZUSDPzGVXkChtCqtsXj3
wdbR5igwKsKHu5KfLXayefKpyYZFmL6Jiigf4SfoUQzJQTNh8OzFoilprC3z5zq6PmLWE0WVqVPj
CxVrOx1Ytic3+7+5W/nyEDXCLwOMtpAdjQ5mGMUlctbpZAsOhDhOtIUZfwvWcPSIHtBNqyTMx+Xd
9HYqzre2mGeivnciiJO8ohsLVTVJlY+MhuN30ueaypWiYvgrMtfz3OJ0sHB77o0J+eNpYq7bASQo
+gy1NBpUeWw5ipn07kxia2o/NQq5i/3fNKUj6cGPR3EStQipFIJVnou8Alf3sC7trpxzMXG7CzL8
iXOX2OCOMMFmUnhET4xMr4dvCcvUnHOttdLqlSyrrxSljf2iuSCwElVTrBKE0VD6bXbfRWs6ahl5
0LF2PNitrKobVkZbOsx9wcFhzeLhYR/2gMwK2vDWWkAT8eFIN5/FbVOgftLWBXRrGyEL0JPUUOE/
iFBRC2IwLmTzXLHtjMI79NqWmB58fVNUQmd7E3RTwrcM2F95R46jmxAVML6cCBbqfYLevDpRPRcD
z7V+cgbsiGxE3Zh7jVNnXrvpOagL0UeCtzYqU72NcTYISFtP9h35JJuM/wp4BRnOg6TJhIoWew5T
EfWEyzn3piPW/83hVpU1V+6/W2xFaBukL72Ao93A1by9gla2VQxoGNgrAXE4J6Oa3OXo8OD8Flmv
piB8Kje/UY4vqUIJUyASQI5wqtngvWF1ALGpiNXX42GEAxbrJIHwCedfFQNVqoPx+pxoaJJRfe0o
f9qh4KACFw6xZsu8qpmQ/I8xzk96eMcem5VoKybD8aU+VOR26rxhE9I7/tE4jLlXCAHL6ekrLDv0
4Ps+09tcO1suEAZGtQywZyZDdNhpOm9LlBKsp50C/1F1vKDVRVVrIQUI0WMTTnh1VrWMNmO89kto
qcoJk4o5ksPgS2lmhHP/q1Q1/Lud8BnSo5yfaX4DfURb4VbuFApaOCca2SssshtJVCZEnE7UINoo
KxYbVw9fk8CpZreuM3y9csKGPBw8bBAj6c9imRuoSZDY+6n8jiNgNe33fBtWr8/egUOeU9B0og+L
9Kwp3rYY6JvWzu2mpLqRCATAdtdMutQyNyuUpTA693qOPq4sM51t69gSxDbKkJ9VaKEVaMxibefG
ntcXh6/sDg6sJMMP3oeb3YrRjDCqOdsgBGmhixW1L3iPULA4FY4Fc12aw01ycLgcgz1TrSYFpzp/
fimlp/T4Wo+Tz8CtBAxHtKj68NGrszPNLElREyk+rhw3Hw==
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
