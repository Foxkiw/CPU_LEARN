module imem(
    input  [7:0]    a,
    output [31:0]   rd
    );
    
    reg [31:0]  RAM[255:0];
    initial
        $readmemh("INSTR.mem",RAM);
    
    assign rd = RAM[a];
    
endmodule