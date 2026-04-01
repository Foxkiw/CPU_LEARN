// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Tue Jun 17 13:41:58 2025
// Host        : kiwi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top dist_mem_gen_1 -prefix
//               dist_mem_gen_1_ dist_mem_gen_1_sim_netlist.v
// Design      : dist_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_1,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module dist_mem_gen_1
   (a,
    spo);
  input [7:0]a;
  output [15:0]spo;

  wire [7:0]a;
  wire [15:0]spo;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;

  (* C_FAMILY = "artix7" *) 
  (* C_HAS_D = "0" *) 
  (* C_HAS_DPO = "0" *) 
  (* C_HAS_DPRA = "0" *) 
  (* C_HAS_I_CE = "0" *) 
  (* C_HAS_QDPO = "0" *) 
  (* C_HAS_QDPO_CE = "0" *) 
  (* C_HAS_QDPO_CLK = "0" *) 
  (* C_HAS_QDPO_RST = "0" *) 
  (* C_HAS_QDPO_SRST = "0" *) 
  (* C_HAS_WE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_PIPELINE_STAGES = "0" *) 
  (* C_QCE_JOINED = "0" *) 
  (* C_QUALIFY_WE = "0" *) 
  (* C_REG_DPRA_INPUT = "0" *) 
  (* c_addr_width = "8" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "256" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_clk = "0" *) 
  (* c_has_qspo = "0" *) 
  (* c_has_qspo_ce = "0" *) 
  (* c_has_qspo_rst = "0" *) 
  (* c_has_qspo_srst = "0" *) 
  (* c_has_spo = "1" *) 
  (* c_mem_init_file = "dist_mem_gen_1.mif" *) 
  (* c_parser_type = "1" *) 
  (* c_read_mif = "1" *) 
  (* c_reg_a_d_inputs = "0" *) 
  (* c_sync_enable = "1" *) 
  (* c_width = "16" *) 
  (* is_du_within_envelope = "true" *) 
  dist_mem_gen_1_dist_mem_gen_v8_0_13 U0
       (.a(a),
        .clk(1'b0),
        .d({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dpo(NLW_U0_dpo_UNCONNECTED[15:0]),
        .dpra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .i_ce(1'b1),
        .qdpo(NLW_U0_qdpo_UNCONNECTED[15:0]),
        .qdpo_ce(1'b1),
        .qdpo_clk(1'b0),
        .qdpo_rst(1'b0),
        .qdpo_srst(1'b0),
        .qspo(NLW_U0_qspo_UNCONNECTED[15:0]),
        .qspo_ce(1'b1),
        .qspo_rst(1'b0),
        .qspo_srst(1'b0),
        .spo(spo),
        .we(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2020.2"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
AWk2+F/LLIwJ/3H70MT+p73z+MaZAUnylB9xu/zfH66xX8dAaOizqpslZkE4MXrWhxdHpghP7sIj
kwvWqhJ3gA==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
f3tnX2YCmmij/BT714m5fPTuG3pr/Sp1bWD1FpCFiwTkcUFmqMNcr7abCn+qa2HUp1VAs9a1kY1i
yU68W3C4ARAx1rnlow3CtMBZ+4vG1QDA+Ciu5T+MSJsiWTAoMU3jJunULwD6zEC9h/Y3bBf+ZNGj
RvbKgHQFYSq+EYUzleQ=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
C6xRmzJVnvguMc3Lt5tkoyg5+/u1VuxRooNBOmgUvD6c148xX9CV/zz4fw53vbCzqUg3WYMPAs5M
/tMrhPMrX5cqjMMHbC20NaFxsFGCfdbN+1Jiu6Ffu0obXLvBu7UGBCEaDTCY0wST3S+7NZ+HnAat
RIt5cVRmnWtLEj9MP8SxAk019LKc3+2AUY0eWFhWbTGvNoTLcRFak8vqIx8KBuqhc16O50jjNmM3
PJltfibMKzAmWpsf6xiOkaD+BvARuccAoYGgANLBAEQdJUza98//SuTN0KLZKbFSmy2WI5iAzkxJ
bhH9hPn6Ks1JkH9+j61hMSpdxSh8rM8X8Dppxw==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
pefxdCU7VwYHa7diZaenheQOVCFpIvDlVp0qUtYsCnfw3IK+d5+k4O7xc5MWvQPeJpwUWNg+c9U8
PcbHo1enWoVg9o1V4U5fg7wxYqKmubBjgGF3yJ5FYGt6FeiD7zcnIJcaP2puAYDdVnxtiJnNmFz2
OQ7UQsleDpBQo3E4NEsbtqgSaopjHREMjI4yjJ9l5XZYNPCWUzUV/mSGX/kF+vuSOZclwPm6w72e
TE0MyJZA2HPDY3HIy260pYSHuDTUpe8gTxi0s8JmpFjaMaibBcPzq2gqPSQe1d6pDE8cv0OxNYKL
gFy+uh/H5gpNjfWVBhRmUo/kFf8fs680z0B0IQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
q8meW/DFYsK3R2jTQ13P/a1BVQyF0Eb3aLhqxNSrqINAq7gQ0DvJ6JFuxd6Ce7TIpxqKUYX9026h
UujOPWt7f1brVrSWmt8cW5Um2Yy8tv+YSNv9Ig592u4GssTU6dF978RK/7L4ZuQObLOKvWLJqo3F
6gzw0VbqYS3g5aaGu+Y=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GVM7UoBz9uTOdnKd0CVM0lBuJK2N20FwcoiRGregMBQMsQuevbc7y03ZehM7mfGvEdERp1TciWoI
1b6cDAZYb0YBfSuch0bItCwhdftV3A4/R0nUF0HROsZ/rm/HV7DKDXxItqK0qcdOwqf7ju85NMa4
FJRP/Nuq/ya9IvX9BCpmUlT7tLkICG8cEL8/iJrJY3jRIBtKw85mL5OM+r22LQeYg1/3rb9Rk9BT
RZCTbDcVSUq2Awr+6f0L2NXlRwhFraBy+h9iSZKZ/U7uolyF0nB1+/BSgOl+rttZ2KxfLXe6g81N
FbxtrlpK7FNc9fx2jrKWh5bczyW6p0ATPX0ZbA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rYkJ9a3QzTBGC5CITub5Su2Qs6nnM1m+OFLf4ykZkZGIsp11NQi6h5t8dsi/rX/MeEof1XLVJGEU
N+qLOHuLrttRAipPNBsj7yqH3Amnleqy/rjy8UcckD0gxIYzuIlc+2VKoAoyrEFgofTH5bKzBaaQ
q0JSt8PES8xuld4SvsKwr+0Q23qJIUpeNL3HvzxZDmYf5OhTkwlZPi/aLwSMoPZHKwetLUg5SdBm
7K4UmxvUPD3GNxo6GW6dkG2tFW/N9+ju7i//O1A74VUrDPo1OwQfEJazwHFFpHGjCJkv2CiPU3+I
TIVvzssQcs8IphMJulwZguc7fFiYv6aZyj/GrA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2020_08", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PqIVM68d++A6qxRgSePlX8JOoCfHcFLdhzsYr1BDYvLE5JJ5WKFO0Bie6pyEiAbsH8z6oUFGm/Qy
BLXAyWfv1fmbVAwztezaMaxBF0Lw4epvQlAFVdMGJVKgvxfU7ssvLc1KfpF6R/c1o5+4Vf7zn3X+
R8k67LVYgJoxhrPoY3XYr88CjSITfNW0jLDjh0jtDWf7H7nM6QYSXVbRYczQPcepXW2MOFcCZsbi
tdla+UNJ4NeKTUK5bdE9tNZx/8BYKrJtLhyvNdwHi7EdonKLjQu63ExIHoriUmiZScMNbtr2LUBc
YYGUTIENquQ/OhU+DAVXmKbIZcQhwGaqjYeaag==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YMvD1GHkklhDlN9yur11SqhNZTItCRHxHobZtty993SsbvXTWJBbLeIJ+nQ/sv57gpjV5RswiJYh
Vu7QPlLUy2DbVjjcqxaxXlPvYaWV1eKD7BVBOV6HDzPAaAIaFvNjeRurYX0a9Dz1qkgkmttneZxB
s04mTyRdVOc7jIs5wjgXiF+iA0W50/g9JmIYyP6mMLkgEy0MbGyVfpbRfDMcrB3ACnucHTo8A0nT
V/rBUOGbTCYPmQ01tbuE2nqoEfTlmqHVKO6BZ93tQUEjrYoJdteva6yHUfH3dbV1vwwBtsdolICY
7x8cMlorxb6y2ZD7vQEYz6Q6iVnG/PmdaCkLSg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10432)
`pragma protect data_block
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
Wg==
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
