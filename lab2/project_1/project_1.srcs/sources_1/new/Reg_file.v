`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/03/26 19:58:25
// Design Name:
// Module Name: Reg_file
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


module REG_FILE (
    input               clk,

    input       [4:0]   rf_ra0,
    input       [4:0]   rf_ra1,
    input       [4:0]   rf_wa,
    input               rf_we,
    input       [31:0]  rf_wd,

    output      [31:0]  rf_rd0,
    output      [31:0]  rf_rd1
  );

  // 定义包含 32 个 32 位寄存器的寄存器堆
  reg [31:0] reg_file [31:0];
  integer i;

  // 初始化所有寄存器为 0
  initial
  begin
    for (i = 0; i < 32; i = i + 1)
      reg_file[i] = 0;
  end

  // 异步读操作：地址确定，对应寄存器的数值立即输出
  assign rf_rd0 = reg_file[rf_ra0];
  assign rf_rd1 = reg_file[rf_ra1];

  // 同步写操作：时钟上升沿，根据写使能信号和写地址（排除 0 号寄存器）进行写入
  always @(posedge clk)
  begin
    if (rf_we && (rf_wa != 5'd0))
      reg_file[rf_wa] <= rf_wd;
  end

endmodule

