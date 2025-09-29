`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company:
// Engineer:
//
// Create Date: 2025/04/22 23:08:31
// Design Name:
// Module Name: seg_ctrl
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


module SEG_CTRL (
    input                   rf_we_ex,
    input      [1 : 0]      rf_wd_sel_ex, npc_sel_ex,
    input      [4 : 0]      rf_wa_ex, rf_ra0_id, rf_ra1_id,
    output reg               stall_id_ex,
    output reg               stall_pc,
    output reg               stall_if_id,
    output reg               flush_if_id,
    output reg               flush_id_ex
  );

  always @(*)
  begin
    /* —— 默认都清零 —— */
    stall_pc     = 0;
    stall_if_id  = 0;
    stall_id_ex  = 0;   // 默认值
    flush_if_id  = 0;
    flush_id_ex  = 0;

    /* —— Control hazard 优先灭掉 IF/ID、ID/EX —— */
    if (npc_sel_ex != 2'b00)
    begin
      flush_if_id = 1;
      flush_id_ex = 1;
    end
    /* —— Load-Use Hazard —— */
    else if (rf_we_ex
             && rf_wd_sel_ex == 2'b10
             && rf_wa_ex != 0
             && (rf_wa_ex == rf_ra0_id || rf_wa_ex == rf_ra1_id)
            )
    begin
      stall_pc     = 1;
      stall_if_id  = 1;
      stall_id_ex  = 1;   //  这里也要插入一拍
      flush_id_ex  = 1;
    end
  end

endmodule

