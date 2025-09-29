// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Thu Mar 27 18:38:40 2025
// Host        : MateBook running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tfgg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2023.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_13 U0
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
0QvFeWJ7lOxHPnPeeuQ+tdZTpOBV0551TQ==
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
