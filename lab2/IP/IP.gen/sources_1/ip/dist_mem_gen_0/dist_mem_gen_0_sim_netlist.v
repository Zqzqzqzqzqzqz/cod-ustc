// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Thu Mar 27 18:38:41 2025
// Host        : MateBook running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Desk/cod/lab2/IP/IP.gen/sources_1/ip/dist_mem_gen_0/dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tfgg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2023.1" *) 
(* NotValidForBitStream *)
module dist_mem_gen_0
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
  dist_mem_gen_0_dist_mem_gen_v8_0_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 16384)
`pragma protect data_block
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
NVhBy19G73utKFG+VMJ5H90BwhE32Pfmgw==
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
