// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Wed Oct 21 18:30:39 2026
// Host        : chamodya-HP-Laptop-15s-fq5xxx running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top bd_52ca_c_counter_binary_0_0 -prefix
//               bd_52ca_c_counter_binary_0_0_ bd_929b_c_counter_binary_0_0_sim_netlist.v
// Design      : bd_929b_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg484-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_929b_c_counter_binary_0_0,c_counter_binary_v12_0_20,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_20,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module bd_52ca_c_counter_binary_0_0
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
  bd_52ca_c_counter_binary_0_0_c_counter_binary_v12_0_20 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2368)
`pragma protect data_block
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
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12368)
`pragma protect data_block
W8xoHTx1AosZ6n24SmqDilslAcfVWsDlaNm0oGkcXWLcihOX7g+VYFPxcBRe+1s79FuGjKA2bJf5
Wm0IGtPR2tXJ3nSEm5rtqDDzrlVRfy4wjvvWQLSCroJUGrP6Ubcku6uf8nysSJsHpYMy1Mu0OT9a
npCGxMKVwCrnq+lb7a4ZCCeNlhid6hsK4eEPW3R1+R1V3dKCLnz4CRwyegh4gdlIax/61VCtc1XJ
QbDTyti1GzW45XriE/8LitNTD1hATN2M6Q9df8JhV+QiwTNqe7Cbr03ALI6F2+xkAQBY9nthCwOs
OgHliCOhocVgdpi5Scv/BkU40gA3inPOtkkPibL4lU2dAc01ddM6lrhg/OjKAMpZjh99w7+azybo
qSqBOhUhx/lWlpK50AHsTBBoGx4KVSEzpIRv5BTftOo0Rq3mFJwOXURta6TwdlR1raLK351lwMsV
n+Cvkhscf/Sm7tb7GLIJpElz/VSzhF5fAF/orElBdvAahMKiaBXmHuwFYxFcBhlFsla2ScB4Mjwr
hjcM3LR2EqcmXfB71U0kmhVuni1YRRDo4YylBwnCSZ6PJZyi6qh3O2mC3nJMGVMzdEiLJm4fFukG
t1+s6ICFcgs+k4S4oRI1mMt5GU9TiMt6RGRpyja2sfzS3QFFVckSFT0gUc6aCz48Rse5FLKu5em7
c+O988Yr7dm7KfLKIfS4WOLLLuLTETJospxTg6UAZpnXA0hOD+J0zPwJ9bq8E2DwQWomxYewEHC0
LmoydH9G+E+Xx03SLvtfs2b/h1finryn6XEiOfL8fCxL0aSGPfOJjTE54iluKwOMCYPweDPuA2Bf
ELpQzhn/XTYksbXZcF56s90yqWAY+p24VXk98ts1SpMysfF4bEJRm7UC701JFJJUhub5erlFfjIL
LJw7TfNhMNIm+y2ha4acxRv+B2w+xfRxEykeiE/JLfRKD6xavuDFNXQ/TG13lVisDg0FJ1nGTCmO
jCaM6+qPrR30cAi2XN034kt6fZyRQ6m611gbOuIVE5lcAkLF1QNJjOTEZODOUe9wmPKzVmvCQp71
FXxdWmLEuRKsr2Rci+uLHOgmDH1bnDiVhXIeEpM1Jf38lhfqPjyITcZtvfqBS5lzNBNe7En6x1c+
vTP28I32gnmmYvAAZXhLLTrujAhn0gN67GiF1E4OlTVKIXmf4FPsTT6vHIaTvVcYdaetFdYq2iJm
DGiO/yWwsCe2oy3Q4OeNAztns4jX0+oud3S0l0wNw9OxOC3spLOT67JO/pO9YSpXCzZnwGSnhiDe
aNpJeNFvmcXOnNzxmyILmOVr9WJIsVtfDVkOkxGgLwO9I5Y7JD9L8SUbJvKwuG343f6995qR/7tj
lV2uosdLOv0f/HA/1jOPPQu9EWe5xGY+X4CJRPdG4BxKOlZkr+O5OACCUyHRUbBEDDnNlwDx6Ul2
iK+w348+EsmytVqxdZil7CVcqjMLZuTslybmzGt2PmPymTFk1aYOksVuNzpUvlj+iBMIdSH4MuSM
hp/JKia3sexhXrfnYRi1Xs6cgpaHsb7V00lrkEoV70Co1Wc3qlcdV7xd4H4UdL6gL3KtON/pc4K6
ysoSoN49pfiJ4JMma+WEF5E78ESS9csaW9v4ziPvMMcSzvltR8X+Ej7dUSLHsiTpZpb12ptm2Vsw
88yHQ6IJdc2kNn5NTdUIHdVxW8RSRWS9oEmw0YXbHAwqeSO1YyiMeKfNFPnIYQTgQqcodqlXm+JK
UqgVi7qcoGBTIRGApCdCdJ5ofqSwBVXQdCC90tFj35eWJQGPecaRjUZWolwqt3z71vIyicqeOgsa
KN0wy1euvNpXnyzoDkirWxw6CBM9JymE4VnRFmPIMjv0mv1AxhKik9/K86hUODGBzm6/Kp8r80JY
kSizi+Umgs8LIVTL6x9op5+U9wmqsT2TyMWQIAB5/VFD1h2qHKC9dVNe8r3kavmkwAn/4rYmKQC+
zJs6H41yvvar1OxV3Me4qMaNyXLkfhc/hANNO0zcC/UFHpslly0xCbRQH82t0hqAAqw03pbjrJUY
gg6PpADxOC81mHIt/gpAJQFuvkMPttmka9TniH3UlbQG3XFELVr3noVkcKZnLy4OuOXLPC6y2npo
AWaCjkYJ7FVloIAWk46/RD/WnbI8tP7XYaY9QKtSerA/MVudrUE4W6q9Lk4JQo7GSeI0J8cU+3xF
nYy0ML6b8Hsge66TYzWZHQhTtc7rllZz8Llia/igxF7SkPfIc9y7p6TPjMBBF6gn20tFmXIFWJUa
l0dOjExqnfVSrbHHb17Xtbx+pOnctDck90NijycokRw/jGfz/7iNE5uQySlD6aikvaP4Nv/Cn53W
1mO4odahqDLK5C/S+XEipMCrNUSaa1mkEQH/gwtssA3KVRTJdmPU+mij1JNtUUT+mHobnIusYlKZ
VOc0HC/XjUcycGN1iFZ5BB+2s8yv8120ok1RHOZX5kpFs5WjqzL6oq1DiQSQQIWHGJJ2hav22XMv
p8mvsEzttsKI6Y51JfVtcI9tf+6phYUW3uM1M52ZlAXpZsyk7WRY9yHiISk3bnfy9vjrmBLtavAi
R46xkf9vIvE7kGxl0tyEmXcj1BW2UdoiCpLbWpISRfmroXhYG3Ap2e3xMyZNACSfrl21XZVIiueP
oGTSckfCNfc/gBAuH4Qmy7BiWeomyEHXs8ThCDZKw4apGHtDtwg6zuf2n63ravt3LwXcmAyn+pvX
rMvOICsEZl5zwzDsos1/gxiM0IWStShnsE7+YhokPj1UNQVKRzEMgBBlFczgnin2cVEcIPBi3i/M
daHvVEtutXSDHA4ggXRTQgm8tOX41+0hknZhAOhxN26o9MXSLQGjp35rhon6bX4LOa+VcsvvTyRz
d3pgQoDfFiQVMUF4gH24cdREok70fQGhpV61XRySkK4hLfmoRqImeXktsldScc7hw2FnQoab8Lkc
BiYpEzjLodwvH2dfuMq/6SvvrZTN+cn5qS7FXlSm68mIwFMy6YtD47LG5xQiZMCgRtxLypPGmg/W
rPMdlprWeU5vq+fn+aPtx6DzPV0z39/kkwDpy3QjUxZ2JDS6r7oZOf5CVGf7fyVmz3hEcJ/dpVJC
jt9a60wQotechIS5DGxDk327RnLE9Y0v/4ChFIMNM3JWQi1GykPIxFw2IKov1E5lP1pae0v3R5LD
GL75eMg0Q0KnhHWPnlf1jm0cpxIucyw9vvuSozTe1syEjwmqRRy8TaaTMwnOL0TdrDsxw7PV3hxA
f9P3gSRLFqes5ITmL4wFOtHW8A9tbbNdW0dkB7pK7Z1yTYRlSbLbTcbrsOvzO4KOCpQuKslmPcRX
yxNy8rba3slcOfQL4tAQikQuPkh4Y+AkVfCDCBlFIIkttiooCuEWr0hjlKDh37Zq5RkSxObOzITs
wf5eGcd6i68fZfuN4346h7WzB9Op8yK8rxAoEgdZ1EMY+EaCqyHuCzTkcQ3CQDQKq/93gEjWEylU
NBOyYEn0iJT5h5DQvJcQodlH2foo0c9wGKlKgGZFghnoMt3G/1+5DJEV/r3M6NrTIgl3NfoHDnva
Jh/4g2+vHMWuRnt8ZRqixC2wOABYHlg9nYEwIk7ldeAbehdQjSwD4QSsbpVRR/sWWvgUTpy/63Ru
MZ+dpfz+Joj9ch9DSyq8o8ncOGpw3N3cSEe/oRW7Wd8V6he1zos0xR5kFSbMecdY7v7gpOLVo3qM
vStHcCGmgLjfGm6CVZqRYLVAQxdqGCVKzurVKtE4P2ybb1ymh9pD+2nIJxUfAv3qNjOWcqJOQneo
HleFKyPbWi97Q64o6TOK4D0GGBFynSlXgIOkej9Zjap67oYnVe9avv6PUI2G7O/lUc/jq9gHYE2E
//3W6nNf49AtdaGUjF49C02PiALwid3xNa/3dtMzZs5vo9VftYdive++UilXMNLTYNQtUHNoLdwd
HxSNEHa8Y7FAgZhaDie8tc/racWakrE9F6Hr5n5dZMXph2An8PIzB7ERSkX+OP/Tey2kdchmLdRs
OHbIlveuOGOEL68CwH5UY/DK6O6E9U2bwadFbDojKsHoNUxM7p5cgMcaCODbi4JWElo8ZQUBgBvy
fA9WUr+1QJ2AQKTRz6eoT9nxtnFcGZnHXzZuoHaF4OWdnmd6Fx+ak08SP1BZHLq3rnpFNjV1gb9S
8igHLuybukOU4aacRdDb9rV6bC1GEGzvh1d4Rx0dUbKnhQ/lL2X1p/YH9WHM6u3r5fP6Z7M8GBv5
+649/Q9chumwcbZOTjOExzvbo0DEOM9PX+0G6tfV5sCgJCVHCeN9RULyaLxK+pdBG3NAnypKYOQp
fpyyyEk0nHfR/pk2uc/RcjJfZiWEdJjuMmJYk8U368x95Uz2Z6mo7VbqiS4QHY76GLeWNcLTY0pw
dkkTGL6TVcDE24JUWK4R2H62n2kpjw0Zw2T+sryLySd/zk+4erKY27b7UXkj3zPObJfB1O875tHc
spQwKVJzKR81ebyxU/fUvI3ih7TjDxhA19rAK7Iag5Ek0XxVfuJlQZB60OJ5Uehlb6s8ZCF/NCHY
5EmkWXyN+QfbK8BbcyZ9VZ3I65b5taRSJCANL0Ly0yf3gWEDw0NdwEd3n/3aSPzCZoW18K0Q4ShF
VCj0UmlcBqUzfRF6cNXpXcyu/z+/37zUf593cjA1YNASLcvebvdyqlDAerm1hVqSnjhtmllg4E4t
XfGRIt9DCRp9V+60u0Lnam1iYIr/ujJQ7q8ZdfjFkkPktBPP4+LQnb89P9bG1qGEIbYVDEkyEy1s
6KFD6IL/+Mn05rX3VOvixW+9aDmkFL81S4iBnZnraRSHbwsL71NeFr1CIm/PDWxWPgJXiN/d6aUD
vWZe3GFbkQDtggwXd1zF8H7i/T11Xy76n1VcnPGlHgY3sW9XTtqL5rFBh6PgxAhyn7tbf/JjHAAI
NpGaGj2r7MkJsi3DsovW7BaxchNWMjFQlYqBx6V9Xem7Ne+As7lxWSPU4F3Naam/O41POdNCvH7C
3MsV7Wak2KzalqHxXH6TwGHVhHkcMIVXeCnvOYrFiSsHZ46CB4WnFEqnJFru9tMataAErV8gVPFB
oN4LrSJcqlqIESheiuv1S7aG8pFVQkqqZ/b092HTsqCZrERRCsw606Ky4bpMmrvz5qUed3r+bWvb
hkGcY/X9XI4ldUMAwGFa3KalNVX5Eqye8B5cyZyGmnbFrB7+lIbW6ogUsHI5NKsfNuDEUSCMLyUP
Vi1Xk7vkkJI5MWiBuCug/hNynyyIjIJe7CAJk3SE4nyVnrJsevVdgV+x0nnDcfbVx48uzeJZX55N
/g8vTko0RJdyYE4VcCAzizWtOnyQ7w85RyvGemapNIrgS2r2HSiOCO64XX2qX3XGhMR7J6eO2idB
mLK8Kn+4pBgDTNJbCFQr50B1vHMH9nDeXPZJCcfn6N9wacuLqRly5eWaN8SHe3Sg96CltJD/YRtO
wOt1/5necs0vvl6dSQ/cYN8XZ2BB7SdcWQn/dybERHT1lpGqfF0rrH15aSoLR3MIfAjSdIcoA4uD
T08SHBkVwQWM4tkYPcsm/vyKJJ4GIfhikl6Fdp4/njEZ90BSzFeypzILGp6P+145D15s6Pz8EEYy
77I6fLezA+fywACeWN7cknr+IwWtUZxVcKG6YMV/PS+YnO6RY32K6jxdWUTnDOvvgaRmZZiJrF+D
4Tv4QkFmJZ3gP/NTbYf/OEI4O/gAiwupPOZRp6KZ2q3vkhM5mK2fCWVe6mW/8Icu5UmHqbHznKaE
bjswuWJ/pSclVGFqcyWx4ilqaI3rBbSH6mUL5UOjCdYlGhDYUv5CzV4SUBlS9qWl/vI4dtblzYpx
0BuAhOdXgF/1oKzQaCgdYT8RahpTdEwGppWOGc0iEsQPnQ8ChzHvOtwweRx93/3ebXIL60I/imm/
bIvbMhkdYNXB2HmiOfsWFjCp9YYWjmcvWwGqngS37EKFJzDNnQekNc2Ljm/JtuZ3fJyAjv0HBuo0
VY2m2CcNT0L5EpGb/yluSBaD7UdkeAN23e1xxGefulNjBba7+LTmEpcAiFe/0RAk6GX9YXD2UWP1
if/Cn09oAp6ZNqw+8+7FQIxoLJJVEbNk6xhnNUiacznquaXyD42EX7IxmErGP6TVQJKnGdPOGHNZ
57KcX9l3662piOk8h9QtOT4YQApMxL0sX1QfPPleSM0oTlFNDsaNtapbc97XgJLr0KiqFjvDuMm+
V/uanVk6MrAcvGxH5DFBAscRP7w1zRxzUh0ngAslWcEY1ZVuvqAR/I7hm1BBMtTGwwrgL6TOT4pH
UDV8QHiJGt3m7DJ6gduRFjj4dLXuR8jWoORuM17qKI9uHiqDQ/d9GfvABQIcnZWaCnwRnqXB+4ff
UWsU6uure0Psgjso1Vo+dS+aPbTDxTqjye4mfiwREI6K4ET+9JdciSrSrKJQgMc+gnkj9gtVrw2D
25LieBuQPUAvuwqL8RtHHYLIiCihnwydNjBDGmH5nRjPjOWCWRe32qbTYyMqmQtXC8mgAX32rZe5
VkPxuE1e+kJ2VEHqUHZbry0MhHtFfvVJ5d1+ay5vsCNA/qdcL5zzffJvdg6F2opxH3UjchbTE+F5
RmBj2zQPSgcAEi30OzEFzwBd7xhQe1+4gt0/aboWgB+wAalHy9lu34GucQ0mYAzbfShqIf/0J+dx
Cgx1JigP8203b5FNz2EUA3GJUPYAIo0OiwLqQNgM84ks/WktAjdT6WiN6g7E+I8DGSZQb2PNortS
3SDpRJnOmp1U4rEd7KdZSKr/oiy+D5MroRH6exZN0WAJUeq2LupEgR5jYtV+IMZCXoCknyLBUla/
drLDi4e64GOk5y148RuTcEQvo9ksqGDrIhH+QJzJi64PcwxCPj88XtJLtHHbLKlUohCdL0q3A4ff
w6mAMrN6e65j7Ur68Ug+/vv7+k9lFRS+J20z0lNZAuBs2sZDr5VOeviykm1WqJCdmv+cjeEzPM8Q
w/VygaEZvyVbSmsN+D0IWXjikT/5EVihN/Sp8D4fMTXjkyf0RMXU2CvVLUOOgH5/hvLOWZd1MLQq
AOtR0KoHINB0kmaxJ8bd9I+3mNfWCRxDzl1CoWvznhmUbJ96T6Va2F2Ho6RyGSIpWYoTmTMlFX7Y
0mRnzw6ZmiBuRM0Sxl5ZiLvcuI3SCQQXvdBDamyn3ribSGqmuAuJPDoRapJsnsHkbn9QACsm+4XN
ztr6xZo/6Iog0S839ff5ulLpIJcUJQV+3xbQGpGavQpn84TqRQ5kMd+y0G9S9Tplu/96nWpYBsob
A/1FRZen18UiotAyDE5qnSds5XF2wygx6ZB3HxGS734xG1hm7uT66N7x+PmdJoyT2flf+KdxcBQq
3tBHWgA4XHbpH5jVAH/UyHBRdIpnIOyA1oCBC2jmxx+ZH90px6nmq3z8HW8GSlKLbXHPirdVFyyM
EDwIQZf3wKuhZpVYV1hKg7ijlrlB2Xe1Tk4PXBg/Xd/zbZ8aVxCV5pTU6C7ahUSHCPmaG9wWalRQ
0RS+p1Wb/fyl0D+lMswN58qt1Kyemm0hWaqBMcLX8VBpp1FlRpsXIEHJ8PuFQ2ebCtmzNrVlkFka
Hsb48yTlprpFoEpo4pev/nkeAmwRv1NtwWY97y6QcDlW8DK8+103xjMviKV7G1kiOUzXE/zClhbs
7u1WOKu1I2qlLtYUpsp1RWNyzqLbk+1Xd30XBfnRrI9QRWKc45k/rWbRWgjqN7PNeqnZO7/agJ+y
hnr40H5geXPOjMV98XFc4CtSo2KNSmhxr85cUQyqCm1Z8C93g0LqhzwRzv1qmxtER8Z07mEYSrh7
xm4janfAn7kKWvofAEUJSyu8QuAJNMSAvFeozLbOh6mzXIXaa9TN1IRYXUfxAEoBqQhgnl6eDJVd
vzHXGU5XWQxuKRtlJnoYKQD0FwidbhmWf1OMEFK+2cmcAwaH8lelj2gXWW4q/AF1Cx6yQXcGDQW8
cSq8U+KYExLublJb4YxJID1kWu+HM9960hUAYo4Chwzfo4gXr5xzCVMLBoB6pT/4RR2BeoEaVhby
ubFLgWj33NLb0Hg2QmI89KMs9Lfpm1bj6s7iQpV2KUV0uhczuj+zNkugaJZeypNTTEcrU9r4N/Ny
7qajku2WgcwbekzoMdbFqcnbVcafZoszjHDE5Pu6+pY0kgaOCfQBY3jDm2/FaSIP1yh4KtF5zdvO
vIYKhk/bSDm9E1MaLKTMOiv67HtgrgTJmPJJVXKD2XDqlHDaDubW1UaxIyo+ot3NyVJjtflnvgUu
wT20IsZ71QMur0ZOjw+kul+jrc8j46E/j2AHHxT09zVxaZfgRJWZg0GxsBm/gSwOk9KEvg6bjEPx
JRNpINff54fUS/KiYiLnKzLMhT71HojmWWqVXuS5DW3HghM4z4wIo68x43+fKQixKj4aLbzO3pLH
gwX9RhtqthODFkMvKtqZJh7jv2rajQljQvUVv/OFg/cJnOOEUaJtGWMPZUJiEaSw/amqE4ivruP6
IbgYFlEfP6Zc/wPgja4eHx2+p8j5RIikYRzpViI9xnSvRKh9rVjBtzuQ4i4eKWXmGaIDUcVQapKE
97EVNwSSeBFr3ZF6PrBv/uOuddGDXC1L2Ie9d8ggwv5eS8i+bwCfDpVeTYB/SoCcya3OPsAfaNXs
jPcRtzViR1OxPRs10LyrpU3MtYTntI2bn22FUmC6NsbNOG+KpqFGZuu70WRU89g58prFQxzcl8QT
SHe8aY/THb7tf9XpUp5irF5zbOmoTMD4RHO0sgcPUXT6Hh3TBsL7FDTbHLn0v1ux2/8srTW3KfVp
9/lpxCAvzm3Nbi6gGOpnoU2N8ftUTxiGSvuUfOYTJDhBmocqPr1kbXQgIr1SVWy/tY6TeqqTx+3p
Nel1EyPdQo1YNra+ON0/3Keoj19doR7jwNZvN2HAIbwu0qxIovq1Sl2w99cgCAxUm/aRKn1v5jKb
7NHhbBe/u+MpvokuWcRTZzYESkaQTknfTViEEPGIDBbiiMyaQlFLfJwbkD23Gf+Uc+6s6I2wxSYJ
fB04FcgwGYQjbl9Imwgg4Wt9cTdn6d13AyXfZt1FNoRtATcnqsc5cwpTDdMZZHgqmZxAGbrpbWz3
Pk8No37DE0b+3sUfTw17crJDo8/w2Kk2U9+DVr5gUgIyXnhaf9Gv6CvTug5nWxdJih8y78Zva/NL
Dl+rtO+Dwx4zy+C1hI67ltiWMpdtZH47cS4jEP2gfEQl/eC5svBEEK6k2U8kfSns71jTIIXeW+NR
EhtnGD+ABk/wJVHCO971vCO9s/1LYfByFnh6Q483BZEABlDcSe1T+Ie7i/Oux6JjVjYtunAsi43A
dEux+fj+6Ag0MVC60PKRggxNq35DXiYodsyttPKImIousuUEtkppEZ5nXeOHS/iOSc7bdOg6sDXx
k8leU57J04IXKIGUW6ilstrFfs9uNNXPZbkPFU9K11ygdzv+LcwNsDEsEyWkjd+HLRzXDGR886hk
kEp9ZQtmuWfMSyJhiDdbph9r0IjqqHsHlRku8CbvvNXnP/zmFfhmajtuoRbSmE0DhAR3DMUbpSWf
haJd0uIhUZiRazOGVQvra3+3jjhCk08cl85kMI/3LBJSmLAnpN2xkvNC1+GjuE2XQ9Ruawu+OLpE
ntHg3KdYdIMlKxA1x1vxSAeJ1nDLzHEeMxAodQ2DSeea7P7BYEn88Ck2kk/rV0NoxjBhRSuz4JC+
Er/eouJExqGdSPEzlYkdIEkghqJ//bHQRZrQi9X7H72mS8+USbUVvv/YrL21j8n8Xqtbv9wm1gMx
Rty49iuvwSuRPyLHH+UzKhiG3VkrFhTPUEuyNnAKSFKm+jG7J18pNGyAL8tj88ZAYQ6cO3Q/Uoz6
o26u0QS4AQhCOJwlG2VDAw7jdJmbVEbX5TRmUf5LalnmYEhvbBnQh6neeRB3u4L4KjStl9QetHT3
yOMqEbyNAwztKuCGY0WdoiXsBdDu4teSBt8I9ErkBAJQMujpti4sMw4pbTK4ihd9uAhKGyofNRe+
kuJ+LJBle5m4lbTxHvFs5QPDpNqDVcXomiWkysHbW8dNl/eIQ2SOLA1Cr1TqMoaQA7ZtkjVCVsTH
OBp4dUgQikFOQGuegh6gsR7wxy3sgfMErNPW7W1sTfmXtxpNDJiHxsU08G+GYa4Wq944vPmh34F3
TVNAQ2S5Che6DfqiOeXef5XEvYHQUPfMoRZR+0pY91w5lyhqfbM/xkhgxzKx7Gd8jKBReUhtuVrC
dhHj12Qsl7vTfLIT00VMZjFdI+fNVh4huqdrp/Pq6Wp6mZ/vWAFd4hidiVDFCUWUdcSRm8GK5K/H
4ZHA2xFNEs2ns67x3O1Y+nJnoK/gb6m0dLfinMM994NMaZLiM0KBgeT7PuAWjsgk3Bup76XxvQrW
ExWrdB64EyrX4S4RZa7R9RZSjtjmzXUgwfdhe7VyKiJv5vK5OWUf/3uSWyjIXpT4Btwzd/S2SIeM
qfx3oG0iZ8apc1HyvduGUXBUY5UbNshPfK1iPAQPSrZJATGzjVrcDQznZVnnJxi023X6nnnHUprX
djVEH/HPXGD61PFvoaBSnDJr3GQSI+HY6KWYR/XMEXn5b0/dGEH+hUUUD21JjG0AvKiBP6BnLC5b
Cw6JVjQY5NUXNdk4TqPpbzbvZDWQow+n210qlSc1pREQFttjQtoRBp/tjBKlcPuOl8dqupiezSx7
QaHd3awej3nvG0IYcsIcwsSWls7ctIXlKC0Mj0dtiIEkAHZzO+ASVroOsXWEKlrKx9fMNnMeXHXY
Ff+A8Nqgy3Yw+7fpzOrhO6XrWJprLcG1RBUeNk0l1euw2tzWrDJe2LNWNqHH3vu/zdZCH9OE36A+
H2ZE9aaM26VgSQuaGx7GUcfkUu1wpajfIu/Mgjp2Yfs/IrxmsJV2ByEfaaD0cD1c0uzbFv5T0C65
xmZIqRYH9MrHPVoRQkK39pA62rzL5r4Balu29Rjx2btJv5/W9/pl5dfVe4kCI5rh6zxgSNG4Agpu
nliadB5jCV+xVdpDpLQ23fArEfN61TcuRXYI3DX6P1GwrB/hqH+ohyx+9s8EIgL44FuTZoTEwM+J
y933Lte7sEdHKJzU0Ly3b/qX3npGo8Qyfd4P/DTAoNqO2Nt/attgVXz8FRKvjqLnXHVyOWs9KoDN
PqfhSUbiOXmmzhlzOKeKXh/GlnKmxGeCkhvnroiuM7RSyhxBeQkY5Be/AvL9s+UZP6OwZKVF/sOU
fl12jHZA2QDIOHAvAL/bRK441pcpPqks2m0yyTxRJdayugKz/BmSvGvcB82Mo4moVKSIebpGYqst
bKD7woXvLA5c1HgR25FqZl8Ayyx+CXw/V7D/njz0nIgjHDv62x8p356L8n4uk/VvzyDaVAyqwI7n
xbat5TRXf+3dZB0Neo/W7/E8rYH4FJQMUEqHIT2XOe2NV5TfnZSft7ZhDZnEuuGunxJjtr3Y4dpZ
shm4IT6lQaxvw7Soilb6OHu09kBrbbfZVTUI9Mf2z198GvB2Ywqvm8vrl8S10tsZXCEjd/crAIF5
SWji9F1vwUPBosC/lEiVDcaaK0u+7li53Qm8hlMBof9CXUrdNKxn81k1STrwoE2WTde8jOSxFdqe
36wqZPFsCTGixzA3nl1UHbfA1HmhnbLZKQmU+0aCvw2s0WEcmStH17Qo2rL2E25x/1f7H77NEtb8
hLQ/5afMESKrn076O+80XYlTUtptbx9N/iNuyLYV/95KQiIMLoAlaC3HP9qDDfNNc09T/d/QfEMi
+JgEXfZkVQO9umW/SYPB2iSRG+AxJLJsgHDS3vgkby3LQbvD+LcYZiRqqs1zeeFm7sLEuX451UtI
b+NV5o9djGmR3Qdj0CEaGYNDgh5SCPIfGKAHnI7e3HRZZphZSMn808FKHufaDAY4wjCa+Lxfov+Y
tcXuywBbslqo1tSsF/uIiabh3by0dgHcYFCINAGPxNUrf+EFk8p5dmHkREoWfcRW84lwhK7e17/1
QC9x3pY+uGMFqkoPEeTkC5a1FHvhJA25ttY9aVVsG0g8PVqOmT+5+jHH2tGrqA5J3hjhwkS5KyCW
QTEL/5k+4mHU1qpsR4LM3UrJi2Hp/TYC94xuOjxMXg4pEUMyy5lwqic1BbFrwJczKrowhfW8IvvE
or06hRdbRVCxWPrEcPosQSMHL5VzdylUtFYT3oxmcXf7t1fqadPNElbnLLXWFVltN0Vyhd6JyYMS
vneGzyqARKKOZd1idvi8wOE29akB25yFHu4dO408lyycYn5+WKbFiIwuVGwvZA8QKAZhgRRLrWRK
jMspyjugFkZ5+M/mDhp+muKe7r+qeN6x/SVbMVQmmfB5XJbbSKA/ILpu93GnR5yqno3tPpB5Dwxw
i/77AjGADaH7SJf/LHsv/IT08+8OGI7VgbH8wRekpia8+A2MOTigNlDw+X84LIxWsYUiFLG1sLQ0
yUZ0k1wskgLu3HxFLz9DbEqI/H0Di9KqsLwQUD4Hs5LisBprrimmZ0wH46OrElJqhnbVu0VaQlTM
//v15IJucN8GXQGxlgddtHbGdjZ3umaxVuaIG+vUaNRtKuXh4gzFBUanGMi84I0WHtwr3h5jfTpP
OFSsc/+55jotP9jWQUt6s6jh2yiV7/+X1LxcR86bLs5h7/sxMGN4fzTp7tvNvyff82iaQjj4QBb3
PS+9/l7NQ2yE58j6M1zen0rh89X4PcizCZM4CtLdGQcFDx7CSvNktOzRimJVqXHdlelr4xooo7M2
0tcdqLWf6EXNX6FnZM/YJnSmd6QAlquk6fpbsgNxcgobOchoblHnn/aEPs+z1IBeYoGGKDt7FlOV
+Wti1gwWyDhKsLpnzyllFjrExdaqB9OwA/5Lxd+dudQInj0KXu4sxmHvGS+S2rtHlNncfIe6BSJ2
vPmbmhL04Zhnq4dbRJ1EqLySF6VcFPO7g2TaOk9Loy3qTdyw0JIxvHSs9seJOIs5oZU9ucPXPzAp
cHzYQlxhOzYNrzK/M/a7BAlUvTGm/QE2g2DZNMbbErRE6wGGpaHoIhFJgSEgegrDAnhq3UvvRbqc
HwPvS03uvhZZdxgAfcNUNUwDDZx2FMGY408p8qPRjcqSzVqZKOOb1QgGeqQHFRLcS3f1L5g0dgCN
MUC0czlY00Jxrut8uHGnfeZR4uSzuNr5rKXo48itvcTTN6oK+VRCHxCTwCsRkWAG8vm9oifKeaVu
fFmOg0DfwY3qjO/LPn2PA0AyV8V11gfA35lFdBDMzAEyCa9gy+DhvoBQWNFZoO7OoBYrc08N8gqF
ggwgk0Y7bV9dB0wavW/R2BeiwzzSqwPL/oX5h+P5z0jkYvVkV7IUNkQ+6wEHyv75b3/y/uyEhNpR
SQQ4vs9yEqNWNJoIlVKpV2LSpCoscn1hyVixf4LMAl/fmSZqjFQlyr6uO8iNjqHZ6PmqjnhBL3On
zQDR9ojHQ42s5+pOHKY0cWt9SE+qwHHDO3fC7a87E8Cm8rE6Uk/g8EzpoOy3WKorK0savaIyFhOd
TsyWyeK8+tBrv6qew8Mry0rWG6AIFqwJa4LNPlTwSdsWPCs12Zz0XTxIWL350z5DC9nV8ZR2GaXZ
aw0pZNk0t1pZ1WuAmvvxAtFMpqkdJh636Y6WQp/wHyxLbpYN5I8o/YGXVOjHfjzsteS0jYmIFX2K
TOB73ppYl5INdqZGQcDlfBTUYrZNOKevZX2znO0COt1YPzZHVtIGh+EMxh4ZSE33eOFXgJywzmZr
4SmdZf2GuMoz8TvCWMau9cHXdcvxDH841y887gSanjNmYKDpJmTx/SKr4u+l0GW0E6QTnBe1SRgs
WGjhjhRI9oHnBaYZl/ZJeR1WqTmPx3ctgRwLThvWSKOZiNd+icXWnpkL/3mOuZs5RVBnPxvy4zim
S9Xkd6GvCGX6z0zkn4fKOE+PJTivgsxUqpCPxOyJuiQJrHkXyiKS1wWqGG2P5WxNttmZimR8N2xe
haQ+MeBDDytOeEgteBXqTFyhJhzzQOKZLCIhu/Gi0tuQ3Jm77FkOUcD89NfR/gz9j2/AQI3YsmpF
NdY6VmoWGo0jDXX3A2oerBzp80Myeh0RGszgBn1ICjQTW3wWCG+IoQWkfaPxDJoVPaCZooknp4jA
ArzTLyXIDnBVMOTfNuC4nQaTzAu3Jx3OE2nKAZL1ohmfkxXzNbcSL21IDT7AyjnAeFdETs7hdxcT
aLl+r/Eu+p8c/XhqcHw9T+mrLH2eGiUGFb1/UX2k40reuLqNerhRZ8+Q5DgMSVWdSOChU5VR2H9+
XJFi8ml8P3eXgEGk6qNgCnKRCbcfTOZyPohAdyWT/qymWe2cp3ObFYhRnUZ+J896uYCkiuOZFJAf
/q4FhAJNF/WzclQyFbgFMM0NHrgPrCepcw1nGMKP7uIEZjYonpFep9G3ofFg0Cwn/tjNjGeqg+mU
0AoaTtQ0uQoQ4Esm0aRCM9N8xxr0vNRoDIcWrGvuhMqjFMUJ2FaMaEc8e6Y/BLSR6f1g6K8OpI/b
Cp9HDlphz1LfGXaNp0XJUA+Ps5UEjOuAo1Z4tC+v0eXBDYLejY0vPLhyq+aO2CpJIM1VYHrRJCCa
9jg3cRc9NRIJQ6pgt7ycRGho2PTJBZkTwXgnAPIaCQ+LpX5PdW3V2cwQhpEbQDq4acVvsOZRWkHR
Ew+ShACOKCt8+CutXf1jml2gA9y5UR24N4gC2qn4SH6dilKfkjyJOobizVqZk1TNzvxGyV4GhE2V
9UKZ5x3AcSpYSwQIxwsnZ+l88PCmuQmVY6GCNmUNL5LWEopoTjjv9X5/9zUAqYhD6LIryG0EXBe3
Zu/0E9CjCFfpV3dAeotHFqiKC5ScA5jb2b/u9PoKkqgMUTgjFVpQwYGNcKJc3xFfFtzH/b/doKOI
cxzRz+0NPnG5AD/R9GfSYVCCNH0JU2/20sJY/fMrZhs756jTx1osKVTTFFalRKMbMp/vSmfI+oHr
qHjvmRXBdjzTWdfnYvfbHDbxRMMbsu9WH1aXiFDGE68i7UnsK6+Tik3QMBKJneiUj2feE8o+rZ9Q
cAOQilNvtY0aoYYmzktdu3fNeLo04lfCztYBn5dvEVE7tt9pTsIx/fMGgEXVE3CN5GAQwW/pFjVb
sihcv6PjKEWkfrNvxOF5L1RU7cxZDYorpnC8I1uTDn5ukcfUUcwAQ/SRX9WCuJ2SgpsZkGlfH9PL
e6lwUAeZUDCP94gTEeq+EekoPBAkFaxbNhI14VpEq8S0cb2SA5+7BU4I5UoItAsRknsxVdWScLjA
YsHFM8qqSvKdbheHDSQrwHcKpoCsfvghN3Rm34t7V6pjjyMBepopcaBnomNnjShFI/iJMDuz6Czb
uKEAYaVvtQR0Zgk+IyS6a09AQIz8eSgZSLf2UgK6xiprfM8dmqs3+g2XlXwMGSSJN2uRXlKfXc9V
kcm/LHDqDOIuIlC8UJv+eNM2wUw5uWl4tBbdRN1XSwh+sfvHdZz7YDTBGiTos9rmdW0IJiHM0HD5
hq0W0BskE4arIDe3T7vu9vrppBs5MFqKXTr99oF5mTpCnptuRheS4RTllBzs5Mm7QfAP+jJH7GOO
yHbzRHpbpPG/T8JsPTpCPNM6pxxW4SdUTUwJoBbISIo1r3RGcfTYp0xYEz/4VItpeyHQpxcntNp+
3EaZYdZm/wn3i5+gOPJq351vGwYEcq6mmN9R+t/jtBd6J0LrS555FhFArYyqrKCxEp31o94qypDQ
lUVrpmCYjanfXIGQbEDtlkBvEZM70YuXF3xkszlaP5p+1Z7SPzLtYOYStR7M2KlMFyEgYCiOc+Bx
uaaRq+vytYz8pl3g6MN6iD97/9NRWpZzMrdZ+y7Zn9Un1hRwGOW+y2UNVxqpC3Xko1BjH9OPGnFj
12ZqYVFqC8f+Oj+U9O4jbjsRojMbar4L2/YDMM86aPguWyi8wjqlnVmclmCpsBuzCjcdBLc7D5kt
W+NBGahpxlDhiFvXv62NVCnhbnl+42urj0rrzaKh8QNpKvJZUwwtUDR+MPXFIuJAN3jgaWVlvJnG
gJALDI+9QLGtDRVLm2hHkda/fjQzMc+mTiQIilDD9VUSIPBLFUY19w6bCn03zg7DpIeuMC6nQ/R3
GYqupH5EWfdi8aisZG7a5cG41cXP9mHavxIC0K9BGX1Qr3/57Nr03DDTRdyZCqVdED4KnZZqen7V
TgUA1NRhptxsDW8g/XGeZ3DV6WlDlcf+6N+ect6J392wM5dsX+JkyvYj+gFLZt/qkECO8TSBzhSD
S2Ig23CZuIYBmBITdfFl4PB1rf47R3ScFWKBhAW86zOiMmOiwbXo+AzqHhW7AZMa4FzUZRxESYKc
QtivTIU9xMNM/nIB0GNEyl9hXHy1pe38m0Hu+EbEVUBKuaEhN9xEQpeH9fxKFj4ND2n5R5LEN/Ox
EIOM+pn4j/cODc20mhMNNwCq5ptD1LzSfCvPoZ4HpCwTBnj4qY1r7xB2WM7FdpwnaC3FnJs/e/o=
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
