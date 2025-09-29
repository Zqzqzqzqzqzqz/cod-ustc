`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2025/03/27 17:39:44
// Design Name: 
// Module Name: Top
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


`timescale 1ns / 1ps

module TOP (
    input                   [0:0] clk,      
    input                   [0:0] rst,       // 全局复位（sw[7]）
    input                   [0:0] enable,    // 按钮，使能信号
    input                   [4:0] in,        // 数据输入 (sw[4:0])，5 位有符号数
    input                   [1:0] ctrl,      // 功能控制 (sw[6:5])
    
    output                  [3:0] seg_data,  // 数码管段选（外部译码器）
    output                  [2:0] seg_an     // 数码管位选
);

    // 定义内部寄存器：alu_op 为 5 位，其余均 32 位
    reg [4:0]  alu_op;
    reg [31:0] alu_src0;
    reg [31:0] alu_src1;
    reg [31:0] alu_res;  // 结果寄存器，用于保存 ALU 输出，供 Segment 显示

    // 对输入 in 进行符号扩展（5 位有符号数扩展到 32 位）
    wire [31:0] sign_ext_in = {{27{in[4]}}, in};

    // 实例化 ALU 模块
    wire [31:0] alu_out;
    ALU u_ALU (
        .alu_src0(alu_src0),
        .alu_src1(alu_src1),
        .alu_op  (alu_op),
        .alu_res (alu_out)
    );
    
    // 根据 ctrl 控制信号和 enable 按钮更新相应寄存器
    // ctrl = 2'b00：更新 alu_op（直接赋值 in）
    // ctrl = 2'b01：更新 alu_src0（赋值符号扩展后的 in）
    // ctrl = 2'b10：更新 alu_src1（赋值符号扩展后的 in）
    // ctrl = 2'b11：更新 alu_res（赋值 ALU 计算结果）
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            alu_op   <= 5'b0;
            alu_src0 <= 32'b0;
            alu_src1 <= 32'b0;
            alu_res  <= 32'b0;
        end
        else if (enable) begin
            case (ctrl)
                2'b00: alu_op   <= in;
                2'b01: alu_src0 <= sign_ext_in;
                2'b10: alu_src1 <= sign_ext_in;
                2'b11: alu_res  <= alu_out;
                default: ; // 默认不更新
            endcase
        end
    end

    // 实例化数码管显示模块 Segment，将 alu_res 作为输出数据送入
    Segment u_Segment (
        .clk         (clk),
        .rst         (rst),
        .output_data (alu_res),
        .seg_data    (seg_data),
        .seg_an      (seg_an)
    );

endmodule
