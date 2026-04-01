module arm(
    input               clk, reset,
    output        [7:0] daad,
    output       [31:0] wtda,
    input        [31:0] rdda,
    output              WE
    );
wire [2:0]  RegSrc;
wire [1:0]  ImmSrc;
wire        ALUSrc;
wire  [2:0] ALUControl;
wire        MemtoReg,PCSrc,RegWrite;
wire [31:0] Instr;
wire [3:0]  ALUFlags;
wire [7:0]  PC;       

datapath dp(clk, reset, RegSrc, ImmSrc, ALUSrc, ALUControl, MemtoReg, PCSrc, RegWrite, Instr, ALUFlags, PC, daad, rdda, wtda);
controller ctrl(clk, reset, Instr, ALUFlags, RegSrc, RegWrite, ImmSrc, ALUSrc, ALUControl, MemtoReg, WE, PCSrc);
imem imem(PC, Instr);
    
endmodule
