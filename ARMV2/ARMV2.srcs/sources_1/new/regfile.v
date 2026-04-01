module regfile(
    input                 clk,
    input                 WE3,
    input           [3:0] A1,
    input           [3:0] A2,
    input           [3:0] A3,
    input          [31:0] WD3,
    input          [31:0] R15,
    output         [31:0] RD1,
    output         [31:0] RD2
    );
    reg [31:0] rf[0:15];
    always @(posedge clk) begin
        if(WE3) begin
            rf[A3] <= WD3;
        end
    end
    assign RD1 = rf[A1];
    assign RD2 = rf[A2];
    
endmodule