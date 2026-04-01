// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Wed Jun 18 13:42:06 2025
// Host        : Mulinjushi running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ test_ROM_sim_netlist.v
// Design      : test_ROM
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "test_ROM,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2020.2" *) 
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
  (* c_mem_init_file = "test_ROM.mif" *) 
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
dOrd65q4e1yVPEutqIMd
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
