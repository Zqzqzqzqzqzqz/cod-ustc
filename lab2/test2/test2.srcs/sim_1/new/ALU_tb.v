`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/03/27 17:17:17
// Design Name:
// Module Name: ALU_tb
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


module ALU_tb();
  reg  [31:0] src0;
  reg  [31:0] src1;
  reg  [4:0]  sel;
  wire [31:0] result;

  ALU uut (
        .alu_src0(src0),
        .alu_src1(src1),
        .alu_op(sel),
        .alu_res(result)
      );

  initial
  begin

    src0 = 32'h0000000F;
    src1 = 32'h00000001;
    sel  = 5'H0;

    repeat(32)
    begin
      #20 sel = sel + 1;
    end


  end
endmodule
