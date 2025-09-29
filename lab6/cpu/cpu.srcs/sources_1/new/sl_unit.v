`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/04/22 23:02:52
// Design Name:
// Module Name: sl_unit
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



module SL_UNIT (
    input                   [31 : 0]                addr,
    input                   [ 3 : 0]                dmem_access,

    input                   [31 : 0]                rd_in,
    input                   [31 : 0]                wd_in,

    output      reg         [31 : 0]                rd_out,
    output      reg         [31 : 0]                wd_out
  );

  integer index;
  always @(*)
  begin
    // aligned_addr = addr & (~3);
    index = addr & 3;
    case (dmem_access)
      `LB:
      begin
        case (index)
          0:
            rd_out = {{24{rd_in[7]}}, rd_in[7:0]};
          1:
            rd_out = {{24{rd_in[15]}}, rd_in[15:8]};
          2:
            rd_out = {{24{rd_in[23]}}, rd_in[23:16]};
          3:
            rd_out = {{24{rd_in[31]}}, rd_in[31:24]};
        endcase
        wd_out = 0;
      end
      `LBU:
      begin
        case (index)
          0:
            rd_out = {24'b0, rd_in[7:0]};
          1:
            rd_out = {24'b0, rd_in[15:8]};
          2:
            rd_out = {24'b0, rd_in[23:16]};
          3:
            rd_out = {24'b0, rd_in[31:24]};
        endcase
        wd_out = 0;
      end
      `LH:
      begin
        case (index)
          0:
            rd_out = {{16{rd_in[15]}}, rd_in[15:0]};
          1:
            rd_out = {{16{rd_in[23]}}, rd_in[23:8]};
          2:
            rd_out = {{16{rd_in[31]}}, rd_in[31:16]};
          // (TO DO) 3: rd_out = {{24{rd_out[31]}}, rd_out[31:24]};
        endcase
        wd_out = 0;
      end
      `LHU:
      begin
        case (index)
          0:
            rd_out = {16'b0, rd_in[15:0]};
          1:
            rd_out = {16'b0, rd_in[23:8]};
          2:
            rd_out = {16'b0, rd_in[31:16]};
          // (TO DO) 3: rd_out = {{24{rd_out[31]}}, rd_out[31:24]};
        endcase
        wd_out = 0;
      end
      `LW:
      begin
        rd_out = rd_in;
        wd_out = 0;
      end
      `SB:
      begin
        rd_out = 0;
        case (index)
          0:
            wd_out = {rd_in[31:8], wd_in[7:0]};
          1:
            wd_out = {rd_in[31:16], wd_in[7:0], rd_in[7:0]};
          2:
            wd_out = {rd_in[31:24], wd_in[7:0], rd_in[15:0]};
          3:
            wd_out = {wd_in[7:0], rd_in[23:0]};
        endcase
      end
      `SH:
      begin
        rd_out = 0;
        case (index)
          0:
            wd_out = {rd_in[31:16], wd_in[15:0]};
          1:
            wd_out = {rd_in[31:24], wd_in[15:0], rd_in[7:0]};
          2:
            wd_out = {wd_in[15:0], rd_in[15:0]};
          // TO DO : 3?
        endcase
      end
      `SW:
      begin
        rd_out = 0;
        wd_out = wd_in;
      end
    endcase
  end
endmodule
