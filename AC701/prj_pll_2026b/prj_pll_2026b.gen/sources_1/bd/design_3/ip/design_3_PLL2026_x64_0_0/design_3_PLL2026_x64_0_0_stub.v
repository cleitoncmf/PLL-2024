// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Fri Nov 27 10:22:09 2026
// Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/prj_pll_2026b/prj_pll_2026b.gen/sources_1/bd/design_3/ip/design_3_PLL2026_x64_0_0/design_3_PLL2026_x64_0_0_stub.v
// Design      : design_3_PLL2026_x64_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a200tfbg676-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "PLL2026_x64,Vivado 2020.2" *)
module design_3_PLL2026_x64_0_0(ap_clk, ap_rst, ap_start, ap_done, ap_idle, 
  ap_ready, sinc, vin_a, vin_b, vin_c, w_out, w_out_ap_vld, wi_out, wi_out_ap_vld, theta_out, 
  theta_out_ap_vld, pll_alpha_out, pll_alpha_out_ap_vld, pll_beta_out, pll_beta_out_ap_vld, 
  amp_vPos_out, amp_vPos_out_ap_vld, Amp_vneg_out, Amp_vneg_out_ap_vld, delta_out, 
  delta_out_ap_vld, v_alfa_in, v_alfa_in_ap_vld, v_beta_in, v_beta_in_ap_vld, 
  Amp_vneg_raw_base_out, Amp_vneg_raw_base_out_ap_vld, q_inv_d_out, q_inv_d_out_ap_vld, 
  v2_d_limpo_out, v2_d_limpo_out_ap_vld, v2_q_limpo_out, v2_q_limpo_out_ap_vld, 
  v1_d_limpo_out, v1_d_limpo_out_ap_vld, v1_q_limpo_out, v1_q_limpo_out_ap_vld, v1_d_out, 
  v1_d_out_ap_vld, v1_q_out, v1_q_out_ap_vld, v2_d_out, v2_d_out_ap_vld, v2_q_out, 
  v2_q_out_ap_vld)
/* synthesis syn_black_box black_box_pad_pin="ap_clk,ap_rst,ap_start,ap_done,ap_idle,ap_ready,sinc[0:0],vin_a[63:0],vin_b[63:0],vin_c[63:0],w_out[63:0],w_out_ap_vld,wi_out[63:0],wi_out_ap_vld,theta_out[63:0],theta_out_ap_vld,pll_alpha_out[63:0],pll_alpha_out_ap_vld,pll_beta_out[63:0],pll_beta_out_ap_vld,amp_vPos_out[63:0],amp_vPos_out_ap_vld,Amp_vneg_out[63:0],Amp_vneg_out_ap_vld,delta_out[63:0],delta_out_ap_vld,v_alfa_in[63:0],v_alfa_in_ap_vld,v_beta_in[63:0],v_beta_in_ap_vld,Amp_vneg_raw_base_out[63:0],Amp_vneg_raw_base_out_ap_vld,q_inv_d_out[63:0],q_inv_d_out_ap_vld,v2_d_limpo_out[63:0],v2_d_limpo_out_ap_vld,v2_q_limpo_out[63:0],v2_q_limpo_out_ap_vld,v1_d_limpo_out[63:0],v1_d_limpo_out_ap_vld,v1_q_limpo_out[63:0],v1_q_limpo_out_ap_vld,v1_d_out[63:0],v1_d_out_ap_vld,v1_q_out[63:0],v1_q_out_ap_vld,v2_d_out[63:0],v2_d_out_ap_vld,v2_q_out[63:0],v2_q_out_ap_vld" */;
  input ap_clk;
  input ap_rst;
  input ap_start;
  output ap_done;
  output ap_idle;
  output ap_ready;
  input [0:0]sinc;
  input [63:0]vin_a;
  input [63:0]vin_b;
  input [63:0]vin_c;
  output [63:0]w_out;
  output w_out_ap_vld;
  output [63:0]wi_out;
  output wi_out_ap_vld;
  output [63:0]theta_out;
  output theta_out_ap_vld;
  output [63:0]pll_alpha_out;
  output pll_alpha_out_ap_vld;
  output [63:0]pll_beta_out;
  output pll_beta_out_ap_vld;
  output [63:0]amp_vPos_out;
  output amp_vPos_out_ap_vld;
  output [63:0]Amp_vneg_out;
  output Amp_vneg_out_ap_vld;
  output [63:0]delta_out;
  output delta_out_ap_vld;
  output [63:0]v_alfa_in;
  output v_alfa_in_ap_vld;
  output [63:0]v_beta_in;
  output v_beta_in_ap_vld;
  output [63:0]Amp_vneg_raw_base_out;
  output Amp_vneg_raw_base_out_ap_vld;
  output [63:0]q_inv_d_out;
  output q_inv_d_out_ap_vld;
  output [63:0]v2_d_limpo_out;
  output v2_d_limpo_out_ap_vld;
  output [63:0]v2_q_limpo_out;
  output v2_q_limpo_out_ap_vld;
  output [63:0]v1_d_limpo_out;
  output v1_d_limpo_out_ap_vld;
  output [63:0]v1_q_limpo_out;
  output v1_q_limpo_out_ap_vld;
  output [63:0]v1_d_out;
  output v1_d_out_ap_vld;
  output [63:0]v1_q_out;
  output v1_q_out_ap_vld;
  output [63:0]v2_d_out;
  output v2_d_out_ap_vld;
  output [63:0]v2_q_out;
  output v2_q_out_ap_vld;
endmodule
