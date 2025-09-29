`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/04/18 18:18:03
// Design Name:
// Module Name: feg_file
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

// PC init/reset address
`define PC_INIT             32'h0040_0000

// Special instruction
`define HALT                32'H00100073
`define NOP                 32'H00000013

// inst opcode
`define R_TYPE              7'b011_0011
`define I_TYPE              7'b001_0011
`define S_TYPE              7'b010_0011
`define B_TYPE              7'b110_0011
`define AUIPC               7'b001_0111
`define LUI                 7'b011_0111
`define LOAD                7'b000_0011
`define JAL                 7'b110_1111
`define JALR                7'b110_0111

// logic type
`define ADD                 5'B00000
`define SUB                 5'B01000
`define SLT                 5'B00010
`define SLTU                5'B00011
`define AND                 5'B00111
`define OR                  5'B00110
`define XOR                 5'B00100
`define SLL                 5'B00001
`define SRL                 5'B00101
`define SRA                 5'B01101
`define SRC0                5'B01010
`define SRC1                5'B01011

// br_type
`define BEQ                 4'b0000
`define BNE                 4'b0001
`define BLT                 4'b0100
`define BGE                 4'b0101
`define BLTU                4'b0110
`define BGEU                4'b0111
`define BR_JAL              4'b0010
`define BR_JALR             4'b0011
`define NO_BR               4'b1000  // don't branch

// dmem_access
`define LB                  4'b0000
`define LBU                 4'b0100
`define LH                  4'b0001
`define LHU                 4'b0101
`define LW                  4'b0010
`define SB                  4'b1000
`define SH                  4'b1001
`define SW                  4'b1010


module REG_FILE (
    input  [ 0 : 0] clk,
    input  [ 4 : 0] rf_ra0,
    input  [ 4 : 0] rf_ra1,
    input  [ 4 : 0] rf_wa,
    input  [ 0 : 0] rf_we,
    input  [31 : 0] rf_wd,
    output [31 : 0] rf_rd0,
    output [31 : 0] rf_rd1,

    input  [ 4 : 0] dbg_reg_ra,
    output [31 : 0] dbg_reg_rd
  );

  reg [31 : 0] reg_file[0 : 31];

  // 用于初始化寄存器
  integer i;
  initial
  begin
    for (i = 0; i < 32; i = i + 1)
      reg_file[i] = 0;
  end

  // Write
  always @(posedge clk)
  begin
    if (rf_wa != 0 && rf_we)
    begin  // never write reg 0
      reg_file[rf_wa] <= rf_wd;
    end
  end

  // Read (写优先)
  assign rf_rd0 = (rf_we && rf_ra0 != 0 && rf_wa == rf_ra0) ? rf_wd : reg_file[rf_ra0];
  assign rf_rd1 = (rf_we && rf_ra1 != 0 && rf_wa == rf_ra1) ? rf_wd : reg_file[rf_ra1];

  // Debug
  assign dbg_reg_rd = reg_file[dbg_reg_ra];

endmodule
