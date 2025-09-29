// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Thu Mar 27 18:38:40 2025
// Host        : MateBook running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top dist_mem_gen_1 -prefix
//               dist_mem_gen_1_ dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tfgg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2023.1" *) 
(* NotValidForBitStream *)
module dist_mem_gen_1
   (a,
    d,
    clk,
    we,
    spo);
  input [5:0]a;
  input [15:0]d;
  input clk;
  input we;
  output [15:0]spo;

  wire [5:0]a;
  wire clk;
  wire [15:0]d;
  wire [15:0]spo;
  wire we;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;

  (* C_FAMILY = "artix7" *) 
  (* C_HAS_CLK = "1" *) 
  (* C_HAS_D = "1" *) 
  (* C_HAS_DPO = "0" *) 
  (* C_HAS_DPRA = "0" *) 
  (* C_HAS_QDPO = "0" *) 
  (* C_HAS_QDPO_CE = "0" *) 
  (* C_HAS_QDPO_CLK = "0" *) 
  (* C_HAS_QDPO_RST = "0" *) 
  (* C_HAS_QDPO_SRST = "0" *) 
  (* C_HAS_WE = "1" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_QCE_JOINED = "0" *) 
  (* C_REG_DPRA_INPUT = "0" *) 
  (* c_addr_width = "6" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "64" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_i_ce = "0" *) 
  (* c_has_qspo = "0" *) 
  (* c_has_qspo_ce = "0" *) 
  (* c_has_qspo_rst = "0" *) 
  (* c_has_qspo_srst = "0" *) 
  (* c_has_spo = "1" *) 
  (* c_mem_init_file = "dist_mem_gen_0.mif" *) 
  (* c_parser_type = "1" *) 
  (* c_pipeline_stages = "0" *) 
  (* c_qualify_we = "0" *) 
  (* c_read_mif = "1" *) 
  (* c_reg_a_d_inputs = "0" *) 
  (* c_sync_enable = "1" *) 
  (* c_width = "16" *) 
  (* is_du_within_envelope = "true" *) 
  dist_mem_gen_1_dist_mem_gen_v8_0_13 U0
       (.a(a),
        .clk(clk),
        .d(d),
        .dpo(NLW_U0_dpo_UNCONNECTED[15:0]),
        .dpra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .i_ce(1'b1),
        .qdpo(NLW_U0_qdpo_UNCONNECTED[15:0]),
        .qdpo_ce(1'b1),
        .qdpo_clk(1'b0),
        .qdpo_rst(1'b0),
        .qdpo_srst(1'b0),
        .qspo(NLW_U0_qspo_UNCONNECTED[15:0]),
        .qspo_ce(1'b1),
        .qspo_rst(1'b0),
        .qspo_srst(1'b0),
        .spo(spo),
        .we(we));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
bEktTo8XfP53J4LC9J1bzNOsr+DeYSQtsSeSeRwv1ROtu7MJT7BubpFM5B3JNITvmmXMIQ7cHCcM
BFy5Vu0fdwcQmgznzr1F4XAF5OH/PlBVKmCiA5IZpd+UQUMuy8l823afh4u8+Fg3bwZX7B36A3bn
Zez9yHjSKD7JGdQ9zA8=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
vAZQ8ZTe/MermX+omywGuwEzd7SLijiaDbuX0B9K4vjWUXvRoI6Em0qizreOX/qdo4JlybEpt70i
jJhVvWv69a9yKb8TMuvLagWbQydSwTJKTY6VSR/CtA2Uive8NvQyiQKFXLjR8k8OBlgOYmyzZEEM
vYgZLdnM3d2xSMMmeGF+dNh8tCJpM10LRaCrnj5w8L73RtOImlhI/zlR8cC5oo1TbyRV+JuHvvMZ
sYS3+4qn/f80Ugvao3cYMW0LtoTftK9oYpzhiyqg6hnJnbGsAENom2wqBpcRJf1vsI98WiJqDCuh
LIdMFI+M5KuqToM8D+FTQUOT2NniYpTmj5qTFg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
VpwnevLJi/mNDesLbbdRntRX/1KkSUuxvcBO6/opCSkxKA2w7s8Eyh+CvZJvHhBMtWZquJPlWZsE
d3toYaeyczcrzAzfKryx5nnTvscAyYnKl8QyY0fWsE1UqWjg6tazMCtzxlfF3HfKx/GSm3D/0NEz
xzyxLBgRosbKCX4YRV0=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
MhGbYf5xy0E517prDNoCHbf/sVQ5JHlfzlh1Fz+rfDm8S3/Zt1g/AR2QuQPNwJUQO22hvTTB491a
xRG5ct3upD6ZdXgMesPA9KgwjRjoBp/uriYuT6Sb/yE2jugYl2qBGpqxN9n2OgAVfK3o9XZ/aIcR
St2PwrmKRzU/ZoYenWUMZ6ZRsVNlzFCEBcKop6f5TBy0bWAeebXRZ0Mot23DVX4pqVyFaQoXdmkm
56Vr2jGszkLic4M0JoKahUlQpnrZuHIWgFVd/RzXXP9HwYBRQTxaKnNX6eWTdksVvzAImMYoPa4G
PJJFf+gsNAKp5BIFXjwHfNC+Nerc6XzDmxe+pw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
jfnJJlFHpbB8S3PjID3rEIRi4fzY1WUZaITx6CJ38mSZfYSA13DJislb1OQ17w4Hnv5eGM/0GVgA
2jPR4wYaMzC8v3iDfETrH4kyrFglo3a/NDlACuR1U65YoHUnUu0UmMMovxQEnd9ByAfOtabZPL4j
FTvCoVMpwI8rdT4YJQ5pYXryESdM3NUe29p9OWbY1EalisEVViKuSwS4LzwtaOmrPecCE56FGEp+
2iyBMICOFF2PpT8Bqp39Z2rx4xyIiudZKo3LNimTm/UYBCnPAJ7XBIS+JiCIOkHsPER+wNivbtUb
J02F8ZLbEtS0qmUdYDXO4qqhc1njU9O6Uk9yNA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
uOK6pXmc+RsarhB5GcgUPkseiDLhaN7KZ4C18Aqea9NqSbvIERAENTml4U58cVlx6j599K+L2aW5
rVMZLtj8UE4yfEDhtivrSdBYh446mqbnToHhH5r4BmzYnr6BUuXVZ4NIUU29WnaJUZxwrvZeCln4
GQCdP1kUA1Ozy9B47ndTYgOzCcZSr9w36W7ZA1gm34lqVpXYuGsaRTvk1DhS96aFGCeiCTbs5HM3
e0JPkZ7YUsMgWuRzE+jHE1TEMVjbPkpPjFGCYOEeDf2bc/2s2fPLA3bxMs61xUFH5LAd7Qrs9D2v
Mx+Vcfvo7kmp3J5LW99NXfA9OvG1JgjJ7ykhmw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
OS52LCfxYaApFxxvQUqjJD8DSzwhbsM5irqCX6E4R0iBINlXI3QVmtLKp8vhPICYZWjEuTIVzohU
28vwAOP2ECPWOkJjN+ny9RQeAKmQhPbxHYOysXg4IgtMbK+ZODUoMyLIsJzz2yIFl5qvQeLBnc44
NvqDk7nFLhtrN9De4XV14FKtDvQG0BdWr2mXiS7WiEAQxiww87A0M8yP82JlG6ykYSwQh5G8K6pv
YHoqI8mKAC+KGuDltBnyBrKGip5pRq7Kf+0okVAOwt0lJwDvS0JMNEUg1HK/mEIR6TKUdd8B/fms
4qcaCBYsptjoZVCq4ygSG56x8uaQXMVsEALe2w==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
Aew/RSoMZUIh8oIZPhChM37w+R5unp+7pprfqezjGFUVX16UeT1spPFU1DaqTQvQkXhBe4/aNxvo
Y2eUJsQd8zSC9wBoevCnvwaHEv/IBc+OKmBzOPxO1hHXDVPtDZWdRCx+1y0ZYhQa+NA6jLP2zOJx
/emAZW55AWgZKKJS4QgantVgmUSyKVe/LlIVstraTkF4EzV092mOj1iPH/UqFFno9IwE1aOXuYuT
XrZU9D1dkPLBMg3CDwOi+bXRSgjvuueWT7ostJSFraLwDkurP1pYHHG4NDxYiDxMFWarWeII+T6v
hMJKd/8ZRrh5aHvGV5O/Hdc4rPitxa/cdQPAc0r2e2XWAJIdic09atzXXyU9o2vV/urpMsjSVva4
B5a/PwS16c18IMm6vAeFSLMo0T/jor1Q5SoxEC5QEkxvEfIUjjw7k0b1Crv5EfWz/sJ1LHwqlG7t
az+h03yAqvqGfOHC+7YoilYImR1NiLTCLgxnUfIvxo6woY4SgD+hLki4

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iZJ+xdyrZbhNc8zYurF70yKiutV2IBjRXDiOZ/7w25UL6rCpY4Pd5gJN3+SNIoQ66bzRxlhaXMNu
tzoCM2kFY4N5ZbCy/S4rtBK0PUHKEVd7c5Btr5gn8BgQWiIafJ8Qa/8xqo95ocakFzN6/V+DNvyN
7FPkXDwuiaD0cmHW8XyOxnHM2b/XKHOibr7UKTRAomXyt7y80BVKpE50ddxXAxw9wlMn+gpW5Kpz
Dp8z4VH3uZrVv8Yl5RWELOQ3Uh0Xizb20mvc6Lu+BNoz0Ys9zZUaqKU71Kuv4s8vgPzrZXXNifo2
pU0aNj0oqAGlSTcTCBF8Tl6/jFvUXQEzYoIfiQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 16256)
`pragma protect data_block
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
N4bv7GdLSttEfu8=
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
