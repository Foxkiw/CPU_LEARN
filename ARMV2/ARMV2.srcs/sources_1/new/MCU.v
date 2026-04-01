module MCU(
    input clk, reset
    );
localparam IDLE = 2'b00;
localparam RUNNING = 2'b01;
localparam LOADING = 2'b10;
localparam FINISH = 2'b11;
    
reg                         mcu_rst;
reg             [1:0]       status;
reg             [7:0]       cnt_test;
    
reg                         TP_RAM_we;
wire            [7:0]       TP_RAM_a;
wire            [31:0]      TP_RAM_d;
    
reg             [7:0]       TP_ROM_a;
wire            [15:0]      test_vector_in;
    
reg                         RAM_a_sw;
   
//verify_RAM 
reg         verify_ram_we;      // verify_RAM的写使能
reg [7:0]   verify_ram_a;       // verify_RAM的地址
wire [15:0] verify_vector_out; // 写入verify_RAM的数据

assign                      TP_RAM_a = RAM_a_sw?
                                                {{4'b0001}, TP_ROM_a[3:0]}
                                           :
                                                {{4{1'b0}}, TP_ROM_a[2:0], TP_ROM_a[3]};
    assign                      TP_RAM_d = {{16{test_vector_in[8]}},test_vector_in[8:0],7'd0};
    
    //wire                        tp_rom_dat;
    wire            [7:0]       daad;
    wire            [31:0]      rdda;
    wire            [31:0]      wtda;
    reg                         TP_RAM_en;
    wire                        WE;
    
    reg             [31:0]      result      [0:15];
    
    reg             [31:0]      result_vect;
    
    dmem dmem(clk, (WE | TP_RAM_we), (TP_RAM_en ? TP_RAM_a : daad), (TP_RAM_we ? TP_RAM_d : wtda), rdda);
    arm arm(clk, mcu_rst, daad, wtda, rdda, WE); 
    
    test_ROM test_ROM(
        .a(TP_ROM_a),
        .spo(test_vector_in)
    );

    verify_RAM verify_RAM(
      .clk(clk),
      .we(verify_ram_we),
      .a(verify_ram_a),
      .d(verify_vector_out),
      .dpra(8'h00), // 读端口用不到
      .dpo()
    );
    
reg [31:0] dmem_rdda_reg;
always @(posedge clk) begin
    dmem_rdda_reg <= rdda;
end
assign verify_vector_out = dmem_rdda_reg[15:0]; 

    always @(posedge clk) begin
        if(reset) begin
            TP_RAM_en <= 1;
            TP_RAM_we <= 1;
            TP_ROM_a <= 8'd128;
            result_vect <= 32'd0;
            mcu_rst <= 1;
            RAM_a_sw <= 0;
            status <= IDLE;
        end
        else begin
            //if(!mcu_nrst) begin
            if(status == IDLE) begin
                TP_ROM_a <= TP_ROM_a + 1;
                if(TP_ROM_a == 8'd143) begin
                    status <= RUNNING;
                    mcu_rst <= 0;
                    TP_RAM_en <= 0;
                    TP_RAM_we <= 0;
                end
            end
            else if(status == RUNNING) begin
                if(arm.dp.Instr == 32'hffffffff) begin
                    mcu_rst <= 1;
                    status <= LOADING;
                    TP_ROM_a <= 8'd128;
                    RAM_a_sw <= 1;
                    TP_RAM_en <= 1;
                end
            end
            else if(status == LOADING) begin
                result[TP_RAM_a[3:0]] <= rdda;
                result_vect <= rdda;
                if(TP_ROM_a[3:0] == 4'b1111)
                    status <= FINISH;
                else
                    TP_ROM_a <= TP_ROM_a + 1'b1;
            end
        end
    end
    
    always @(posedge clk) begin
        if(reset) begin
            cnt_test <= 8'd0;
        end
        else begin
            if(status == RUNNING || status == LOADING)
                cnt_test <= cnt_test + 1'b1;
        end
    end
    
     ila_0 ila(
        .clk(clk),
        .probe0(cnt_test),
        .probe1(test_vector_in),
        .probe2(verify_vector_out)
    );
    
endmodule


module top(
    input raw_clk,
    input reset
    );
    wire clk_0;
    
    clk_wiz_0 clk_source(
        .clk_out1(clk_0),
        .clk_in1(raw_clk)
    );
    
    MCU MCU(
        .clk(clk_0),
        .reset(reset)
    );

endmodule


