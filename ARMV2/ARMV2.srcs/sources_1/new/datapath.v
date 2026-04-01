module datapath(
    input               clk, reset,
    input         [2:0] RegSrc,
    input         [1:0] ImmSrc,
    input               ALUSrc,
    input         [2:0] ALUControl,
    input               MemtoReg, PCSrc, RegWrite,
    
    input        [31:0] Instr,
    output        [3:0] ALUFlags,
    output        [7:0] PC1,
    
    output        [7:0] daad,
    input        [31:0] rdda,
    output       [31:0] wtda               
    );
 
 wire [31:0] Result;
 wire [31:0] ExtImm;
 wire [31:0] ALUResult;
 wire [7:0]  PC0;
 wire [7:0]  PC_4;
 wire [7:0]  PC_8;
 
 wire [3:0] RA1_0;
 wire [3:0] RA1_1;
 wire [3:0] RA2;
 wire [3:0] RA3_D0;
 wire [3:0] RA3_D1;
 wire [3:0] RA3_D2;
 
 wire [31:0] SrcA; 
 wire [31:0] SrcB; 
 wire MulReady;
 wire [31:0] MulResult;
 wire [7:0] BResult;
 
assign PC_4 = PC1 + 8'd1;
assign PC_8 = PC1 + 8'd2;
assign BResult = Instr[7:0] + PC_8;

mux2 #(8) PC_mux(PC_4, BResult, PCSrc, PC0);
flop #(8) PC_reg(clk, reset, PC0, PC1);

mux2 #(4) RA1_mux1(Instr[19:16], 4'd15, RegSrc[0], RA1_0);
mux2 #(4) RA1_mux2(RA1_0, Instr[11:8], RegSrc[2], RA1_1);
mux2 #(4) RA2_mux(Instr[3:0], Instr[15:12], RegSrc[1], RA2);
mux2 #(4) RA3_mux2(Instr[15:12], Instr[19:16], RegSrc[2], RA3_D0);

flop #(4) RA3_reg1(clk, reset,RA3_D0 ,RA3_D1);
flop #(4) RA3_reg2(clk, reset, RA3_D1, RA3_D2);

extend ext(Instr[23:0], ImmSrc, ExtImm);

regfile rf(clk, (RegWrite | MulReady), RA1_1, RA2, (MulReady ? RA3_D2 : RA3_D0), (MulReady ? MulResult : Result), (32'b0), SrcA, wtda);
mux2 #(32) SrcB_mux(wtda, ExtImm, ALUSrc, SrcB);
ALU alu(clk, reset, SrcA, SrcB, ALUControl,ExtImm ,ALUResult,daad, MulReady, MulResult, ALUFlags);
mux2 #(32) Result_mux(ALUResult, rdda, MemtoReg, Result);


    
endmodule
