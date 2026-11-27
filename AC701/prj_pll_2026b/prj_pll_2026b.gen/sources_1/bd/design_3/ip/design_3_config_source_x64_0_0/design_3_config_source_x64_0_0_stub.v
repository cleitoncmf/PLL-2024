// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Wed Nov 25 15:10:00 2026
// Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/prj_pll_2026b/prj_pll_2026b.gen/sources_1/bd/design_3/ip/design_3_config_source_x64_0_0/design_3_config_source_x64_0_0_stub.v
// Design      : design_3_config_source_x64_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a200tfbg676-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "config_source_x64,Vivado 2020.2" *)
module design_3_config_source_x64_0_0(ap_clk, ap_rst, ap_start, ap_done, ap_idle, 
  ap_ready, sinc, Sel, f, f_ap_vld, A_1p, A_1p_ap_vld, Ang_1p, Ang_1p_ap_vld, A_1n, A_1n_ap_vld, Ang_1n, 
  Ang_1n_ap_vld, A_5p, A_5p_ap_vld, Ang_5p, Ang_5p_ap_vld, A_5n, A_5n_ap_vld, Ang_5n, 
  Ang_5n_ap_vld, A_7p, A_7p_ap_vld, Ang_7p, Ang_7p_ap_vld, A_7n, A_7n_ap_vld, Ang_7n, 
  Ang_7n_ap_vld)
/* synthesis syn_black_box black_box_pad_pin="ap_clk,ap_rst,ap_start,ap_done,ap_idle,ap_ready,sinc[0:0],Sel[4:0],f[63:0],f_ap_vld,A_1p[63:0],A_1p_ap_vld,Ang_1p[63:0],Ang_1p_ap_vld,A_1n[63:0],A_1n_ap_vld,Ang_1n[63:0],Ang_1n_ap_vld,A_5p[63:0],A_5p_ap_vld,Ang_5p[63:0],Ang_5p_ap_vld,A_5n[63:0],A_5n_ap_vld,Ang_5n[63:0],Ang_5n_ap_vld,A_7p[63:0],A_7p_ap_vld,Ang_7p[63:0],Ang_7p_ap_vld,A_7n[63:0],A_7n_ap_vld,Ang_7n[63:0],Ang_7n_ap_vld" */;
  input ap_clk;
  input ap_rst;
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
endmodule
