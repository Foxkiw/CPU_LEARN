// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Wed Jun 18 13:42:06 2025
// Host        : Mulinjushi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/verilogloglog/ARMV2.1/ARMV2/ARMV2.gen/sources_1/ip/test_ROM/test_ROM_sim_netlist.v
// Design      : test_ROM
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "test_ROM,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module test_ROM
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
  (* c_mem_init_file = "test_ROM.mif" *) 
  (* c_parser_type = "1" *) 
  (* c_read_mif = "1" *) 
  (* c_reg_a_d_inputs = "0" *) 
  (* c_sync_enable = "1" *) 
  (* c_width = "16" *) 
  (* is_du_within_envelope = "true" *) 
  test_ROM_dist_mem_gen_v8_0_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10512)
`pragma protect data_block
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
vAglM8tcptaFLLq15ICpv3O4L6NyxegP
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
