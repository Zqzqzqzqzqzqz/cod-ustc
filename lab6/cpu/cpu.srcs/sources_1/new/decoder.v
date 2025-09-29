`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/04/22 23:03:42
// Design Name:
// Module Name: decoder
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


`define _CONFIG_V_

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



module DECODER (
    input                   [31 : 0]            inst,

    output reg              [ 4 : 0]            alu_op,
    output reg              [31 : 0]            imm,

    output                  [ 4 : 0]            rf_ra0,
    output                  [ 4 : 0]            rf_ra1,
    output                  [ 4 : 0]            rf_wa,
    output reg              [ 0 : 0]            rf_we,
    output reg              [ 1 : 0]            rf_wd_sel,

    output reg              [ 0 : 0]            alu_src0_sel,
    output reg              [ 0 : 0]            alu_src1_sel,

    output reg              [ 3 : 0]            br_type, dmem_access,
    output reg              [ 0 : 0]            dmem_we
  );

  assign rf_ra0 = inst[19:15];  // rs1
  assign rf_ra1 = inst[24:20];  // rs2
  assign rf_wa  = inst[11: 7];  // rd

  wire [6:0] opcode = inst[6:0];
  wire [2:0] funct3 = inst[14:12];
  wire [7:0] funct7 = inst[31:25];

  always @(*)
  begin
    // set default values
    alu_op = `ADD;
    imm = 0;
    rf_we = 0;
    rf_wd_sel = 1;
    alu_src0_sel = 0;
    alu_src1_sel = 0;
    br_type = `NO_BR;
    dmem_access = 0;
    dmem_we = 0;

    case (opcode)
      `R_TYPE:
      begin  // R-type
        alu_op = {inst[31:30], funct3};
        rf_we = 1;
      end
      `I_TYPE:
      begin  // I-type arithmetic
        alu_op = funct3 == 3'b101 ? {inst[31:30], funct3} : {2'b0, funct3};
        imm = {{20{inst[31]}}, inst[31:20]};
        rf_we = 1;
        alu_src1_sel = 1;
      end
      `LUI:
      begin  // lui
        alu_op = `SRC1;
        imm = {inst[31:12], 12'h0};
        rf_we = 1;
        alu_src1_sel = 1;
      end
      `AUIPC:
      begin  // auipc
        imm = {inst[31:12], 12'h0};
        rf_we = 1;
        alu_src0_sel = 1;
        alu_src1_sel = 1;
      end
      `LOAD:
      begin
        imm = {{20{inst[31]}}, inst[31:20]};
        rf_we = 1;
        rf_wd_sel = 2;  // alu_res
        alu_src1_sel = 1;  // imm
        dmem_access = {1'b0, funct3};
      end
      `S_TYPE:
      begin
        imm = {{20{inst[31]}}, inst[31:25], inst[11:7]};
        alu_src1_sel = 1;  // imm
        dmem_access = {1'b1, funct3};
        dmem_we = 1;
      end
      `B_TYPE:
      begin
        imm = {{20{inst[31]}}, inst[7], inst[30:25], inst[11:8], 1'b0};
        alu_src0_sel = 1;  // pc
        alu_src1_sel = 1;  // imm
        br_type = {1'b0, funct3};
      end
      `JAL:
      begin
        imm = {{12{inst[31]}}, inst[19:12], inst[20], inst[30:21], 1'b0};
        rf_we = 1;
        rf_wd_sel = 0;  // pc_add4
        alu_src0_sel = 1;  // pc
        alu_src1_sel = 1;  // imm
        br_type = `BR_JAL;
      end
      `JALR:
      begin
        imm = {{20{inst[31]}}, inst[31:20]};
        rf_we = 1;
        rf_wd_sel = 0;  // pc_add4
        alu_src1_sel = 1;  // imm
        br_type = `BR_JALR;
      end
    endcase
  end

endmodule
