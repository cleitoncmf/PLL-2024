// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Wed Nov 25 15:10:00 2026
// Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/prj_pll_2026b/prj_pll_2026b.gen/sources_1/bd/design_3/ip/design_3_config_source_x64_0_0/design_3_config_source_x64_0_0_sim_netlist.v
// Design      : design_3_config_source_x64_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg676-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_3_config_source_x64_0_0,config_source_x64,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "config_source_x64,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module design_3_config_source_x64_0_0
   (ap_clk,
    ap_rst,
    ap_start,
    ap_done,
    ap_idle,
    ap_ready,
    sinc,
    Sel,
    f,
    f_ap_vld,
    A_1p,
    A_1p_ap_vld,
    Ang_1p,
    Ang_1p_ap_vld,
    A_1n,
    A_1n_ap_vld,
    Ang_1n,
    Ang_1n_ap_vld,
    A_5p,
    A_5p_ap_vld,
    Ang_5p,
    Ang_5p_ap_vld,
    A_5n,
    A_5n_ap_vld,
    Ang_5n,
    Ang_5n_ap_vld,
    A_7p,
    A_7p_ap_vld,
    Ang_7p,
    Ang_7p_ap_vld,
    A_7n,
    A_7n_ap_vld,
    Ang_7n,
    Ang_7n_ap_vld);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_3_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input ap_clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 ap_rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME ap_rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst;
  input ap_start;
  output ap_done;
  output ap_idle;
  output ap_ready;
  input [0:0]sinc;
  input [4:0]Sel;
  output [63:0]f;
  output f_ap_vld;
  output [63:0]A_1p;
  output A_1p_ap_vld;
  output [63:0]Ang_1p;
  output Ang_1p_ap_vld;
  output [63:0]A_1n;
  output A_1n_ap_vld;
  output [63:0]Ang_1n;
  output Ang_1n_ap_vld;
  output [63:0]A_5p;
  output A_5p_ap_vld;
  output [63:0]Ang_5p;
  output Ang_5p_ap_vld;
  output [63:0]A_5n;
  output A_5n_ap_vld;
  output [63:0]Ang_5n;
  output Ang_5n_ap_vld;
  output [63:0]A_7p;
  output A_7p_ap_vld;
  output [63:0]Ang_7p;
  output Ang_7p_ap_vld;
  output [63:0]A_7n;
  output A_7n_ap_vld;
  output [63:0]Ang_7n;
  output Ang_7n_ap_vld;

  wire \<const0> ;
  wire [48:48]\^A_1n ;
  wire [52:51]\^A_1p ;
  wire [50:50]\^A_5n ;
  wire [48:48]\^Ang_1p ;
  wire [4:0]Sel;
  wire ap_clk;
  wire ap_idle;
  wire ap_start;
  wire [50:49]\^f ;
  wire [0:0]sinc;

  assign A_1n[63] = \<const0> ;
  assign A_1n[62] = \<const0> ;
  assign A_1n[61] = \<const0> ;
  assign A_1n[60] = \<const0> ;
  assign A_1n[59] = \<const0> ;
  assign A_1n[58] = \<const0> ;
  assign A_1n[57] = \<const0> ;
  assign A_1n[56] = \<const0> ;
  assign A_1n[55] = \<const0> ;
  assign A_1n[54] = \<const0> ;
  assign A_1n[53] = \<const0> ;
  assign A_1n[52] = \<const0> ;
  assign A_1n[51] = \<const0> ;
  assign A_1n[50] = \^A_1n [48];
  assign A_1n[49] = \<const0> ;
  assign A_1n[48] = \^A_1n [48];
  assign A_1n[47] = \<const0> ;
  assign A_1n[46] = \<const0> ;
  assign A_1n[45] = \<const0> ;
  assign A_1n[44] = \<const0> ;
  assign A_1n[43] = \<const0> ;
  assign A_1n[42] = \<const0> ;
  assign A_1n[41] = \<const0> ;
  assign A_1n[40] = \<const0> ;
  assign A_1n[39] = \<const0> ;
  assign A_1n[38] = \<const0> ;
  assign A_1n[37] = \<const0> ;
  assign A_1n[36] = \<const0> ;
  assign A_1n[35] = \<const0> ;
  assign A_1n[34] = \<const0> ;
  assign A_1n[33] = \<const0> ;
  assign A_1n[32] = \<const0> ;
  assign A_1n[31] = \<const0> ;
  assign A_1n[30] = \<const0> ;
  assign A_1n[29] = \<const0> ;
  assign A_1n[28] = \<const0> ;
  assign A_1n[27] = \<const0> ;
  assign A_1n[26] = \<const0> ;
  assign A_1n[25] = \<const0> ;
  assign A_1n[24] = \<const0> ;
  assign A_1n[23] = \<const0> ;
  assign A_1n[22] = \<const0> ;
  assign A_1n[21] = \<const0> ;
  assign A_1n[20] = \<const0> ;
  assign A_1n[19] = \<const0> ;
  assign A_1n[18] = \<const0> ;
  assign A_1n[17] = \<const0> ;
  assign A_1n[16] = \<const0> ;
  assign A_1n[15] = \<const0> ;
  assign A_1n[14] = \<const0> ;
  assign A_1n[13] = \<const0> ;
  assign A_1n[12] = \<const0> ;
  assign A_1n[11] = \<const0> ;
  assign A_1n[10] = \<const0> ;
  assign A_1n[9] = \<const0> ;
  assign A_1n[8] = \<const0> ;
  assign A_1n[7] = \<const0> ;
  assign A_1n[6] = \<const0> ;
  assign A_1n[5] = \<const0> ;
  assign A_1n[4] = \<const0> ;
  assign A_1n[3] = \<const0> ;
  assign A_1n[2] = \<const0> ;
  assign A_1n[1] = \<const0> ;
  assign A_1n[0] = \<const0> ;
  assign A_1n_ap_vld = ap_start;
  assign A_1p[63] = \<const0> ;
  assign A_1p[62] = \<const0> ;
  assign A_1p[61] = \<const0> ;
  assign A_1p[60] = \<const0> ;
  assign A_1p[59] = \<const0> ;
  assign A_1p[58] = \<const0> ;
  assign A_1p[57] = \<const0> ;
  assign A_1p[56] = \<const0> ;
  assign A_1p[55] = \<const0> ;
  assign A_1p[54] = \<const0> ;
  assign A_1p[53] = \<const0> ;
  assign A_1p[52:51] = \^A_1p [52:51];
  assign A_1p[50:49] = \^A_1p [52:51];
  assign A_1p[48] = \<const0> ;
  assign A_1p[47] = \<const0> ;
  assign A_1p[46] = \<const0> ;
  assign A_1p[45] = \<const0> ;
  assign A_1p[44] = \<const0> ;
  assign A_1p[43] = \<const0> ;
  assign A_1p[42] = \<const0> ;
  assign A_1p[41] = \<const0> ;
  assign A_1p[40] = \<const0> ;
  assign A_1p[39] = \<const0> ;
  assign A_1p[38] = \<const0> ;
  assign A_1p[37] = \<const0> ;
  assign A_1p[36] = \<const0> ;
  assign A_1p[35] = \<const0> ;
  assign A_1p[34] = \<const0> ;
  assign A_1p[33] = \<const0> ;
  assign A_1p[32] = \<const0> ;
  assign A_1p[31] = \<const0> ;
  assign A_1p[30] = \<const0> ;
  assign A_1p[29] = \<const0> ;
  assign A_1p[28] = \<const0> ;
  assign A_1p[27] = \<const0> ;
  assign A_1p[26] = \<const0> ;
  assign A_1p[25] = \<const0> ;
  assign A_1p[24] = \<const0> ;
  assign A_1p[23] = \<const0> ;
  assign A_1p[22] = \<const0> ;
  assign A_1p[21] = \<const0> ;
  assign A_1p[20] = \<const0> ;
  assign A_1p[19] = \<const0> ;
  assign A_1p[18] = \<const0> ;
  assign A_1p[17] = \<const0> ;
  assign A_1p[16] = \<const0> ;
  assign A_1p[15] = \<const0> ;
  assign A_1p[14] = \<const0> ;
  assign A_1p[13] = \<const0> ;
  assign A_1p[12] = \<const0> ;
  assign A_1p[11] = \<const0> ;
  assign A_1p[10] = \<const0> ;
  assign A_1p[9] = \<const0> ;
  assign A_1p[8] = \<const0> ;
  assign A_1p[7] = \<const0> ;
  assign A_1p[6] = \<const0> ;
  assign A_1p[5] = \<const0> ;
  assign A_1p[4] = \<const0> ;
  assign A_1p[3] = \<const0> ;
  assign A_1p[2] = \<const0> ;
  assign A_1p[1] = \<const0> ;
  assign A_1p[0] = \<const0> ;
  assign A_1p_ap_vld = ap_start;
  assign A_5n[63] = \<const0> ;
  assign A_5n[62] = \<const0> ;
  assign A_5n[61] = \<const0> ;
  assign A_5n[60] = \<const0> ;
  assign A_5n[59] = \<const0> ;
  assign A_5n[58] = \<const0> ;
  assign A_5n[57] = \<const0> ;
  assign A_5n[56] = \<const0> ;
  assign A_5n[55] = \<const0> ;
  assign A_5n[54] = \<const0> ;
  assign A_5n[53] = \<const0> ;
  assign A_5n[52] = \<const0> ;
  assign A_5n[51] = \<const0> ;
  assign A_5n[50] = \^A_5n [50];
  assign A_5n[49] = \<const0> ;
  assign A_5n[48] = \^A_5n [50];
  assign A_5n[47] = \<const0> ;
  assign A_5n[46] = \<const0> ;
  assign A_5n[45] = \<const0> ;
  assign A_5n[44] = \<const0> ;
  assign A_5n[43] = \<const0> ;
  assign A_5n[42] = \<const0> ;
  assign A_5n[41] = \<const0> ;
  assign A_5n[40] = \<const0> ;
  assign A_5n[39] = \<const0> ;
  assign A_5n[38] = \<const0> ;
  assign A_5n[37] = \<const0> ;
  assign A_5n[36] = \<const0> ;
  assign A_5n[35] = \<const0> ;
  assign A_5n[34] = \<const0> ;
  assign A_5n[33] = \<const0> ;
  assign A_5n[32] = \<const0> ;
  assign A_5n[31] = \<const0> ;
  assign A_5n[30] = \<const0> ;
  assign A_5n[29] = \<const0> ;
  assign A_5n[28] = \<const0> ;
  assign A_5n[27] = \<const0> ;
  assign A_5n[26] = \<const0> ;
  assign A_5n[25] = \<const0> ;
  assign A_5n[24] = \<const0> ;
  assign A_5n[23] = \<const0> ;
  assign A_5n[22] = \<const0> ;
  assign A_5n[21] = \<const0> ;
  assign A_5n[20] = \<const0> ;
  assign A_5n[19] = \<const0> ;
  assign A_5n[18] = \<const0> ;
  assign A_5n[17] = \<const0> ;
  assign A_5n[16] = \<const0> ;
  assign A_5n[15] = \<const0> ;
  assign A_5n[14] = \<const0> ;
  assign A_5n[13] = \<const0> ;
  assign A_5n[12] = \<const0> ;
  assign A_5n[11] = \<const0> ;
  assign A_5n[10] = \<const0> ;
  assign A_5n[9] = \<const0> ;
  assign A_5n[8] = \<const0> ;
  assign A_5n[7] = \<const0> ;
  assign A_5n[6] = \<const0> ;
  assign A_5n[5] = \<const0> ;
  assign A_5n[4] = \<const0> ;
  assign A_5n[3] = \<const0> ;
  assign A_5n[2] = \<const0> ;
  assign A_5n[1] = \<const0> ;
  assign A_5n[0] = \<const0> ;
  assign A_5n_ap_vld = ap_start;
  assign A_5p[63] = \<const0> ;
  assign A_5p[62] = \<const0> ;
  assign A_5p[61] = \<const0> ;
  assign A_5p[60] = \<const0> ;
  assign A_5p[59] = \<const0> ;
  assign A_5p[58] = \<const0> ;
  assign A_5p[57] = \<const0> ;
  assign A_5p[56] = \<const0> ;
  assign A_5p[55] = \<const0> ;
  assign A_5p[54] = \<const0> ;
  assign A_5p[53] = \<const0> ;
  assign A_5p[52] = \<const0> ;
  assign A_5p[51] = \<const0> ;
  assign A_5p[50] = \<const0> ;
  assign A_5p[49] = \<const0> ;
  assign A_5p[48] = \<const0> ;
  assign A_5p[47] = \<const0> ;
  assign A_5p[46] = \<const0> ;
  assign A_5p[45] = \<const0> ;
  assign A_5p[44] = \<const0> ;
  assign A_5p[43] = \<const0> ;
  assign A_5p[42] = \<const0> ;
  assign A_5p[41] = \<const0> ;
  assign A_5p[40] = \<const0> ;
  assign A_5p[39] = \<const0> ;
  assign A_5p[38] = \<const0> ;
  assign A_5p[37] = \<const0> ;
  assign A_5p[36] = \<const0> ;
  assign A_5p[35] = \<const0> ;
  assign A_5p[34] = \<const0> ;
  assign A_5p[33] = \<const0> ;
  assign A_5p[32] = \<const0> ;
  assign A_5p[31] = \<const0> ;
  assign A_5p[30] = \<const0> ;
  assign A_5p[29] = \<const0> ;
  assign A_5p[28] = \<const0> ;
  assign A_5p[27] = \<const0> ;
  assign A_5p[26] = \<const0> ;
  assign A_5p[25] = \<const0> ;
  assign A_5p[24] = \<const0> ;
  assign A_5p[23] = \<const0> ;
  assign A_5p[22] = \<const0> ;
  assign A_5p[21] = \<const0> ;
  assign A_5p[20] = \<const0> ;
  assign A_5p[19] = \<const0> ;
  assign A_5p[18] = \<const0> ;
  assign A_5p[17] = \<const0> ;
  assign A_5p[16] = \<const0> ;
  assign A_5p[15] = \<const0> ;
  assign A_5p[14] = \<const0> ;
  assign A_5p[13] = \<const0> ;
  assign A_5p[12] = \<const0> ;
  assign A_5p[11] = \<const0> ;
  assign A_5p[10] = \<const0> ;
  assign A_5p[9] = \<const0> ;
  assign A_5p[8] = \<const0> ;
  assign A_5p[7] = \<const0> ;
  assign A_5p[6] = \<const0> ;
  assign A_5p[5] = \<const0> ;
  assign A_5p[4] = \<const0> ;
  assign A_5p[3] = \<const0> ;
  assign A_5p[2] = \<const0> ;
  assign A_5p[1] = \<const0> ;
  assign A_5p[0] = \<const0> ;
  assign A_5p_ap_vld = ap_start;
  assign A_7n[63] = \<const0> ;
  assign A_7n[62] = \<const0> ;
  assign A_7n[61] = \<const0> ;
  assign A_7n[60] = \<const0> ;
  assign A_7n[59] = \<const0> ;
  assign A_7n[58] = \<const0> ;
  assign A_7n[57] = \<const0> ;
  assign A_7n[56] = \<const0> ;
  assign A_7n[55] = \<const0> ;
  assign A_7n[54] = \<const0> ;
  assign A_7n[53] = \<const0> ;
  assign A_7n[52] = \<const0> ;
  assign A_7n[51] = \<const0> ;
  assign A_7n[50] = \<const0> ;
  assign A_7n[49] = \<const0> ;
  assign A_7n[48] = \<const0> ;
  assign A_7n[47] = \<const0> ;
  assign A_7n[46] = \<const0> ;
  assign A_7n[45] = \<const0> ;
  assign A_7n[44] = \<const0> ;
  assign A_7n[43] = \<const0> ;
  assign A_7n[42] = \<const0> ;
  assign A_7n[41] = \<const0> ;
  assign A_7n[40] = \<const0> ;
  assign A_7n[39] = \<const0> ;
  assign A_7n[38] = \<const0> ;
  assign A_7n[37] = \<const0> ;
  assign A_7n[36] = \<const0> ;
  assign A_7n[35] = \<const0> ;
  assign A_7n[34] = \<const0> ;
  assign A_7n[33] = \<const0> ;
  assign A_7n[32] = \<const0> ;
  assign A_7n[31] = \<const0> ;
  assign A_7n[30] = \<const0> ;
  assign A_7n[29] = \<const0> ;
  assign A_7n[28] = \<const0> ;
  assign A_7n[27] = \<const0> ;
  assign A_7n[26] = \<const0> ;
  assign A_7n[25] = \<const0> ;
  assign A_7n[24] = \<const0> ;
  assign A_7n[23] = \<const0> ;
  assign A_7n[22] = \<const0> ;
  assign A_7n[21] = \<const0> ;
  assign A_7n[20] = \<const0> ;
  assign A_7n[19] = \<const0> ;
  assign A_7n[18] = \<const0> ;
  assign A_7n[17] = \<const0> ;
  assign A_7n[16] = \<const0> ;
  assign A_7n[15] = \<const0> ;
  assign A_7n[14] = \<const0> ;
  assign A_7n[13] = \<const0> ;
  assign A_7n[12] = \<const0> ;
  assign A_7n[11] = \<const0> ;
  assign A_7n[10] = \<const0> ;
  assign A_7n[9] = \<const0> ;
  assign A_7n[8] = \<const0> ;
  assign A_7n[7] = \<const0> ;
  assign A_7n[6] = \<const0> ;
  assign A_7n[5] = \<const0> ;
  assign A_7n[4] = \<const0> ;
  assign A_7n[3] = \<const0> ;
  assign A_7n[2] = \<const0> ;
  assign A_7n[1] = \<const0> ;
  assign A_7n[0] = \<const0> ;
  assign A_7n_ap_vld = ap_start;
  assign A_7p[63] = \<const0> ;
  assign A_7p[62] = \<const0> ;
  assign A_7p[61] = \<const0> ;
  assign A_7p[60] = \<const0> ;
  assign A_7p[59] = \<const0> ;
  assign A_7p[58] = \<const0> ;
  assign A_7p[57] = \<const0> ;
  assign A_7p[56] = \<const0> ;
  assign A_7p[55] = \<const0> ;
  assign A_7p[54] = \<const0> ;
  assign A_7p[53] = \<const0> ;
  assign A_7p[52] = \<const0> ;
  assign A_7p[51] = \<const0> ;
  assign A_7p[50] = \<const0> ;
  assign A_7p[49] = \^A_5n [50];
  assign A_7p[48] = \<const0> ;
  assign A_7p[47] = \<const0> ;
  assign A_7p[46] = \<const0> ;
  assign A_7p[45] = \<const0> ;
  assign A_7p[44] = \<const0> ;
  assign A_7p[43] = \<const0> ;
  assign A_7p[42] = \<const0> ;
  assign A_7p[41] = \<const0> ;
  assign A_7p[40] = \<const0> ;
  assign A_7p[39] = \<const0> ;
  assign A_7p[38] = \<const0> ;
  assign A_7p[37] = \<const0> ;
  assign A_7p[36] = \<const0> ;
  assign A_7p[35] = \<const0> ;
  assign A_7p[34] = \<const0> ;
  assign A_7p[33] = \<const0> ;
  assign A_7p[32] = \<const0> ;
  assign A_7p[31] = \<const0> ;
  assign A_7p[30] = \<const0> ;
  assign A_7p[29] = \<const0> ;
  assign A_7p[28] = \<const0> ;
  assign A_7p[27] = \<const0> ;
  assign A_7p[26] = \<const0> ;
  assign A_7p[25] = \<const0> ;
  assign A_7p[24] = \<const0> ;
  assign A_7p[23] = \<const0> ;
  assign A_7p[22] = \<const0> ;
  assign A_7p[21] = \<const0> ;
  assign A_7p[20] = \<const0> ;
  assign A_7p[19] = \<const0> ;
  assign A_7p[18] = \<const0> ;
  assign A_7p[17] = \<const0> ;
  assign A_7p[16] = \<const0> ;
  assign A_7p[15] = \<const0> ;
  assign A_7p[14] = \<const0> ;
  assign A_7p[13] = \<const0> ;
  assign A_7p[12] = \<const0> ;
  assign A_7p[11] = \<const0> ;
  assign A_7p[10] = \<const0> ;
  assign A_7p[9] = \<const0> ;
  assign A_7p[8] = \<const0> ;
  assign A_7p[7] = \<const0> ;
  assign A_7p[6] = \<const0> ;
  assign A_7p[5] = \<const0> ;
  assign A_7p[4] = \<const0> ;
  assign A_7p[3] = \<const0> ;
  assign A_7p[2] = \<const0> ;
  assign A_7p[1] = \<const0> ;
  assign A_7p[0] = \<const0> ;
  assign A_7p_ap_vld = ap_start;
  assign Ang_1n[63] = \^A_1n [48];
  assign Ang_1n[62] = \^A_1n [48];
  assign Ang_1n[61] = \^A_1n [48];
  assign Ang_1n[60] = \^A_1n [48];
  assign Ang_1n[59] = \^A_1n [48];
  assign Ang_1n[58] = \^A_1n [48];
  assign Ang_1n[57] = \^A_1n [48];
  assign Ang_1n[56] = \^A_1n [48];
  assign Ang_1n[55] = \^A_1n [48];
  assign Ang_1n[54] = \^A_1n [48];
  assign Ang_1n[53] = \^A_1n [48];
  assign Ang_1n[52] = \^A_1n [48];
  assign Ang_1n[51] = \^A_1n [48];
  assign Ang_1n[50] = \^A_1n [48];
  assign Ang_1n[49] = \^A_1n [48];
  assign Ang_1n[48] = \<const0> ;
  assign Ang_1n[47] = \^A_1n [48];
  assign Ang_1n[46] = \^A_1n [48];
  assign Ang_1n[45] = \^A_1n [48];
  assign Ang_1n[44] = \^A_1n [48];
  assign Ang_1n[43] = \<const0> ;
  assign Ang_1n[42] = \<const0> ;
  assign Ang_1n[41] = \^A_1n [48];
  assign Ang_1n[40] = \^A_1n [48];
  assign Ang_1n[39] = \^A_1n [48];
  assign Ang_1n[38] = \^A_1n [48];
  assign Ang_1n[37] = \^A_1n [48];
  assign Ang_1n[36] = \<const0> ;
  assign Ang_1n[35] = \^A_1n [48];
  assign Ang_1n[34] = \<const0> ;
  assign Ang_1n[33] = \^A_1n [48];
  assign Ang_1n[32] = \^A_1n [48];
  assign Ang_1n[31] = \<const0> ;
  assign Ang_1n[30] = \^A_1n [48];
  assign Ang_1n[29] = \<const0> ;
  assign Ang_1n[28] = \^A_1n [48];
  assign Ang_1n[27] = \^A_1n [48];
  assign Ang_1n[26] = \<const0> ;
  assign Ang_1n[25] = \^A_1n [48];
  assign Ang_1n[24] = \^A_1n [48];
  assign Ang_1n[23] = \<const0> ;
  assign Ang_1n[22] = \<const0> ;
  assign Ang_1n[21] = \^A_1n [48];
  assign Ang_1n[20] = \<const0> ;
  assign Ang_1n[19] = \^A_1n [48];
  assign Ang_1n[18] = \^A_1n [48];
  assign Ang_1n[17] = \<const0> ;
  assign Ang_1n[16] = \^A_1n [48];
  assign Ang_1n[15] = \<const0> ;
  assign Ang_1n[14] = \^A_1n [48];
  assign Ang_1n[13] = \<const0> ;
  assign Ang_1n[12] = \<const0> ;
  assign Ang_1n[11] = \^A_1n [48];
  assign Ang_1n[10] = \^A_1n [48];
  assign Ang_1n[9] = \<const0> ;
  assign Ang_1n[8] = \^A_1n [48];
  assign Ang_1n[7] = \<const0> ;
  assign Ang_1n[6] = \^A_1n [48];
  assign Ang_1n[5] = \<const0> ;
  assign Ang_1n[4] = \<const0> ;
  assign Ang_1n[3] = \<const0> ;
  assign Ang_1n[2] = \<const0> ;
  assign Ang_1n[1] = \<const0> ;
  assign Ang_1n[0] = \<const0> ;
  assign Ang_1n_ap_vld = ap_start;
  assign Ang_1p[63] = \^Ang_1p [48];
  assign Ang_1p[62] = \^Ang_1p [48];
  assign Ang_1p[61] = \^Ang_1p [48];
  assign Ang_1p[60] = \^Ang_1p [48];
  assign Ang_1p[59] = \^Ang_1p [48];
  assign Ang_1p[58] = \^Ang_1p [48];
  assign Ang_1p[57] = \^Ang_1p [48];
  assign Ang_1p[56] = \^Ang_1p [48];
  assign Ang_1p[55] = \^Ang_1p [48];
  assign Ang_1p[54] = \^Ang_1p [48];
  assign Ang_1p[53] = \^Ang_1p [48];
  assign Ang_1p[52] = \^Ang_1p [48];
  assign Ang_1p[51] = \^Ang_1p [48];
  assign Ang_1p[50] = \^Ang_1p [48];
  assign Ang_1p[49] = \^Ang_1p [48];
  assign Ang_1p[48] = \^Ang_1p [48];
  assign Ang_1p[47] = \<const0> ;
  assign Ang_1p[46] = \^Ang_1p [48];
  assign Ang_1p[45] = \^Ang_1p [48];
  assign Ang_1p[44] = \^Ang_1p [48];
  assign Ang_1p[43] = \^Ang_1p [48];
  assign Ang_1p[42] = \<const0> ;
  assign Ang_1p[41] = \<const0> ;
  assign Ang_1p[40] = \^Ang_1p [48];
  assign Ang_1p[39] = \^Ang_1p [48];
  assign Ang_1p[38] = \^Ang_1p [48];
  assign Ang_1p[37] = \^Ang_1p [48];
  assign Ang_1p[36] = \^Ang_1p [48];
  assign Ang_1p[35] = \<const0> ;
  assign Ang_1p[34] = \^Ang_1p [48];
  assign Ang_1p[33] = \^Ang_1p [48];
  assign Ang_1p[32] = \<const0> ;
  assign Ang_1p[31] = \<const0> ;
  assign Ang_1p[30] = \<const0> ;
  assign Ang_1p[29] = \<const0> ;
  assign Ang_1p[28] = \<const0> ;
  assign Ang_1p[27] = \<const0> ;
  assign Ang_1p[26] = \<const0> ;
  assign Ang_1p[25] = \<const0> ;
  assign Ang_1p[24] = \^Ang_1p [48];
  assign Ang_1p[23] = \<const0> ;
  assign Ang_1p[22] = \^Ang_1p [48];
  assign Ang_1p[21] = \^Ang_1p [48];
  assign Ang_1p[20] = \^Ang_1p [48];
  assign Ang_1p[19] = \^Ang_1p [48];
  assign Ang_1p[18] = \<const0> ;
  assign Ang_1p[17] = \<const0> ;
  assign Ang_1p[16] = \^Ang_1p [48];
  assign Ang_1p[15] = \<const0> ;
  assign Ang_1p[14] = \^Ang_1p [48];
  assign Ang_1p[13] = \^Ang_1p [48];
  assign Ang_1p[12] = \^Ang_1p [48];
  assign Ang_1p[11] = \^Ang_1p [48];
  assign Ang_1p[10] = \^Ang_1p [48];
  assign Ang_1p[9] = \<const0> ;
  assign Ang_1p[8] = \<const0> ;
  assign Ang_1p[7] = \^Ang_1p [48];
  assign Ang_1p[6] = \^Ang_1p [48];
  assign Ang_1p[5] = \<const0> ;
  assign Ang_1p[4] = \<const0> ;
  assign Ang_1p[3] = \<const0> ;
  assign Ang_1p[2] = \<const0> ;
  assign Ang_1p[1] = \^Ang_1p [48];
  assign Ang_1p[0] = \^Ang_1p [48];
  assign Ang_1p_ap_vld = ap_start;
  assign Ang_5n[63] = \^A_5n [50];
  assign Ang_5n[62] = \^A_5n [50];
  assign Ang_5n[61] = \^A_5n [50];
  assign Ang_5n[60] = \^A_5n [50];
  assign Ang_5n[59] = \^A_5n [50];
  assign Ang_5n[58] = \^A_5n [50];
  assign Ang_5n[57] = \^A_5n [50];
  assign Ang_5n[56] = \^A_5n [50];
  assign Ang_5n[55] = \^A_5n [50];
  assign Ang_5n[54] = \^A_5n [50];
  assign Ang_5n[53] = \^A_5n [50];
  assign Ang_5n[52] = \^A_5n [50];
  assign Ang_5n[51] = \^A_5n [50];
  assign Ang_5n[50] = \^A_5n [50];
  assign Ang_5n[49] = \^A_5n [50];
  assign Ang_5n[48] = \<const0> ;
  assign Ang_5n[47] = \^A_5n [50];
  assign Ang_5n[46] = \^A_5n [50];
  assign Ang_5n[45] = \^A_5n [50];
  assign Ang_5n[44] = \^A_5n [50];
  assign Ang_5n[43] = \<const0> ;
  assign Ang_5n[42] = \<const0> ;
  assign Ang_5n[41] = \^A_5n [50];
  assign Ang_5n[40] = \^A_5n [50];
  assign Ang_5n[39] = \^A_5n [50];
  assign Ang_5n[38] = \^A_5n [50];
  assign Ang_5n[37] = \^A_5n [50];
  assign Ang_5n[36] = \<const0> ;
  assign Ang_5n[35] = \^A_5n [50];
  assign Ang_5n[34] = \<const0> ;
  assign Ang_5n[33] = \^A_5n [50];
  assign Ang_5n[32] = \^A_5n [50];
  assign Ang_5n[31] = \<const0> ;
  assign Ang_5n[30] = \^A_5n [50];
  assign Ang_5n[29] = \<const0> ;
  assign Ang_5n[28] = \^A_5n [50];
  assign Ang_5n[27] = \^A_5n [50];
  assign Ang_5n[26] = \<const0> ;
  assign Ang_5n[25] = \^A_5n [50];
  assign Ang_5n[24] = \^A_5n [50];
  assign Ang_5n[23] = \<const0> ;
  assign Ang_5n[22] = \<const0> ;
  assign Ang_5n[21] = \^A_5n [50];
  assign Ang_5n[20] = \<const0> ;
  assign Ang_5n[19] = \^A_5n [50];
  assign Ang_5n[18] = \^A_5n [50];
  assign Ang_5n[17] = \<const0> ;
  assign Ang_5n[16] = \^A_5n [50];
  assign Ang_5n[15] = \<const0> ;
  assign Ang_5n[14] = \^A_5n [50];
  assign Ang_5n[13] = \<const0> ;
  assign Ang_5n[12] = \<const0> ;
  assign Ang_5n[11] = \^A_5n [50];
  assign Ang_5n[10] = \^A_5n [50];
  assign Ang_5n[9] = \<const0> ;
  assign Ang_5n[8] = \^A_5n [50];
  assign Ang_5n[7] = \<const0> ;
  assign Ang_5n[6] = \^A_5n [50];
  assign Ang_5n[5] = \<const0> ;
  assign Ang_5n[4] = \<const0> ;
  assign Ang_5n[3] = \<const0> ;
  assign Ang_5n[2] = \<const0> ;
  assign Ang_5n[1] = \<const0> ;
  assign Ang_5n[0] = \<const0> ;
  assign Ang_5n_ap_vld = ap_start;
  assign Ang_5p[63] = \<const0> ;
  assign Ang_5p[62] = \<const0> ;
  assign Ang_5p[61] = \<const0> ;
  assign Ang_5p[60] = \<const0> ;
  assign Ang_5p[59] = \<const0> ;
  assign Ang_5p[58] = \<const0> ;
  assign Ang_5p[57] = \<const0> ;
  assign Ang_5p[56] = \<const0> ;
  assign Ang_5p[55] = \<const0> ;
  assign Ang_5p[54] = \<const0> ;
  assign Ang_5p[53] = \<const0> ;
  assign Ang_5p[52] = \<const0> ;
  assign Ang_5p[51] = \<const0> ;
  assign Ang_5p[50] = \<const0> ;
  assign Ang_5p[49] = \<const0> ;
  assign Ang_5p[48] = \<const0> ;
  assign Ang_5p[47] = \<const0> ;
  assign Ang_5p[46] = \<const0> ;
  assign Ang_5p[45] = \<const0> ;
  assign Ang_5p[44] = \<const0> ;
  assign Ang_5p[43] = \<const0> ;
  assign Ang_5p[42] = \<const0> ;
  assign Ang_5p[41] = \<const0> ;
  assign Ang_5p[40] = \<const0> ;
  assign Ang_5p[39] = \<const0> ;
  assign Ang_5p[38] = \<const0> ;
  assign Ang_5p[37] = \<const0> ;
  assign Ang_5p[36] = \<const0> ;
  assign Ang_5p[35] = \<const0> ;
  assign Ang_5p[34] = \<const0> ;
  assign Ang_5p[33] = \<const0> ;
  assign Ang_5p[32] = \<const0> ;
  assign Ang_5p[31] = \<const0> ;
  assign Ang_5p[30] = \<const0> ;
  assign Ang_5p[29] = \<const0> ;
  assign Ang_5p[28] = \<const0> ;
  assign Ang_5p[27] = \<const0> ;
  assign Ang_5p[26] = \<const0> ;
  assign Ang_5p[25] = \<const0> ;
  assign Ang_5p[24] = \<const0> ;
  assign Ang_5p[23] = \<const0> ;
  assign Ang_5p[22] = \<const0> ;
  assign Ang_5p[21] = \<const0> ;
  assign Ang_5p[20] = \<const0> ;
  assign Ang_5p[19] = \<const0> ;
  assign Ang_5p[18] = \<const0> ;
  assign Ang_5p[17] = \<const0> ;
  assign Ang_5p[16] = \<const0> ;
  assign Ang_5p[15] = \<const0> ;
  assign Ang_5p[14] = \<const0> ;
  assign Ang_5p[13] = \<const0> ;
  assign Ang_5p[12] = \<const0> ;
  assign Ang_5p[11] = \<const0> ;
  assign Ang_5p[10] = \<const0> ;
  assign Ang_5p[9] = \<const0> ;
  assign Ang_5p[8] = \<const0> ;
  assign Ang_5p[7] = \<const0> ;
  assign Ang_5p[6] = \<const0> ;
  assign Ang_5p[5] = \<const0> ;
  assign Ang_5p[4] = \<const0> ;
  assign Ang_5p[3] = \<const0> ;
  assign Ang_5p[2] = \<const0> ;
  assign Ang_5p[1] = \<const0> ;
  assign Ang_5p[0] = \<const0> ;
  assign Ang_5p_ap_vld = ap_start;
  assign Ang_7n[63] = \<const0> ;
  assign Ang_7n[62] = \<const0> ;
  assign Ang_7n[61] = \<const0> ;
  assign Ang_7n[60] = \<const0> ;
  assign Ang_7n[59] = \<const0> ;
  assign Ang_7n[58] = \<const0> ;
  assign Ang_7n[57] = \<const0> ;
  assign Ang_7n[56] = \<const0> ;
  assign Ang_7n[55] = \<const0> ;
  assign Ang_7n[54] = \<const0> ;
  assign Ang_7n[53] = \<const0> ;
  assign Ang_7n[52] = \<const0> ;
  assign Ang_7n[51] = \<const0> ;
  assign Ang_7n[50] = \<const0> ;
  assign Ang_7n[49] = \<const0> ;
  assign Ang_7n[48] = \<const0> ;
  assign Ang_7n[47] = \<const0> ;
  assign Ang_7n[46] = \<const0> ;
  assign Ang_7n[45] = \<const0> ;
  assign Ang_7n[44] = \<const0> ;
  assign Ang_7n[43] = \<const0> ;
  assign Ang_7n[42] = \<const0> ;
  assign Ang_7n[41] = \<const0> ;
  assign Ang_7n[40] = \<const0> ;
  assign Ang_7n[39] = \<const0> ;
  assign Ang_7n[38] = \<const0> ;
  assign Ang_7n[37] = \<const0> ;
  assign Ang_7n[36] = \<const0> ;
  assign Ang_7n[35] = \<const0> ;
  assign Ang_7n[34] = \<const0> ;
  assign Ang_7n[33] = \<const0> ;
  assign Ang_7n[32] = \<const0> ;
  assign Ang_7n[31] = \<const0> ;
  assign Ang_7n[30] = \<const0> ;
  assign Ang_7n[29] = \<const0> ;
  assign Ang_7n[28] = \<const0> ;
  assign Ang_7n[27] = \<const0> ;
  assign Ang_7n[26] = \<const0> ;
  assign Ang_7n[25] = \<const0> ;
  assign Ang_7n[24] = \<const0> ;
  assign Ang_7n[23] = \<const0> ;
  assign Ang_7n[22] = \<const0> ;
  assign Ang_7n[21] = \<const0> ;
  assign Ang_7n[20] = \<const0> ;
  assign Ang_7n[19] = \<const0> ;
  assign Ang_7n[18] = \<const0> ;
  assign Ang_7n[17] = \<const0> ;
  assign Ang_7n[16] = \<const0> ;
  assign Ang_7n[15] = \<const0> ;
  assign Ang_7n[14] = \<const0> ;
  assign Ang_7n[13] = \<const0> ;
  assign Ang_7n[12] = \<const0> ;
  assign Ang_7n[11] = \<const0> ;
  assign Ang_7n[10] = \<const0> ;
  assign Ang_7n[9] = \<const0> ;
  assign Ang_7n[8] = \<const0> ;
  assign Ang_7n[7] = \<const0> ;
  assign Ang_7n[6] = \<const0> ;
  assign Ang_7n[5] = \<const0> ;
  assign Ang_7n[4] = \<const0> ;
  assign Ang_7n[3] = \<const0> ;
  assign Ang_7n[2] = \<const0> ;
  assign Ang_7n[1] = \<const0> ;
  assign Ang_7n[0] = \<const0> ;
  assign Ang_7n_ap_vld = ap_start;
  assign Ang_7p[63] = \^A_5n [50];
  assign Ang_7p[62] = \^A_5n [50];
  assign Ang_7p[61] = \^A_5n [50];
  assign Ang_7p[60] = \^A_5n [50];
  assign Ang_7p[59] = \^A_5n [50];
  assign Ang_7p[58] = \^A_5n [50];
  assign Ang_7p[57] = \^A_5n [50];
  assign Ang_7p[56] = \^A_5n [50];
  assign Ang_7p[55] = \^A_5n [50];
  assign Ang_7p[54] = \^A_5n [50];
  assign Ang_7p[53] = \^A_5n [50];
  assign Ang_7p[52] = \^A_5n [50];
  assign Ang_7p[51] = \^A_5n [50];
  assign Ang_7p[50] = \^A_5n [50];
  assign Ang_7p[49] = \^A_5n [50];
  assign Ang_7p[48] = \<const0> ;
  assign Ang_7p[47] = \^A_5n [50];
  assign Ang_7p[46] = \^A_5n [50];
  assign Ang_7p[45] = \^A_5n [50];
  assign Ang_7p[44] = \^A_5n [50];
  assign Ang_7p[43] = \<const0> ;
  assign Ang_7p[42] = \<const0> ;
  assign Ang_7p[41] = \^A_5n [50];
  assign Ang_7p[40] = \^A_5n [50];
  assign Ang_7p[39] = \^A_5n [50];
  assign Ang_7p[38] = \^A_5n [50];
  assign Ang_7p[37] = \^A_5n [50];
  assign Ang_7p[36] = \<const0> ;
  assign Ang_7p[35] = \^A_5n [50];
  assign Ang_7p[34] = \<const0> ;
  assign Ang_7p[33] = \^A_5n [50];
  assign Ang_7p[32] = \^A_5n [50];
  assign Ang_7p[31] = \<const0> ;
  assign Ang_7p[30] = \^A_5n [50];
  assign Ang_7p[29] = \<const0> ;
  assign Ang_7p[28] = \^A_5n [50];
  assign Ang_7p[27] = \^A_5n [50];
  assign Ang_7p[26] = \<const0> ;
  assign Ang_7p[25] = \^A_5n [50];
  assign Ang_7p[24] = \^A_5n [50];
  assign Ang_7p[23] = \<const0> ;
  assign Ang_7p[22] = \<const0> ;
  assign Ang_7p[21] = \^A_5n [50];
  assign Ang_7p[20] = \<const0> ;
  assign Ang_7p[19] = \^A_5n [50];
  assign Ang_7p[18] = \^A_5n [50];
  assign Ang_7p[17] = \<const0> ;
  assign Ang_7p[16] = \^A_5n [50];
  assign Ang_7p[15] = \<const0> ;
  assign Ang_7p[14] = \^A_5n [50];
  assign Ang_7p[13] = \<const0> ;
  assign Ang_7p[12] = \<const0> ;
  assign Ang_7p[11] = \^A_5n [50];
  assign Ang_7p[10] = \^A_5n [50];
  assign Ang_7p[9] = \<const0> ;
  assign Ang_7p[8] = \^A_5n [50];
  assign Ang_7p[7] = \<const0> ;
  assign Ang_7p[6] = \^A_5n [50];
  assign Ang_7p[5] = \<const0> ;
  assign Ang_7p[4] = \<const0> ;
  assign Ang_7p[3] = \<const0> ;
  assign Ang_7p[2] = \<const0> ;
  assign Ang_7p[1] = \<const0> ;
  assign Ang_7p[0] = \<const0> ;
  assign Ang_7p_ap_vld = ap_start;
  assign ap_done = ap_start;
  assign ap_ready = ap_start;
  assign f[63] = \<const0> ;
  assign f[62] = \<const0> ;
  assign f[61] = \<const0> ;
  assign f[60] = \<const0> ;
  assign f[59] = \<const0> ;
  assign f[58] = \<const0> ;
  assign f[57] = \<const0> ;
  assign f[56] = \<const0> ;
  assign f[55] = \<const0> ;
  assign f[54] = \<const0> ;
  assign f[53] = \^f [50];
  assign f[52] = \^f [50];
  assign f[51] = \^f [50];
  assign f[50:49] = \^f [50:49];
  assign f[48] = \<const0> ;
  assign f[47] = \<const0> ;
  assign f[46] = \<const0> ;
  assign f[45] = \<const0> ;
  assign f[44] = \<const0> ;
  assign f[43] = \<const0> ;
  assign f[42] = \<const0> ;
  assign f[41] = \<const0> ;
  assign f[40] = \<const0> ;
  assign f[39] = \<const0> ;
  assign f[38] = \<const0> ;
  assign f[37] = \<const0> ;
  assign f[36] = \<const0> ;
  assign f[35] = \<const0> ;
  assign f[34] = \<const0> ;
  assign f[33] = \<const0> ;
  assign f[32] = \<const0> ;
  assign f[31] = \<const0> ;
  assign f[30] = \<const0> ;
  assign f[29] = \<const0> ;
  assign f[28] = \<const0> ;
  assign f[27] = \<const0> ;
  assign f[26] = \<const0> ;
  assign f[25] = \<const0> ;
  assign f[24] = \<const0> ;
  assign f[23] = \<const0> ;
  assign f[22] = \<const0> ;
  assign f[21] = \<const0> ;
  assign f[20] = \<const0> ;
  assign f[19] = \<const0> ;
  assign f[18] = \<const0> ;
  assign f[17] = \<const0> ;
  assign f[16] = \<const0> ;
  assign f[15] = \<const0> ;
  assign f[14] = \<const0> ;
  assign f[13] = \<const0> ;
  assign f[12] = \<const0> ;
  assign f[11] = \<const0> ;
  assign f[10] = \<const0> ;
  assign f[9] = \<const0> ;
  assign f[8] = \<const0> ;
  assign f[7] = \<const0> ;
  assign f[6] = \<const0> ;
  assign f[5] = \<const0> ;
  assign f[4] = \<const0> ;
  assign f[3] = \<const0> ;
  assign f[2] = \<const0> ;
  assign f[1] = \<const0> ;
  assign f[0] = \<const0> ;
  assign f_ap_vld = ap_start;
  GND GND
       (.G(\<const0> ));
  design_3_config_source_x64_0_0_xil_defaultlib_config_source_x64 U0
       (.A_1n(\^A_1n ),
        .A_1p(\^A_1p ),
        .A_5n(\^A_5n ),
        .Ang_1p(\^Ang_1p ),
        .Sel(Sel),
        .ap_clk(ap_clk),
        .ap_start(ap_start),
        .f(\^f ),
        .sinc(sinc));
  LUT1 #(
    .INIT(2'h1)) 
    ap_idle_INST_0
       (.I0(ap_start),
        .O(ap_idle));
endmodule

(* ORIG_REF_NAME = "xil_defaultlib_config_source_x64" *) 
module design_3_config_source_x64_0_0_xil_defaultlib_config_source_x64
   (A_1n,
    Ang_1p,
    A_5n,
    f,
    A_1p,
    Sel,
    ap_clk,
    sinc,
    ap_start);
  output [0:0]A_1n;
  output [0:0]Ang_1p;
  output [0:0]A_5n;
  output [1:0]f;
  output [1:0]A_1p;
  input [4:0]Sel;
  input ap_clk;
  input [0:0]sinc;
  input ap_start;

  wire [0:0]A_1n;
  wire [1:0]A_1p;
  wire [0:0]A_5n;
  wire [0:0]Ang_1p;
  wire [4:0]Sel;
  wire ap_clk;
  wire ap_condition_70;
  wire ap_start;
  wire aux_A_1n_V;
  wire [52:51]aux_A_1p_V;
  wire \aux_A_1p_V[51]_i_1_n_0 ;
  wire \aux_A_1p_V[52]_i_1_n_0 ;
  wire aux_A_7p_V;
  wire [48:48]aux_Ang_1p_V;
  wire [50:49]aux_f_V;
  wire aux_sinc_V;
  wire [1:0]f;
  wire [0:0]sinc;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hD714)) 
    \A_1p[49]_INST_0 
       (.I0(Sel[4]),
        .I1(aux_sinc_V),
        .I2(sinc),
        .I3(aux_A_1p_V[51]),
        .O(A_1p[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hF6)) 
    \A_1p[50]_INST_0 
       (.I0(sinc),
        .I1(aux_sinc_V),
        .I2(aux_A_1p_V[52]),
        .O(A_1p[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hEB28)) 
    \Ang_1n[6]_INST_0 
       (.I0(Sel[2]),
        .I1(aux_sinc_V),
        .I2(sinc),
        .I3(aux_A_1n_V),
        .O(A_1n));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hEB28)) 
    \Ang_1p[0]_INST_0 
       (.I0(Sel[3]),
        .I1(aux_sinc_V),
        .I2(sinc),
        .I3(aux_Ang_1p_V),
        .O(Ang_1p));
  LUT4 #(
    .INIT(16'hEB28)) 
    \Ang_7p[6]_INST_0 
       (.I0(Sel[1]),
        .I1(aux_sinc_V),
        .I2(sinc),
        .I3(aux_A_7p_V),
        .O(A_5n));
  FDRE #(
    .INIT(1'b0)) 
    \aux_A_1n_V_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_70),
        .D(Sel[2]),
        .Q(aux_A_1n_V),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h82AABEAA)) 
    \aux_A_1p_V[51]_i_1 
       (.I0(aux_A_1p_V[51]),
        .I1(sinc),
        .I2(aux_sinc_V),
        .I3(ap_start),
        .I4(Sel[4]),
        .O(\aux_A_1p_V[51]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hAEEA)) 
    \aux_A_1p_V[52]_i_1 
       (.I0(aux_A_1p_V[52]),
        .I1(ap_start),
        .I2(aux_sinc_V),
        .I3(sinc),
        .O(\aux_A_1p_V[52]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \aux_A_1p_V_reg[51] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_A_1p_V[51]_i_1_n_0 ),
        .Q(aux_A_1p_V[51]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aux_A_1p_V_reg[52] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_A_1p_V[52]_i_1_n_0 ),
        .Q(aux_A_1p_V[52]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aux_A_5n_V_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_70),
        .D(Sel[1]),
        .Q(aux_A_7p_V),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aux_Ang_1p_V_reg[48] 
       (.C(ap_clk),
        .CE(ap_condition_70),
        .D(Sel[3]),
        .Q(aux_Ang_1p_V),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h60)) 
    \aux_f_V[50]_i_1 
       (.I0(sinc),
        .I1(aux_sinc_V),
        .I2(ap_start),
        .O(ap_condition_70));
  FDRE #(
    .INIT(1'b0)) 
    \aux_f_V_reg[49] 
       (.C(ap_clk),
        .CE(ap_condition_70),
        .D(Sel[0]),
        .Q(aux_f_V[49]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aux_f_V_reg[50] 
       (.C(ap_clk),
        .CE(ap_condition_70),
        .D(1'b1),
        .Q(aux_f_V[50]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aux_sinc_V_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_70),
        .D(sinc),
        .Q(aux_sinc_V),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hEB28)) 
    \f[49]_INST_0 
       (.I0(Sel[0]),
        .I1(aux_sinc_V),
        .I2(sinc),
        .I3(aux_f_V[49]),
        .O(f[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hF6)) 
    \f[50]_INST_0 
       (.I0(sinc),
        .I1(aux_sinc_V),
        .I2(aux_f_V[50]),
        .O(f[1]));
endmodule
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
