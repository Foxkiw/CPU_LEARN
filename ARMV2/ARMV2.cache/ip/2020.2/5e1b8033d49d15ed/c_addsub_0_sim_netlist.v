// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Tue Jun 17 11:56:41 2025
// Host        : kiwi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ c_addsub_0_sim_netlist.v
// Design      : c_addsub_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "c_addsub_0,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_addsub_v12_0_14 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2512)
`pragma protect data_block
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
eu/tHg==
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
LW4+XzrGQv3aNM2Re9pY7TdYx52rAIY0UYil6mb7LgfqKeK/l+WzMNyw46dsXTCAbrpfJvJiHRbm
vsddYV0v0E3pWTi5J2To3yoJI90i5Xm+07Zp55VoDZi89zT1QEmdBjD2MWVdJBPPuUITiQjJDL4U
fG1g2pXp5NChStCRUFQdwnVG+5XkPOd/gkjSRNiAWDXSMRNPAveIwStETY7pwtv3sNSvkDZGmHmP
THdkwnZ8r6vTt6iZxGESneYsEfPnQjRpkZbatx7a3OiPoi5hQYn8erLaf3f1RvcRDIrV+TiwrUiH
OmhR/9aUreugo6BxgM95/qH+jvDisxmhSxigwQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dltzT0NwI2m7E2/Ugnz9BSpidwFAj4MqLSuxCpXXT4BL9/GQV/45Ojb7oRoJw5bPwLxZBBpvE/Ib
q81bofTSfTrNcdMOOV/qILRop3wvZjECH6bRvrxypsH0ZaiI/4hFi2Pfo5FQJN8FOEq6T7vF3Rq2
whk/zVBYP0lzQjA/hUvJ6h0EdpJNpjRFylaqqMe/WK/XjQy7hhrj907UNNSRKpPulcECqN1O3Kjx
XtNNSDnBVlvL42Bnd2nJUvnT/QAeFNLI0KjydzC5+EBc9nel9iq8i6jdSunsGIBUE8fvZg6CNZci
2RGuzx/wchs/rZ56TvN7RmchpJhM1EnTOwriPw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 9328)
`pragma protect data_block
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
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
