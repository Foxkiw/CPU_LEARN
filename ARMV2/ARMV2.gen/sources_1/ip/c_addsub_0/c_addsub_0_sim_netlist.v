// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Tue Jun 17 11:56:41 2025
// Host        : kiwi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/APP/Xilinx/RTL/11_key_led/prj/ARMV2/ARMV2.gen/sources_1/ip/c_addsub_0/c_addsub_0_sim_netlist.v
// Design      : c_addsub_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "c_addsub_0,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module c_addsub_0
   (A,
    B,
    C_IN,
    C_OUT,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [15:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [15:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 c_in_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME c_in_intf, LAYERED_METADATA undef" *) input C_IN;
  (* x_interface_info = "xilinx.com:signal:data:1.0 c_out_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME c_out_intf, LAYERED_METADATA undef" *) output C_OUT;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [15:0]S;

  wire [15:0]A;
  wire [15:0]B;
  wire C_IN;
  wire C_OUT;
  wire [15:0]S;

  (* C_ADD_MODE = "0" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "1" *) 
  (* C_A_WIDTH = "16" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "1" *) 
  (* C_B_VALUE = "0000000000000000" *) 
  (* C_B_WIDTH = "16" *) 
  (* C_CE_OVERRIDES_BYPASS = "1" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_BYPASS = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_C_IN = "1" *) 
  (* C_HAS_C_OUT = "1" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_LATENCY = "0" *) 
  (* C_OUT_WIDTH = "16" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  c_addsub_0_c_addsub_v12_0_14 U0
       (.A(A),
        .ADD(1'b1),
        .B(B),
        .BYPASS(1'b0),
        .CE(1'b1),
        .CLK(1'b0),
        .C_IN(C_IN),
        .C_OUT(C_OUT),
        .S(S),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2020.2"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
R+TTV2BAhe9Ek8IveLCAIK+vyB2qa4TorazWyGCbrxCKkVhTBvAD6RqPeP/JqtRuh2zDPzraR9rT
gUyNSWD83A==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
XM2mYTm+gCT0AhW4S5p7IlzH34WHm/fa2tLSENK5xQp44huwLBqk+dBcYbe4GM+6wqA3pzoUNE9T
SluI3P6DpsOt14ispiaJSciB+VdlU+Q0e63sKyfq++TGO3CTW5OhLIxojUbYrTbdY4WbGkk4yG0Y
qGwauBBx1uBueCA2GC4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
M9U+BjMD5E96pT2zTDB1OSiHn8IS+G+aDNa3MIF/jeClLSPAOJwufjuzRcyAtwx0354Pb7AaFOwR
6CcoWPQM1dcUC6avyG/0PRrtZP/KpXS3/9PiWsaFHPYVLfqBMCUDoraXwfpfMxmOy8hD0iI6TtWc
j1xJUXVsbv+kqOeTUloYmwdRx/8cs46FvZfnFpiZXMFMsTsT9zvmCyNxiZefgFKT064BWsCkg2fa
W2IXperFJQzpE9mXVwGSjl6xDUp55esPyEPcDI4xy0T+q2KtBQj2Qn2DJRZ8DKAvjXNQmo/tbweh
l+RGgbFge035kxDZ/t5pFweR/SYowAMdG2yOwA==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
absLoVdCG0/WeiZ9M4NtAUjz+XnLze4vahkoVw40DL65GHoB/ikdBh+LyLQ7V3LckxaJp7Ihe1ow
2yXZZfuygvynBc+n/CI1EDwjo64cUTgVLg6gqySahs3D5Xkp8kFBBxARQmdoErJqqhefej6SXrxx
13OxNfq4vRGx7YG4l2M61gUhVtUX9poQdq5dxitmrLXD1kpdnUsj/YIpVBaLv/TBn9G44WiyRNIK
ojx9q2JyYKiWBfcBh+fpJV9PudrBUPMu8kvWsRizFr+r8Ya09D3o9iJUZ6FWOBiFsidvZNgmp1u/
nv56cp+qpaTesLtwmKiZbrhQtq6YXQvzPpDQXQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
t2oJ825g01R4DfbjT3g+VDPmL9PAyVC2t8Ozl94Xb2xucD77bNiPcvutyZFkA0lqWfRMp8Z3kkTE
OOo/FpGS3c1SP04/jMKLZD9E7DL6iVBRfxa3itPHxsSD0RAP4yPHw3yCiIsmB0q25x8+so3h/QOv
DKZh98m5ku9UnG+pY6c=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
koDeaCPE+GNu9rMKu+nnX8UvNKbOa7mKCRwRUXCmZNo0yL7JuxnKQiStr89+6Ws9bOIbY8P6XKLC
WoSokcQl2MIZuh7gUJ+LQSPTB9HIkHPuGGPibAaiYY3e/6TBvv0+QG5gTvuf18Nz0UQyxRzNBFY7
2e0fNw+zoh4XJubbVaqqBBqTNyIM/naqx2G+DBhvJF/RlcpsJUe2eVt+uttis5ukRD1ndenp7rvA
+Ub6MDtoxunfFJsXEQ8QZkuZiT5XfcmJdkquGywSafJqKksYNJZpGleQnak/ePqKq8cYIbfpqOo1
MlqTFX2khe/WU/cqsW+5jXmRAgWueTOvg5hW2A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
wZaMVki09KtetQFaQKbOEpc8bkgxHSc8zyuzh+dwZ44uN2hbx3K7ITnC8dDkn3EMZGwk7C0u4eBt
eru14n5jQ1LfuUg4cKuwRNAgFxc7GaymqPYSRK9OQZHWZ+w6Alh4X9YWb6UVcsv4sCJA8YT9QeZ2
8PJYA3L+OY2t8Dcx3JcdLeVgMWDrP/zfpXyfMdPpwgBSSCqJHFsYdlG06onoQq2DDJ/SpC0W2oHU
JJAOTss7Cf3giWx2XTrorU5k4KbClTaEv4QAsogatkMf+oa9OfJQg5b7OUNbNqSzTV2IvRXtKIBC
N3mFkAtau93JXZzbow8bF+Y708RmUyIR5AX9og==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2020_08", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gidhQdKtgCKZpycO58SKONz/x64JxoYiDvm7CY7FhAgR8N3zqVR49qh/d9ImLGjAjXhz9ISSvhiE
1TpzIsqbVIoSEHhHCsw8fW3eNfjSKG9+5c0qMghoZBwnf9txWcso6wczPV8wSYfFgOnId+/H4w2u
MtSdrp2j2HeGCN7hmduXDeRIcLF+ekxNNZVk0wscD3yxYdFDWscebLgM1N+Cx8uwWvloVVe1fNSl
IBecuxue/tBnCdqw10D1fC8gGorhdNUhO2bTYqZL/+voIIAXkux7Z0BGx6B2uSJYuZ0j2LS23yyk
r0QDrL3YOpbEPBbFhTy9LQz59rkITBRhVeBqVg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Lv7TtlI9EkMH+4ifu40NSGcF5VLP+fQr0uBXzvHjgpvggoEPEBlbTyXFtewlIbLNuHO4GjqSxFa3
oGjcKGgjJ4JKEHh9NZ/42sDCCnN1TS1zrfhPhpg3aJ3aGsOq5GxB6oAuNGvsTC7HgKk9lvgZfAiC
9ubfhd8fCUCrbS2jYuGLkpNxtwRxEbxLfMa6l2yusSJt8g6sfH0aGGBJWZjKnUZ1SyA1DmzZW3ox
o1AE17uwesEX5+JGPaqlsN+jLpbHhpv24GF4NS806LjJrXOO9qXbZScc78Z/R2xMBhLYAC0AHR8o
o8hlz9kYq3NSGSCdEMOcxNjVxDMYBrdZ+Lc+ag==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2480)
`pragma protect data_block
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
mNfQS8bHdohjoxETC1xC3HmSHu2nDh51QDHRAUY=
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2020.2"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
R+TTV2BAhe9Ek8IveLCAIK+vyB2qa4TorazWyGCbrxCKkVhTBvAD6RqPeP/JqtRuh2zDPzraR9rT
gUyNSWD83A==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
XM2mYTm+gCT0AhW4S5p7IlzH34WHm/fa2tLSENK5xQp44huwLBqk+dBcYbe4GM+6wqA3pzoUNE9T
SluI3P6DpsOt14ispiaJSciB+VdlU+Q0e63sKyfq++TGO3CTW5OhLIxojUbYrTbdY4WbGkk4yG0Y
qGwauBBx1uBueCA2GC4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
M9U+BjMD5E96pT2zTDB1OSiHn8IS+G+aDNa3MIF/jeClLSPAOJwufjuzRcyAtwx0354Pb7AaFOwR
6CcoWPQM1dcUC6avyG/0PRrtZP/KpXS3/9PiWsaFHPYVLfqBMCUDoraXwfpfMxmOy8hD0iI6TtWc
j1xJUXVsbv+kqOeTUloYmwdRx/8cs46FvZfnFpiZXMFMsTsT9zvmCyNxiZefgFKT064BWsCkg2fa
W2IXperFJQzpE9mXVwGSjl6xDUp55esPyEPcDI4xy0T+q2KtBQj2Qn2DJRZ8DKAvjXNQmo/tbweh
l+RGgbFge035kxDZ/t5pFweR/SYowAMdG2yOwA==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
absLoVdCG0/WeiZ9M4NtAUjz+XnLze4vahkoVw40DL65GHoB/ikdBh+LyLQ7V3LckxaJp7Ihe1ow
2yXZZfuygvynBc+n/CI1EDwjo64cUTgVLg6gqySahs3D5Xkp8kFBBxARQmdoErJqqhefej6SXrxx
13OxNfq4vRGx7YG4l2M61gUhVtUX9poQdq5dxitmrLXD1kpdnUsj/YIpVBaLv/TBn9G44WiyRNIK
ojx9q2JyYKiWBfcBh+fpJV9PudrBUPMu8kvWsRizFr+r8Ya09D3o9iJUZ6FWOBiFsidvZNgmp1u/
nv56cp+qpaTesLtwmKiZbrhQtq6YXQvzPpDQXQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
t2oJ825g01R4DfbjT3g+VDPmL9PAyVC2t8Ozl94Xb2xucD77bNiPcvutyZFkA0lqWfRMp8Z3kkTE
OOo/FpGS3c1SP04/jMKLZD9E7DL6iVBRfxa3itPHxsSD0RAP4yPHw3yCiIsmB0q25x8+so3h/QOv
DKZh98m5ku9UnG+pY6c=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
koDeaCPE+GNu9rMKu+nnX8UvNKbOa7mKCRwRUXCmZNo0yL7JuxnKQiStr89+6Ws9bOIbY8P6XKLC
WoSokcQl2MIZuh7gUJ+LQSPTB9HIkHPuGGPibAaiYY3e/6TBvv0+QG5gTvuf18Nz0UQyxRzNBFY7
2e0fNw+zoh4XJubbVaqqBBqTNyIM/naqx2G+DBhvJF/RlcpsJUe2eVt+uttis5ukRD1ndenp7rvA
+Ub6MDtoxunfFJsXEQ8QZkuZiT5XfcmJdkquGywSafJqKksYNJZpGleQnak/ePqKq8cYIbfpqOo1
MlqTFX2khe/WU/cqsW+5jXmRAgWueTOvg5hW2A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
wZaMVki09KtetQFaQKbOEpc8bkgxHSc8zyuzh+dwZ44uN2hbx3K7ITnC8dDkn3EMZGwk7C0u4eBt
eru14n5jQ1LfuUg4cKuwRNAgFxc7GaymqPYSRK9OQZHWZ+w6Alh4X9YWb6UVcsv4sCJA8YT9QeZ2
8PJYA3L+OY2t8Dcx3JcdLeVgMWDrP/zfpXyfMdPpwgBSSCqJHFsYdlG06onoQq2DDJ/SpC0W2oHU
JJAOTss7Cf3giWx2XTrorU5k4KbClTaEv4QAsogatkMf+oa9OfJQg5b7OUNbNqSzTV2IvRXtKIBC
N3mFkAtau93JXZzbow8bF+Y708RmUyIR5AX9og==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2020_08", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gidhQdKtgCKZpycO58SKONz/x64JxoYiDvm7CY7FhAgR8N3zqVR49qh/d9ImLGjAjXhz9ISSvhiE
1TpzIsqbVIoSEHhHCsw8fW3eNfjSKG9+5c0qMghoZBwnf9txWcso6wczPV8wSYfFgOnId+/H4w2u
MtSdrp2j2HeGCN7hmduXDeRIcLF+ekxNNZVk0wscD3yxYdFDWscebLgM1N+Cx8uwWvloVVe1fNSl
IBecuxue/tBnCdqw10D1fC8gGorhdNUhO2bTYqZL/+voIIAXkux7Z0BGx6B2uSJYuZ0j2LS23yyk
r0QDrL3YOpbEPBbFhTy9LQz59rkITBRhVeBqVg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Lv7TtlI9EkMH+4ifu40NSGcF5VLP+fQr0uBXzvHjgpvggoEPEBlbTyXFtewlIbLNuHO4GjqSxFa3
oGjcKGgjJ4JKEHh9NZ/42sDCCnN1TS1zrfhPhpg3aJ3aGsOq5GxB6oAuNGvsTC7HgKk9lvgZfAiC
9ubfhd8fCUCrbS2jYuGLkpNxtwRxEbxLfMa6l2yusSJt8g6sfH0aGGBJWZjKnUZ1SyA1DmzZW3ox
o1AE17uwesEX5+JGPaqlsN+jLpbHhpv24GF4NS806LjJrXOO9qXbZScc78Z/R2xMBhLYAC0AHR8o
o8hlz9kYq3NSGSCdEMOcxNjVxDMYBrdZ+Lc+ag==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
jm4yyBt5UzIEjJ/9VyKs5v00EYpMSrBZY1pm3F9ZRCXOA3V9PVOyvRDyZyHovECKhCqBDrdpTnK7
mF0YzcEyhro1eoHDuisoWQdUtuZcIUpznkhm4AvGKdhehQ1W0+S+pA59tPL720nIIw113jNCaK9U
+9rmn2G4Vr6ly3wUYeqUMAWgnsDf3jFJIA9PKV0BPIJAPtugiCnhjPrIl8lxP4dZD9AK/4SGLKy0
UQrbCvMAU0vafo+DdPb/oMVtBGqNmn805GQ2A2XkxdY7tZBMcVc82eTKiPwreZvX67X+MpHq8ZD1
dQGI32RFyEZ4Gae9iRhzhB3vGW+qiqfMrocKWw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EOQxFodrepKAFRGtBmQDiDMTLbLojrb99N6yp0Njg9yRJhZ+cA1SYvcKd/fQtGZC/fLLcq+I/o6u
dscaUebOiukNBtk9SmBTXupEG43YloDqbv6Yx02jAuTNIjQcOpjvoNoR113QnUAnl1g8TnE4fX/m
mztrgjmg15gU8EZxEzqg9GtgCKW95xT5acHEfsthGvoUUY8HBKgqZQZ3WMytnoKoa6jaq/lsne2N
fWfTpaKYxK4paDNP+MvpVh7g+bWNy+QSKecakFPwO2CSmXwm0e3gJpnxpbxmTPEXdkD6O7+rWfVy
tQyC/PksQsWOZvADLkbMQ19S1zyGhVN6wjKIkA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 9312)
`pragma protect data_block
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
gshxL2OCY2zActSGfjzAVx2i3iYo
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
