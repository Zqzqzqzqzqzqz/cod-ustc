// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Wed May  7 23:05:16 2025
// Host        : MateBook running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Desk/cod/lab6/cpu/cpu.gen/sources_1/ip/DATA_MEM_1/DATA_MEM_sim_netlist.v
// Design      : DATA_MEM
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tfgg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "DATA_MEM,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2023.1" *) 
(* NotValidForBitStream *)
module DATA_MEM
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
  (* c_mem_init_file = "no_coe_file_loaded" *) 
  (* c_parser_type = "1" *) 
  (* c_pipeline_stages = "0" *) 
  (* c_qualify_we = "0" *) 
  (* c_read_mif = "0" *) 
  (* c_reg_a_d_inputs = "0" *) 
  (* c_sync_enable = "1" *) 
  (* c_width = "16" *) 
  (* is_du_within_envelope = "true" *) 
  DATA_MEM_dist_mem_gen_v8_0_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 16352)
`pragma protect data_block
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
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
