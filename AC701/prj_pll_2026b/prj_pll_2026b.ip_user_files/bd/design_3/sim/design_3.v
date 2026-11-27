//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
//Date        : Wed Nov 25 11:14:42 2026
//Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
//Command     : generate_target design_3.bd
//Design      : design_3
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_3,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_3,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=13,numReposBlks=13,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "design_3.hwdef" *) 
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

  wire [0:0]FreqDiV_0_outPulse;
  wire [63:0]PLL2026_x64_0_Amp_vneg_out;
  wire [63:0]PLL2026_x64_0_amp_vPos_out;
  wire [63:0]PLL2026_x64_0_pll_alpha_out;
  wire [63:0]PLL2026_x64_0_pll_beta_out;
  wire [63:0]PLL2026_x64_0_theta_out;
  wire [63:0]PLL2026_x64_0_v_alfa_in;
  wire [63:0]PLL2026_x64_0_w_out;
  wire [3:0]Sel_0_1;
  wire [4:0]Sel_1_1;
  wire clk_wiz_0_clk_out1;
  wire clk_wiz_0_clk_out2;
  wire clk_wiz_0_clk_out3;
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
  wire reset_1;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_a;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_b;
  wire [63:0]sin_gen_varAmp2_3phi_0_vout_c;
  wire sys_diff_clock_1_CLK_N;
  wire sys_diff_clock_1_CLK_P;
  wire [0:0]xlconstant_0_dout;
  wire [0:0]xlconstant_13_dout;
  wire [0:0]xlconstant_16_dout;
  wire [31:0]xlconstant_17_dout;
  wire [0:0]xlconstant_18_dout;
  wire [0:0]xlconstant_6_dout;
  wire [0:0]xlconstant_7_dout;

  assign Sel_0_1 = Sel_0[3:0];
  assign Sel_1_1 = Sel_1[4:0];
  assign pwm0_0[0] = pwmExport_PLL2026_x64_0_pwm0;
  assign pwm0_n_0[0] = pwmExport_PLL2026_x64_0_pwm0_n;
  assign pwm1_0[0] = pwmExport_PLL2026_x64_0_pwm1;
  assign pwm1_n_0[0] = pwmExport_PLL2026_x64_0_pwm1_n;
  assign reset_1 = reset;
  assign sys_diff_clock_1_CLK_N = sys_diff_clock_clk_n;
  assign sys_diff_clock_1_CLK_P = sys_diff_clock_clk_p;
  design_3_FreqDiV_0_0 FreqDiV_0
       (.DIV(xlconstant_17_dout),
        .ap_clk(clk_wiz_0_clk_out1),
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_16_dout),
        .outPulse(FreqDiV_0_outPulse),
        .sinc(clk_wiz_0_clk_out2));
  design_3_PLL2026_x64_0_0 PLL2026_x64_0
       (.Amp_vneg_out(PLL2026_x64_0_Amp_vneg_out),
        .amp_vPos_out(PLL2026_x64_0_amp_vPos_out),
        .ap_clk(clk_wiz_0_clk_out3),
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
  design_3_clk_wiz_0_0 clk_wiz_0
       (.clk_in1_n(sys_diff_clock_1_CLK_N),
        .clk_in1_p(sys_diff_clock_1_CLK_P),
        .clk_out1(clk_wiz_0_clk_out1),
        .clk_out2(clk_wiz_0_clk_out2),
        .clk_out3(clk_wiz_0_clk_out3),
        .reset(reset_1));
  design_3_config_source_x64_0_0 config_source_x64_0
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
        .Sel(Sel_1_1),
        .ap_clk(clk_wiz_0_clk_out1),
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_13_dout),
        .f(config_source_x64_0_f),
        .sinc(FreqDiV_0_outPulse));
  design_3_pwmExport_PLL2026_x64_0_0 pwmExport_PLL2026_x64_0
       (.IN_Amp_neg(PLL2026_x64_0_Amp_vneg_out),
        .IN_Amp_pos(PLL2026_x64_0_amp_vPos_out),
        .IN_pll_alpha(PLL2026_x64_0_pll_alpha_out),
        .IN_pll_beta(PLL2026_x64_0_pll_beta_out),
        .IN_theta(PLL2026_x64_0_theta_out),
        .IN_vin_alpha(PLL2026_x64_0_v_alfa_in),
        .IN_vin_beta(sin_gen_varAmp2_3phi_0_vout_a),
        .IN_wout(PLL2026_x64_0_w_out),
        .Sel(Sel_0_1),
        .ap_clk(clk_wiz_0_clk_out3),
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_7_dout),
        .pwm0(pwmExport_PLL2026_x64_0_pwm0),
        .pwm0_n(pwmExport_PLL2026_x64_0_pwm0_n),
        .pwm1(pwmExport_PLL2026_x64_0_pwm1),
        .pwm1_n(pwmExport_PLL2026_x64_0_pwm1_n),
        .sinc(FreqDiV_0_outPulse));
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
        .ap_rst(xlconstant_18_dout),
        .ap_start(xlconstant_0_dout),
        .f({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,config_source_x64_0_f}),
        .opt(1'b0),
        .sinc(FreqDiV_0_outPulse),
        .vout_a(sin_gen_varAmp2_3phi_0_vout_a),
        .vout_b(sin_gen_varAmp2_3phi_0_vout_b),
        .vout_c(sin_gen_varAmp2_3phi_0_vout_c));
  design_3_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  design_3_xlconstant_13_0 xlconstant_13
       (.dout(xlconstant_13_dout));
  design_3_xlconstant_16_0 xlconstant_16
       (.dout(xlconstant_16_dout));
  design_3_xlconstant_17_0 xlconstant_17
       (.dout(xlconstant_17_dout));
  design_3_xlconstant_16_1 xlconstant_18
       (.dout(xlconstant_18_dout));
  design_3_xlconstant_6_0 xlconstant_6
       (.dout(xlconstant_6_dout));
  design_3_xlconstant_6_1 xlconstant_7
       (.dout(xlconstant_7_dout));
endmodule
