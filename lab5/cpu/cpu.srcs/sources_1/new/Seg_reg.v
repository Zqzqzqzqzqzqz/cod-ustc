`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/04/18 18:22:22
// Design Name:
// Module Name: Seg_reg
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


module SEG_REG (
    input                   clk, rst, flush, stall,

    /* IF/ID */
    input       [31 : 0]    pc_in, pc_add4_in, inst_in,
    output reg  [31 : 0]    pc_out, pc_add4_out, inst_out,

    /* ID/EX */
    input       [31 : 0]    rf_rd0_in, rf_rd1_in, imm_in,
    output reg  [31 : 0]    rf_rd0_out, rf_rd1_out, imm_out,
    input       [ 4 : 0]    alu_op_in, rf_wa_in,
    output reg  [ 4 : 0]    alu_op_out, rf_wa_out,
    input       [ 3 : 0]    br_type_in, dmem_access_in,
    output reg  [ 3 : 0]    br_type_out, dmem_access_out,
    input       [ 1 : 0]    rf_wd_sel_in,
    output reg  [ 1 : 0]    rf_wd_sel_out,
    input                   alu_src0_sel_in, alu_src1_sel_in, rf_we_in, dmem_we_in,
    output reg              alu_src0_sel_out, alu_src1_sel_out, rf_we_out, dmem_we_out,

    /* EX/MEM */
    input       [31 : 0]    alu_res_in,
    output reg  [31 : 0]    alu_res_out,

    /* MEM/WB */
    input       [31 : 0]    dmem_rd_out_in,
    output reg  [31 : 0]    dmem_rd_out_out
  );

  initial
  begin
    pc_out <= 32'h0;
    pc_add4_out <= 32'h0;
    inst_out <= 32'h0;
    rf_rd0_out <= 32'h0;
    rf_rd1_out <= 32'h0;
    imm_out <= 32'h0;
    alu_op_out <= 5'h0;
    rf_wa_out <= 5'h0;
    br_type_out <= 4'h0;
    dmem_access_out <= 0;
    rf_wd_sel_out <= 2'b01;
    alu_src0_sel_out <= 1'b0;
    alu_src1_sel_out <= 1'b1;
    rf_we_out <= 1'b1;
    dmem_we_out <= 1'b0;
    alu_res_out <= 32'h0;
    dmem_rd_out_out <= 32'h0;
  end

  always @(posedge clk or posedge rst)
  begin
    if (rst)
    begin  // 异步清空
      // addi x0, x0, 0
      // pc_out <= 32'h0;
      // pc_add4_out <= 32'h0;
      inst_out <= `NOP;

      rf_rd0_out <= 32'h0;
      rf_rd1_out <= 32'h0;
      imm_out <= 32'h0;
      alu_op_out <= `ADD;
      rf_wa_out <= 5'h0;
      br_type_out <= `NO_BR;
      dmem_access_out <= 0;
      rf_wd_sel_out <= 2'b01;
      alu_src0_sel_out <= 1'b0;
      alu_src1_sel_out <= 1'b1;
      rf_we_out <= 1'b1;
      dmem_we_out <= 1'b0;

      alu_res_out <= 32'h0;

      dmem_rd_out_out <= 32'h0;
    end
    else
    begin
      if (flush)
      begin  // 同步清空
        // addi x0, x0, 0
        // pc_out <= 32'h0;
        // pc_add4_out <= 32'h0;
        inst_out <= `NOP;

        rf_rd0_out <= 32'h0;
        rf_rd1_out <= 32'h0;
        imm_out <= 32'h0;
        alu_op_out <= `ADD;
        rf_wa_out <= 5'h0;
        br_type_out <= `NO_BR;
        dmem_access_out <= 0;
        rf_wd_sel_out <= 2'b01;
        alu_src0_sel_out <= 1'b0;
        alu_src1_sel_out <= 1'b1;
        rf_we_out <= 1'b1;
        dmem_we_out <= 1'b0;

        alu_res_out <= 32'h0;

        dmem_rd_out_out <= 32'h0;
      end
      else if (!stall)
      begin
        pc_out <= pc_in;
        pc_add4_out <= pc_add4_in;
        inst_out <= inst_in;

        rf_rd0_out <= rf_rd0_in;
        rf_rd1_out <= rf_rd1_in;
        imm_out <= imm_in;
        alu_op_out <= alu_op_in;
        rf_wa_out <= rf_wa_in;
        br_type_out <= br_type_in;
        dmem_access_out <= dmem_access_in;
        rf_wd_sel_out <= rf_wd_sel_in;
        alu_src0_sel_out <= alu_src0_sel_in;
        alu_src1_sel_out <= alu_src1_sel_in;
        rf_we_out <= rf_we_in;
        dmem_we_out <= dmem_we_in;

        alu_res_out <= alu_res_in;

        dmem_rd_out_out <= dmem_rd_out_in;
      end
    end
  end

endmodule //seg_reg
