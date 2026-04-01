// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Tue Jun 17 13:41:58 2025
// Host        : kiwi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ dist_mem_gen_1_sim_netlist.v
// Design      : dist_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_1,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 10560)
`pragma protect data_block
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
Ito1Ao1uRUVwf/lDiIa2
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
