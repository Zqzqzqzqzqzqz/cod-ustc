`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2025/04/12 23:30:54
// Design Name: 
// Module Name: PC_ADD4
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


module PC_ADD4 (
    input  [31 : 0] pc,
    output [31 : 0] pc_add4
);

assign pc_add4 = pc + 4;
    
endmodule