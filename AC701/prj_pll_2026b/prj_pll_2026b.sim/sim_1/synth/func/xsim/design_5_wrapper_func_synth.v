// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Wed Nov 25 13:39:43 2026
// Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
// Command     : write_verilog -mode funcsim -nolib -force -file
//               C:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/prj_pll_2026b/prj_pll_2026b.sim/sim_1/synth/func/xsim/design_5_wrapper_func_synth.v
// Design      : design_3_wrapper
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg676-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* HW_HANDOFF = "design_3.hwdef" *) 
module design_3
   (Sel_0,
    Sel_1,
    pwm0_0,
    pwm0_n_0,
    pwm1_0,
    pwm1_n_0,
    reset,
    sys_diff_clock_clk_n,
    sys_diff_clock_clk_p);
  input [3:0]Sel_0;
  input [4:0]Sel_1;
  output [0:0]pwm0_0;
  output [0:0]pwm0_n_0;
  output [0:0]pwm1_0;
  output [0:0]pwm1_n_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET, INSERT_VIP 0, POLARITY ACTIVE_HIGH" *) input reset;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 sys_diff_clock CLK_N" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME sys_diff_clock, CAN_DEBUG false, FREQ_HZ 200000000" *) input sys_diff_clock_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 sys_diff_clock CLK_P" *) input sys_diff_clock_clk_p;

  wire FreqDiV_0_outPulse;
  wire [63:0]PLL2026_x64_0_Amp_vneg_out;
  wire [63:0]PLL2026_x64_0_amp_vPos_out;
  wire [63:0]PLL2026_x64_0_pll_alpha_out;
  wire [63:0]PLL2026_x64_0_pll_beta_out;
  wire [63:0]PLL2026_x64_0_theta_out;
  wire [63:0]PLL2026_x64_0_v_alfa_in;
  wire [63:0]PLL2026_x64_0_w_out;
  wire [3:0]Sel_0;
  wire [4:0]Sel_1;
  wire clk_wiz_0_clk_out1;
  wire clk_wiz_0_clk_out2;
  wire clk_wiz_0_clk_out3;
  wire config_source_x64_0_A_1n;
  wire config_source_x64_0_A_1p;
  wire config_source_x64_0_A_5n;
  wire config_source_x64_0_A_5p;
  wire config_source_x64_0_A_7n;
  wire config_source_x64_0_A_7p;
  wire config_source_x64_0_Ang_1n;
  wire config_source_x64_0_Ang_1p;
  wire config_source_x64_0_Ang_5n;
  wire config_source_x64_0_Ang_5p;
  wire config_source_x64_0_Ang_7n;
  wire config_source_x64_0_Ang_7p;
  wire config_source_x64_0_f;
  wire [0:0]pwm0_0;
  wire [0:0]pwm0_n_0;
  wire [0:0]pwm1_0;
  wire [0:0]pwm1_n_0;
  wire reset;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_a;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_b;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_c;
  wire sys_diff_clock_clk_n;
  wire sys_diff_clock_clk_p;
  wire NLW_FreqDiV_0_ap_done_UNCONNECTED;
  wire NLW_FreqDiV_0_ap_idle_UNCONNECTED;
  wire NLW_FreqDiV_0_ap_ready_UNCONNECTED;
  wire NLW_FreqDiV_0_outPulse_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_Amp_vneg_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_Amp_vneg_raw_base_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_amp_vPos_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_ap_done_UNCONNECTED;
  wire NLW_PLL2026_x64_0_ap_idle_UNCONNECTED;
  wire NLW_PLL2026_x64_0_ap_ready_UNCONNECTED;
  wire NLW_PLL2026_x64_0_delta_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_pll_alpha_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_pll_beta_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_q_inv_d_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_theta_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v1_d_limpo_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v1_d_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v1_q_limpo_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v1_q_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v2_d_limpo_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v2_d_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v2_q_limpo_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v2_q_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v_alfa_in_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_v_beta_in_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_w_out_ap_vld_UNCONNECTED;
  wire NLW_PLL2026_x64_0_wi_out_ap_vld_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_Amp_vneg_raw_base_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_delta_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_q_inv_d_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v1_d_limpo_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v1_d_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v1_q_limpo_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v1_q_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v2_d_limpo_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v2_d_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v2_q_limpo_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v2_q_out_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_v_beta_in_UNCONNECTED;
  wire [63:0]NLW_PLL2026_x64_0_wi_out_UNCONNECTED;
  wire NLW_clk_wiz_0_locked_UNCONNECTED;
  wire NLW_config_source_x64_0_A_1n_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_A_1p_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_A_5n_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_A_5p_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_A_7n_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_A_7p_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_Ang_1n_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_Ang_1p_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_Ang_5n_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_Ang_5p_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_Ang_7n_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_Ang_7p_ap_vld_UNCONNECTED;
  wire NLW_config_source_x64_0_ap_done_UNCONNECTED;
  wire NLW_config_source_x64_0_ap_idle_UNCONNECTED;
  wire NLW_config_source_x64_0_ap_ready_UNCONNECTED;
  wire NLW_config_source_x64_0_f_ap_vld_UNCONNECTED;
  wire NLW_pwmExport_PLL2026_x64_0_ap_done_UNCONNECTED;
  wire NLW_pwmExport_PLL2026_x64_0_ap_idle_UNCONNECTED;
  wire NLW_pwmExport_PLL2026_x64_0_ap_ready_UNCONNECTED;
  wire NLW_pwmExport_PLL2026_x64_0_pwm0_ap_vld_UNCONNECTED;
  wire NLW_pwmExport_PLL2026_x64_0_pwm0_n_ap_vld_UNCONNECTED;
  wire NLW_pwmExport_PLL2026_x64_0_pwm1_ap_vld_UNCONNECTED;
  wire NLW_pwmExport_PLL2026_x64_0_pwm1_n_ap_vld_UNCONNECTED;
  wire NLW_pwmExport_PLL2026_x64_0_trig_ap_vld_UNCONNECTED;
  wire [63:0]NLW_pwmExport_PLL2026_x64_0_trig_UNCONNECTED;
  wire NLW_sin_gen_varAmp2_3phi_0_ap_done_UNCONNECTED;
  wire NLW_sin_gen_varAmp2_3phi_0_ap_idle_UNCONNECTED;
  wire NLW_sin_gen_varAmp2_3phi_0_ap_ready_UNCONNECTED;
  wire NLW_sin_gen_varAmp2_3phi_0_dwtout_ap_vld_UNCONNECTED;
  wire NLW_sin_gen_varAmp2_3phi_0_vout_a_ap_vld_UNCONNECTED;
  wire NLW_sin_gen_varAmp2_3phi_0_vout_b_ap_vld_UNCONNECTED;
  wire NLW_sin_gen_varAmp2_3phi_0_vout_c_ap_vld_UNCONNECTED;
  wire NLW_sin_gen_varAmp2_3phi_0_wtout_ap_vld_UNCONNECTED;
  wire [63:0]NLW_sin_gen_varAmp2_3phi_0_dwtout_UNCONNECTED;
  wire [63:0]NLW_sin_gen_varAmp2_3phi_0_wtout_UNCONNECTED;

  (* X_CORE_INFO = "FreqDiV,Vivado 2020.2" *) 
  design_3_FreqDiV_0_0 FreqDiV_0
       (.DIV({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0}),
        .ap_clk(clk_wiz_0_clk_out1),
        .ap_done(NLW_FreqDiV_0_ap_done_UNCONNECTED),
        .ap_idle(NLW_FreqDiV_0_ap_idle_UNCONNECTED),
        .ap_ready(NLW_FreqDiV_0_ap_ready_UNCONNECTED),
        .ap_rst(1'b0),
        .ap_start(1'b1),
        .outPulse(FreqDiV_0_outPulse),
        .outPulse_ap_vld(NLW_FreqDiV_0_outPulse_ap_vld_UNCONNECTED),
        .sinc(clk_wiz_0_clk_out2));
  (* X_CORE_INFO = "PLL2026_x64,Vivado 2020.2" *) 
  design_3_PLL2026_x64_0_0 PLL2026_x64_0
       (.Amp_vneg_out(PLL2026_x64_0_Amp_vneg_out),
        .Amp_vneg_out_ap_vld(NLW_PLL2026_x64_0_Amp_vneg_out_ap_vld_UNCONNECTED),
        .Amp_vneg_raw_base_out(NLW_PLL2026_x64_0_Amp_vneg_raw_base_out_UNCONNECTED[63:0]),
        .Amp_vneg_raw_base_out_ap_vld(NLW_PLL2026_x64_0_Amp_vneg_raw_base_out_ap_vld_UNCONNECTED),
        .amp_vPos_out(PLL2026_x64_0_amp_vPos_out),
        .amp_vPos_out_ap_vld(NLW_PLL2026_x64_0_amp_vPos_out_ap_vld_UNCONNECTED),
        .ap_clk(clk_wiz_0_clk_out3),
        .ap_done(NLW_PLL2026_x64_0_ap_done_UNCONNECTED),
        .ap_idle(NLW_PLL2026_x64_0_ap_idle_UNCONNECTED),
        .ap_ready(NLW_PLL2026_x64_0_ap_ready_UNCONNECTED),
        .ap_rst(1'b0),
        .ap_start(1'b1),
        .delta_out(NLW_PLL2026_x64_0_delta_out_UNCONNECTED[63:0]),
        .delta_out_ap_vld(NLW_PLL2026_x64_0_delta_out_ap_vld_UNCONNECTED),
        .pll_alpha_out(PLL2026_x64_0_pll_alpha_out),
        .pll_alpha_out_ap_vld(NLW_PLL2026_x64_0_pll_alpha_out_ap_vld_UNCONNECTED),
        .pll_beta_out(PLL2026_x64_0_pll_beta_out),
        .pll_beta_out_ap_vld(NLW_PLL2026_x64_0_pll_beta_out_ap_vld_UNCONNECTED),
        .q_inv_d_out(NLW_PLL2026_x64_0_q_inv_d_out_UNCONNECTED[63:0]),
        .q_inv_d_out_ap_vld(NLW_PLL2026_x64_0_q_inv_d_out_ap_vld_UNCONNECTED),
        .sinc(FreqDiV_0_outPulse),
        .theta_out(PLL2026_x64_0_theta_out),
        .theta_out_ap_vld(NLW_PLL2026_x64_0_theta_out_ap_vld_UNCONNECTED),
        .v1_d_limpo_out(NLW_PLL2026_x64_0_v1_d_limpo_out_UNCONNECTED[63:0]),
        .v1_d_limpo_out_ap_vld(NLW_PLL2026_x64_0_v1_d_limpo_out_ap_vld_UNCONNECTED),
        .v1_d_out(NLW_PLL2026_x64_0_v1_d_out_UNCONNECTED[63:0]),
        .v1_d_out_ap_vld(NLW_PLL2026_x64_0_v1_d_out_ap_vld_UNCONNECTED),
        .v1_q_limpo_out(NLW_PLL2026_x64_0_v1_q_limpo_out_UNCONNECTED[63:0]),
        .v1_q_limpo_out_ap_vld(NLW_PLL2026_x64_0_v1_q_limpo_out_ap_vld_UNCONNECTED),
        .v1_q_out(NLW_PLL2026_x64_0_v1_q_out_UNCONNECTED[63:0]),
        .v1_q_out_ap_vld(NLW_PLL2026_x64_0_v1_q_out_ap_vld_UNCONNECTED),
        .v2_d_limpo_out(NLW_PLL2026_x64_0_v2_d_limpo_out_UNCONNECTED[63:0]),
        .v2_d_limpo_out_ap_vld(NLW_PLL2026_x64_0_v2_d_limpo_out_ap_vld_UNCONNECTED),
        .v2_d_out(NLW_PLL2026_x64_0_v2_d_out_UNCONNECTED[63:0]),
        .v2_d_out_ap_vld(NLW_PLL2026_x64_0_v2_d_out_ap_vld_UNCONNECTED),
        .v2_q_limpo_out(NLW_PLL2026_x64_0_v2_q_limpo_out_UNCONNECTED[63:0]),
        .v2_q_limpo_out_ap_vld(NLW_PLL2026_x64_0_v2_q_limpo_out_ap_vld_UNCONNECTED),
        .v2_q_out(NLW_PLL2026_x64_0_v2_q_out_UNCONNECTED[63:0]),
        .v2_q_out_ap_vld(NLW_PLL2026_x64_0_v2_q_out_ap_vld_UNCONNECTED),
        .v_alfa_in(PLL2026_x64_0_v_alfa_in),
        .v_alfa_in_ap_vld(NLW_PLL2026_x64_0_v_alfa_in_ap_vld_UNCONNECTED),
        .v_beta_in(NLW_PLL2026_x64_0_v_beta_in_UNCONNECTED[63:0]),
        .v_beta_in_ap_vld(NLW_PLL2026_x64_0_v_beta_in_ap_vld_UNCONNECTED),
        .vin_a(sin_gen_varAmp2_3phi_0_vout_a),
        .vin_b(sin_gen_varAmp2_3phi_0_vout_b),
        .vin_c(sin_gen_varAmp2_3phi_0_vout_c),
        .w_out(PLL2026_x64_0_w_out),
        .w_out_ap_vld(NLW_PLL2026_x64_0_w_out_ap_vld_UNCONNECTED),
        .wi_out(NLW_PLL2026_x64_0_wi_out_UNCONNECTED[63:0]),
        .wi_out_ap_vld(NLW_PLL2026_x64_0_wi_out_ap_vld_UNCONNECTED));
  design_3_clk_wiz_0_0 clk_wiz_0
       (.clk_in1_n(sys_diff_clock_clk_n),
        .clk_in1_p(sys_diff_clock_clk_p),
        .clk_out1(clk_wiz_0_clk_out1),
        .clk_out2(clk_wiz_0_clk_out2),
        .clk_out3(clk_wiz_0_clk_out3),
        .locked(NLW_clk_wiz_0_locked_UNCONNECTED),
        .reset(reset));
  (* X_CORE_INFO = "config_source_x64,Vivado 2020.2" *) 
  design_3_config_source_x64_0_0 config_source_x64_0
       (.A_1n(config_source_x64_0_A_1n),
        .A_1n_ap_vld(NLW_config_source_x64_0_A_1n_ap_vld_UNCONNECTED),
        .A_1p(config_source_x64_0_A_1p),
        .A_1p_ap_vld(NLW_config_source_x64_0_A_1p_ap_vld_UNCONNECTED),
        .A_5n(config_source_x64_0_A_5n),
        .A_5n_ap_vld(NLW_config_source_x64_0_A_5n_ap_vld_UNCONNECTED),
        .A_5p(config_source_x64_0_A_5p),
        .A_5p_ap_vld(NLW_config_source_x64_0_A_5p_ap_vld_UNCONNECTED),
        .A_7n(config_source_x64_0_A_7n),
        .A_7n_ap_vld(NLW_config_source_x64_0_A_7n_ap_vld_UNCONNECTED),
        .A_7p(config_source_x64_0_A_7p),
        .A_7p_ap_vld(NLW_config_source_x64_0_A_7p_ap_vld_UNCONNECTED),
        .Ang_1n(config_source_x64_0_Ang_1n),
        .Ang_1n_ap_vld(NLW_config_source_x64_0_Ang_1n_ap_vld_UNCONNECTED),
        .Ang_1p(config_source_x64_0_Ang_1p),
        .Ang_1p_ap_vld(NLW_config_source_x64_0_Ang_1p_ap_vld_UNCONNECTED),
        .Ang_5n(config_source_x64_0_Ang_5n),
        .Ang_5n_ap_vld(NLW_config_source_x64_0_Ang_5n_ap_vld_UNCONNECTED),
        .Ang_5p(config_source_x64_0_Ang_5p),
        .Ang_5p_ap_vld(NLW_config_source_x64_0_Ang_5p_ap_vld_UNCONNECTED),
        .Ang_7n(config_source_x64_0_Ang_7n),
        .Ang_7n_ap_vld(NLW_config_source_x64_0_Ang_7n_ap_vld_UNCONNECTED),
        .Ang_7p(config_source_x64_0_Ang_7p),
        .Ang_7p_ap_vld(NLW_config_source_x64_0_Ang_7p_ap_vld_UNCONNECTED),
        .Sel(Sel_1),
        .ap_clk(clk_wiz_0_clk_out1),
        .ap_done(NLW_config_source_x64_0_ap_done_UNCONNECTED),
        .ap_idle(NLW_config_source_x64_0_ap_idle_UNCONNECTED),
        .ap_ready(NLW_config_source_x64_0_ap_ready_UNCONNECTED),
        .ap_rst(1'b0),
        .ap_start(1'b1),
        .f(config_source_x64_0_f),
        .f_ap_vld(NLW_config_source_x64_0_f_ap_vld_UNCONNECTED),
        .sinc(FreqDiV_0_outPulse));
  (* X_CORE_INFO = "pwmExport_PLL2026_x64,Vivado 2020.2" *) 
  design_3_pwmExport_PLL2026_x64_0_0 pwmExport_PLL2026_x64_0
       (.IN_Amp_neg(PLL2026_x64_0_Amp_vneg_out),
        .IN_Amp_pos(PLL2026_x64_0_amp_vPos_out),
        .IN_pll_alpha(PLL2026_x64_0_pll_alpha_out),
        .IN_pll_beta(PLL2026_x64_0_pll_beta_out),
        .IN_theta(PLL2026_x64_0_theta_out),
        .IN_vin_alpha(PLL2026_x64_0_v_alfa_in),
        .IN_vin_beta(sin_gen_varAmp2_3phi_0_vout_a),
        .IN_wout(PLL2026_x64_0_w_out),
        .Sel(Sel_0),
        .ap_clk(clk_wiz_0_clk_out3),
        .ap_done(NLW_pwmExport_PLL2026_x64_0_ap_done_UNCONNECTED),
        .ap_idle(NLW_pwmExport_PLL2026_x64_0_ap_idle_UNCONNECTED),
        .ap_ready(NLW_pwmExport_PLL2026_x64_0_ap_ready_UNCONNECTED),
        .ap_rst(1'b0),
        .ap_start(1'b1),
        .pwm0(pwm0_0),
        .pwm0_ap_vld(NLW_pwmExport_PLL2026_x64_0_pwm0_ap_vld_UNCONNECTED),
        .pwm0_n(pwm0_n_0),
        .pwm0_n_ap_vld(NLW_pwmExport_PLL2026_x64_0_pwm0_n_ap_vld_UNCONNECTED),
        .pwm1(pwm1_0),
        .pwm1_ap_vld(NLW_pwmExport_PLL2026_x64_0_pwm1_ap_vld_UNCONNECTED),
        .pwm1_n(pwm1_n_0),
        .pwm1_n_ap_vld(NLW_pwmExport_PLL2026_x64_0_pwm1_n_ap_vld_UNCONNECTED),
        .sinc(FreqDiV_0_outPulse),
        .trig(NLW_pwmExport_PLL2026_x64_0_trig_UNCONNECTED[63:0]),
        .trig_ap_vld(NLW_pwmExport_PLL2026_x64_0_trig_ap_vld_UNCONNECTED));
  (* X_CORE_INFO = "sin_gen_varAmp2_3phi_x64,Vivado 2020.2" *) 
  design_3_sin_gen_varAmp2_3phi_0_0 sin_gen_varAmp2_3phi_0
       (.A_1n({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_A_1n}),
        .A_1p({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_A_1p}),
        .A_5n({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_A_5n}),
        .A_5p({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_A_5p}),
        .A_7n({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_A_7n}),
        .A_7p({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_A_7p}),
        .Ang_1n({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_Ang_1n}),
        .Ang_1p({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_Ang_1p}),
        .Ang_5n({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_Ang_5n}),
        .Ang_5p({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_Ang_5p}),
        .Ang_7n({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_Ang_7n}),
        .Ang_7p({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_Ang_7p}),
        .ap_clk(clk_wiz_0_clk_out1),
        .ap_done(NLW_sin_gen_varAmp2_3phi_0_ap_done_UNCONNECTED),
        .ap_idle(NLW_sin_gen_varAmp2_3phi_0_ap_idle_UNCONNECTED),
        .ap_ready(NLW_sin_gen_varAmp2_3phi_0_ap_ready_UNCONNECTED),
        .ap_rst(1'b0),
        .ap_start(1'b1),
        .dwtout(NLW_sin_gen_varAmp2_3phi_0_dwtout_UNCONNECTED[63:0]),
        .dwtout_ap_vld(NLW_sin_gen_varAmp2_3phi_0_dwtout_ap_vld_UNCONNECTED),
        .f({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_f}),
        .opt(1'b0),
        .sinc(FreqDiV_0_outPulse),
        .vout_a(sin_gen_varAmp2_3phi_0_vout_a),
        .vout_a_ap_vld(NLW_sin_gen_varAmp2_3phi_0_vout_a_ap_vld_UNCONNECTED),
        .vout_b(sin_gen_varAmp2_3phi_0_vout_b),
        .vout_b_ap_vld(NLW_sin_gen_varAmp2_3phi_0_vout_b_ap_vld_UNCONNECTED),
        .vout_c(sin_gen_varAmp2_3phi_0_vout_c),
        .vout_c_ap_vld(NLW_sin_gen_varAmp2_3phi_0_vout_c_ap_vld_UNCONNECTED),
        .wtout(NLW_sin_gen_varAmp2_3phi_0_wtout_UNCONNECTED[63:0]),
        .wtout_ap_vld(NLW_sin_gen_varAmp2_3phi_0_wtout_ap_vld_UNCONNECTED));
endmodule

(* X_CORE_INFO = "FreqDiV,Vivado 2020.2" *) 
module design_3_FreqDiV_0_0
   (ap_clk,
    ap_rst,
    ap_start,
    ap_done,
    ap_idle,
    ap_ready,
    sinc,
    DIV,
    outPulse,
    outPulse_ap_vld);
  input ap_clk;
  input ap_rst;
  input ap_start;
  output ap_done;
  output ap_idle;
  output ap_ready;
  input [0:0]sinc;
  input [31:0]DIV;
  output [0:0]outPulse;
  output outPulse_ap_vld;


endmodule

(* X_CORE_INFO = "PLL2026_x64,Vivado 2020.2" *) 
module design_3_PLL2026_x64_0_0
   (ap_clk,
    ap_rst,
    ap_start,
    ap_done,
    ap_idle,
    ap_ready,
    sinc,
    vin_a,
    vin_b,
    vin_c,
    w_out,
    w_out_ap_vld,
    wi_out,
    wi_out_ap_vld,
    theta_out,
    theta_out_ap_vld,
    pll_alpha_out,
    pll_alpha_out_ap_vld,
    pll_beta_out,
    pll_beta_out_ap_vld,
    amp_vPos_out,
    amp_vPos_out_ap_vld,
    Amp_vneg_out,
    Amp_vneg_out_ap_vld,
    delta_out,
    delta_out_ap_vld,
    v_alfa_in,
    v_alfa_in_ap_vld,
    v_beta_in,
    v_beta_in_ap_vld,
    Amp_vneg_raw_base_out,
    Amp_vneg_raw_base_out_ap_vld,
    q_inv_d_out,
    q_inv_d_out_ap_vld,
    v2_d_limpo_out,
    v2_d_limpo_out_ap_vld,
    v2_q_limpo_out,
    v2_q_limpo_out_ap_vld,
    v1_d_limpo_out,
    v1_d_limpo_out_ap_vld,
    v1_q_limpo_out,
    v1_q_limpo_out_ap_vld,
    v1_d_out,
    v1_d_out_ap_vld,
    v1_q_out,
    v1_q_out_ap_vld,
    v2_d_out,
    v2_d_out_ap_vld,
    v2_q_out,
    v2_q_out_ap_vld);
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

module design_3_clk_wiz_0_0
   (clk_out1,
    clk_out2,
    clk_out3,
    reset,
    locked,
    clk_in1_p,
    clk_in1_n);
  output clk_out1;
  output clk_out2;
  output clk_out3;
  input reset;
  output locked;
  input clk_in1_p;
  input clk_in1_n;


endmodule

(* X_CORE_INFO = "config_source_x64,Vivado 2020.2" *) 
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
  input ap_clk;
  input ap_rst;
  input ap_start;
  output ap_done;
  output ap_idle;
  output ap_ready;
  input [0:0]sinc;
  input [4:0]Sel;
  output [0:0]f;
  output f_ap_vld;
  output [0:0]A_1p;
  output A_1p_ap_vld;
  output [0:0]Ang_1p;
  output Ang_1p_ap_vld;
  output [0:0]A_1n;
  output A_1n_ap_vld;
  output [0:0]Ang_1n;
  output Ang_1n_ap_vld;
  output [0:0]A_5p;
  output A_5p_ap_vld;
  output [0:0]Ang_5p;
  output Ang_5p_ap_vld;
  output [0:0]A_5n;
  output A_5n_ap_vld;
  output [0:0]Ang_5n;
  output Ang_5n_ap_vld;
  output [0:0]A_7p;
  output A_7p_ap_vld;
  output [0:0]Ang_7p;
  output Ang_7p_ap_vld;
  output [0:0]A_7n;
  output A_7n_ap_vld;
  output [0:0]Ang_7n;
  output Ang_7n_ap_vld;


endmodule

(* X_CORE_INFO = "pwmExport_PLL2026_x64,Vivado 2020.2" *) 
module design_3_pwmExport_PLL2026_x64_0_0
   (ap_clk,
    ap_rst,
    ap_start,
    ap_done,
    ap_idle,
    ap_ready,
    sinc,
    Sel,
    IN_pll_alpha,
    IN_pll_beta,
    IN_vin_alpha,
    IN_vin_beta,
    IN_wout,
    IN_theta,
    IN_Amp_pos,
    IN_Amp_neg,
    pwm0,
    pwm0_ap_vld,
    pwm0_n,
    pwm0_n_ap_vld,
    pwm1,
    pwm1_ap_vld,
    pwm1_n,
    pwm1_n_ap_vld,
    trig,
    trig_ap_vld);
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


endmodule

(* X_CORE_INFO = "sin_gen_varAmp2_3phi_x64,Vivado 2020.2" *) 
module design_3_sin_gen_varAmp2_3phi_0_0
   (ap_clk,
    ap_rst,
    ap_start,
    ap_done,
    ap_idle,
    ap_ready,
    sinc,
    opt,
    f,
    A_1p,
    Ang_1p,
    A_1n,
    Ang_1n,
    A_5p,
    Ang_5p,
    A_5n,
    Ang_5n,
    A_7p,
    Ang_7p,
    A_7n,
    Ang_7n,
    vout_a,
    vout_a_ap_vld,
    vout_b,
    vout_b_ap_vld,
    vout_c,
    vout_c_ap_vld,
    wtout,
    wtout_ap_vld,
    dwtout,
    dwtout_ap_vld);
  input ap_clk;
  input ap_rst;
  input ap_start;
  output ap_done;
  output ap_idle;
  output ap_ready;
  input [0:0]sinc;
  input [0:0]opt;
  input [63:0]f;
  input [63:0]A_1p;
  input [63:0]Ang_1p;
  input [63:0]A_1n;
  input [63:0]Ang_1n;
  input [63:0]A_5p;
  input [63:0]Ang_5p;
  input [63:0]A_5n;
  input [63:0]Ang_5n;
  input [63:0]A_7p;
  input [63:0]Ang_7p;
  input [63:0]A_7n;
  input [63:0]Ang_7n;
  output [63:0]vout_a;
  output vout_a_ap_vld;
  output [63:0]vout_b;
  output vout_b_ap_vld;
  output [63:0]vout_c;
  output vout_c_ap_vld;
  output [63:0]wtout;
  output wtout_ap_vld;
  output [63:0]dwtout;
  output dwtout_ap_vld;


endmodule

(* NotValidForBitStream *)
module design_3_wrapper
   (Sel_0,
    Sel_1,
    pwm0_0,
    pwm0_n_0,
    pwm1_0,
    pwm1_n_0,
    reset,
    sys_diff_clock_clk_n,
    sys_diff_clock_clk_p);
  input [3:0]Sel_0;
  input [4:0]Sel_1;
  output [0:0]pwm0_0;
  output [0:0]pwm0_n_0;
  output [0:0]pwm1_0;
  output [0:0]pwm1_n_0;
  input reset;
  input sys_diff_clock_clk_n;
  input sys_diff_clock_clk_p;

  wire [3:0]Sel_0;
  wire [3:0]Sel_0_IBUF;
  wire [4:0]Sel_1;
  wire [4:0]Sel_1_IBUF;
  wire [0:0]pwm0_0;
  wire [0:0]pwm0_0_OBUF;
  wire [0:0]pwm0_n_0;
  wire [0:0]pwm0_n_0_OBUF;
  wire [0:0]pwm1_0;
  wire [0:0]pwm1_0_OBUF;
  wire [0:0]pwm1_n_0;
  wire [0:0]pwm1_n_0_OBUF;
  wire reset;
  wire reset_IBUF;
  wire sys_diff_clock_clk_n;
  wire sys_diff_clock_clk_p;

  IBUF \Sel_0_IBUF[0]_inst 
       (.I(Sel_0[0]),
        .O(Sel_0_IBUF[0]));
  IBUF \Sel_0_IBUF[1]_inst 
       (.I(Sel_0[1]),
        .O(Sel_0_IBUF[1]));
  IBUF \Sel_0_IBUF[2]_inst 
       (.I(Sel_0[2]),
        .O(Sel_0_IBUF[2]));
  IBUF \Sel_0_IBUF[3]_inst 
       (.I(Sel_0[3]),
        .O(Sel_0_IBUF[3]));
  IBUF \Sel_1_IBUF[0]_inst 
       (.I(Sel_1[0]),
        .O(Sel_1_IBUF[0]));
  IBUF \Sel_1_IBUF[1]_inst 
       (.I(Sel_1[1]),
        .O(Sel_1_IBUF[1]));
  IBUF \Sel_1_IBUF[2]_inst 
       (.I(Sel_1[2]),
        .O(Sel_1_IBUF[2]));
  IBUF \Sel_1_IBUF[3]_inst 
       (.I(Sel_1[3]),
        .O(Sel_1_IBUF[3]));
  IBUF \Sel_1_IBUF[4]_inst 
       (.I(Sel_1[4]),
        .O(Sel_1_IBUF[4]));
  (* HW_HANDOFF = "design_3.hwdef" *) 
  design_3 design_3_i
       (.Sel_0(Sel_0_IBUF),
        .Sel_1(Sel_1_IBUF),
        .pwm0_0(pwm0_0_OBUF),
        .pwm0_n_0(pwm0_n_0_OBUF),
        .pwm1_0(pwm1_0_OBUF),
        .pwm1_n_0(pwm1_n_0_OBUF),
        .reset(reset_IBUF),
        .sys_diff_clock_clk_n(sys_diff_clock_clk_n),
        .sys_diff_clock_clk_p(sys_diff_clock_clk_p));
  OBUF \pwm0_0_OBUF[0]_inst 
       (.I(pwm0_0_OBUF),
        .O(pwm0_0));
  OBUF \pwm0_n_0_OBUF[0]_inst 
       (.I(pwm0_n_0_OBUF),
        .O(pwm0_n_0));
  OBUF \pwm1_0_OBUF[0]_inst 
       (.I(pwm1_0_OBUF),
        .O(pwm1_0));
  OBUF \pwm1_n_0_OBUF[0]_inst 
       (.I(pwm1_n_0_OBUF),
        .O(pwm1_n_0));
  IBUF reset_IBUF_inst
       (.I(reset),
        .O(reset_IBUF));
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
