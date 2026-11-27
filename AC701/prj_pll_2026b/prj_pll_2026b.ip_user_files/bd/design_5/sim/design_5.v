//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
//Date        : Wed Nov 25 13:37:39 2026
//Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
//Command     : generate_target design_5.bd
//Design      : design_5
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_5,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_5,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=17,numReposBlks=17,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "design_5.hwdef" *) 
module design_5
   (pwm0_0,
    pwm0_n_0,
    pwm1_0,
    pwm1_n_0);
  output [0:0]pwm0_0;
  output [0:0]pwm0_n_0;
  output [0:0]pwm1_0;
  output [0:0]pwm1_n_0;

  wire [0:0]FreqDiV_0_outPulse;
  wire [63:0]PLL2026_x64_0_Amp_vneg_out;
  wire [63:0]PLL2026_x64_0_amp_vPos_out;
  wire [63:0]PLL2026_x64_0_pll_alpha_out;
  wire [63:0]PLL2026_x64_0_pll_beta_out;
  wire [63:0]PLL2026_x64_0_theta_out;
  wire [63:0]PLL2026_x64_0_v_alfa_in;
  wire [63:0]PLL2026_x64_0_w_out;
  wire [0:0]config_source_x64_0_A_1n;
  wire [0:0]config_source_x64_0_A_1p;
  wire [0:0]config_source_x64_0_A_5n;
  wire [0:0]config_source_x64_0_A_5p;
  wire [0:0]config_source_x64_0_A_7n;
  wire [0:0]config_source_x64_0_A_7p;
  wire [0:0]config_source_x64_0_Ang_1n;
  wire [0:0]config_source_x64_0_Ang_1p;
  wire [0:0]config_source_x64_0_Ang_5n;
  wire [0:0]config_source_x64_0_Ang_5p;
  wire [0:0]config_source_x64_0_Ang_7n;
  wire [0:0]config_source_x64_0_Ang_7p;
  wire [0:0]config_source_x64_0_f;
  wire [0:0]pwmExport_PLL2026_x64_0_pwm0;
  wire [0:0]pwmExport_PLL2026_x64_0_pwm0_n;
  wire [0:0]pwmExport_PLL2026_x64_0_pwm1;
  wire [0:0]pwmExport_PLL2026_x64_0_pwm1_n;
  wire sim_clk_gen_0_clk;
  wire sim_clk_gen_1_clk;
  wire sim_clk_gen_2_clk;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_a;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_b;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_c;
  wire [0:0]xlconstant_0_dout;
  wire [0:0]xlconstant_13_dout;
  wire [0:0]xlconstant_16_dout;
  wire [31:0]xlconstant_17_dout;
  wire [0:0]xlconstant_18_dout;
  wire [3:0]xlconstant_1_dout;
  wire [4:0]xlconstant_2_dout;
  wire [0:0]xlconstant_6_dout;
  wire [0:0]xlconstant_7_dout;

  assign pwm0_0[0] = pwmExport_PLL2026_x64_0_pwm0;
  assign pwm0_n_0[0] = pwmExport_PLL2026_x64_0_pwm0_n;
  assign pwm1_0[0] = pwmExport_PLL2026_x64_0_pwm1;
  assign pwm1_n_0[0] = pwmExport_PLL2026_x64_0_pwm1_n;
  design_5_FreqDiV_0_1 FreqDiV_0
       (.DIV(xlconstant_17_dout),
        .ap_clk(sim_clk_gen_0_clk),
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_16_dout),
        .outPulse(FreqDiV_0_outPulse),
        .sinc(sim_clk_gen_1_clk));
  design_5_PLL2026_x64_0_0 PLL2026_x64_0
       (.Amp_vneg_out(PLL2026_x64_0_Amp_vneg_out),
        .amp_vPos_out(PLL2026_x64_0_amp_vPos_out),
        .ap_clk(sim_clk_gen_2_clk),
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_6_dout),
        .pll_alpha_out(PLL2026_x64_0_pll_alpha_out),
        .pll_beta_out(PLL2026_x64_0_pll_beta_out),
        .sinc(FreqDiV_0_outPulse),
        .theta_out(PLL2026_x64_0_theta_out),
        .v_alfa_in(PLL2026_x64_0_v_alfa_in),
        .vin_a(sin_gen_varAmp2_3phi_0_vout_a),
        .vin_b(sin_gen_varAmp2_3phi_0_vout_b),
        .vin_c(sin_gen_varAmp2_3phi_0_vout_c),
        .w_out(PLL2026_x64_0_w_out));
  design_5_config_source_x64_0_0 config_source_x64_0
       (.A_1n(config_source_x64_0_A_1n),
        .A_1p(config_source_x64_0_A_1p),
        .A_5n(config_source_x64_0_A_5n),
        .A_5p(config_source_x64_0_A_5p),
        .A_7n(config_source_x64_0_A_7n),
        .A_7p(config_source_x64_0_A_7p),
        .Ang_1n(config_source_x64_0_Ang_1n),
        .Ang_1p(config_source_x64_0_Ang_1p),
        .Ang_5n(config_source_x64_0_Ang_5n),
        .Ang_5p(config_source_x64_0_Ang_5p),
        .Ang_7n(config_source_x64_0_Ang_7n),
        .Ang_7p(config_source_x64_0_Ang_7p),
        .Sel(xlconstant_2_dout),
        .ap_clk(sim_clk_gen_0_clk),
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_13_dout),
        .f(config_source_x64_0_f),
        .sinc(FreqDiV_0_outPulse));
  design_5_pwmExport_PLL2026_x64_0_1 pwmExport_PLL2026_x64_0
       (.IN_Amp_neg(PLL2026_x64_0_Amp_vneg_out),
        .IN_Amp_pos(PLL2026_x64_0_amp_vPos_out),
        .IN_pll_alpha(PLL2026_x64_0_pll_alpha_out),
        .IN_pll_beta(PLL2026_x64_0_pll_beta_out),
        .IN_theta(PLL2026_x64_0_theta_out),
        .IN_vin_alpha(PLL2026_x64_0_v_alfa_in),
        .IN_vin_beta(sin_gen_varAmp2_3phi_0_vout_a),
        .IN_wout(PLL2026_x64_0_w_out),
        .Sel(xlconstant_1_dout),
        .ap_clk(sim_clk_gen_2_clk),
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_7_dout),
        .pwm0(pwmExport_PLL2026_x64_0_pwm0),
        .pwm0_n(pwmExport_PLL2026_x64_0_pwm0_n),
        .pwm1(pwmExport_PLL2026_x64_0_pwm1),
        .pwm1_n(pwmExport_PLL2026_x64_0_pwm1_n),
        .sinc(FreqDiV_0_outPulse));
  design_5_sim_clk_gen_0_0 sim_clk_gen_0
       (.clk(sim_clk_gen_0_clk));
  design_5_sim_clk_gen_0_1 sim_clk_gen_1
       (.clk(sim_clk_gen_1_clk));
  design_5_sim_clk_gen_0_2 sim_clk_gen_2
       (.clk(sim_clk_gen_2_clk));
  design_5_sin_gen_varAmp2_3phi_0_0 sin_gen_varAmp2_3phi_0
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
        .ap_clk(sim_clk_gen_0_clk),
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_0_dout),
        .f({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_f}),
        .opt(1'b0),
        .sinc(FreqDiV_0_outPulse),
        .vout_a(sin_gen_varAmp2_3phi_0_vout_a),
        .vout_b(sin_gen_varAmp2_3phi_0_vout_b),
        .vout_c(sin_gen_varAmp2_3phi_0_vout_c));
  design_5_xlconstant_0_1 xlconstant_0
       (.dout(xlconstant_0_dout));
  design_5_xlconstant_0_2 xlconstant_1
       (.dout(xlconstant_1_dout));
  design_5_xlconstant_13_0 xlconstant_13
       (.dout(xlconstant_13_dout));
  design_5_xlconstant_16_0 xlconstant_16
       (.dout(xlconstant_16_dout));
  design_5_xlconstant_17_1 xlconstant_17
       (.dout(xlconstant_17_dout));
  design_5_xlconstant_18_0 xlconstant_18
       (.dout(xlconstant_18_dout));
  design_5_xlconstant_1_1 xlconstant_2
       (.dout(xlconstant_2_dout));
  design_5_xlconstant_6_1 xlconstant_6
       (.dout(xlconstant_6_dout));
  design_5_xlconstant_7_1 xlconstant_7
       (.dout(xlconstant_7_dout));
endmodule
