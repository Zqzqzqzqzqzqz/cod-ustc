`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/04/22 22:58:36
// Design Name:
// Module Name: pc_and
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


module PC_AND (
    input  [31 : 0] pc,
    output [31 : 0] pc_and
  );

  assign pc_and = pc & (~1);

endmodule
