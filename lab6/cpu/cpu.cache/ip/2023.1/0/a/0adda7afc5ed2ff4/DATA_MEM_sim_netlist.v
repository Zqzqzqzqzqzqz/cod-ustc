// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1 (win64) Build 3865809 Sun May  7 15:05:29 MDT 2023
// Date        : Wed May  7 23:05:16 2025
// Host        : MateBook running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ DATA_MEM_sim_netlist.v
// Design      : DATA_MEM
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tfgg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "DATA_MEM,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2023.1" *) 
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
  (* c_mem_init_file = "no_coe_file_loaded" *) 
  (* c_parser_type = "1" *) 
  (* c_pipeline_stages = "0" *) 
  (* c_qualify_we = "0" *) 
  (* c_read_mif = "0" *) 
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
OCeMhBrEIGXOXJzEDVqcD5jV/mE6GrhnEw==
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
