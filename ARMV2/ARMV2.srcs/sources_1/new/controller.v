module controller(
    input                       clk,
    input                       reset,
    input           [31:0]      Instr,
    input           [3:0]       ALUFlags,
    output          [2:0]       RegSrc,
    output                      RegWrite,
    output          [1:0]       ImmSrc,
    output                      ALUSrc,
    output   reg    [2:0]       ALUControl,
    output                      MemtoReg,
    output                      MemWrite,
    output                      PCSrc
    );

wire  [1:0] FlagW;
wire        MemW;
wire        RegW;
wire        PCS;
reg   [9:0] controls;
wire        Branch;
wire        ALUOp;
wire        MUL;
wire  [1:0] RegSrc2;
assign MUL = (Instr[25:20] == 6'b000000 && Instr[7:4] == 4'b1001);
assign RegSrc = {MUL, RegSrc2};
conditional Cond(
    .clk(clk),
    .reset(reset),
    .Cond(Instr[31:28]),
    .ALUFlags(ALUFlags),
    .FlagsW(FlagW),
    .MemW(MemW),
    .RegW(RegW),
    .PCS(PCS),
    .PCSrc(PCSrc),
    .RegWrite(RegWrite),
    .MemWrite(MemWrite)
);    
    
always @(*) begin
    case(Instr[27:26])
        2'b00:begin
                if(Instr[25]) controls = 10'b0000101001;//DP imm
                else          controls = 10'b0000001001;//DP reg
              end
        2'b01:begin
                 if(Instr[20])begin
                    controls = 10'b0001111000;//LDR
                 end else begin
                    controls = 10'b1001110100;//STR
                 end
              end
        2'b10:begin
                controls = 10'b0110100010;//B
              end
        default:begin
                  controls = 10'b0000000000;   //
                end  
    endcase 
end

always@(*)begin
    if(ALUOp)begin
        case(Instr[24:21])
             4'b0100:                            // ADD
                ALUControl <= 3'b000;
            4'b0010:                            // SUB
                ALUControl <= 3'b001;
            4'b0000:                            // AND / MUL
                ALUControl <= (MUL?3'b101:3'b000);
            4'b1100:                            // ORR
                ALUControl <= 3'b011;
            4'b1101:                            // MOV
                ALUControl <= 3'b100;
            4'b1010:                            // CMP
                ALUControl <= 3'b001;
            4'b0101:                            // MUL
                ALUControl <= 3'b101;
            4'b1001:                            // NOP
                ALUControl <= 3'b100;          
            default:                            // unkonwn -> ADD
                ALUControl <= 3'b000;
        endcase
    end else ALUControl <= 3'b000;
end

assign {RegSrc2,ImmSrc, ALUSrc, MemtoReg, RegW, MemW, Branch, ALUOp} = controls[9:0];
assign PCS = ((Instr[15:12] == 4'b1111) & RegWrite) | Branch;
assign FlagW = ALUOp ? {Instr[20],Instr[20] & (ALUControl == 3'b000 | (ALUControl == 3'b001))} : 2'b00;
endmodule
