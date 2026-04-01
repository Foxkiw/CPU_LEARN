module conditional(
    input               clk,
    input               reset,
    input       [3:0]   Cond,
    input       [3:0]   ALUFlags,
    input       [1:0]   FlagsW,
    input               MemW,
    input               RegW,
    input               PCS,
    output              PCSrc,
    output              RegWrite,
    output              MemWrite
    );
    
wire neg, zero, carry, overflow, ge;
reg [3:0] Flags;
wire [1:0] FlagWrite;
reg CondEx;

assign FlagWrite = {FlagsW[1] &CondEx, FlagsW[0] & CondEx};
assign {neg, zero, carry, overflow} = Flags;
assign ge = (neg == overflow);
assign PCSrc = PCS & CondEx;
assign RegWrite = RegW & CondEx;
assign MemWrite = MemW & CondEx;

always @(posedge reset or posedge clk) begin
    if(reset) begin
        Flags <= 4'b0;
    end else begin
        if(FlagWrite[0]) begin
            Flags[1:0] <= ALUFlags[1:0];
        end
        if(FlagWrite[1]) begin
            Flags[3:2] <= ALUFlags[3:2];
        end
    end
end

always @(*)begin
    case(Cond)
        4'b0000: CondEx = zero;                 //EQ
        4'b0001: CondEx = ~zero;                //NE
        4'b0010: CondEx = carry;                //CS
        4'b0011: CondEx = ~carry;               //CC
        4'b0100: CondEx = neg;                  //MI
        4'b0101: CondEx = ~neg;                 //PL
        4'b0110: CondEx = overflow;             //VS
        4'b0111: CondEx = ~overflow;            //VC
        4'b1000: CondEx = carry & ~zero;        //HI
        4'b1001: CondEx = ~(carry & ~zero);     //LS
        4'b1010: CondEx = ge;                   //GE
        4'b1011: CondEx = ~ge;                  //LT
        4'b1100: CondEx = ~zero & ge;           //GT
        4'b1101: CondEx = ~(~zero & ge);        //LE
        4'b1110: CondEx = 1'b1;                 //ALWAYS
        4'b1111: CondEx = 1'b0; 
    endcase 
end

endmodule
