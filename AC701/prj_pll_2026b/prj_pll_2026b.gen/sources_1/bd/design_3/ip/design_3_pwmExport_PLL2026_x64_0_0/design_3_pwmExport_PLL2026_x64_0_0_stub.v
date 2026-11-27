// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Wed Nov 25 16:22:16 2026
// Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/prj_pll_2026b/prj_pll_2026b.gen/sources_1/bd/design_3/ip/design_3_pwmExport_PLL2026_x64_0_0/design_3_pwmExport_PLL2026_x64_0_0_stub.v
// Design      : design_3_pwmExport_PLL2026_x64_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a200tfbg676-2
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "pwmExport_PLL2026_x64,Vivado 2020.2" *)
module design_3_pwmExport_PLL2026_x64_0_0(ap_clk, ap_rst, ap_start, ap_done, ap_idle, 
  ap_ready, sinc, Sel, IN_pll_alpha, IN_pll_beta, IN_vin_alpha, IN_vin_beta, IN_wout, IN_theta, 
  IN_Amp_pos, IN_Amp_neg, pwm0, pwm0_ap_vld, pwm0_n, pwm0_n_ap_vld, pwm1, pwm1_ap_vld, pwm1_n, 
  pwm1_n_ap_vld, trig, trig_ap_vld, mod0, mod0_ap_vld, mod0_n, mod0_n_ap_vld, mod1, mod1_ap_vld, 
  mod1_n, mod1_n_ap_vld)
/* synthesis syn_black_box black_box_pad_pin="ap_clk,ap_rst,ap_start,ap_done,ap_idle,ap_ready,sinc[0:0],Sel[3:0],IN_pll_alpha[63:0],IN_pll_beta[63:0],IN_vin_alpha[63:0],IN_vin_beta[63:0],IN_wout[63:0],IN_theta[63:0],IN_Amp_pos[63:0],IN_Amp_neg[63:0],pwm0[0:0],pwm0_ap_vld,pwm0_n[0:0],pwm0_n_ap_vld,pwm1[0:0],pwm1_ap_vld,pwm1_n[0:0],pwm1_n_ap_vld,trig[63:0],trig_ap_vld,mod0[63:0],mod0_ap_vld,mod0_n[63:0],mod0_n_ap_vld,mod1[63:0],mod1_ap_vld,mod1_n[63:0],mod1_n_ap_vld" */;
  input ap_clk;
  input ap_rst;
  input ap_start;
  output ap_done;
  output ap_idle;
  output ap_ready;
  input [0:0]sinc;
  input [3:0]Sel;
  input [63:0]IN_pll_alpha;
  input [63:0]IN_pll_beta;
  input [63:0]IN_vin_alpha;
  input [63:0]IN_vin_beta;
  input [63:0]IN_wout;
  input [63:0]IN_theta;
  input [63:0]IN_Amp_pos;
  input [63:0]IN_Amp_neg;
  output [0:0]pwm0;
  output pwm0_ap_vld;
  output [0:0]pwm0_n;
  output pwm0_n_ap_vld;
  output [0:0]pwm1;
  output pwm1_ap_vld;
  output [0:0]pwm1_n;
  output pwm1_n_ap_vld;
  output [63:0]trig;
  output trig_ap_vld;
  output [63:0]mod0;
  output mod0_ap_vld;
  output [63:0]mod0_n;
  output mod0_n_ap_vld;
  output [63:0]mod1;
  output mod1_ap_vld;
  output [63:0]mod1_n;
  output mod1_n_ap_vld;
endmodule
