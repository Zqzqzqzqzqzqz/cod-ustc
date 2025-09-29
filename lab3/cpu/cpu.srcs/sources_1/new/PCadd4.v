`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/04/06 22:15:08
// Design Name:
// Module Name: PCadd4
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


module PCADD4 (
    input  [31 : 0] pc,
    output [31 : 0] npc
  );

  assign npc = pc + 4;

endmodule
