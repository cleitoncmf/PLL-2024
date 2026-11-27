//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
//Date        : Wed Nov 25 11:00:58 2026
//Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
//Command     : generate_target design_4.bd
//Design      : design_4
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_4,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_4,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=14,numReposBlks=14,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "design_4.hwdef" *) 
module design_4
   (Sel_0,
    pwm0_0,
    pwm0_n_0,
    pwm1_0,
    pwm1_n_0,
    sys_diff_clock_clk_n,
    sys_diff_clock_clk_p);
  input [3:0]Sel_0;
  output [0:0]pwm0_0;
  output [0:0]pwm0_n_0;
  output [0:0]pwm1_0;
  output [0:0]pwm1_n_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 sys_diff_clock CLK_N" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME sys_diff_clock, CAN_DEBUG false, FREQ_HZ 200000000" *) input sys_diff_clock_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 sys_diff_clock CLK_P" *) input sys_diff_clock_clk_p;

  wire [0:0]FreqDiV_0_outPulse;
  wire [3:0]Sel_0_1;
  wire clk_wiz_0_clk_out1;
  wire clk_wiz_0_clk_out2;
  wire clk_wiz_0_clk_out3;
  wire [0:0]pwmExport_PLL2026_x64_0_pwm0;
  wire [0:0]pwmExport_PLL2026_x64_0_pwm0_n;
  wire [0:0]pwmExport_PLL2026_x64_0_pwm1;
  wire [0:0]pwmExport_PLL2026_x64_0_pwm1_n;
  wire sys_diff_clock_1_CLK_N;
  wire sys_diff_clock_1_CLK_P;
  wire [0:0]xlconstant_0_dout;
  wire [31:0]xlconstant_17_dout;
  wire [63:0]xlconstant_1_dout;
  wire [63:0]xlconstant_2_dout;
  wire [63:0]xlconstant_3_dout;
  wire [63:0]xlconstant_4_dout;
  wire [63:0]xlconstant_5_dout;
  wire [63:0]xlconstant_6_dout;
  wire [63:0]xlconstant_7_dout;
  wire [63:0]xlconstant_8_dout;
  wire [0:0]xlconstant_9_dout;

  assign Sel_0_1 = Sel_0[3:0];
  assign pwm0_0[0] = pwmExport_PLL2026_x64_0_pwm0;
  assign pwm0_n_0[0] = pwmExport_PLL2026_x64_0_pwm0_n;
  assign pwm1_0[0] = pwmExport_PLL2026_x64_0_pwm1;
  assign pwm1_n_0[0] = pwmExport_PLL2026_x64_0_pwm1_n;
  assign sys_diff_clock_1_CLK_N = sys_diff_clock_clk_n;
  assign sys_diff_clock_1_CLK_P = sys_diff_clock_clk_p;
  design_4_FreqDiV_0_0 FreqDiV_0
       (.DIV(xlconstant_17_dout),
        .ap_clk(clk_wiz_0_clk_out1),
        .ap_rst(xlconstant_9_dout),
        .ap_start(xlconstant_0_dout),
        .outPulse(FreqDiV_0_outPulse),
        .sinc(clk_wiz_0_clk_out2));
  design_4_clk_wiz_0_0 clk_wiz_0
       (.clk_in1_n(sys_diff_clock_1_CLK_N),
        .clk_in1_p(sys_diff_clock_1_CLK_P),
        .clk_out1(clk_wiz_0_clk_out1),
        .clk_out2(clk_wiz_0_clk_out2),
        .clk_out3(clk_wiz_0_clk_out3),
        .reset(1'b0));
  design_4_pwmExport_PLL2026_x64_0_0 pwmExport_PLL2026_x64_0
       (.IN_Amp_neg(xlconstant_7_dout),
        .IN_Amp_pos(xlconstant_8_dout),
        .IN_pll_alpha(xlconstant_1_dout),
        .IN_pll_beta(xlconstant_2_dout),
        .IN_theta(xlconstant_6_dout),
        .IN_vin_alpha(xlconstant_3_dout),
        .IN_vin_beta(xlconstant_4_dout),
        .IN_wout(xlconstant_5_dout),
        .Sel(Sel_0_1),
        .ap_clk(clk_wiz_0_clk_out3),
        .ap_rst(xlconstant_9_dout),
        .ap_start(xlconstant_0_dout),
        .pwm0(pwmExport_PLL2026_x64_0_pwm0),
        .pwm0_n(pwmExport_PLL2026_x64_0_pwm0_n),
        .pwm1(pwmExport_PLL2026_x64_0_pwm1),
        .pwm1_n(pwmExport_PLL2026_x64_0_pwm1_n),
        .sinc(FreqDiV_0_outPulse));
  design_4_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  design_4_xlconstant_0_2 xlconstant_1
       (.dout(xlconstant_1_dout));
  design_4_xlconstant_17_0 xlconstant_17
       (.dout(xlconstant_17_dout));
  design_4_xlconstant_1_0 xlconstant_2
       (.dout(xlconstant_2_dout));
  design_4_xlconstant_1_1 xlconstant_3
       (.dout(xlconstant_3_dout));
  design_4_xlconstant_1_2 xlconstant_4
       (.dout(xlconstant_4_dout));
  design_4_xlconstant_1_3 xlconstant_5
       (.dout(xlconstant_5_dout));
  design_4_xlconstant_2_0 xlconstant_6
       (.dout(xlconstant_6_dout));
  design_4_xlconstant_3_0 xlconstant_7
       (.dout(xlconstant_7_dout));
  design_4_xlconstant_4_0 xlconstant_8
       (.dout(xlconstant_8_dout));
  design_4_xlconstant_0_3 xlconstant_9
       (.dout(xlconstant_9_dout));
endmodule
