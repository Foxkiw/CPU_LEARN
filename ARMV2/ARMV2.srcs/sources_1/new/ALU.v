module ALU(
    input          clk, reset,
    input  [31:0]  SrcA,
    input  [31:0]  SrcB,
    input   [2:0]  ALUControl,
    input  [31:0]  ExtImm,
    output [31:0]  ALUResult,
    output  [7:0]  rdda,
    output         MulReady,
    output [31:0]  MulResult,
    output  [3:0]  ALUFlags
);

wire [31:0] sum;
wire [31:0] and_result = SrcA & SrcB;
wire [31:0] or_result  = SrcA | SrcB;
wire [15:0] mul_raw_product;
wire [31:0] mul_product = {{16{mul_raw_product[15]}}, mul_raw_product};
wire        isMUL = ALUControl[2] & ALUControl[0];

reg isMUL_R0, isMUL_R1;
assign MulResult = mul_product;
assign MulReady  = isMUL_R1;
assign rdda      = ExtImm[9:2];

// 乘法流水线寄存器
always @(posedge clk or posedge reset) begin
    if (reset) {isMUL_R1, isMUL_R0} <= 2'b0;
    else {isMUL_R1, isMUL_R0} <= {isMUL_R0, isMUL};
end

// 32位加减法器 (核心改进)
wire [32:0] sum_full;
assign sum_full = SrcA + 
                 (ALUControl[0] ? ~SrcB : SrcB) + 
                 ALUControl[0];
assign sum = sum_full[31:0];

// 乘法器实例
mult_gen_0 mult_inst(
    .CLK(clk),
    .A(SrcA[7:0]),
    .B(SrcB[14:7]),
    .P(mul_raw_product)
);

// ALU结果选择
assign ALUResult = ~ALUControl[2] ? 
    (ALUControl[1] ? (ALUControl[0] ? or_result : and_result) : sum) : 
    (ALUControl[0] ? mul_product : SrcB);

// 标志位生成
wire overflow = ~(SrcA[31]^ SrcB[31]^ALUControl[0]) && (SrcA[31] != sum[31]);
assign ALUFlags = {
    ALUResult[31],                  // Negative
    (ALUResult == 0),               // Zero
    sum_full[32] & ~ALUControl[1],  // Carry
    overflow & ~ALUControl[1]       // Overflow
};

endmodule
