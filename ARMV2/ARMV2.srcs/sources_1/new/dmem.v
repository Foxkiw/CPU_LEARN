module dmem(
    input           clk,
    input           we,
    input  [7:0]    a,
    input  [31:0]   wd,
    output [31:0]   rd
    );
    
    reg [31:0]  RAM[0:63];
    
    assign rd = RAM[a];
    
    always @(posedge clk) begin
        if(we) RAM[a] <= wd;
    end
    
endmodule