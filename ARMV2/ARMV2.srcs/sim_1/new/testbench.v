`timescale 1ns / 1ps
module testbench();

reg clk;
reg rst;
MCU U1(clk, rst);

 always begin
        forever begin
           #1 clk = ~clk;
        end
    end
    
    initial begin
        clk = 0;
        rst = 1;
        # 4;
        rst = 0;
        #10;
    end
endmodule

