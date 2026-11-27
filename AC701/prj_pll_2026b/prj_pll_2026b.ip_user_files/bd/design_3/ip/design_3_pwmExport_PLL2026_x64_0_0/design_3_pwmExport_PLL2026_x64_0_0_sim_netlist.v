// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Wed Nov 18 15:54:10 2026
// Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/prj_pll_2026b/prj_pll_2026b.gen/sources_1/bd/design_3/ip/design_3_pwmExport_PLL2026_x64_0_0/design_3_pwmExport_PLL2026_x64_0_0_sim_netlist.v
// Design      : design_3_pwmExport_PLL2026_x64_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a200tfbg676-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_3_pwmExport_PLL2026_x64_0_0,pwmExport_PLL2026_x64,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "pwmExport_PLL2026_x64,Vivado 2020.2" *) 
(* NotValidForBitStream *)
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
  (* x_interface_info = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_3_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input ap_clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 ap_rst RST" *) (* x_interface_parameter = "XIL_INTERFACENAME ap_rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst;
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

  wire \<const0> ;
  wire [63:0]IN_Amp_neg;
  wire [63:0]IN_pll_beta;
  wire [63:0]IN_theta;
  wire [63:0]IN_vin_alpha;
  wire [3:0]Sel;
  wire ap_clk;
  wire ap_done;
  wire ap_idle;
  wire ap_rst;
  wire ap_start;
  wire [0:0]pwm0;
  wire [0:0]pwm0_n;
  wire [0:0]pwm1_n;
  wire [0:0]sinc;
  wire [63:48]\^trig ;

  assign ap_ready = ap_done;
  assign pwm0_ap_vld = ap_done;
  assign pwm0_n_ap_vld = ap_done;
  assign pwm1[0] = pwm1_n;
  assign pwm1_ap_vld = ap_done;
  assign pwm1_n_ap_vld = ap_done;
  assign trig[63:48] = \^trig [63:48];
  assign trig[47] = \<const0> ;
  assign trig[46] = \<const0> ;
  assign trig[45] = \<const0> ;
  assign trig[44] = \<const0> ;
  assign trig[43] = \<const0> ;
  assign trig[42] = \<const0> ;
  assign trig[41] = \<const0> ;
  assign trig[40] = \<const0> ;
  assign trig[39] = \<const0> ;
  assign trig[38] = \<const0> ;
  assign trig[37] = \<const0> ;
  assign trig[36] = \<const0> ;
  assign trig[35] = \<const0> ;
  assign trig[34] = \<const0> ;
  assign trig[33] = \<const0> ;
  assign trig[32] = \<const0> ;
  assign trig[31] = \<const0> ;
  assign trig[30] = \<const0> ;
  assign trig[29] = \<const0> ;
  assign trig[28] = \<const0> ;
  assign trig[27] = \<const0> ;
  assign trig[26] = \<const0> ;
  assign trig[25] = \<const0> ;
  assign trig[24] = \<const0> ;
  assign trig[23] = \<const0> ;
  assign trig[22] = \<const0> ;
  assign trig[21] = \<const0> ;
  assign trig[20] = \<const0> ;
  assign trig[19] = \<const0> ;
  assign trig[18] = \<const0> ;
  assign trig[17] = \<const0> ;
  assign trig[16] = \<const0> ;
  assign trig[15] = \<const0> ;
  assign trig[14] = \<const0> ;
  assign trig[13] = \<const0> ;
  assign trig[12] = \<const0> ;
  assign trig[11] = \<const0> ;
  assign trig[10] = \<const0> ;
  assign trig[9] = \<const0> ;
  assign trig[8] = \<const0> ;
  assign trig[7] = \<const0> ;
  assign trig[6] = \<const0> ;
  assign trig[5] = \<const0> ;
  assign trig[4] = \<const0> ;
  assign trig[3] = \<const0> ;
  assign trig[2] = \<const0> ;
  assign trig[1] = \<const0> ;
  assign trig[0] = \<const0> ;
  assign trig_ap_vld = ap_done;
  GND GND
       (.G(\<const0> ));
  design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64 U0
       (.IN_Amp_neg(IN_Amp_neg),
        .IN_pll_beta(IN_pll_beta),
        .IN_theta(IN_theta),
        .IN_vin_alpha(IN_vin_alpha),
        .Sel(Sel[1:0]),
        .\ap_CS_fsm_reg[2]_0 (ap_done),
        .ap_clk(ap_clk),
        .ap_idle(ap_idle),
        .ap_rst(ap_rst),
        .ap_start(ap_start),
        .pwm0(pwm0),
        .pwm0_n(pwm0_n),
        .pwm1_n(pwm1_n),
        .sinc(sinc),
        .trig(\^trig ));
endmodule

(* ORIG_REF_NAME = "xil_defaultlib_pwmExport_PLL2026_x64" *) 
module design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64
   (\ap_CS_fsm_reg[2]_0 ,
    ap_idle,
    trig,
    pwm1_n,
    pwm0_n,
    pwm0,
    sinc,
    ap_clk,
    ap_start,
    ap_rst,
    IN_theta,
    IN_vin_alpha,
    IN_pll_beta,
    Sel,
    IN_Amp_neg);
  output \ap_CS_fsm_reg[2]_0 ;
  output ap_idle;
  output [15:0]trig;
  output [0:0]pwm1_n;
  output [0:0]pwm0_n;
  output [0:0]pwm0;
  input [0:0]sinc;
  input ap_clk;
  input ap_start;
  input ap_rst;
  input [63:0]IN_theta;
  input [63:0]IN_vin_alpha;
  input [63:0]IN_pll_beta;
  input [1:0]Sel;
  input [63:0]IN_Amp_neg;

  wire [63:0]IN_Amp_neg;
  wire [63:0]IN_pll_beta;
  wire [63:0]IN_theta;
  wire [63:0]IN_vin_alpha;
  wire [1:0]Sel;
  wire [63:48]add_ln703_1_fu_231_p2;
  wire add_ln703_1_fu_231_p2_carry__0_i_1_n_0;
  wire add_ln703_1_fu_231_p2_carry__0_i_2_n_0;
  wire add_ln703_1_fu_231_p2_carry__0_i_3_n_0;
  wire add_ln703_1_fu_231_p2_carry__0_i_4_n_0;
  wire add_ln703_1_fu_231_p2_carry__0_n_0;
  wire add_ln703_1_fu_231_p2_carry__0_n_1;
  wire add_ln703_1_fu_231_p2_carry__0_n_2;
  wire add_ln703_1_fu_231_p2_carry__0_n_3;
  wire add_ln703_1_fu_231_p2_carry__1_i_1_n_0;
  wire add_ln703_1_fu_231_p2_carry__1_i_2_n_0;
  wire add_ln703_1_fu_231_p2_carry__1_i_3_n_0;
  wire add_ln703_1_fu_231_p2_carry__1_i_4_n_0;
  wire add_ln703_1_fu_231_p2_carry__1_n_0;
  wire add_ln703_1_fu_231_p2_carry__1_n_1;
  wire add_ln703_1_fu_231_p2_carry__1_n_2;
  wire add_ln703_1_fu_231_p2_carry__1_n_3;
  wire add_ln703_1_fu_231_p2_carry__2_i_1_n_0;
  wire add_ln703_1_fu_231_p2_carry__2_i_2_n_0;
  wire add_ln703_1_fu_231_p2_carry__2_i_3_n_0;
  wire add_ln703_1_fu_231_p2_carry__2_i_4_n_0;
  wire add_ln703_1_fu_231_p2_carry__2_n_1;
  wire add_ln703_1_fu_231_p2_carry__2_n_2;
  wire add_ln703_1_fu_231_p2_carry__2_n_3;
  wire add_ln703_1_fu_231_p2_carry_i_1_n_0;
  wire add_ln703_1_fu_231_p2_carry_i_2_n_0;
  wire add_ln703_1_fu_231_p2_carry_i_3_n_0;
  wire add_ln703_1_fu_231_p2_carry_n_0;
  wire add_ln703_1_fu_231_p2_carry_n_1;
  wire add_ln703_1_fu_231_p2_carry_n_2;
  wire add_ln703_1_fu_231_p2_carry_n_3;
  wire \ap_CS_fsm[0]_i_1_n_0 ;
  wire \ap_CS_fsm[1]_i_1_n_0 ;
  wire \ap_CS_fsm[2]_i_1_n_0 ;
  wire \ap_CS_fsm_reg[2]_0 ;
  wire \ap_CS_fsm_reg_n_0_[0] ;
  wire ap_CS_fsm_state2;
  wire ap_clk;
  wire ap_idle;
  wire ap_rst;
  wire ap_start;
  wire aux0_pwm_V;
  wire \aux0_pwm_V[0]_i_1_n_0 ;
  wire aux0_pwm_n_V;
  wire aux1_pwm_V;
  wire aux1_pwm_V0_carry__0_i_1_n_0;
  wire aux1_pwm_V0_carry__0_i_2_n_0;
  wire aux1_pwm_V0_carry__0_i_3_n_0;
  wire aux1_pwm_V0_carry__0_n_2;
  wire aux1_pwm_V0_carry__0_n_3;
  wire aux1_pwm_V0_carry_i_1_n_0;
  wire aux1_pwm_V0_carry_i_2_n_0;
  wire aux1_pwm_V0_carry_i_3_n_0;
  wire aux1_pwm_V0_carry_i_4_n_0;
  wire aux1_pwm_V0_carry_i_5_n_0;
  wire aux1_pwm_V0_carry_n_0;
  wire aux1_pwm_V0_carry_n_1;
  wire aux1_pwm_V0_carry_n_2;
  wire aux1_pwm_V0_carry_n_3;
  wire aux_sinc_V;
  wire \aux_sinc_V[0]_i_1_n_0 ;
  wire \aux_trig_V[48]_i_2_n_0 ;
  wire \aux_trig_V[48]_i_3_n_0 ;
  wire \aux_trig_V[48]_i_4_n_0 ;
  wire \aux_trig_V[48]_i_5_n_0 ;
  wire \aux_trig_V[48]_i_6_n_0 ;
  wire \aux_trig_V[48]_i_7_n_0 ;
  wire \aux_trig_V[48]_i_8_n_0 ;
  wire \aux_trig_V[52]_i_2_n_0 ;
  wire \aux_trig_V[52]_i_3_n_0 ;
  wire \aux_trig_V[52]_i_4_n_0 ;
  wire \aux_trig_V[52]_i_5_n_0 ;
  wire \aux_trig_V[52]_i_6_n_0 ;
  wire \aux_trig_V[52]_i_7_n_0 ;
  wire \aux_trig_V[52]_i_8_n_0 ;
  wire \aux_trig_V[52]_i_9_n_0 ;
  wire \aux_trig_V[56]_i_2_n_0 ;
  wire \aux_trig_V[56]_i_3_n_0 ;
  wire \aux_trig_V[56]_i_4_n_0 ;
  wire \aux_trig_V[56]_i_5_n_0 ;
  wire \aux_trig_V[56]_i_6_n_0 ;
  wire \aux_trig_V[56]_i_7_n_0 ;
  wire \aux_trig_V[56]_i_8_n_0 ;
  wire \aux_trig_V[56]_i_9_n_0 ;
  wire \aux_trig_V[60]_i_3_n_0 ;
  wire \aux_trig_V[60]_i_4_n_0 ;
  wire \aux_trig_V[60]_i_5_n_0 ;
  wire \aux_trig_V[60]_i_6_n_0 ;
  wire \aux_trig_V[60]_i_7_n_0 ;
  wire \aux_trig_V[60]_i_8_n_0 ;
  wire [63:48]aux_trig_V_loc_0_reg_171;
  wire aux_trig_V_loc_0_reg_1714_carry__0_i_1_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry__0_i_2_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry__0_i_3_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry__0_i_4_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry__0_i_5_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry__0_i_6_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry__0_n_2;
  wire aux_trig_V_loc_0_reg_1714_carry__0_n_3;
  wire aux_trig_V_loc_0_reg_1714_carry_i_1_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_i_2_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_i_3_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_i_4_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_i_5_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_i_6_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_i_7_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_i_8_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_i_9_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_n_0;
  wire aux_trig_V_loc_0_reg_1714_carry_n_1;
  wire aux_trig_V_loc_0_reg_1714_carry_n_2;
  wire aux_trig_V_loc_0_reg_1714_carry_n_3;
  wire aux_trig_V_loc_0_reg_1716;
  wire \aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0_n_2 ;
  wire \aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0_n_3 ;
  wire \aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_0 ;
  wire \aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_1 ;
  wire \aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_2 ;
  wire \aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_3 ;
  wire \aux_trig_V_loc_0_reg_171[51]_i_3_n_0 ;
  wire \aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ;
  wire \aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_0 ;
  wire \aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_1 ;
  wire \aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_2 ;
  wire \aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_3 ;
  wire \aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_0 ;
  wire \aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_1 ;
  wire \aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_2 ;
  wire \aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_3 ;
  wire \aux_trig_V_loc_0_reg_171_reg[63]_i_2_n_1 ;
  wire \aux_trig_V_loc_0_reg_171_reg[63]_i_2_n_2 ;
  wire \aux_trig_V_loc_0_reg_171_reg[63]_i_2_n_3 ;
  wire [63:48]aux_trig_V_loc_1_reg_185;
  wire \aux_trig_V_loc_1_reg_185[48]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[49]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[50]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[51]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[52]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[53]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[54]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[55]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[56]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[57]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[58]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[59]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[60]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[61]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[62]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[63]_i_1_n_0 ;
  wire \aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ;
  wire [63:49]aux_trig_V_reg;
  wire \aux_trig_V_reg[48]_i_1_n_0 ;
  wire \aux_trig_V_reg[48]_i_1_n_1 ;
  wire \aux_trig_V_reg[48]_i_1_n_2 ;
  wire \aux_trig_V_reg[48]_i_1_n_3 ;
  wire \aux_trig_V_reg[48]_i_1_n_4 ;
  wire \aux_trig_V_reg[48]_i_1_n_5 ;
  wire \aux_trig_V_reg[48]_i_1_n_6 ;
  wire \aux_trig_V_reg[48]_i_1_n_7 ;
  wire \aux_trig_V_reg[52]_i_1_n_0 ;
  wire \aux_trig_V_reg[52]_i_1_n_1 ;
  wire \aux_trig_V_reg[52]_i_1_n_2 ;
  wire \aux_trig_V_reg[52]_i_1_n_3 ;
  wire \aux_trig_V_reg[52]_i_1_n_4 ;
  wire \aux_trig_V_reg[52]_i_1_n_5 ;
  wire \aux_trig_V_reg[52]_i_1_n_6 ;
  wire \aux_trig_V_reg[52]_i_1_n_7 ;
  wire \aux_trig_V_reg[56]_i_1_n_0 ;
  wire \aux_trig_V_reg[56]_i_1_n_1 ;
  wire \aux_trig_V_reg[56]_i_1_n_2 ;
  wire \aux_trig_V_reg[56]_i_1_n_3 ;
  wire \aux_trig_V_reg[56]_i_1_n_4 ;
  wire \aux_trig_V_reg[56]_i_1_n_5 ;
  wire \aux_trig_V_reg[56]_i_1_n_6 ;
  wire \aux_trig_V_reg[56]_i_1_n_7 ;
  wire \aux_trig_V_reg[60]_i_1_n_1 ;
  wire \aux_trig_V_reg[60]_i_1_n_2 ;
  wire \aux_trig_V_reg[60]_i_1_n_3 ;
  wire \aux_trig_V_reg[60]_i_1_n_4 ;
  wire \aux_trig_V_reg[60]_i_1_n_5 ;
  wire \aux_trig_V_reg[60]_i_1_n_6 ;
  wire \aux_trig_V_reg[60]_i_1_n_7 ;
  wire [63:48]data;
  wire empty_6_reg_490;
  wire \empty_6_reg_490[0]_i_1_n_0 ;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_2_n_1;
  wire i__carry_i_2_n_2;
  wire i__carry_i_2_n_3;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8_n_0;
  wire icmp_ln121_fu_385_p2;
  wire icmp_ln129_fu_402_p2;
  wire icmp_ln1496_1_fu_420_p2;
  wire icmp_ln1496_fu_267_p2;
  wire icmp_ln1497_fu_243_p2;
  wire \icmp_ln819_reg_532[0]_i_1_n_0 ;
  wire \icmp_ln819_reg_532_reg_n_0_[0] ;
  wire [63:48]p_1_in;
  wire p_Result_s_reg_526;
  wire \p_Result_s_reg_526[0]_i_1_n_0 ;
  wire [0:0]pwm0;
  wire [0:0]pwm0_n;
  wire [0:0]pwm1_n;
  wire [111:48]\pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0_U/p ;
  wire [111:48]\pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1_Multiplier_1_U/p ;
  wire [63:0]select_ln819_2_fu_373_p3;
  wire [63:0]select_ln819_2_reg_537;
  wire [0:0]sinc;
  wire [63:48]sub_ln703_fu_380_p2;
  wire sub_ln703_fu_380_p2_carry__0_n_0;
  wire sub_ln703_fu_380_p2_carry__0_n_1;
  wire sub_ln703_fu_380_p2_carry__0_n_2;
  wire sub_ln703_fu_380_p2_carry__0_n_3;
  wire sub_ln703_fu_380_p2_carry__10_n_0;
  wire sub_ln703_fu_380_p2_carry__10_n_1;
  wire sub_ln703_fu_380_p2_carry__10_n_2;
  wire sub_ln703_fu_380_p2_carry__10_n_3;
  wire sub_ln703_fu_380_p2_carry__11_i_1_n_0;
  wire sub_ln703_fu_380_p2_carry__11_i_2_n_0;
  wire sub_ln703_fu_380_p2_carry__11_i_3_n_0;
  wire sub_ln703_fu_380_p2_carry__11_i_4_n_0;
  wire sub_ln703_fu_380_p2_carry__11_n_0;
  wire sub_ln703_fu_380_p2_carry__11_n_1;
  wire sub_ln703_fu_380_p2_carry__11_n_2;
  wire sub_ln703_fu_380_p2_carry__11_n_3;
  wire sub_ln703_fu_380_p2_carry__12_i_1_n_0;
  wire sub_ln703_fu_380_p2_carry__12_i_2_n_0;
  wire sub_ln703_fu_380_p2_carry__12_i_3_n_0;
  wire sub_ln703_fu_380_p2_carry__12_i_4_n_0;
  wire sub_ln703_fu_380_p2_carry__12_n_0;
  wire sub_ln703_fu_380_p2_carry__12_n_1;
  wire sub_ln703_fu_380_p2_carry__12_n_2;
  wire sub_ln703_fu_380_p2_carry__12_n_3;
  wire sub_ln703_fu_380_p2_carry__13_i_1_n_0;
  wire sub_ln703_fu_380_p2_carry__13_i_2_n_0;
  wire sub_ln703_fu_380_p2_carry__13_i_3_n_0;
  wire sub_ln703_fu_380_p2_carry__13_i_4_n_0;
  wire sub_ln703_fu_380_p2_carry__13_n_0;
  wire sub_ln703_fu_380_p2_carry__13_n_1;
  wire sub_ln703_fu_380_p2_carry__13_n_2;
  wire sub_ln703_fu_380_p2_carry__13_n_3;
  wire sub_ln703_fu_380_p2_carry__14_i_1_n_0;
  wire sub_ln703_fu_380_p2_carry__14_i_2_n_0;
  wire sub_ln703_fu_380_p2_carry__14_i_3_n_0;
  wire sub_ln703_fu_380_p2_carry__14_i_4_n_0;
  wire sub_ln703_fu_380_p2_carry__14_n_1;
  wire sub_ln703_fu_380_p2_carry__14_n_2;
  wire sub_ln703_fu_380_p2_carry__14_n_3;
  wire sub_ln703_fu_380_p2_carry__1_n_0;
  wire sub_ln703_fu_380_p2_carry__1_n_1;
  wire sub_ln703_fu_380_p2_carry__1_n_2;
  wire sub_ln703_fu_380_p2_carry__1_n_3;
  wire sub_ln703_fu_380_p2_carry__2_n_0;
  wire sub_ln703_fu_380_p2_carry__2_n_1;
  wire sub_ln703_fu_380_p2_carry__2_n_2;
  wire sub_ln703_fu_380_p2_carry__2_n_3;
  wire sub_ln703_fu_380_p2_carry__3_n_0;
  wire sub_ln703_fu_380_p2_carry__3_n_1;
  wire sub_ln703_fu_380_p2_carry__3_n_2;
  wire sub_ln703_fu_380_p2_carry__3_n_3;
  wire sub_ln703_fu_380_p2_carry__4_n_0;
  wire sub_ln703_fu_380_p2_carry__4_n_1;
  wire sub_ln703_fu_380_p2_carry__4_n_2;
  wire sub_ln703_fu_380_p2_carry__4_n_3;
  wire sub_ln703_fu_380_p2_carry__5_n_0;
  wire sub_ln703_fu_380_p2_carry__5_n_1;
  wire sub_ln703_fu_380_p2_carry__5_n_2;
  wire sub_ln703_fu_380_p2_carry__5_n_3;
  wire sub_ln703_fu_380_p2_carry__6_n_0;
  wire sub_ln703_fu_380_p2_carry__6_n_1;
  wire sub_ln703_fu_380_p2_carry__6_n_2;
  wire sub_ln703_fu_380_p2_carry__6_n_3;
  wire sub_ln703_fu_380_p2_carry__7_n_0;
  wire sub_ln703_fu_380_p2_carry__7_n_1;
  wire sub_ln703_fu_380_p2_carry__7_n_2;
  wire sub_ln703_fu_380_p2_carry__7_n_3;
  wire sub_ln703_fu_380_p2_carry__8_n_0;
  wire sub_ln703_fu_380_p2_carry__8_n_1;
  wire sub_ln703_fu_380_p2_carry__8_n_2;
  wire sub_ln703_fu_380_p2_carry__8_n_3;
  wire sub_ln703_fu_380_p2_carry__9_n_0;
  wire sub_ln703_fu_380_p2_carry__9_n_1;
  wire sub_ln703_fu_380_p2_carry__9_n_2;
  wire sub_ln703_fu_380_p2_carry__9_n_3;
  wire sub_ln703_fu_380_p2_carry_n_0;
  wire sub_ln703_fu_380_p2_carry_n_1;
  wire sub_ln703_fu_380_p2_carry_n_2;
  wire sub_ln703_fu_380_p2_carry_n_3;
  wire subida_V;
  wire \subida_V[0]_i_1_n_0 ;
  wire [15:0]trig;
  wire xor_ln121_fu_390_p20_carry__0_i_1_n_0;
  wire xor_ln121_fu_390_p20_carry__0_i_2_n_0;
  wire xor_ln121_fu_390_p20_carry__0_i_3_n_0;
  wire xor_ln121_fu_390_p20_carry__0_i_4_n_0;
  wire xor_ln121_fu_390_p20_carry__0_i_5_n_0;
  wire xor_ln121_fu_390_p20_carry__0_i_6_n_0;
  wire xor_ln121_fu_390_p20_carry__0_i_7_n_0;
  wire xor_ln121_fu_390_p20_carry__0_i_8_n_0;
  wire xor_ln121_fu_390_p20_carry__0_n_1;
  wire xor_ln121_fu_390_p20_carry__0_n_2;
  wire xor_ln121_fu_390_p20_carry__0_n_3;
  wire xor_ln121_fu_390_p20_carry__1_n_7;
  wire xor_ln121_fu_390_p20_carry_i_1_n_0;
  wire xor_ln121_fu_390_p20_carry_i_2_n_0;
  wire xor_ln121_fu_390_p20_carry_i_3_n_0;
  wire xor_ln121_fu_390_p20_carry_i_4_n_0;
  wire xor_ln121_fu_390_p20_carry_i_5_n_0;
  wire xor_ln121_fu_390_p20_carry_i_6_n_0;
  wire xor_ln121_fu_390_p20_carry_i_7_n_0;
  wire xor_ln121_fu_390_p20_carry_i_8_n_0;
  wire xor_ln121_fu_390_p20_carry_n_0;
  wire xor_ln121_fu_390_p20_carry_n_1;
  wire xor_ln121_fu_390_p20_carry_n_2;
  wire xor_ln121_fu_390_p20_carry_n_3;
  wire xor_ln129_fu_408_p20_carry__0_i_1_n_0;
  wire xor_ln129_fu_408_p20_carry__0_i_2_n_0;
  wire xor_ln129_fu_408_p20_carry__0_i_3_n_0;
  wire xor_ln129_fu_408_p20_carry__0_i_4_n_0;
  wire xor_ln129_fu_408_p20_carry__0_i_5_n_0;
  wire xor_ln129_fu_408_p20_carry__0_i_6_n_0;
  wire xor_ln129_fu_408_p20_carry__0_i_7_n_0;
  wire xor_ln129_fu_408_p20_carry__0_i_8_n_0;
  wire xor_ln129_fu_408_p20_carry__0_n_1;
  wire xor_ln129_fu_408_p20_carry__0_n_2;
  wire xor_ln129_fu_408_p20_carry__0_n_3;
  wire xor_ln129_fu_408_p20_carry__1_n_7;
  wire xor_ln129_fu_408_p20_carry_i_1_n_0;
  wire xor_ln129_fu_408_p20_carry_i_2_n_0;
  wire xor_ln129_fu_408_p20_carry_i_3_n_0;
  wire xor_ln129_fu_408_p20_carry_i_4_n_0;
  wire xor_ln129_fu_408_p20_carry_i_5_n_0;
  wire xor_ln129_fu_408_p20_carry_i_6_n_0;
  wire xor_ln129_fu_408_p20_carry_i_7_n_0;
  wire xor_ln129_fu_408_p20_carry_i_8_n_0;
  wire xor_ln129_fu_408_p20_carry_n_0;
  wire xor_ln129_fu_408_p20_carry_n_1;
  wire xor_ln129_fu_408_p20_carry_n_2;
  wire xor_ln129_fu_408_p20_carry_n_3;
  wire xor_ln870_fu_211_p2;
  wire xor_ln870_reg_496;
  wire \xor_ln870_reg_496[0]_i_1_n_0 ;
  wire [0:0]NLW_add_ln703_1_fu_231_p2_carry_O_UNCONNECTED;
  wire [3:3]NLW_add_ln703_1_fu_231_p2_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_aux1_pwm_V0_carry_O_UNCONNECTED;
  wire [3:3]NLW_aux1_pwm_V0_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_aux1_pwm_V0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_aux_trig_V_loc_0_reg_1714_carry_O_UNCONNECTED;
  wire [3:3]NLW_aux_trig_V_loc_0_reg_1714_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_aux_trig_V_loc_0_reg_1714_carry__0_O_UNCONNECTED;
  wire [3:0]\NLW_aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:3]\NLW_aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_aux_trig_V_loc_0_reg_171_reg[63]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_aux_trig_V_reg[60]_i_1_CO_UNCONNECTED ;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__10_O_UNCONNECTED;
  wire [3:3]NLW_sub_ln703_fu_380_p2_carry__14_CO_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__4_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__5_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__6_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__7_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__8_O_UNCONNECTED;
  wire [3:0]NLW_sub_ln703_fu_380_p2_carry__9_O_UNCONNECTED;
  wire [3:0]NLW_xor_ln121_fu_390_p20_carry_O_UNCONNECTED;
  wire [3:0]NLW_xor_ln121_fu_390_p20_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_xor_ln121_fu_390_p20_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_xor_ln121_fu_390_p20_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_xor_ln129_fu_408_p20_carry_O_UNCONNECTED;
  wire [3:0]NLW_xor_ln129_fu_408_p20_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_xor_ln129_fu_408_p20_carry__1_CO_UNCONNECTED;
  wire [3:1]NLW_xor_ln129_fu_408_p20_carry__1_O_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln703_1_fu_231_p2_carry
       (.CI(1'b0),
        .CO({add_ln703_1_fu_231_p2_carry_n_0,add_ln703_1_fu_231_p2_carry_n_1,add_ln703_1_fu_231_p2_carry_n_2,add_ln703_1_fu_231_p2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({aux_trig_V_reg[51:49],1'b0}),
        .O({add_ln703_1_fu_231_p2[51:49],NLW_add_ln703_1_fu_231_p2_carry_O_UNCONNECTED[0]}),
        .S({add_ln703_1_fu_231_p2_carry_i_1_n_0,add_ln703_1_fu_231_p2_carry_i_2_n_0,add_ln703_1_fu_231_p2_carry_i_3_n_0,add_ln703_1_fu_231_p2[48]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln703_1_fu_231_p2_carry__0
       (.CI(add_ln703_1_fu_231_p2_carry_n_0),
        .CO({add_ln703_1_fu_231_p2_carry__0_n_0,add_ln703_1_fu_231_p2_carry__0_n_1,add_ln703_1_fu_231_p2_carry__0_n_2,add_ln703_1_fu_231_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(aux_trig_V_reg[55:52]),
        .O(add_ln703_1_fu_231_p2[55:52]),
        .S({add_ln703_1_fu_231_p2_carry__0_i_1_n_0,add_ln703_1_fu_231_p2_carry__0_i_2_n_0,add_ln703_1_fu_231_p2_carry__0_i_3_n_0,add_ln703_1_fu_231_p2_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__0_i_1
       (.I0(aux_trig_V_reg[55]),
        .O(add_ln703_1_fu_231_p2_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__0_i_2
       (.I0(aux_trig_V_reg[54]),
        .O(add_ln703_1_fu_231_p2_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__0_i_3
       (.I0(aux_trig_V_reg[53]),
        .O(add_ln703_1_fu_231_p2_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__0_i_4
       (.I0(aux_trig_V_reg[52]),
        .O(add_ln703_1_fu_231_p2_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln703_1_fu_231_p2_carry__1
       (.CI(add_ln703_1_fu_231_p2_carry__0_n_0),
        .CO({add_ln703_1_fu_231_p2_carry__1_n_0,add_ln703_1_fu_231_p2_carry__1_n_1,add_ln703_1_fu_231_p2_carry__1_n_2,add_ln703_1_fu_231_p2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(aux_trig_V_reg[59:56]),
        .O(add_ln703_1_fu_231_p2[59:56]),
        .S({add_ln703_1_fu_231_p2_carry__1_i_1_n_0,add_ln703_1_fu_231_p2_carry__1_i_2_n_0,add_ln703_1_fu_231_p2_carry__1_i_3_n_0,add_ln703_1_fu_231_p2_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__1_i_1
       (.I0(aux_trig_V_reg[59]),
        .O(add_ln703_1_fu_231_p2_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__1_i_2
       (.I0(aux_trig_V_reg[58]),
        .O(add_ln703_1_fu_231_p2_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__1_i_3
       (.I0(aux_trig_V_reg[57]),
        .O(add_ln703_1_fu_231_p2_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__1_i_4
       (.I0(aux_trig_V_reg[56]),
        .O(add_ln703_1_fu_231_p2_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 add_ln703_1_fu_231_p2_carry__2
       (.CI(add_ln703_1_fu_231_p2_carry__1_n_0),
        .CO({NLW_add_ln703_1_fu_231_p2_carry__2_CO_UNCONNECTED[3],add_ln703_1_fu_231_p2_carry__2_n_1,add_ln703_1_fu_231_p2_carry__2_n_2,add_ln703_1_fu_231_p2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,aux_trig_V_reg[62:60]}),
        .O(add_ln703_1_fu_231_p2[63:60]),
        .S({add_ln703_1_fu_231_p2_carry__2_i_1_n_0,add_ln703_1_fu_231_p2_carry__2_i_2_n_0,add_ln703_1_fu_231_p2_carry__2_i_3_n_0,add_ln703_1_fu_231_p2_carry__2_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__2_i_1
       (.I0(aux_trig_V_reg[63]),
        .O(add_ln703_1_fu_231_p2_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__2_i_2
       (.I0(aux_trig_V_reg[62]),
        .O(add_ln703_1_fu_231_p2_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__2_i_3
       (.I0(aux_trig_V_reg[61]),
        .O(add_ln703_1_fu_231_p2_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry__2_i_4
       (.I0(aux_trig_V_reg[60]),
        .O(add_ln703_1_fu_231_p2_carry__2_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry_i_1
       (.I0(aux_trig_V_reg[51]),
        .O(add_ln703_1_fu_231_p2_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry_i_2
       (.I0(aux_trig_V_reg[50]),
        .O(add_ln703_1_fu_231_p2_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    add_ln703_1_fu_231_p2_carry_i_3
       (.I0(aux_trig_V_reg[49]),
        .O(add_ln703_1_fu_231_p2_carry_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hFF15)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(ap_CS_fsm_state2),
        .I1(ap_start),
        .I2(\ap_CS_fsm_reg_n_0_[0] ),
        .I3(ap_rst),
        .O(\ap_CS_fsm[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(ap_start),
        .I2(xor_ln870_fu_211_p2),
        .I3(ap_CS_fsm_state2),
        .I4(\ap_CS_fsm_reg[2]_0 ),
        .I5(ap_rst),
        .O(\ap_CS_fsm[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \ap_CS_fsm[1]_i_2 
       (.I0(aux_sinc_V),
        .I1(sinc),
        .O(xor_ln870_fu_211_p2));
  LUT6 #(
    .INIT(64'h00000000D55D8008)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(ap_start),
        .I2(sinc),
        .I3(aux_sinc_V),
        .I4(ap_CS_fsm_state2),
        .I5(ap_rst),
        .O(\ap_CS_fsm[2]_i_1_n_0 ));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[0]_i_1_n_0 ),
        .Q(\ap_CS_fsm_reg_n_0_[0] ),
        .R(1'b0));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[1]_i_1_n_0 ),
        .Q(ap_CS_fsm_state2),
        .R(1'b0));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[2]_i_1_n_0 ),
        .Q(\ap_CS_fsm_reg[2]_0 ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    ap_idle_INST_0
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(ap_start),
        .O(ap_idle));
  LUT2 #(
    .INIT(4'h8)) 
    \aux0_pwm_V[0]_i_1 
       (.I0(\ap_CS_fsm_reg[2]_0 ),
        .I1(xor_ln870_reg_496),
        .O(\aux0_pwm_V[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \aux0_pwm_V_reg[0] 
       (.C(ap_clk),
        .CE(\aux0_pwm_V[0]_i_1_n_0 ),
        .D(xor_ln121_fu_390_p20_carry__1_n_7),
        .Q(aux0_pwm_V),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aux0_pwm_n_V_reg[0] 
       (.C(ap_clk),
        .CE(\aux0_pwm_V[0]_i_1_n_0 ),
        .D(xor_ln129_fu_408_p20_carry__1_n_7),
        .Q(aux0_pwm_n_V),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 aux1_pwm_V0_carry
       (.CI(1'b0),
        .CO({aux1_pwm_V0_carry_n_0,aux1_pwm_V0_carry_n_1,aux1_pwm_V0_carry_n_2,aux1_pwm_V0_carry_n_3}),
        .CYINIT(aux1_pwm_V0_carry_i_1_n_0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_aux1_pwm_V0_carry_O_UNCONNECTED[3:0]),
        .S({aux1_pwm_V0_carry_i_2_n_0,aux1_pwm_V0_carry_i_3_n_0,aux1_pwm_V0_carry_i_4_n_0,aux1_pwm_V0_carry_i_5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 aux1_pwm_V0_carry__0
       (.CI(aux1_pwm_V0_carry_n_0),
        .CO({NLW_aux1_pwm_V0_carry__0_CO_UNCONNECTED[3],icmp_ln1496_1_fu_420_p2,aux1_pwm_V0_carry__0_n_2,aux1_pwm_V0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,aux_trig_V_loc_0_reg_171[63],1'b0,1'b0}),
        .O(NLW_aux1_pwm_V0_carry__0_O_UNCONNECTED[3:0]),
        .S({1'b0,aux1_pwm_V0_carry__0_i_1_n_0,aux1_pwm_V0_carry__0_i_2_n_0,aux1_pwm_V0_carry__0_i_3_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    aux1_pwm_V0_carry__0_i_1
       (.I0(aux_trig_V_loc_0_reg_171[62]),
        .I1(aux_trig_V_loc_0_reg_171[63]),
        .O(aux1_pwm_V0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux1_pwm_V0_carry__0_i_2
       (.I0(aux_trig_V_loc_0_reg_171[60]),
        .I1(aux_trig_V_loc_0_reg_171[61]),
        .O(aux1_pwm_V0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux1_pwm_V0_carry__0_i_3
       (.I0(aux_trig_V_loc_0_reg_171[58]),
        .I1(aux_trig_V_loc_0_reg_171[59]),
        .O(aux1_pwm_V0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux1_pwm_V0_carry_i_1
       (.I0(aux_trig_V_loc_0_reg_171[48]),
        .I1(aux_trig_V_loc_0_reg_171[49]),
        .O(aux1_pwm_V0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux1_pwm_V0_carry_i_2
       (.I0(aux_trig_V_loc_0_reg_171[56]),
        .I1(aux_trig_V_loc_0_reg_171[57]),
        .O(aux1_pwm_V0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux1_pwm_V0_carry_i_3
       (.I0(aux_trig_V_loc_0_reg_171[54]),
        .I1(aux_trig_V_loc_0_reg_171[55]),
        .O(aux1_pwm_V0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux1_pwm_V0_carry_i_4
       (.I0(aux_trig_V_loc_0_reg_171[52]),
        .I1(aux_trig_V_loc_0_reg_171[53]),
        .O(aux1_pwm_V0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux1_pwm_V0_carry_i_5
       (.I0(aux_trig_V_loc_0_reg_171[50]),
        .I1(aux_trig_V_loc_0_reg_171[51]),
        .O(aux1_pwm_V0_carry_i_5_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \aux1_pwm_V_reg[0] 
       (.C(ap_clk),
        .CE(\aux0_pwm_V[0]_i_1_n_0 ),
        .D(icmp_ln1496_1_fu_420_p2),
        .Q(aux1_pwm_V),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h6000)) 
    \aux_sinc_V[0]_i_1 
       (.I0(aux_sinc_V),
        .I1(sinc),
        .I2(ap_start),
        .I3(\ap_CS_fsm_reg_n_0_[0] ),
        .O(\aux_sinc_V[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \aux_sinc_V_reg[0] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(sinc),
        .Q(aux_sinc_V),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[48]_i_2 
       (.I0(subida_V),
        .O(\aux_trig_V[48]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[48]_i_3 
       (.I0(subida_V),
        .O(\aux_trig_V[48]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[48]_i_4 
       (.I0(subida_V),
        .O(\aux_trig_V[48]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[48]_i_5 
       (.I0(aux_trig_V_reg[51]),
        .I1(data[51]),
        .I2(subida_V),
        .O(\aux_trig_V[48]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[48]_i_6 
       (.I0(aux_trig_V_reg[50]),
        .I1(data[50]),
        .I2(subida_V),
        .O(\aux_trig_V[48]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[48]_i_7 
       (.I0(aux_trig_V_reg[49]),
        .I1(data[49]),
        .I2(subida_V),
        .O(\aux_trig_V[48]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V[48]_i_8 
       (.I0(data[48]),
        .I1(subida_V),
        .I2(add_ln703_1_fu_231_p2[48]),
        .O(\aux_trig_V[48]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[52]_i_2 
       (.I0(subida_V),
        .O(\aux_trig_V[52]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[52]_i_3 
       (.I0(subida_V),
        .O(\aux_trig_V[52]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[52]_i_4 
       (.I0(subida_V),
        .O(\aux_trig_V[52]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[52]_i_5 
       (.I0(subida_V),
        .O(\aux_trig_V[52]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[52]_i_6 
       (.I0(aux_trig_V_reg[55]),
        .I1(data[55]),
        .I2(subida_V),
        .O(\aux_trig_V[52]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[52]_i_7 
       (.I0(aux_trig_V_reg[54]),
        .I1(data[54]),
        .I2(subida_V),
        .O(\aux_trig_V[52]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[52]_i_8 
       (.I0(aux_trig_V_reg[53]),
        .I1(data[53]),
        .I2(subida_V),
        .O(\aux_trig_V[52]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[52]_i_9 
       (.I0(aux_trig_V_reg[52]),
        .I1(data[52]),
        .I2(subida_V),
        .O(\aux_trig_V[52]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[56]_i_2 
       (.I0(subida_V),
        .O(\aux_trig_V[56]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[56]_i_3 
       (.I0(subida_V),
        .O(\aux_trig_V[56]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[56]_i_4 
       (.I0(subida_V),
        .O(\aux_trig_V[56]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[56]_i_5 
       (.I0(subida_V),
        .O(\aux_trig_V[56]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[56]_i_6 
       (.I0(aux_trig_V_reg[59]),
        .I1(data[59]),
        .I2(subida_V),
        .O(\aux_trig_V[56]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[56]_i_7 
       (.I0(aux_trig_V_reg[58]),
        .I1(data[58]),
        .I2(subida_V),
        .O(\aux_trig_V[56]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[56]_i_8 
       (.I0(aux_trig_V_reg[57]),
        .I1(data[57]),
        .I2(subida_V),
        .O(\aux_trig_V[56]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[56]_i_9 
       (.I0(aux_trig_V_reg[56]),
        .I1(data[56]),
        .I2(subida_V),
        .O(\aux_trig_V[56]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[60]_i_2 
       (.I0(subida_V),
        .O(aux_trig_V_loc_0_reg_1716));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[60]_i_3 
       (.I0(subida_V),
        .O(\aux_trig_V[60]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V[60]_i_4 
       (.I0(subida_V),
        .O(\aux_trig_V[60]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \aux_trig_V[60]_i_5 
       (.I0(data[63]),
        .I1(subida_V),
        .I2(aux_trig_V_reg[63]),
        .O(\aux_trig_V[60]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[60]_i_6 
       (.I0(aux_trig_V_reg[62]),
        .I1(data[62]),
        .I2(subida_V),
        .O(\aux_trig_V[60]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[60]_i_7 
       (.I0(aux_trig_V_reg[61]),
        .I1(data[61]),
        .I2(subida_V),
        .O(\aux_trig_V[60]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \aux_trig_V[60]_i_8 
       (.I0(aux_trig_V_reg[60]),
        .I1(data[60]),
        .I2(subida_V),
        .O(\aux_trig_V[60]_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 aux_trig_V_loc_0_reg_1714_carry
       (.CI(1'b0),
        .CO({aux_trig_V_loc_0_reg_1714_carry_n_0,aux_trig_V_loc_0_reg_1714_carry_n_1,aux_trig_V_loc_0_reg_1714_carry_n_2,aux_trig_V_loc_0_reg_1714_carry_n_3}),
        .CYINIT(aux_trig_V_loc_0_reg_1714_carry_i_1_n_0),
        .DI({aux_trig_V_loc_0_reg_1714_carry_i_2_n_0,aux_trig_V_loc_0_reg_1714_carry_i_3_n_0,aux_trig_V_loc_0_reg_1714_carry_i_4_n_0,aux_trig_V_loc_0_reg_1714_carry_i_5_n_0}),
        .O(NLW_aux_trig_V_loc_0_reg_1714_carry_O_UNCONNECTED[3:0]),
        .S({aux_trig_V_loc_0_reg_1714_carry_i_6_n_0,aux_trig_V_loc_0_reg_1714_carry_i_7_n_0,aux_trig_V_loc_0_reg_1714_carry_i_8_n_0,aux_trig_V_loc_0_reg_1714_carry_i_9_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 aux_trig_V_loc_0_reg_1714_carry__0
       (.CI(aux_trig_V_loc_0_reg_1714_carry_n_0),
        .CO({NLW_aux_trig_V_loc_0_reg_1714_carry__0_CO_UNCONNECTED[3],icmp_ln1497_fu_243_p2,aux_trig_V_loc_0_reg_1714_carry__0_n_2,aux_trig_V_loc_0_reg_1714_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,aux_trig_V_loc_0_reg_1714_carry__0_i_1_n_0,aux_trig_V_loc_0_reg_1714_carry__0_i_2_n_0,aux_trig_V_loc_0_reg_1714_carry__0_i_3_n_0}),
        .O(NLW_aux_trig_V_loc_0_reg_1714_carry__0_O_UNCONNECTED[3:0]),
        .S({1'b0,aux_trig_V_loc_0_reg_1714_carry__0_i_4_n_0,aux_trig_V_loc_0_reg_1714_carry__0_i_5_n_0,aux_trig_V_loc_0_reg_1714_carry__0_i_6_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    aux_trig_V_loc_0_reg_1714_carry__0_i_1
       (.I0(add_ln703_1_fu_231_p2[63]),
        .I1(add_ln703_1_fu_231_p2[62]),
        .O(aux_trig_V_loc_0_reg_1714_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    aux_trig_V_loc_0_reg_1714_carry__0_i_2
       (.I0(add_ln703_1_fu_231_p2[60]),
        .I1(add_ln703_1_fu_231_p2[61]),
        .O(aux_trig_V_loc_0_reg_1714_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    aux_trig_V_loc_0_reg_1714_carry__0_i_3
       (.I0(add_ln703_1_fu_231_p2[58]),
        .I1(add_ln703_1_fu_231_p2[59]),
        .O(aux_trig_V_loc_0_reg_1714_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    aux_trig_V_loc_0_reg_1714_carry__0_i_4
       (.I0(add_ln703_1_fu_231_p2[62]),
        .I1(add_ln703_1_fu_231_p2[63]),
        .O(aux_trig_V_loc_0_reg_1714_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    aux_trig_V_loc_0_reg_1714_carry__0_i_5
       (.I0(add_ln703_1_fu_231_p2[60]),
        .I1(add_ln703_1_fu_231_p2[61]),
        .O(aux_trig_V_loc_0_reg_1714_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    aux_trig_V_loc_0_reg_1714_carry__0_i_6
       (.I0(add_ln703_1_fu_231_p2[58]),
        .I1(add_ln703_1_fu_231_p2[59]),
        .O(aux_trig_V_loc_0_reg_1714_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux_trig_V_loc_0_reg_1714_carry_i_1
       (.I0(add_ln703_1_fu_231_p2[48]),
        .I1(add_ln703_1_fu_231_p2[49]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    aux_trig_V_loc_0_reg_1714_carry_i_2
       (.I0(add_ln703_1_fu_231_p2[56]),
        .I1(add_ln703_1_fu_231_p2[57]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    aux_trig_V_loc_0_reg_1714_carry_i_3
       (.I0(add_ln703_1_fu_231_p2[55]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    aux_trig_V_loc_0_reg_1714_carry_i_4
       (.I0(add_ln703_1_fu_231_p2[52]),
        .I1(add_ln703_1_fu_231_p2[53]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    aux_trig_V_loc_0_reg_1714_carry_i_5
       (.I0(add_ln703_1_fu_231_p2[50]),
        .I1(add_ln703_1_fu_231_p2[51]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    aux_trig_V_loc_0_reg_1714_carry_i_6
       (.I0(add_ln703_1_fu_231_p2[56]),
        .I1(add_ln703_1_fu_231_p2[57]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    aux_trig_V_loc_0_reg_1714_carry_i_7
       (.I0(add_ln703_1_fu_231_p2[55]),
        .I1(add_ln703_1_fu_231_p2[54]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    aux_trig_V_loc_0_reg_1714_carry_i_8
       (.I0(add_ln703_1_fu_231_p2[52]),
        .I1(add_ln703_1_fu_231_p2[53]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    aux_trig_V_loc_0_reg_1714_carry_i_9
       (.I0(add_ln703_1_fu_231_p2[50]),
        .I1(add_ln703_1_fu_231_p2[51]),
        .O(aux_trig_V_loc_0_reg_1714_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \aux_trig_V_loc_0_reg_1716_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_0 ,\aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_1 ,\aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_2 ,\aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1_n_0,data[55],i__carry_i_3_n_0,i__carry_i_4_n_0}),
        .O(\NLW_aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0 
       (.CI(\aux_trig_V_loc_0_reg_1716_inferred__0/i__carry_n_0 ),
        .CO({\NLW_aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0_CO_UNCONNECTED [3],icmp_ln1496_fu_267_p2,\aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0_n_2 ,\aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0}),
        .O(\NLW_aux_trig_V_loc_0_reg_1716_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,i__carry__0_i_4_n_0,i__carry__0_i_5_n_0,i__carry__0_i_6_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[48]_i_1 
       (.I0(data[48]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[48]),
        .O(p_1_in[48]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[49]_i_1 
       (.I0(data[49]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[49]),
        .O(p_1_in[49]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[50]_i_1 
       (.I0(data[50]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[50]),
        .O(p_1_in[50]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[51]_i_1 
       (.I0(data[51]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[51]),
        .O(p_1_in[51]));
  LUT1 #(
    .INIT(2'h1)) 
    \aux_trig_V_loc_0_reg_171[51]_i_3 
       (.I0(aux_trig_V_reg[49]),
        .O(\aux_trig_V_loc_0_reg_171[51]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[52]_i_1 
       (.I0(data[52]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[52]),
        .O(p_1_in[52]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[53]_i_1 
       (.I0(data[53]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[53]),
        .O(p_1_in[53]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[54]_i_1 
       (.I0(data[54]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[54]),
        .O(p_1_in[54]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[55]_i_1 
       (.I0(data[55]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[55]),
        .O(p_1_in[55]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[56]_i_1 
       (.I0(data[56]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[56]),
        .O(p_1_in[56]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[57]_i_1 
       (.I0(data[57]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[57]),
        .O(p_1_in[57]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[58]_i_1 
       (.I0(data[58]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[58]),
        .O(p_1_in[58]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[59]_i_1 
       (.I0(data[59]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[59]),
        .O(p_1_in[59]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[60]_i_1 
       (.I0(data[60]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[60]),
        .O(p_1_in[60]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[61]_i_1 
       (.I0(data[61]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[61]),
        .O(p_1_in[61]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[62]_i_1 
       (.I0(data[62]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[62]),
        .O(p_1_in[62]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \aux_trig_V_loc_0_reg_171[63]_i_1 
       (.I0(data[63]),
        .I1(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ),
        .I2(add_ln703_1_fu_231_p2[63]),
        .O(p_1_in[63]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFF9FFF)) 
    \aux_trig_V_loc_0_reg_171[63]_i_3 
       (.I0(aux_sinc_V),
        .I1(sinc),
        .I2(ap_start),
        .I3(\ap_CS_fsm_reg_n_0_[0] ),
        .I4(subida_V),
        .O(\aux_trig_V_loc_0_reg_171[63]_i_3_n_0 ));
  FDRE \aux_trig_V_loc_0_reg_171_reg[48] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[48]),
        .Q(aux_trig_V_loc_0_reg_171[48]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[49] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[49]),
        .Q(aux_trig_V_loc_0_reg_171[49]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[50] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[50]),
        .Q(aux_trig_V_loc_0_reg_171[50]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[51] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[51]),
        .Q(aux_trig_V_loc_0_reg_171[51]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \aux_trig_V_loc_0_reg_171_reg[51]_i_2 
       (.CI(1'b0),
        .CO({\aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_0 ,\aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_1 ,\aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_2 ,\aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,aux_trig_V_reg[49],1'b0}),
        .O(data[51:48]),
        .S({aux_trig_V_reg[51:50],\aux_trig_V_loc_0_reg_171[51]_i_3_n_0 ,add_ln703_1_fu_231_p2[48]}));
  FDRE \aux_trig_V_loc_0_reg_171_reg[52] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[52]),
        .Q(aux_trig_V_loc_0_reg_171[52]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[53] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[53]),
        .Q(aux_trig_V_loc_0_reg_171[53]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[54] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[54]),
        .Q(aux_trig_V_loc_0_reg_171[54]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[55] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[55]),
        .Q(aux_trig_V_loc_0_reg_171[55]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[56] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[56]),
        .Q(aux_trig_V_loc_0_reg_171[56]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[57] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[57]),
        .Q(aux_trig_V_loc_0_reg_171[57]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[58] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[58]),
        .Q(aux_trig_V_loc_0_reg_171[58]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[59] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[59]),
        .Q(aux_trig_V_loc_0_reg_171[59]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \aux_trig_V_loc_0_reg_171_reg[59]_i_2 
       (.CI(i__carry_i_2_n_0),
        .CO({\aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_0 ,\aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_1 ,\aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_2 ,\aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data[59:56]),
        .S(aux_trig_V_reg[59:56]));
  FDRE \aux_trig_V_loc_0_reg_171_reg[60] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[60]),
        .Q(aux_trig_V_loc_0_reg_171[60]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[61] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[61]),
        .Q(aux_trig_V_loc_0_reg_171[61]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[62] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[62]),
        .Q(aux_trig_V_loc_0_reg_171[62]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_0_reg_171_reg[63] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(p_1_in[63]),
        .Q(aux_trig_V_loc_0_reg_171[63]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \aux_trig_V_loc_0_reg_171_reg[63]_i_2 
       (.CI(\aux_trig_V_loc_0_reg_171_reg[59]_i_2_n_0 ),
        .CO({\NLW_aux_trig_V_loc_0_reg_171_reg[63]_i_2_CO_UNCONNECTED [3],\aux_trig_V_loc_0_reg_171_reg[63]_i_2_n_1 ,\aux_trig_V_loc_0_reg_171_reg[63]_i_2_n_2 ,\aux_trig_V_loc_0_reg_171_reg[63]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data[63:60]),
        .S(aux_trig_V_reg[63:60]));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[48]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[48]),
        .I3(aux_trig_V_loc_0_reg_171[48]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(add_ln703_1_fu_231_p2[48]),
        .O(\aux_trig_V_loc_1_reg_185[48]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[49]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[49]),
        .I3(aux_trig_V_loc_0_reg_171[49]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[49]),
        .O(\aux_trig_V_loc_1_reg_185[49]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[50]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[50]),
        .I3(aux_trig_V_loc_0_reg_171[50]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[50]),
        .O(\aux_trig_V_loc_1_reg_185[50]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[51]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[51]),
        .I3(aux_trig_V_loc_0_reg_171[51]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[51]),
        .O(\aux_trig_V_loc_1_reg_185[51]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[52]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[52]),
        .I3(aux_trig_V_loc_0_reg_171[52]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[52]),
        .O(\aux_trig_V_loc_1_reg_185[52]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[53]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[53]),
        .I3(aux_trig_V_loc_0_reg_171[53]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[53]),
        .O(\aux_trig_V_loc_1_reg_185[53]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[54]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[54]),
        .I3(aux_trig_V_loc_0_reg_171[54]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[54]),
        .O(\aux_trig_V_loc_1_reg_185[54]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[55]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[55]),
        .I3(aux_trig_V_loc_0_reg_171[55]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[55]),
        .O(\aux_trig_V_loc_1_reg_185[55]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[56]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[56]),
        .I3(aux_trig_V_loc_0_reg_171[56]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[56]),
        .O(\aux_trig_V_loc_1_reg_185[56]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[57]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[57]),
        .I3(aux_trig_V_loc_0_reg_171[57]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[57]),
        .O(\aux_trig_V_loc_1_reg_185[57]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[58]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[58]),
        .I3(aux_trig_V_loc_0_reg_171[58]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[58]),
        .O(\aux_trig_V_loc_1_reg_185[58]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[59]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[59]),
        .I3(aux_trig_V_loc_0_reg_171[59]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[59]),
        .O(\aux_trig_V_loc_1_reg_185[59]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[60]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[60]),
        .I3(aux_trig_V_loc_0_reg_171[60]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[60]),
        .O(\aux_trig_V_loc_1_reg_185[60]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[61]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[61]),
        .I3(aux_trig_V_loc_0_reg_171[61]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[61]),
        .O(\aux_trig_V_loc_1_reg_185[61]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[62]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[62]),
        .I3(aux_trig_V_loc_0_reg_171[62]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[62]),
        .O(\aux_trig_V_loc_1_reg_185[62]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF870FFFFF8700000)) 
    \aux_trig_V_loc_1_reg_185[63]_i_1 
       (.I0(xor_ln870_reg_496),
        .I1(\ap_CS_fsm_reg[2]_0 ),
        .I2(aux_trig_V_loc_1_reg_185[63]),
        .I3(aux_trig_V_loc_0_reg_171[63]),
        .I4(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ),
        .I5(aux_trig_V_reg[63]),
        .O(\aux_trig_V_loc_1_reg_185[63]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7FF7)) 
    \aux_trig_V_loc_1_reg_185[63]_i_2 
       (.I0(\ap_CS_fsm_reg_n_0_[0] ),
        .I1(ap_start),
        .I2(sinc),
        .I3(aux_sinc_V),
        .O(\aux_trig_V_loc_1_reg_185[63]_i_2_n_0 ));
  FDRE \aux_trig_V_loc_1_reg_185_reg[48] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[48]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[48]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[49] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[49]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[49]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[50] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[50]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[50]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[51] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[51]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[51]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[52] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[52]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[52]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[53] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[53]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[53]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[54] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[54]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[54]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[55] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[55]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[55]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[56] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[56]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[56]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[57] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[57]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[57]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[58] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[58]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[58]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[59] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[59]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[59]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[60] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[60]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[60]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[61] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[61]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[61]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[62] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[62]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[62]),
        .R(1'b0));
  FDRE \aux_trig_V_loc_1_reg_185_reg[63] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\aux_trig_V_loc_1_reg_185[63]_i_1_n_0 ),
        .Q(aux_trig_V_loc_1_reg_185[63]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aux_trig_V_reg[48] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[48]_i_1_n_7 ),
        .Q(add_ln703_1_fu_231_p2[48]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \aux_trig_V_reg[48]_i_1 
       (.CI(1'b0),
        .CO({\aux_trig_V_reg[48]_i_1_n_0 ,\aux_trig_V_reg[48]_i_1_n_1 ,\aux_trig_V_reg[48]_i_1_n_2 ,\aux_trig_V_reg[48]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\aux_trig_V[48]_i_2_n_0 ,\aux_trig_V[48]_i_3_n_0 ,\aux_trig_V[48]_i_4_n_0 ,1'b0}),
        .O({\aux_trig_V_reg[48]_i_1_n_4 ,\aux_trig_V_reg[48]_i_1_n_5 ,\aux_trig_V_reg[48]_i_1_n_6 ,\aux_trig_V_reg[48]_i_1_n_7 }),
        .S({\aux_trig_V[48]_i_5_n_0 ,\aux_trig_V[48]_i_6_n_0 ,\aux_trig_V[48]_i_7_n_0 ,\aux_trig_V[48]_i_8_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \aux_trig_V_reg[49] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[48]_i_1_n_6 ),
        .Q(aux_trig_V_reg[49]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[50] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[48]_i_1_n_5 ),
        .Q(aux_trig_V_reg[50]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[51] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[48]_i_1_n_4 ),
        .Q(aux_trig_V_reg[51]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[52] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[52]_i_1_n_7 ),
        .Q(aux_trig_V_reg[52]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \aux_trig_V_reg[52]_i_1 
       (.CI(\aux_trig_V_reg[48]_i_1_n_0 ),
        .CO({\aux_trig_V_reg[52]_i_1_n_0 ,\aux_trig_V_reg[52]_i_1_n_1 ,\aux_trig_V_reg[52]_i_1_n_2 ,\aux_trig_V_reg[52]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\aux_trig_V[52]_i_2_n_0 ,\aux_trig_V[52]_i_3_n_0 ,\aux_trig_V[52]_i_4_n_0 ,\aux_trig_V[52]_i_5_n_0 }),
        .O({\aux_trig_V_reg[52]_i_1_n_4 ,\aux_trig_V_reg[52]_i_1_n_5 ,\aux_trig_V_reg[52]_i_1_n_6 ,\aux_trig_V_reg[52]_i_1_n_7 }),
        .S({\aux_trig_V[52]_i_6_n_0 ,\aux_trig_V[52]_i_7_n_0 ,\aux_trig_V[52]_i_8_n_0 ,\aux_trig_V[52]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \aux_trig_V_reg[53] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[52]_i_1_n_6 ),
        .Q(aux_trig_V_reg[53]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aux_trig_V_reg[54] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[52]_i_1_n_5 ),
        .Q(aux_trig_V_reg[54]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[55] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[52]_i_1_n_4 ),
        .Q(aux_trig_V_reg[55]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[56] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[56]_i_1_n_7 ),
        .Q(aux_trig_V_reg[56]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \aux_trig_V_reg[56]_i_1 
       (.CI(\aux_trig_V_reg[52]_i_1_n_0 ),
        .CO({\aux_trig_V_reg[56]_i_1_n_0 ,\aux_trig_V_reg[56]_i_1_n_1 ,\aux_trig_V_reg[56]_i_1_n_2 ,\aux_trig_V_reg[56]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\aux_trig_V[56]_i_2_n_0 ,\aux_trig_V[56]_i_3_n_0 ,\aux_trig_V[56]_i_4_n_0 ,\aux_trig_V[56]_i_5_n_0 }),
        .O({\aux_trig_V_reg[56]_i_1_n_4 ,\aux_trig_V_reg[56]_i_1_n_5 ,\aux_trig_V_reg[56]_i_1_n_6 ,\aux_trig_V_reg[56]_i_1_n_7 }),
        .S({\aux_trig_V[56]_i_6_n_0 ,\aux_trig_V[56]_i_7_n_0 ,\aux_trig_V[56]_i_8_n_0 ,\aux_trig_V[56]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[57] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[56]_i_1_n_6 ),
        .Q(aux_trig_V_reg[57]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[58] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[56]_i_1_n_5 ),
        .Q(aux_trig_V_reg[58]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[59] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[56]_i_1_n_4 ),
        .Q(aux_trig_V_reg[59]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[60] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[60]_i_1_n_7 ),
        .Q(aux_trig_V_reg[60]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \aux_trig_V_reg[60]_i_1 
       (.CI(\aux_trig_V_reg[56]_i_1_n_0 ),
        .CO({\NLW_aux_trig_V_reg[60]_i_1_CO_UNCONNECTED [3],\aux_trig_V_reg[60]_i_1_n_1 ,\aux_trig_V_reg[60]_i_1_n_2 ,\aux_trig_V_reg[60]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,aux_trig_V_loc_0_reg_1716,\aux_trig_V[60]_i_3_n_0 ,\aux_trig_V[60]_i_4_n_0 }),
        .O({\aux_trig_V_reg[60]_i_1_n_4 ,\aux_trig_V_reg[60]_i_1_n_5 ,\aux_trig_V_reg[60]_i_1_n_6 ,\aux_trig_V_reg[60]_i_1_n_7 }),
        .S({\aux_trig_V[60]_i_5_n_0 ,\aux_trig_V[60]_i_6_n_0 ,\aux_trig_V[60]_i_7_n_0 ,\aux_trig_V[60]_i_8_n_0 }));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[61] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[60]_i_1_n_6 ),
        .Q(aux_trig_V_reg[61]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[62] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[60]_i_1_n_5 ),
        .Q(aux_trig_V_reg[62]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \aux_trig_V_reg[63] 
       (.C(ap_clk),
        .CE(\aux_sinc_V[0]_i_1_n_0 ),
        .D(\aux_trig_V_reg[60]_i_1_n_4 ),
        .Q(aux_trig_V_reg[63]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hB8)) 
    \empty_6_reg_490[0]_i_1 
       (.I0(Sel[0]),
        .I1(\ap_CS_fsm_reg_n_0_[0] ),
        .I2(empty_6_reg_490),
        .O(\empty_6_reg_490[0]_i_1_n_0 ));
  FDRE \empty_6_reg_490_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\empty_6_reg_490[0]_i_1_n_0 ),
        .Q(empty_6_reg_490),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry__0_i_1
       (.I0(data[62]),
        .I1(data[63]),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_2
       (.I0(data[60]),
        .I1(data[61]),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_3
       (.I0(data[58]),
        .I1(data[59]),
        .O(i__carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_4
       (.I0(data[62]),
        .I1(data[63]),
        .O(i__carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5
       (.I0(data[60]),
        .I1(data[61]),
        .O(i__carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6
       (.I0(data[58]),
        .I1(data[59]),
        .O(i__carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1
       (.I0(data[56]),
        .I1(data[57]),
        .O(i__carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_2
       (.CI(\aux_trig_V_loc_0_reg_171_reg[51]_i_2_n_0 ),
        .CO({i__carry_i_2_n_0,i__carry_i_2_n_1,i__carry_i_2_n_2,i__carry_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data[55:52]),
        .S(aux_trig_V_reg[55:52]));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_3
       (.I0(data[52]),
        .I1(data[53]),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_4
       (.I0(data[50]),
        .I1(data[51]),
        .O(i__carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5
       (.I0(data[56]),
        .I1(data[57]),
        .O(i__carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_6
       (.I0(data[54]),
        .I1(data[55]),
        .O(i__carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_7
       (.I0(data[53]),
        .I1(data[52]),
        .O(i__carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_8
       (.I0(data[50]),
        .I1(data[51]),
        .O(i__carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hF22FFFFF02200000)) 
    \icmp_ln819_reg_532[0]_i_1 
       (.I0(Sel[1]),
        .I1(Sel[0]),
        .I2(sinc),
        .I3(aux_sinc_V),
        .I4(\ap_CS_fsm_reg_n_0_[0] ),
        .I5(\icmp_ln819_reg_532_reg_n_0_[0] ),
        .O(\icmp_ln819_reg_532[0]_i_1_n_0 ));
  FDRE \icmp_ln819_reg_532_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\icmp_ln819_reg_532[0]_i_1_n_0 ),
        .Q(\icmp_ln819_reg_532_reg_n_0_[0] ),
        .R(1'b0));
  design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1 mul_64s_50ns_112_1_1_U1
       (.D(select_ln819_2_fu_373_p3),
        .IN_Amp_neg(IN_Amp_neg),
        .IN_vin_alpha(IN_vin_alpha),
        .empty_6_reg_490(empty_6_reg_490),
        .p(\pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1_Multiplier_1_U/p ),
        .p_0(\pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0_U/p ),
        .p_Result_s_reg_526(p_Result_s_reg_526),
        .\select_ln819_2_reg_537_reg[63] (\icmp_ln819_reg_532_reg_n_0_[0] ));
  design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_0 mul_64s_50ns_112_1_1_U2
       (.IN_pll_beta(IN_pll_beta),
        .p__1(\pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0_U/p ));
  design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1 mul_64s_53ns_112_1_1_U3
       (.IN_theta(IN_theta),
        .p__1(\pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1_Multiplier_1_U/p ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hEBFF2800)) 
    \p_Result_s_reg_526[0]_i_1 
       (.I0(Sel[1]),
        .I1(sinc),
        .I2(aux_sinc_V),
        .I3(\ap_CS_fsm_reg_n_0_[0] ),
        .I4(p_Result_s_reg_526),
        .O(\p_Result_s_reg_526[0]_i_1_n_0 ));
  FDRE \p_Result_s_reg_526_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\p_Result_s_reg_526[0]_i_1_n_0 ),
        .Q(p_Result_s_reg_526),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \pwm0[0]_INST_0 
       (.I0(aux0_pwm_V),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(xor_ln121_fu_390_p20_carry__1_n_7),
        .O(pwm0));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \pwm0_n[0]_INST_0 
       (.I0(aux0_pwm_n_V),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(xor_ln129_fu_408_p20_carry__1_n_7),
        .O(pwm0_n));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \pwm1_n[0]_INST_0 
       (.I0(aux1_pwm_V),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(icmp_ln1496_1_fu_420_p2),
        .O(pwm1_n));
  FDRE \select_ln819_2_reg_537_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[0]),
        .Q(select_ln819_2_reg_537[0]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[10]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[10]),
        .Q(select_ln819_2_reg_537[10]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[11]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[11]),
        .Q(select_ln819_2_reg_537[11]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[12]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[12]),
        .Q(select_ln819_2_reg_537[12]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[13]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[13]),
        .Q(select_ln819_2_reg_537[13]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[14]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[14]),
        .Q(select_ln819_2_reg_537[14]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[15]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[15]),
        .Q(select_ln819_2_reg_537[15]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[16]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[16]),
        .Q(select_ln819_2_reg_537[16]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[17]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[17]),
        .Q(select_ln819_2_reg_537[17]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[18]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[18]),
        .Q(select_ln819_2_reg_537[18]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[19]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[19]),
        .Q(select_ln819_2_reg_537[19]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[1]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[1]),
        .Q(select_ln819_2_reg_537[1]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[20]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[20]),
        .Q(select_ln819_2_reg_537[20]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[21]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[21]),
        .Q(select_ln819_2_reg_537[21]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[22]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[22]),
        .Q(select_ln819_2_reg_537[22]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[23]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[23]),
        .Q(select_ln819_2_reg_537[23]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[24]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[24]),
        .Q(select_ln819_2_reg_537[24]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[25]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[25]),
        .Q(select_ln819_2_reg_537[25]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[26]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[26]),
        .Q(select_ln819_2_reg_537[26]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[27]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[27]),
        .Q(select_ln819_2_reg_537[27]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[28]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[28]),
        .Q(select_ln819_2_reg_537[28]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[29]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[29]),
        .Q(select_ln819_2_reg_537[29]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[2]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[2]),
        .Q(select_ln819_2_reg_537[2]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[30]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[30]),
        .Q(select_ln819_2_reg_537[30]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[31]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[31]),
        .Q(select_ln819_2_reg_537[31]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[32]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[32]),
        .Q(select_ln819_2_reg_537[32]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[33]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[33]),
        .Q(select_ln819_2_reg_537[33]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[34]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[34]),
        .Q(select_ln819_2_reg_537[34]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[35]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[35]),
        .Q(select_ln819_2_reg_537[35]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[36]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[36]),
        .Q(select_ln819_2_reg_537[36]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[37]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[37]),
        .Q(select_ln819_2_reg_537[37]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[38]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[38]),
        .Q(select_ln819_2_reg_537[38]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[39]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[39]),
        .Q(select_ln819_2_reg_537[39]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[3]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[3]),
        .Q(select_ln819_2_reg_537[3]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[40]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[40]),
        .Q(select_ln819_2_reg_537[40]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[41]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[41]),
        .Q(select_ln819_2_reg_537[41]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[42]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[42]),
        .Q(select_ln819_2_reg_537[42]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[43]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[43]),
        .Q(select_ln819_2_reg_537[43]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[44]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[44]),
        .Q(select_ln819_2_reg_537[44]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[45]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[45]),
        .Q(select_ln819_2_reg_537[45]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[46]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[46]),
        .Q(select_ln819_2_reg_537[46]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[47]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[47]),
        .Q(select_ln819_2_reg_537[47]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[48] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[48]),
        .Q(select_ln819_2_reg_537[48]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[49] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[49]),
        .Q(select_ln819_2_reg_537[49]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[4]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[4]),
        .Q(select_ln819_2_reg_537[4]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[50] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[50]),
        .Q(select_ln819_2_reg_537[50]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[51] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[51]),
        .Q(select_ln819_2_reg_537[51]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[52] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[52]),
        .Q(select_ln819_2_reg_537[52]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[53] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[53]),
        .Q(select_ln819_2_reg_537[53]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[54] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[54]),
        .Q(select_ln819_2_reg_537[54]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[55] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[55]),
        .Q(select_ln819_2_reg_537[55]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[56] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[56]),
        .Q(select_ln819_2_reg_537[56]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[57] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[57]),
        .Q(select_ln819_2_reg_537[57]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[58] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[58]),
        .Q(select_ln819_2_reg_537[58]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[59] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[59]),
        .Q(select_ln819_2_reg_537[59]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[5]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[5]),
        .Q(select_ln819_2_reg_537[5]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[60] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[60]),
        .Q(select_ln819_2_reg_537[60]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[61] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[61]),
        .Q(select_ln819_2_reg_537[61]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[62] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[62]),
        .Q(select_ln819_2_reg_537[62]),
        .R(1'b0));
  FDRE \select_ln819_2_reg_537_reg[63] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[63]),
        .Q(select_ln819_2_reg_537[63]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[6]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[6]),
        .Q(select_ln819_2_reg_537[6]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[7]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[7]),
        .Q(select_ln819_2_reg_537[7]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[8]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[8]),
        .Q(select_ln819_2_reg_537[8]),
        .R(1'b0));
  (* inverted = "yes" *) 
  FDRE #(
    .INIT(1'b1)) 
    \select_ln819_2_reg_537_reg[9]_inv 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(select_ln819_2_fu_373_p3[9]),
        .Q(select_ln819_2_reg_537[9]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry
       (.CI(1'b0),
        .CO({sub_ln703_fu_380_p2_carry_n_0,sub_ln703_fu_380_p2_carry_n_1,sub_ln703_fu_380_p2_carry_n_2,sub_ln703_fu_380_p2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O(NLW_sub_ln703_fu_380_p2_carry_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[3:0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__0
       (.CI(sub_ln703_fu_380_p2_carry_n_0),
        .CO({sub_ln703_fu_380_p2_carry__0_n_0,sub_ln703_fu_380_p2_carry__0_n_1,sub_ln703_fu_380_p2_carry__0_n_2,sub_ln703_fu_380_p2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__0_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[7:4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__1
       (.CI(sub_ln703_fu_380_p2_carry__0_n_0),
        .CO({sub_ln703_fu_380_p2_carry__1_n_0,sub_ln703_fu_380_p2_carry__1_n_1,sub_ln703_fu_380_p2_carry__1_n_2,sub_ln703_fu_380_p2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__1_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[11:8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__10
       (.CI(sub_ln703_fu_380_p2_carry__9_n_0),
        .CO({sub_ln703_fu_380_p2_carry__10_n_0,sub_ln703_fu_380_p2_carry__10_n_1,sub_ln703_fu_380_p2_carry__10_n_2,sub_ln703_fu_380_p2_carry__10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__10_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[47:44]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__11
       (.CI(sub_ln703_fu_380_p2_carry__10_n_0),
        .CO({sub_ln703_fu_380_p2_carry__11_n_0,sub_ln703_fu_380_p2_carry__11_n_1,sub_ln703_fu_380_p2_carry__11_n_2,sub_ln703_fu_380_p2_carry__11_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sub_ln703_fu_380_p2[51:48]),
        .S({sub_ln703_fu_380_p2_carry__11_i_1_n_0,sub_ln703_fu_380_p2_carry__11_i_2_n_0,sub_ln703_fu_380_p2_carry__11_i_3_n_0,sub_ln703_fu_380_p2_carry__11_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__11_i_1
       (.I0(select_ln819_2_reg_537[51]),
        .O(sub_ln703_fu_380_p2_carry__11_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__11_i_2
       (.I0(select_ln819_2_reg_537[50]),
        .O(sub_ln703_fu_380_p2_carry__11_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__11_i_3
       (.I0(select_ln819_2_reg_537[49]),
        .O(sub_ln703_fu_380_p2_carry__11_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__11_i_4
       (.I0(select_ln819_2_reg_537[48]),
        .O(sub_ln703_fu_380_p2_carry__11_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__12
       (.CI(sub_ln703_fu_380_p2_carry__11_n_0),
        .CO({sub_ln703_fu_380_p2_carry__12_n_0,sub_ln703_fu_380_p2_carry__12_n_1,sub_ln703_fu_380_p2_carry__12_n_2,sub_ln703_fu_380_p2_carry__12_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sub_ln703_fu_380_p2[55:52]),
        .S({sub_ln703_fu_380_p2_carry__12_i_1_n_0,sub_ln703_fu_380_p2_carry__12_i_2_n_0,sub_ln703_fu_380_p2_carry__12_i_3_n_0,sub_ln703_fu_380_p2_carry__12_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__12_i_1
       (.I0(select_ln819_2_reg_537[55]),
        .O(sub_ln703_fu_380_p2_carry__12_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__12_i_2
       (.I0(select_ln819_2_reg_537[54]),
        .O(sub_ln703_fu_380_p2_carry__12_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__12_i_3
       (.I0(select_ln819_2_reg_537[53]),
        .O(sub_ln703_fu_380_p2_carry__12_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__12_i_4
       (.I0(select_ln819_2_reg_537[52]),
        .O(sub_ln703_fu_380_p2_carry__12_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__13
       (.CI(sub_ln703_fu_380_p2_carry__12_n_0),
        .CO({sub_ln703_fu_380_p2_carry__13_n_0,sub_ln703_fu_380_p2_carry__13_n_1,sub_ln703_fu_380_p2_carry__13_n_2,sub_ln703_fu_380_p2_carry__13_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sub_ln703_fu_380_p2[59:56]),
        .S({sub_ln703_fu_380_p2_carry__13_i_1_n_0,sub_ln703_fu_380_p2_carry__13_i_2_n_0,sub_ln703_fu_380_p2_carry__13_i_3_n_0,sub_ln703_fu_380_p2_carry__13_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__13_i_1
       (.I0(select_ln819_2_reg_537[59]),
        .O(sub_ln703_fu_380_p2_carry__13_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__13_i_2
       (.I0(select_ln819_2_reg_537[58]),
        .O(sub_ln703_fu_380_p2_carry__13_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__13_i_3
       (.I0(select_ln819_2_reg_537[57]),
        .O(sub_ln703_fu_380_p2_carry__13_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__13_i_4
       (.I0(select_ln819_2_reg_537[56]),
        .O(sub_ln703_fu_380_p2_carry__13_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__14
       (.CI(sub_ln703_fu_380_p2_carry__13_n_0),
        .CO({NLW_sub_ln703_fu_380_p2_carry__14_CO_UNCONNECTED[3],sub_ln703_fu_380_p2_carry__14_n_1,sub_ln703_fu_380_p2_carry__14_n_2,sub_ln703_fu_380_p2_carry__14_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sub_ln703_fu_380_p2[63:60]),
        .S({sub_ln703_fu_380_p2_carry__14_i_1_n_0,sub_ln703_fu_380_p2_carry__14_i_2_n_0,sub_ln703_fu_380_p2_carry__14_i_3_n_0,sub_ln703_fu_380_p2_carry__14_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__14_i_1
       (.I0(select_ln819_2_reg_537[63]),
        .O(sub_ln703_fu_380_p2_carry__14_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__14_i_2
       (.I0(select_ln819_2_reg_537[62]),
        .O(sub_ln703_fu_380_p2_carry__14_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__14_i_3
       (.I0(select_ln819_2_reg_537[61]),
        .O(sub_ln703_fu_380_p2_carry__14_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sub_ln703_fu_380_p2_carry__14_i_4
       (.I0(select_ln819_2_reg_537[60]),
        .O(sub_ln703_fu_380_p2_carry__14_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__2
       (.CI(sub_ln703_fu_380_p2_carry__1_n_0),
        .CO({sub_ln703_fu_380_p2_carry__2_n_0,sub_ln703_fu_380_p2_carry__2_n_1,sub_ln703_fu_380_p2_carry__2_n_2,sub_ln703_fu_380_p2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__2_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[15:12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__3
       (.CI(sub_ln703_fu_380_p2_carry__2_n_0),
        .CO({sub_ln703_fu_380_p2_carry__3_n_0,sub_ln703_fu_380_p2_carry__3_n_1,sub_ln703_fu_380_p2_carry__3_n_2,sub_ln703_fu_380_p2_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__3_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[19:16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__4
       (.CI(sub_ln703_fu_380_p2_carry__3_n_0),
        .CO({sub_ln703_fu_380_p2_carry__4_n_0,sub_ln703_fu_380_p2_carry__4_n_1,sub_ln703_fu_380_p2_carry__4_n_2,sub_ln703_fu_380_p2_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__4_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[23:20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__5
       (.CI(sub_ln703_fu_380_p2_carry__4_n_0),
        .CO({sub_ln703_fu_380_p2_carry__5_n_0,sub_ln703_fu_380_p2_carry__5_n_1,sub_ln703_fu_380_p2_carry__5_n_2,sub_ln703_fu_380_p2_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__5_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[27:24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__6
       (.CI(sub_ln703_fu_380_p2_carry__5_n_0),
        .CO({sub_ln703_fu_380_p2_carry__6_n_0,sub_ln703_fu_380_p2_carry__6_n_1,sub_ln703_fu_380_p2_carry__6_n_2,sub_ln703_fu_380_p2_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__6_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[31:28]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__7
       (.CI(sub_ln703_fu_380_p2_carry__6_n_0),
        .CO({sub_ln703_fu_380_p2_carry__7_n_0,sub_ln703_fu_380_p2_carry__7_n_1,sub_ln703_fu_380_p2_carry__7_n_2,sub_ln703_fu_380_p2_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__7_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[35:32]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__8
       (.CI(sub_ln703_fu_380_p2_carry__7_n_0),
        .CO({sub_ln703_fu_380_p2_carry__8_n_0,sub_ln703_fu_380_p2_carry__8_n_1,sub_ln703_fu_380_p2_carry__8_n_2,sub_ln703_fu_380_p2_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__8_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[39:36]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 sub_ln703_fu_380_p2_carry__9
       (.CI(sub_ln703_fu_380_p2_carry__8_n_0),
        .CO({sub_ln703_fu_380_p2_carry__9_n_0,sub_ln703_fu_380_p2_carry__9_n_1,sub_ln703_fu_380_p2_carry__9_n_2,sub_ln703_fu_380_p2_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sub_ln703_fu_380_p2_carry__9_O_UNCONNECTED[3:0]),
        .S(select_ln819_2_reg_537[43:40]));
  LUT6 #(
    .INIT(64'h7FFF7FFFC0000000)) 
    \subida_V[0]_i_1 
       (.I0(icmp_ln1496_fu_267_p2),
        .I1(xor_ln870_fu_211_p2),
        .I2(ap_start),
        .I3(\ap_CS_fsm_reg_n_0_[0] ),
        .I4(icmp_ln1497_fu_243_p2),
        .I5(subida_V),
        .O(\subida_V[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b1)) 
    \subida_V_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\subida_V[0]_i_1_n_0 ),
        .Q(subida_V),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[48]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[48]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[48]),
        .O(trig[0]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[49]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[49]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[49]),
        .O(trig[1]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[50]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[50]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[50]),
        .O(trig[2]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[51]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[51]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[51]),
        .O(trig[3]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[52]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[52]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[52]),
        .O(trig[4]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[53]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[53]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[53]),
        .O(trig[5]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[54]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[54]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[54]),
        .O(trig[6]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[55]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[55]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[55]),
        .O(trig[7]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[56]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[56]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[56]),
        .O(trig[8]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[57]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[57]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[57]),
        .O(trig[9]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[58]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[58]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[58]),
        .O(trig[10]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[59]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[59]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[59]),
        .O(trig[11]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[60]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[60]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[60]),
        .O(trig[12]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[61]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[61]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[61]),
        .O(trig[13]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[62]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[62]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[62]),
        .O(trig[14]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \trig[63]_INST_0 
       (.I0(aux_trig_V_loc_1_reg_185[63]),
        .I1(xor_ln870_reg_496),
        .I2(\ap_CS_fsm_reg[2]_0 ),
        .I3(aux_trig_V_loc_0_reg_171[63]),
        .O(trig[15]));
  CARRY4 xor_ln121_fu_390_p20_carry
       (.CI(1'b0),
        .CO({xor_ln121_fu_390_p20_carry_n_0,xor_ln121_fu_390_p20_carry_n_1,xor_ln121_fu_390_p20_carry_n_2,xor_ln121_fu_390_p20_carry_n_3}),
        .CYINIT(1'b0),
        .DI({xor_ln121_fu_390_p20_carry_i_1_n_0,xor_ln121_fu_390_p20_carry_i_2_n_0,xor_ln121_fu_390_p20_carry_i_3_n_0,xor_ln121_fu_390_p20_carry_i_4_n_0}),
        .O(NLW_xor_ln121_fu_390_p20_carry_O_UNCONNECTED[3:0]),
        .S({xor_ln121_fu_390_p20_carry_i_5_n_0,xor_ln121_fu_390_p20_carry_i_6_n_0,xor_ln121_fu_390_p20_carry_i_7_n_0,xor_ln121_fu_390_p20_carry_i_8_n_0}));
  CARRY4 xor_ln121_fu_390_p20_carry__0
       (.CI(xor_ln121_fu_390_p20_carry_n_0),
        .CO({icmp_ln121_fu_385_p2,xor_ln121_fu_390_p20_carry__0_n_1,xor_ln121_fu_390_p20_carry__0_n_2,xor_ln121_fu_390_p20_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({xor_ln121_fu_390_p20_carry__0_i_1_n_0,xor_ln121_fu_390_p20_carry__0_i_2_n_0,xor_ln121_fu_390_p20_carry__0_i_3_n_0,xor_ln121_fu_390_p20_carry__0_i_4_n_0}),
        .O(NLW_xor_ln121_fu_390_p20_carry__0_O_UNCONNECTED[3:0]),
        .S({xor_ln121_fu_390_p20_carry__0_i_5_n_0,xor_ln121_fu_390_p20_carry__0_i_6_n_0,xor_ln121_fu_390_p20_carry__0_i_7_n_0,xor_ln121_fu_390_p20_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln121_fu_390_p20_carry__0_i_1
       (.I0(select_ln819_2_reg_537[63]),
        .I1(aux_trig_V_loc_0_reg_171[63]),
        .I2(aux_trig_V_loc_0_reg_171[62]),
        .I3(select_ln819_2_reg_537[62]),
        .O(xor_ln121_fu_390_p20_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln121_fu_390_p20_carry__0_i_2
       (.I0(aux_trig_V_loc_0_reg_171[61]),
        .I1(select_ln819_2_reg_537[61]),
        .I2(aux_trig_V_loc_0_reg_171[60]),
        .I3(select_ln819_2_reg_537[60]),
        .O(xor_ln121_fu_390_p20_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln121_fu_390_p20_carry__0_i_3
       (.I0(aux_trig_V_loc_0_reg_171[59]),
        .I1(select_ln819_2_reg_537[59]),
        .I2(aux_trig_V_loc_0_reg_171[58]),
        .I3(select_ln819_2_reg_537[58]),
        .O(xor_ln121_fu_390_p20_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln121_fu_390_p20_carry__0_i_4
       (.I0(aux_trig_V_loc_0_reg_171[57]),
        .I1(select_ln819_2_reg_537[57]),
        .I2(aux_trig_V_loc_0_reg_171[56]),
        .I3(select_ln819_2_reg_537[56]),
        .O(xor_ln121_fu_390_p20_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln121_fu_390_p20_carry__0_i_5
       (.I0(select_ln819_2_reg_537[63]),
        .I1(aux_trig_V_loc_0_reg_171[63]),
        .I2(select_ln819_2_reg_537[62]),
        .I3(aux_trig_V_loc_0_reg_171[62]),
        .O(xor_ln121_fu_390_p20_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln121_fu_390_p20_carry__0_i_6
       (.I0(select_ln819_2_reg_537[61]),
        .I1(aux_trig_V_loc_0_reg_171[61]),
        .I2(select_ln819_2_reg_537[60]),
        .I3(aux_trig_V_loc_0_reg_171[60]),
        .O(xor_ln121_fu_390_p20_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln121_fu_390_p20_carry__0_i_7
       (.I0(select_ln819_2_reg_537[59]),
        .I1(aux_trig_V_loc_0_reg_171[59]),
        .I2(select_ln819_2_reg_537[58]),
        .I3(aux_trig_V_loc_0_reg_171[58]),
        .O(xor_ln121_fu_390_p20_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln121_fu_390_p20_carry__0_i_8
       (.I0(select_ln819_2_reg_537[57]),
        .I1(aux_trig_V_loc_0_reg_171[57]),
        .I2(select_ln819_2_reg_537[56]),
        .I3(aux_trig_V_loc_0_reg_171[56]),
        .O(xor_ln121_fu_390_p20_carry__0_i_8_n_0));
  CARRY4 xor_ln121_fu_390_p20_carry__1
       (.CI(icmp_ln121_fu_385_p2),
        .CO(NLW_xor_ln121_fu_390_p20_carry__1_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_xor_ln121_fu_390_p20_carry__1_O_UNCONNECTED[3:1],xor_ln121_fu_390_p20_carry__1_n_7}),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln121_fu_390_p20_carry_i_1
       (.I0(aux_trig_V_loc_0_reg_171[55]),
        .I1(select_ln819_2_reg_537[55]),
        .I2(aux_trig_V_loc_0_reg_171[54]),
        .I3(select_ln819_2_reg_537[54]),
        .O(xor_ln121_fu_390_p20_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln121_fu_390_p20_carry_i_2
       (.I0(aux_trig_V_loc_0_reg_171[53]),
        .I1(select_ln819_2_reg_537[53]),
        .I2(aux_trig_V_loc_0_reg_171[52]),
        .I3(select_ln819_2_reg_537[52]),
        .O(xor_ln121_fu_390_p20_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln121_fu_390_p20_carry_i_3
       (.I0(aux_trig_V_loc_0_reg_171[51]),
        .I1(select_ln819_2_reg_537[51]),
        .I2(aux_trig_V_loc_0_reg_171[50]),
        .I3(select_ln819_2_reg_537[50]),
        .O(xor_ln121_fu_390_p20_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln121_fu_390_p20_carry_i_4
       (.I0(aux_trig_V_loc_0_reg_171[49]),
        .I1(select_ln819_2_reg_537[49]),
        .I2(aux_trig_V_loc_0_reg_171[48]),
        .I3(select_ln819_2_reg_537[48]),
        .O(xor_ln121_fu_390_p20_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln121_fu_390_p20_carry_i_5
       (.I0(select_ln819_2_reg_537[55]),
        .I1(aux_trig_V_loc_0_reg_171[55]),
        .I2(select_ln819_2_reg_537[54]),
        .I3(aux_trig_V_loc_0_reg_171[54]),
        .O(xor_ln121_fu_390_p20_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln121_fu_390_p20_carry_i_6
       (.I0(select_ln819_2_reg_537[53]),
        .I1(aux_trig_V_loc_0_reg_171[53]),
        .I2(select_ln819_2_reg_537[52]),
        .I3(aux_trig_V_loc_0_reg_171[52]),
        .O(xor_ln121_fu_390_p20_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln121_fu_390_p20_carry_i_7
       (.I0(select_ln819_2_reg_537[51]),
        .I1(aux_trig_V_loc_0_reg_171[51]),
        .I2(select_ln819_2_reg_537[50]),
        .I3(aux_trig_V_loc_0_reg_171[50]),
        .O(xor_ln121_fu_390_p20_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln121_fu_390_p20_carry_i_8
       (.I0(select_ln819_2_reg_537[49]),
        .I1(aux_trig_V_loc_0_reg_171[49]),
        .I2(select_ln819_2_reg_537[48]),
        .I3(aux_trig_V_loc_0_reg_171[48]),
        .O(xor_ln121_fu_390_p20_carry_i_8_n_0));
  CARRY4 xor_ln129_fu_408_p20_carry
       (.CI(1'b0),
        .CO({xor_ln129_fu_408_p20_carry_n_0,xor_ln129_fu_408_p20_carry_n_1,xor_ln129_fu_408_p20_carry_n_2,xor_ln129_fu_408_p20_carry_n_3}),
        .CYINIT(1'b0),
        .DI({xor_ln129_fu_408_p20_carry_i_1_n_0,xor_ln129_fu_408_p20_carry_i_2_n_0,xor_ln129_fu_408_p20_carry_i_3_n_0,xor_ln129_fu_408_p20_carry_i_4_n_0}),
        .O(NLW_xor_ln129_fu_408_p20_carry_O_UNCONNECTED[3:0]),
        .S({xor_ln129_fu_408_p20_carry_i_5_n_0,xor_ln129_fu_408_p20_carry_i_6_n_0,xor_ln129_fu_408_p20_carry_i_7_n_0,xor_ln129_fu_408_p20_carry_i_8_n_0}));
  CARRY4 xor_ln129_fu_408_p20_carry__0
       (.CI(xor_ln129_fu_408_p20_carry_n_0),
        .CO({icmp_ln129_fu_402_p2,xor_ln129_fu_408_p20_carry__0_n_1,xor_ln129_fu_408_p20_carry__0_n_2,xor_ln129_fu_408_p20_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({xor_ln129_fu_408_p20_carry__0_i_1_n_0,xor_ln129_fu_408_p20_carry__0_i_2_n_0,xor_ln129_fu_408_p20_carry__0_i_3_n_0,xor_ln129_fu_408_p20_carry__0_i_4_n_0}),
        .O(NLW_xor_ln129_fu_408_p20_carry__0_O_UNCONNECTED[3:0]),
        .S({xor_ln129_fu_408_p20_carry__0_i_5_n_0,xor_ln129_fu_408_p20_carry__0_i_6_n_0,xor_ln129_fu_408_p20_carry__0_i_7_n_0,xor_ln129_fu_408_p20_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln129_fu_408_p20_carry__0_i_1
       (.I0(sub_ln703_fu_380_p2[63]),
        .I1(aux_trig_V_loc_0_reg_171[63]),
        .I2(aux_trig_V_loc_0_reg_171[62]),
        .I3(sub_ln703_fu_380_p2[62]),
        .O(xor_ln129_fu_408_p20_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln129_fu_408_p20_carry__0_i_2
       (.I0(aux_trig_V_loc_0_reg_171[61]),
        .I1(sub_ln703_fu_380_p2[61]),
        .I2(aux_trig_V_loc_0_reg_171[60]),
        .I3(sub_ln703_fu_380_p2[60]),
        .O(xor_ln129_fu_408_p20_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln129_fu_408_p20_carry__0_i_3
       (.I0(aux_trig_V_loc_0_reg_171[59]),
        .I1(sub_ln703_fu_380_p2[59]),
        .I2(aux_trig_V_loc_0_reg_171[58]),
        .I3(sub_ln703_fu_380_p2[58]),
        .O(xor_ln129_fu_408_p20_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln129_fu_408_p20_carry__0_i_4
       (.I0(aux_trig_V_loc_0_reg_171[57]),
        .I1(sub_ln703_fu_380_p2[57]),
        .I2(aux_trig_V_loc_0_reg_171[56]),
        .I3(sub_ln703_fu_380_p2[56]),
        .O(xor_ln129_fu_408_p20_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln129_fu_408_p20_carry__0_i_5
       (.I0(sub_ln703_fu_380_p2[63]),
        .I1(aux_trig_V_loc_0_reg_171[63]),
        .I2(sub_ln703_fu_380_p2[62]),
        .I3(aux_trig_V_loc_0_reg_171[62]),
        .O(xor_ln129_fu_408_p20_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln129_fu_408_p20_carry__0_i_6
       (.I0(sub_ln703_fu_380_p2[61]),
        .I1(aux_trig_V_loc_0_reg_171[61]),
        .I2(sub_ln703_fu_380_p2[60]),
        .I3(aux_trig_V_loc_0_reg_171[60]),
        .O(xor_ln129_fu_408_p20_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln129_fu_408_p20_carry__0_i_7
       (.I0(sub_ln703_fu_380_p2[59]),
        .I1(aux_trig_V_loc_0_reg_171[59]),
        .I2(sub_ln703_fu_380_p2[58]),
        .I3(aux_trig_V_loc_0_reg_171[58]),
        .O(xor_ln129_fu_408_p20_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln129_fu_408_p20_carry__0_i_8
       (.I0(sub_ln703_fu_380_p2[57]),
        .I1(aux_trig_V_loc_0_reg_171[57]),
        .I2(sub_ln703_fu_380_p2[56]),
        .I3(aux_trig_V_loc_0_reg_171[56]),
        .O(xor_ln129_fu_408_p20_carry__0_i_8_n_0));
  CARRY4 xor_ln129_fu_408_p20_carry__1
       (.CI(icmp_ln129_fu_402_p2),
        .CO(NLW_xor_ln129_fu_408_p20_carry__1_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_xor_ln129_fu_408_p20_carry__1_O_UNCONNECTED[3:1],xor_ln129_fu_408_p20_carry__1_n_7}),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln129_fu_408_p20_carry_i_1
       (.I0(aux_trig_V_loc_0_reg_171[55]),
        .I1(sub_ln703_fu_380_p2[55]),
        .I2(aux_trig_V_loc_0_reg_171[54]),
        .I3(sub_ln703_fu_380_p2[54]),
        .O(xor_ln129_fu_408_p20_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln129_fu_408_p20_carry_i_2
       (.I0(aux_trig_V_loc_0_reg_171[53]),
        .I1(sub_ln703_fu_380_p2[53]),
        .I2(aux_trig_V_loc_0_reg_171[52]),
        .I3(sub_ln703_fu_380_p2[52]),
        .O(xor_ln129_fu_408_p20_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln129_fu_408_p20_carry_i_3
       (.I0(aux_trig_V_loc_0_reg_171[51]),
        .I1(sub_ln703_fu_380_p2[51]),
        .I2(aux_trig_V_loc_0_reg_171[50]),
        .I3(sub_ln703_fu_380_p2[50]),
        .O(xor_ln129_fu_408_p20_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    xor_ln129_fu_408_p20_carry_i_4
       (.I0(aux_trig_V_loc_0_reg_171[49]),
        .I1(sub_ln703_fu_380_p2[49]),
        .I2(aux_trig_V_loc_0_reg_171[48]),
        .I3(sub_ln703_fu_380_p2[48]),
        .O(xor_ln129_fu_408_p20_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln129_fu_408_p20_carry_i_5
       (.I0(sub_ln703_fu_380_p2[55]),
        .I1(aux_trig_V_loc_0_reg_171[55]),
        .I2(sub_ln703_fu_380_p2[54]),
        .I3(aux_trig_V_loc_0_reg_171[54]),
        .O(xor_ln129_fu_408_p20_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln129_fu_408_p20_carry_i_6
       (.I0(sub_ln703_fu_380_p2[53]),
        .I1(aux_trig_V_loc_0_reg_171[53]),
        .I2(sub_ln703_fu_380_p2[52]),
        .I3(aux_trig_V_loc_0_reg_171[52]),
        .O(xor_ln129_fu_408_p20_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln129_fu_408_p20_carry_i_7
       (.I0(sub_ln703_fu_380_p2[51]),
        .I1(aux_trig_V_loc_0_reg_171[51]),
        .I2(sub_ln703_fu_380_p2[50]),
        .I3(aux_trig_V_loc_0_reg_171[50]),
        .O(xor_ln129_fu_408_p20_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    xor_ln129_fu_408_p20_carry_i_8
       (.I0(sub_ln703_fu_380_p2[49]),
        .I1(aux_trig_V_loc_0_reg_171[49]),
        .I2(sub_ln703_fu_380_p2[48]),
        .I3(aux_trig_V_loc_0_reg_171[48]),
        .O(xor_ln129_fu_408_p20_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h6F60)) 
    \xor_ln870_reg_496[0]_i_1 
       (.I0(aux_sinc_V),
        .I1(sinc),
        .I2(\ap_CS_fsm_reg_n_0_[0] ),
        .I3(xor_ln870_reg_496),
        .O(\xor_ln870_reg_496[0]_i_1_n_0 ));
  FDRE \xor_ln870_reg_496_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\xor_ln870_reg_496[0]_i_1_n_0 ),
        .Q(xor_ln870_reg_496),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1" *) 
module design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1
   (D,
    IN_vin_alpha,
    IN_Amp_neg,
    empty_6_reg_490,
    p_Result_s_reg_526,
    \select_ln819_2_reg_537_reg[63] ,
    p,
    p_0);
  output [63:0]D;
  input [63:0]IN_vin_alpha;
  input [63:0]IN_Amp_neg;
  input empty_6_reg_490;
  input p_Result_s_reg_526;
  input \select_ln819_2_reg_537_reg[63] ;
  input [63:0]p;
  input [63:0]p_0;

  wire [63:0]D;
  wire [63:0]IN_Amp_neg;
  wire [63:0]IN_vin_alpha;
  wire empty_6_reg_490;
  wire [63:0]p;
  wire [63:0]p_0;
  wire p_Result_s_reg_526;
  wire \select_ln819_2_reg_537_reg[63] ;

  design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0_1 pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0_U
       (.D(D),
        .IN_Amp_neg(IN_Amp_neg),
        .IN_vin_alpha(IN_vin_alpha),
        .empty_6_reg_490(empty_6_reg_490),
        .p(p),
        .p_0(p_0),
        .p_Result_s_reg_526(p_Result_s_reg_526),
        .\select_ln819_2_reg_537_reg[63] (\select_ln819_2_reg_537_reg[63] ));
endmodule

(* ORIG_REF_NAME = "xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1" *) 
module design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_0
   (p__1,
    IN_pll_beta);
  output [63:0]p__1;
  input [63:0]IN_pll_beta;

  wire [63:0]IN_pll_beta;
  wire [63:0]p__1;

  design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0 pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0_U
       (.IN_pll_beta(IN_pll_beta),
        .p__1_0(p__1));
endmodule

(* ORIG_REF_NAME = "xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0" *) 
module design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0
   (p__1_0,
    IN_pll_beta);
  output [63:0]p__1_0;
  input [63:0]IN_pll_beta;

  wire [63:0]IN_pll_beta;
  wire i___2_carry__0_i_1__0_n_0;
  wire i___2_carry__0_i_2__0_n_0;
  wire i___2_carry__0_i_3__0_n_0;
  wire i___2_carry__0_i_4__0_n_0;
  wire i___2_carry__10_i_1__0_n_0;
  wire i___2_carry__10_i_2__0_n_0;
  wire i___2_carry__10_i_3__0_n_0;
  wire i___2_carry__10_i_4__0_n_0;
  wire i___2_carry__10_i_5__0_n_0;
  wire i___2_carry__10_i_6__0_n_0;
  wire i___2_carry__10_i_7__0_n_0;
  wire i___2_carry__10_i_8__0_n_0;
  wire i___2_carry__11_i_10__0_n_0;
  wire i___2_carry__11_i_1__0_n_0;
  wire i___2_carry__11_i_2__0_n_0;
  wire i___2_carry__11_i_3__0_n_0;
  wire i___2_carry__11_i_4__0_n_0;
  wire i___2_carry__11_i_5__0_n_0;
  wire i___2_carry__11_i_6__0_n_0;
  wire i___2_carry__11_i_7__0_n_0;
  wire i___2_carry__11_i_8__0_n_0;
  wire i___2_carry__11_i_9__0_n_0;
  wire i___2_carry__12_i_1__0_n_0;
  wire i___2_carry__12_i_2__0_n_0;
  wire i___2_carry__12_i_3__0_n_0;
  wire i___2_carry__12_i_4__0_n_0;
  wire i___2_carry__12_i_5__0_n_0;
  wire i___2_carry__12_i_6__0_n_0;
  wire i___2_carry__12_i_7__0_n_0;
  wire i___2_carry__12_i_8__0_n_0;
  wire i___2_carry__13_i_1__0_n_0;
  wire i___2_carry__13_i_2__0_n_0;
  wire i___2_carry__13_i_3__0_n_0;
  wire i___2_carry__13_i_4__0_n_0;
  wire i___2_carry__13_i_5__0_n_0;
  wire i___2_carry__13_i_6__0_n_0;
  wire i___2_carry__13_i_7__0_n_0;
  wire i___2_carry__13_i_8__0_n_0;
  wire i___2_carry__14_i_1__0_n_0;
  wire i___2_carry__14_i_2__0_n_0;
  wire i___2_carry__14_i_3__0_n_0;
  wire i___2_carry__14_i_4__0_n_0;
  wire i___2_carry__14_i_5__0_n_0;
  wire i___2_carry__14_i_6__0_n_0;
  wire i___2_carry__14_i_7__0_n_0;
  wire i___2_carry__14_i_8__0_n_0;
  wire i___2_carry__15_i_1__0_n_0;
  wire i___2_carry__15_i_2__0_n_0;
  wire i___2_carry__15_i_3__0_n_0;
  wire i___2_carry__15_i_4__0_n_0;
  wire i___2_carry__15_i_5__0_n_0;
  wire i___2_carry__15_i_6__0_n_0;
  wire i___2_carry__15_i_7__0_n_0;
  wire i___2_carry__16_i_1__0_n_0;
  wire i___2_carry__16_i_2__0_n_0;
  wire i___2_carry__16_i_3__0_n_0;
  wire i___2_carry__16_i_4__0_n_0;
  wire i___2_carry__17_i_1__0_n_0;
  wire i___2_carry__17_i_2__0_n_0;
  wire i___2_carry__17_i_3__0_n_0;
  wire i___2_carry__17_i_4__0_n_0;
  wire i___2_carry__18_i_1__0_n_0;
  wire i___2_carry__18_i_2__0_n_0;
  wire i___2_carry__18_i_3__0_n_0;
  wire i___2_carry__1_i_1__0_n_0;
  wire i___2_carry__1_i_2__0_n_0;
  wire i___2_carry__1_i_3__0_n_0;
  wire i___2_carry__1_i_4__0_n_0;
  wire i___2_carry__2_i_1__0_n_0;
  wire i___2_carry__2_i_2__0_n_0;
  wire i___2_carry__2_i_3__0_n_0;
  wire i___2_carry__2_i_4__0_n_0;
  wire i___2_carry__3_i_1__0_n_0;
  wire i___2_carry__3_i_2__0_n_0;
  wire i___2_carry__3_i_3__0_n_0;
  wire i___2_carry__3_i_4__0_n_0;
  wire i___2_carry__3_i_5__0_n_0;
  wire i___2_carry__4_i_1__0_n_0;
  wire i___2_carry__4_i_2__0_n_0;
  wire i___2_carry__4_i_3__0_n_0;
  wire i___2_carry__4_i_4__0_n_0;
  wire i___2_carry__4_i_5__0_n_0;
  wire i___2_carry__4_i_6__0_n_0;
  wire i___2_carry__4_i_7__0_n_0;
  wire i___2_carry__4_i_8__0_n_0;
  wire i___2_carry__5_i_1__0_n_0;
  wire i___2_carry__5_i_2__0_n_0;
  wire i___2_carry__5_i_3__0_n_0;
  wire i___2_carry__5_i_4__0_n_0;
  wire i___2_carry__5_i_5__0_n_0;
  wire i___2_carry__5_i_6__0_n_0;
  wire i___2_carry__5_i_7__0_n_0;
  wire i___2_carry__5_i_8__0_n_0;
  wire i___2_carry__6_i_1__0_n_0;
  wire i___2_carry__6_i_2__0_n_0;
  wire i___2_carry__6_i_3__0_n_0;
  wire i___2_carry__6_i_4__0_n_0;
  wire i___2_carry__6_i_5__0_n_0;
  wire i___2_carry__6_i_6__0_n_0;
  wire i___2_carry__6_i_7__0_n_0;
  wire i___2_carry__6_i_8__0_n_0;
  wire i___2_carry__7_i_1__0_n_0;
  wire i___2_carry__7_i_2__0_n_0;
  wire i___2_carry__7_i_3__0_n_0;
  wire i___2_carry__7_i_4__0_n_0;
  wire i___2_carry__7_i_5__0_n_0;
  wire i___2_carry__7_i_6__0_n_0;
  wire i___2_carry__7_i_7__0_n_0;
  wire i___2_carry__7_i_8__0_n_0;
  wire i___2_carry__7_i_9__0_n_0;
  wire i___2_carry__8_i_1__0_n_0;
  wire i___2_carry__8_i_2__0_n_0;
  wire i___2_carry__8_i_3__0_n_0;
  wire i___2_carry__8_i_4__0_n_0;
  wire i___2_carry__8_i_5__0_n_0;
  wire i___2_carry__8_i_6__0_n_0;
  wire i___2_carry__8_i_7__0_n_0;
  wire i___2_carry__8_i_8__0_n_0;
  wire i___2_carry__9_i_1__0_n_0;
  wire i___2_carry__9_i_2__0_n_0;
  wire i___2_carry__9_i_3__0_n_0;
  wire i___2_carry__9_i_4__0_n_0;
  wire i___2_carry__9_i_5__0_n_0;
  wire i___2_carry__9_i_6__0_n_0;
  wire i___2_carry__9_i_7__0_n_0;
  wire i___2_carry__9_i_8__0_n_0;
  wire i___2_carry_i_1__0_n_0;
  wire i___2_carry_i_2__0_n_0;
  wire i___2_carry_i_3__0_n_0;
  wire p__0_n_100;
  wire p__0_n_101;
  wire p__0_n_102;
  wire p__0_n_103;
  wire p__0_n_104;
  wire p__0_n_105;
  wire p__0_n_106;
  wire p__0_n_107;
  wire p__0_n_108;
  wire p__0_n_109;
  wire p__0_n_110;
  wire p__0_n_111;
  wire p__0_n_112;
  wire p__0_n_113;
  wire p__0_n_114;
  wire p__0_n_115;
  wire p__0_n_116;
  wire p__0_n_117;
  wire p__0_n_118;
  wire p__0_n_119;
  wire p__0_n_120;
  wire p__0_n_121;
  wire p__0_n_122;
  wire p__0_n_123;
  wire p__0_n_124;
  wire p__0_n_125;
  wire p__0_n_126;
  wire p__0_n_127;
  wire p__0_n_128;
  wire p__0_n_129;
  wire p__0_n_130;
  wire p__0_n_131;
  wire p__0_n_132;
  wire p__0_n_133;
  wire p__0_n_134;
  wire p__0_n_135;
  wire p__0_n_136;
  wire p__0_n_137;
  wire p__0_n_138;
  wire p__0_n_139;
  wire p__0_n_140;
  wire p__0_n_141;
  wire p__0_n_142;
  wire p__0_n_143;
  wire p__0_n_144;
  wire p__0_n_145;
  wire p__0_n_146;
  wire p__0_n_147;
  wire p__0_n_148;
  wire p__0_n_149;
  wire p__0_n_150;
  wire p__0_n_151;
  wire p__0_n_152;
  wire p__0_n_153;
  wire p__0_n_58;
  wire p__0_n_59;
  wire p__0_n_60;
  wire p__0_n_61;
  wire p__0_n_62;
  wire p__0_n_63;
  wire p__0_n_64;
  wire p__0_n_65;
  wire p__0_n_66;
  wire p__0_n_67;
  wire p__0_n_68;
  wire p__0_n_69;
  wire p__0_n_70;
  wire p__0_n_71;
  wire p__0_n_72;
  wire p__0_n_73;
  wire p__0_n_74;
  wire p__0_n_75;
  wire p__0_n_76;
  wire p__0_n_77;
  wire p__0_n_78;
  wire p__0_n_79;
  wire p__0_n_80;
  wire p__0_n_81;
  wire p__0_n_82;
  wire p__0_n_83;
  wire p__0_n_84;
  wire p__0_n_85;
  wire p__0_n_86;
  wire p__0_n_87;
  wire p__0_n_88;
  wire p__0_n_89;
  wire p__0_n_90;
  wire p__0_n_91;
  wire p__0_n_92;
  wire p__0_n_93;
  wire p__0_n_94;
  wire p__0_n_95;
  wire p__0_n_96;
  wire p__0_n_97;
  wire p__0_n_98;
  wire p__0_n_99;
  wire [63:0]p__1_0;
  wire p__1_n_100;
  wire p__1_n_101;
  wire p__1_n_102;
  wire p__1_n_103;
  wire p__1_n_104;
  wire p__1_n_105;
  wire p__1_n_58;
  wire p__1_n_59;
  wire p__1_n_60;
  wire p__1_n_61;
  wire p__1_n_62;
  wire p__1_n_63;
  wire p__1_n_64;
  wire p__1_n_65;
  wire p__1_n_66;
  wire p__1_n_67;
  wire p__1_n_68;
  wire p__1_n_69;
  wire p__1_n_70;
  wire p__1_n_71;
  wire p__1_n_72;
  wire p__1_n_73;
  wire p__1_n_74;
  wire p__1_n_75;
  wire p__1_n_76;
  wire p__1_n_77;
  wire p__1_n_78;
  wire p__1_n_79;
  wire p__1_n_80;
  wire p__1_n_81;
  wire p__1_n_82;
  wire p__1_n_83;
  wire p__1_n_84;
  wire p__1_n_85;
  wire p__1_n_86;
  wire p__1_n_87;
  wire p__1_n_88;
  wire p__1_n_89;
  wire p__1_n_90;
  wire p__1_n_91;
  wire p__1_n_92;
  wire p__1_n_93;
  wire p__1_n_94;
  wire p__1_n_95;
  wire p__1_n_96;
  wire p__1_n_97;
  wire p__1_n_98;
  wire p__1_n_99;
  wire p__2_n_100;
  wire p__2_n_101;
  wire p__2_n_102;
  wire p__2_n_103;
  wire p__2_n_104;
  wire p__2_n_105;
  wire p__2_n_106;
  wire p__2_n_107;
  wire p__2_n_108;
  wire p__2_n_109;
  wire p__2_n_110;
  wire p__2_n_111;
  wire p__2_n_112;
  wire p__2_n_113;
  wire p__2_n_114;
  wire p__2_n_115;
  wire p__2_n_116;
  wire p__2_n_117;
  wire p__2_n_118;
  wire p__2_n_119;
  wire p__2_n_120;
  wire p__2_n_121;
  wire p__2_n_122;
  wire p__2_n_123;
  wire p__2_n_124;
  wire p__2_n_125;
  wire p__2_n_126;
  wire p__2_n_127;
  wire p__2_n_128;
  wire p__2_n_129;
  wire p__2_n_130;
  wire p__2_n_131;
  wire p__2_n_132;
  wire p__2_n_133;
  wire p__2_n_134;
  wire p__2_n_135;
  wire p__2_n_136;
  wire p__2_n_137;
  wire p__2_n_138;
  wire p__2_n_139;
  wire p__2_n_140;
  wire p__2_n_141;
  wire p__2_n_142;
  wire p__2_n_143;
  wire p__2_n_144;
  wire p__2_n_145;
  wire p__2_n_146;
  wire p__2_n_147;
  wire p__2_n_148;
  wire p__2_n_149;
  wire p__2_n_150;
  wire p__2_n_151;
  wire p__2_n_152;
  wire p__2_n_153;
  wire p__2_n_58;
  wire p__2_n_59;
  wire p__2_n_60;
  wire p__2_n_61;
  wire p__2_n_62;
  wire p__2_n_63;
  wire p__2_n_64;
  wire p__2_n_65;
  wire p__2_n_66;
  wire p__2_n_67;
  wire p__2_n_68;
  wire p__2_n_69;
  wire p__2_n_70;
  wire p__2_n_71;
  wire p__2_n_72;
  wire p__2_n_73;
  wire p__2_n_74;
  wire p__2_n_75;
  wire p__2_n_76;
  wire p__2_n_77;
  wire p__2_n_78;
  wire p__2_n_79;
  wire p__2_n_80;
  wire p__2_n_81;
  wire p__2_n_82;
  wire p__2_n_83;
  wire p__2_n_84;
  wire p__2_n_85;
  wire p__2_n_86;
  wire p__2_n_87;
  wire p__2_n_88;
  wire p__2_n_89;
  wire p__2_n_90;
  wire p__2_n_91;
  wire p__2_n_92;
  wire p__2_n_93;
  wire p__2_n_94;
  wire p__2_n_95;
  wire p__2_n_96;
  wire p__2_n_97;
  wire p__2_n_98;
  wire p__2_n_99;
  wire p__3_n_100;
  wire p__3_n_101;
  wire p__3_n_102;
  wire p__3_n_103;
  wire p__3_n_104;
  wire p__3_n_105;
  wire p__3_n_58;
  wire p__3_n_59;
  wire p__3_n_60;
  wire p__3_n_61;
  wire p__3_n_62;
  wire p__3_n_63;
  wire p__3_n_64;
  wire p__3_n_65;
  wire p__3_n_66;
  wire p__3_n_67;
  wire p__3_n_68;
  wire p__3_n_69;
  wire p__3_n_70;
  wire p__3_n_71;
  wire p__3_n_72;
  wire p__3_n_73;
  wire p__3_n_74;
  wire p__3_n_75;
  wire p__3_n_76;
  wire p__3_n_77;
  wire p__3_n_78;
  wire p__3_n_79;
  wire p__3_n_80;
  wire p__3_n_81;
  wire p__3_n_82;
  wire p__3_n_83;
  wire p__3_n_84;
  wire p__3_n_85;
  wire p__3_n_86;
  wire p__3_n_87;
  wire p__3_n_88;
  wire p__3_n_89;
  wire p__3_n_90;
  wire p__3_n_91;
  wire p__3_n_92;
  wire p__3_n_93;
  wire p__3_n_94;
  wire p__3_n_95;
  wire p__3_n_96;
  wire p__3_n_97;
  wire p__3_n_98;
  wire p__3_n_99;
  wire p__4_n_100;
  wire p__4_n_101;
  wire p__4_n_102;
  wire p__4_n_103;
  wire p__4_n_104;
  wire p__4_n_105;
  wire p__4_n_106;
  wire p__4_n_107;
  wire p__4_n_108;
  wire p__4_n_109;
  wire p__4_n_110;
  wire p__4_n_111;
  wire p__4_n_112;
  wire p__4_n_113;
  wire p__4_n_114;
  wire p__4_n_115;
  wire p__4_n_116;
  wire p__4_n_117;
  wire p__4_n_118;
  wire p__4_n_119;
  wire p__4_n_120;
  wire p__4_n_121;
  wire p__4_n_122;
  wire p__4_n_123;
  wire p__4_n_124;
  wire p__4_n_125;
  wire p__4_n_126;
  wire p__4_n_127;
  wire p__4_n_128;
  wire p__4_n_129;
  wire p__4_n_130;
  wire p__4_n_131;
  wire p__4_n_132;
  wire p__4_n_133;
  wire p__4_n_134;
  wire p__4_n_135;
  wire p__4_n_136;
  wire p__4_n_137;
  wire p__4_n_138;
  wire p__4_n_139;
  wire p__4_n_140;
  wire p__4_n_141;
  wire p__4_n_142;
  wire p__4_n_143;
  wire p__4_n_144;
  wire p__4_n_145;
  wire p__4_n_146;
  wire p__4_n_147;
  wire p__4_n_148;
  wire p__4_n_149;
  wire p__4_n_150;
  wire p__4_n_151;
  wire p__4_n_152;
  wire p__4_n_153;
  wire p__4_n_58;
  wire p__4_n_59;
  wire p__4_n_60;
  wire p__4_n_61;
  wire p__4_n_62;
  wire p__4_n_63;
  wire p__4_n_64;
  wire p__4_n_65;
  wire p__4_n_66;
  wire p__4_n_67;
  wire p__4_n_68;
  wire p__4_n_69;
  wire p__4_n_70;
  wire p__4_n_71;
  wire p__4_n_72;
  wire p__4_n_73;
  wire p__4_n_74;
  wire p__4_n_75;
  wire p__4_n_76;
  wire p__4_n_77;
  wire p__4_n_78;
  wire p__4_n_79;
  wire p__4_n_80;
  wire p__4_n_81;
  wire p__4_n_82;
  wire p__4_n_83;
  wire p__4_n_84;
  wire p__4_n_85;
  wire p__4_n_86;
  wire p__4_n_87;
  wire p__4_n_88;
  wire p__4_n_89;
  wire p__4_n_90;
  wire p__4_n_91;
  wire p__4_n_92;
  wire p__4_n_93;
  wire p__4_n_94;
  wire p__4_n_95;
  wire p__4_n_96;
  wire p__4_n_97;
  wire p__4_n_98;
  wire p__4_n_99;
  wire p__5_n_100;
  wire p__5_n_101;
  wire p__5_n_102;
  wire p__5_n_103;
  wire p__5_n_104;
  wire p__5_n_105;
  wire p__5_n_58;
  wire p__5_n_59;
  wire p__5_n_60;
  wire p__5_n_61;
  wire p__5_n_62;
  wire p__5_n_63;
  wire p__5_n_64;
  wire p__5_n_65;
  wire p__5_n_66;
  wire p__5_n_67;
  wire p__5_n_68;
  wire p__5_n_69;
  wire p__5_n_70;
  wire p__5_n_71;
  wire p__5_n_72;
  wire p__5_n_73;
  wire p__5_n_74;
  wire p__5_n_75;
  wire p__5_n_76;
  wire p__5_n_77;
  wire p__5_n_78;
  wire p__5_n_79;
  wire p__5_n_80;
  wire p__5_n_81;
  wire p__5_n_82;
  wire p__5_n_83;
  wire p__5_n_84;
  wire p__5_n_85;
  wire p__5_n_86;
  wire p__5_n_87;
  wire p__5_n_88;
  wire p__5_n_89;
  wire p__5_n_90;
  wire p__5_n_91;
  wire p__5_n_92;
  wire p__5_n_93;
  wire p__5_n_94;
  wire p__5_n_95;
  wire p__5_n_96;
  wire p__5_n_97;
  wire p__5_n_98;
  wire p__5_n_99;
  wire p__6_n_10;
  wire p__6_n_100;
  wire p__6_n_101;
  wire p__6_n_102;
  wire p__6_n_103;
  wire p__6_n_104;
  wire p__6_n_105;
  wire p__6_n_106;
  wire p__6_n_107;
  wire p__6_n_108;
  wire p__6_n_109;
  wire p__6_n_11;
  wire p__6_n_110;
  wire p__6_n_111;
  wire p__6_n_112;
  wire p__6_n_113;
  wire p__6_n_114;
  wire p__6_n_115;
  wire p__6_n_116;
  wire p__6_n_117;
  wire p__6_n_118;
  wire p__6_n_119;
  wire p__6_n_12;
  wire p__6_n_120;
  wire p__6_n_121;
  wire p__6_n_122;
  wire p__6_n_123;
  wire p__6_n_124;
  wire p__6_n_125;
  wire p__6_n_126;
  wire p__6_n_127;
  wire p__6_n_128;
  wire p__6_n_129;
  wire p__6_n_13;
  wire p__6_n_130;
  wire p__6_n_131;
  wire p__6_n_132;
  wire p__6_n_133;
  wire p__6_n_134;
  wire p__6_n_135;
  wire p__6_n_136;
  wire p__6_n_137;
  wire p__6_n_138;
  wire p__6_n_139;
  wire p__6_n_14;
  wire p__6_n_140;
  wire p__6_n_141;
  wire p__6_n_142;
  wire p__6_n_143;
  wire p__6_n_144;
  wire p__6_n_145;
  wire p__6_n_146;
  wire p__6_n_147;
  wire p__6_n_148;
  wire p__6_n_149;
  wire p__6_n_15;
  wire p__6_n_150;
  wire p__6_n_151;
  wire p__6_n_152;
  wire p__6_n_153;
  wire p__6_n_16;
  wire p__6_n_17;
  wire p__6_n_18;
  wire p__6_n_19;
  wire p__6_n_20;
  wire p__6_n_21;
  wire p__6_n_22;
  wire p__6_n_23;
  wire p__6_n_58;
  wire p__6_n_59;
  wire p__6_n_6;
  wire p__6_n_60;
  wire p__6_n_61;
  wire p__6_n_62;
  wire p__6_n_63;
  wire p__6_n_64;
  wire p__6_n_65;
  wire p__6_n_66;
  wire p__6_n_67;
  wire p__6_n_68;
  wire p__6_n_69;
  wire p__6_n_7;
  wire p__6_n_70;
  wire p__6_n_71;
  wire p__6_n_72;
  wire p__6_n_73;
  wire p__6_n_74;
  wire p__6_n_75;
  wire p__6_n_76;
  wire p__6_n_77;
  wire p__6_n_78;
  wire p__6_n_79;
  wire p__6_n_8;
  wire p__6_n_80;
  wire p__6_n_81;
  wire p__6_n_82;
  wire p__6_n_83;
  wire p__6_n_84;
  wire p__6_n_85;
  wire p__6_n_86;
  wire p__6_n_87;
  wire p__6_n_88;
  wire p__6_n_89;
  wire p__6_n_9;
  wire p__6_n_90;
  wire p__6_n_91;
  wire p__6_n_92;
  wire p__6_n_93;
  wire p__6_n_94;
  wire p__6_n_95;
  wire p__6_n_96;
  wire p__6_n_97;
  wire p__6_n_98;
  wire p__6_n_99;
  wire p__7_n_100;
  wire p__7_n_101;
  wire p__7_n_102;
  wire p__7_n_103;
  wire p__7_n_104;
  wire p__7_n_105;
  wire p__7_n_58;
  wire p__7_n_59;
  wire p__7_n_60;
  wire p__7_n_61;
  wire p__7_n_62;
  wire p__7_n_63;
  wire p__7_n_64;
  wire p__7_n_65;
  wire p__7_n_66;
  wire p__7_n_67;
  wire p__7_n_68;
  wire p__7_n_69;
  wire p__7_n_70;
  wire p__7_n_71;
  wire p__7_n_72;
  wire p__7_n_73;
  wire p__7_n_74;
  wire p__7_n_75;
  wire p__7_n_76;
  wire p__7_n_77;
  wire p__7_n_78;
  wire p__7_n_79;
  wire p__7_n_80;
  wire p__7_n_81;
  wire p__7_n_82;
  wire p__7_n_83;
  wire p__7_n_84;
  wire p__7_n_85;
  wire p__7_n_86;
  wire p__7_n_87;
  wire p__7_n_88;
  wire p__7_n_89;
  wire p__7_n_90;
  wire p__7_n_91;
  wire p__7_n_92;
  wire p__7_n_93;
  wire p__7_n_94;
  wire p__7_n_95;
  wire p__7_n_96;
  wire p__7_n_97;
  wire p__7_n_98;
  wire p__7_n_99;
  wire \p_inferred__2/i___2_carry__0_n_0 ;
  wire \p_inferred__2/i___2_carry__0_n_1 ;
  wire \p_inferred__2/i___2_carry__0_n_2 ;
  wire \p_inferred__2/i___2_carry__0_n_3 ;
  wire \p_inferred__2/i___2_carry__10_n_0 ;
  wire \p_inferred__2/i___2_carry__10_n_1 ;
  wire \p_inferred__2/i___2_carry__10_n_2 ;
  wire \p_inferred__2/i___2_carry__10_n_3 ;
  wire \p_inferred__2/i___2_carry__11_n_0 ;
  wire \p_inferred__2/i___2_carry__11_n_1 ;
  wire \p_inferred__2/i___2_carry__11_n_2 ;
  wire \p_inferred__2/i___2_carry__11_n_3 ;
  wire \p_inferred__2/i___2_carry__12_n_0 ;
  wire \p_inferred__2/i___2_carry__12_n_1 ;
  wire \p_inferred__2/i___2_carry__12_n_2 ;
  wire \p_inferred__2/i___2_carry__12_n_3 ;
  wire \p_inferred__2/i___2_carry__13_n_0 ;
  wire \p_inferred__2/i___2_carry__13_n_1 ;
  wire \p_inferred__2/i___2_carry__13_n_2 ;
  wire \p_inferred__2/i___2_carry__13_n_3 ;
  wire \p_inferred__2/i___2_carry__14_n_0 ;
  wire \p_inferred__2/i___2_carry__14_n_1 ;
  wire \p_inferred__2/i___2_carry__14_n_2 ;
  wire \p_inferred__2/i___2_carry__14_n_3 ;
  wire \p_inferred__2/i___2_carry__15_n_0 ;
  wire \p_inferred__2/i___2_carry__15_n_1 ;
  wire \p_inferred__2/i___2_carry__15_n_2 ;
  wire \p_inferred__2/i___2_carry__15_n_3 ;
  wire \p_inferred__2/i___2_carry__16_n_0 ;
  wire \p_inferred__2/i___2_carry__16_n_1 ;
  wire \p_inferred__2/i___2_carry__16_n_2 ;
  wire \p_inferred__2/i___2_carry__16_n_3 ;
  wire \p_inferred__2/i___2_carry__17_n_0 ;
  wire \p_inferred__2/i___2_carry__17_n_1 ;
  wire \p_inferred__2/i___2_carry__17_n_2 ;
  wire \p_inferred__2/i___2_carry__17_n_3 ;
  wire \p_inferred__2/i___2_carry__18_n_2 ;
  wire \p_inferred__2/i___2_carry__18_n_3 ;
  wire \p_inferred__2/i___2_carry__1_n_0 ;
  wire \p_inferred__2/i___2_carry__1_n_1 ;
  wire \p_inferred__2/i___2_carry__1_n_2 ;
  wire \p_inferred__2/i___2_carry__1_n_3 ;
  wire \p_inferred__2/i___2_carry__2_n_0 ;
  wire \p_inferred__2/i___2_carry__2_n_1 ;
  wire \p_inferred__2/i___2_carry__2_n_2 ;
  wire \p_inferred__2/i___2_carry__2_n_3 ;
  wire \p_inferred__2/i___2_carry__3_n_0 ;
  wire \p_inferred__2/i___2_carry__3_n_1 ;
  wire \p_inferred__2/i___2_carry__3_n_2 ;
  wire \p_inferred__2/i___2_carry__3_n_3 ;
  wire \p_inferred__2/i___2_carry__4_n_0 ;
  wire \p_inferred__2/i___2_carry__4_n_1 ;
  wire \p_inferred__2/i___2_carry__4_n_2 ;
  wire \p_inferred__2/i___2_carry__4_n_3 ;
  wire \p_inferred__2/i___2_carry__5_n_0 ;
  wire \p_inferred__2/i___2_carry__5_n_1 ;
  wire \p_inferred__2/i___2_carry__5_n_2 ;
  wire \p_inferred__2/i___2_carry__5_n_3 ;
  wire \p_inferred__2/i___2_carry__6_n_0 ;
  wire \p_inferred__2/i___2_carry__6_n_1 ;
  wire \p_inferred__2/i___2_carry__6_n_2 ;
  wire \p_inferred__2/i___2_carry__6_n_3 ;
  wire \p_inferred__2/i___2_carry__7_n_0 ;
  wire \p_inferred__2/i___2_carry__7_n_1 ;
  wire \p_inferred__2/i___2_carry__7_n_2 ;
  wire \p_inferred__2/i___2_carry__7_n_3 ;
  wire \p_inferred__2/i___2_carry__8_n_0 ;
  wire \p_inferred__2/i___2_carry__8_n_1 ;
  wire \p_inferred__2/i___2_carry__8_n_2 ;
  wire \p_inferred__2/i___2_carry__8_n_3 ;
  wire \p_inferred__2/i___2_carry__9_n_0 ;
  wire \p_inferred__2/i___2_carry__9_n_1 ;
  wire \p_inferred__2/i___2_carry__9_n_2 ;
  wire \p_inferred__2/i___2_carry__9_n_3 ;
  wire \p_inferred__2/i___2_carry_n_0 ;
  wire \p_inferred__2/i___2_carry_n_1 ;
  wire \p_inferred__2/i___2_carry_n_2 ;
  wire \p_inferred__2/i___2_carry_n_3 ;
  wire p_n_100;
  wire p_n_101;
  wire p_n_102;
  wire p_n_103;
  wire p_n_104;
  wire p_n_105;
  wire p_n_106;
  wire p_n_107;
  wire p_n_108;
  wire p_n_109;
  wire p_n_110;
  wire p_n_111;
  wire p_n_112;
  wire p_n_113;
  wire p_n_114;
  wire p_n_115;
  wire p_n_116;
  wire p_n_117;
  wire p_n_118;
  wire p_n_119;
  wire p_n_120;
  wire p_n_121;
  wire p_n_122;
  wire p_n_123;
  wire p_n_124;
  wire p_n_125;
  wire p_n_126;
  wire p_n_127;
  wire p_n_128;
  wire p_n_129;
  wire p_n_130;
  wire p_n_131;
  wire p_n_132;
  wire p_n_133;
  wire p_n_134;
  wire p_n_135;
  wire p_n_136;
  wire p_n_137;
  wire p_n_138;
  wire p_n_139;
  wire p_n_140;
  wire p_n_141;
  wire p_n_142;
  wire p_n_143;
  wire p_n_144;
  wire p_n_145;
  wire p_n_146;
  wire p_n_147;
  wire p_n_148;
  wire p_n_149;
  wire p_n_150;
  wire p_n_151;
  wire p_n_152;
  wire p_n_153;
  wire p_n_58;
  wire p_n_59;
  wire p_n_60;
  wire p_n_61;
  wire p_n_62;
  wire p_n_63;
  wire p_n_64;
  wire p_n_65;
  wire p_n_66;
  wire p_n_67;
  wire p_n_68;
  wire p_n_69;
  wire p_n_70;
  wire p_n_71;
  wire p_n_72;
  wire p_n_73;
  wire p_n_74;
  wire p_n_75;
  wire p_n_76;
  wire p_n_77;
  wire p_n_78;
  wire p_n_79;
  wire p_n_80;
  wire p_n_81;
  wire p_n_82;
  wire p_n_83;
  wire p_n_84;
  wire p_n_85;
  wire p_n_86;
  wire p_n_87;
  wire p_n_88;
  wire p_n_89;
  wire p_n_90;
  wire p_n_91;
  wire p_n_92;
  wire p_n_93;
  wire p_n_94;
  wire p_n_95;
  wire p_n_96;
  wire p_n_97;
  wire p_n_98;
  wire p_n_99;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire NLW_p__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__0_OVERFLOW_UNCONNECTED;
  wire NLW_p__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__0_CARRYOUT_UNCONNECTED;
  wire NLW_p__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__1_OVERFLOW_UNCONNECTED;
  wire NLW_p__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__1_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__1_PCOUT_UNCONNECTED;
  wire NLW_p__2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__2_OVERFLOW_UNCONNECTED;
  wire NLW_p__2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__2_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__2_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__2_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__2_CARRYOUT_UNCONNECTED;
  wire NLW_p__3_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__3_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__3_OVERFLOW_UNCONNECTED;
  wire NLW_p__3_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__3_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__3_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__3_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__3_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__3_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__3_PCOUT_UNCONNECTED;
  wire NLW_p__4_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__4_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__4_OVERFLOW_UNCONNECTED;
  wire NLW_p__4_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__4_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__4_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__4_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__4_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__4_CARRYOUT_UNCONNECTED;
  wire NLW_p__5_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__5_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__5_OVERFLOW_UNCONNECTED;
  wire NLW_p__5_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__5_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__5_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__5_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__5_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__5_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__5_PCOUT_UNCONNECTED;
  wire NLW_p__6_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__6_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__6_OVERFLOW_UNCONNECTED;
  wire NLW_p__6_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__6_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__6_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__6_ACOUT_UNCONNECTED;
  wire [3:0]NLW_p__6_CARRYOUT_UNCONNECTED;
  wire NLW_p__7_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__7_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__7_OVERFLOW_UNCONNECTED;
  wire NLW_p__7_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__7_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__7_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__7_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__7_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__7_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__7_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_p_inferred__2/i___2_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_inferred__2/i___2_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_inferred__2/i___2_carry__1_O_UNCONNECTED ;
  wire [3:2]\NLW_p_inferred__2/i___2_carry__18_CO_UNCONNECTED ;
  wire [3:3]\NLW_p_inferred__2/i___2_carry__18_O_UNCONNECTED ;
  wire [2:0]\NLW_p_inferred__2/i___2_carry__2_O_UNCONNECTED ;

  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__0_i_1__0
       (.I0(p__7_n_82),
        .I1(p__5_n_99),
        .O(i___2_carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__0_i_2__0
       (.I0(p__7_n_83),
        .I1(p__5_n_100),
        .O(i___2_carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__0_i_3__0
       (.I0(p__7_n_84),
        .I1(p__5_n_101),
        .O(i___2_carry__0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__0_i_4__0
       (.I0(p__7_n_85),
        .I1(p__5_n_102),
        .O(i___2_carry__0_i_4__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__10_i_1__0
       (.I0(p__0_n_94),
        .I1(p__3_n_77),
        .I2(p__5_n_60),
        .I3(p__0_n_95),
        .I4(p__3_n_78),
        .O(i___2_carry__10_i_1__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__10_i_2__0
       (.I0(p__0_n_95),
        .I1(p__3_n_78),
        .I2(p__5_n_61),
        .I3(p__0_n_96),
        .I4(p__3_n_79),
        .O(i___2_carry__10_i_2__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__10_i_3__0
       (.I0(p__0_n_96),
        .I1(p__3_n_79),
        .I2(p__5_n_62),
        .I3(p__0_n_97),
        .I4(p__3_n_80),
        .O(i___2_carry__10_i_3__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__10_i_4__0
       (.I0(p__0_n_97),
        .I1(p__3_n_80),
        .I2(p__5_n_63),
        .I3(p__0_n_98),
        .I4(p__3_n_81),
        .O(i___2_carry__10_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__10_i_5__0
       (.I0(i___2_carry__10_i_1__0_n_0),
        .I1(p__0_n_93),
        .I2(p__3_n_76),
        .I3(p__5_n_59),
        .I4(p__3_n_77),
        .I5(p__0_n_94),
        .O(i___2_carry__10_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__10_i_6__0
       (.I0(i___2_carry__10_i_2__0_n_0),
        .I1(p__0_n_94),
        .I2(p__3_n_77),
        .I3(p__5_n_60),
        .I4(p__3_n_78),
        .I5(p__0_n_95),
        .O(i___2_carry__10_i_6__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__10_i_7__0
       (.I0(i___2_carry__10_i_3__0_n_0),
        .I1(p__0_n_95),
        .I2(p__3_n_78),
        .I3(p__5_n_61),
        .I4(p__3_n_79),
        .I5(p__0_n_96),
        .O(i___2_carry__10_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__10_i_8__0
       (.I0(i___2_carry__10_i_4__0_n_0),
        .I1(p__0_n_96),
        .I2(p__3_n_79),
        .I3(p__5_n_62),
        .I4(p__3_n_80),
        .I5(p__0_n_97),
        .O(i___2_carry__10_i_8__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___2_carry__11_i_10__0
       (.I0(p__5_n_58),
        .I1(p__0_n_92),
        .I2(p__3_n_75),
        .O(i___2_carry__11_i_10__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__11_i_1__0
       (.I0(p__0_n_91),
        .I1(p__3_n_74),
        .I2(p__0_n_90),
        .I3(p__3_n_73),
        .O(i___2_carry__11_i_1__0_n_0));
  LUT5 #(
    .INIT(32'hD40000D4)) 
    i___2_carry__11_i_2__0
       (.I0(p__5_n_58),
        .I1(p__3_n_75),
        .I2(p__0_n_92),
        .I3(p__0_n_91),
        .I4(p__3_n_74),
        .O(i___2_carry__11_i_2__0_n_0));
  LUT5 #(
    .INIT(32'h0EE0E00E)) 
    i___2_carry__11_i_3__0
       (.I0(p__0_n_93),
        .I1(p__3_n_76),
        .I2(p__3_n_75),
        .I3(p__0_n_92),
        .I4(p__5_n_58),
        .O(i___2_carry__11_i_3__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__11_i_4__0
       (.I0(p__0_n_93),
        .I1(p__3_n_76),
        .I2(p__5_n_59),
        .I3(p__0_n_94),
        .I4(p__3_n_77),
        .O(i___2_carry__11_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__11_i_5__0
       (.I0(p__3_n_74),
        .I1(p__0_n_91),
        .I2(p__3_n_72),
        .I3(p__0_n_89),
        .I4(p__3_n_73),
        .I5(p__0_n_90),
        .O(i___2_carry__11_i_5__0_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    i___2_carry__11_i_6__0
       (.I0(i___2_carry__11_i_2__0_n_0),
        .I1(p__3_n_73),
        .I2(p__0_n_90),
        .I3(p__3_n_74),
        .I4(p__0_n_91),
        .O(i___2_carry__11_i_6__0_n_0));
  LUT6 #(
    .INIT(64'hF0E1E10F1EF0F0E1)) 
    i___2_carry__11_i_7__0
       (.I0(p__3_n_76),
        .I1(p__0_n_93),
        .I2(i___2_carry__11_i_9__0_n_0),
        .I3(p__0_n_92),
        .I4(p__3_n_75),
        .I5(p__5_n_58),
        .O(i___2_carry__11_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h01FE1FE01FE0FE01)) 
    i___2_carry__11_i_8__0
       (.I0(p__3_n_77),
        .I1(p__0_n_94),
        .I2(p__5_n_59),
        .I3(i___2_carry__11_i_10__0_n_0),
        .I4(p__3_n_76),
        .I5(p__0_n_93),
        .O(i___2_carry__11_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__11_i_9__0
       (.I0(p__3_n_74),
        .I1(p__0_n_91),
        .O(i___2_carry__11_i_9__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__12_i_1__0
       (.I0(p__1_n_104),
        .I1(p__3_n_70),
        .I2(p__1_n_103),
        .I3(p__3_n_69),
        .O(i___2_carry__12_i_1__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__12_i_2__0
       (.I0(p__1_n_105),
        .I1(p__3_n_71),
        .I2(p__1_n_104),
        .I3(p__3_n_70),
        .O(i___2_carry__12_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__12_i_3__0
       (.I0(p__0_n_89),
        .I1(p__3_n_72),
        .I2(p__1_n_105),
        .I3(p__3_n_71),
        .O(i___2_carry__12_i_3__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__12_i_4__0
       (.I0(p__0_n_90),
        .I1(p__3_n_73),
        .I2(p__0_n_89),
        .I3(p__3_n_72),
        .O(i___2_carry__12_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__12_i_5__0
       (.I0(p__3_n_70),
        .I1(p__1_n_104),
        .I2(p__3_n_68),
        .I3(p__1_n_102),
        .I4(p__3_n_69),
        .I5(p__1_n_103),
        .O(i___2_carry__12_i_5__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__12_i_6__0
       (.I0(p__3_n_71),
        .I1(p__1_n_105),
        .I2(p__3_n_69),
        .I3(p__1_n_103),
        .I4(p__3_n_70),
        .I5(p__1_n_104),
        .O(i___2_carry__12_i_6__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__12_i_7__0
       (.I0(p__3_n_72),
        .I1(p__0_n_89),
        .I2(p__3_n_70),
        .I3(p__1_n_104),
        .I4(p__3_n_71),
        .I5(p__1_n_105),
        .O(i___2_carry__12_i_7__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__12_i_8__0
       (.I0(p__3_n_73),
        .I1(p__0_n_90),
        .I2(p__3_n_71),
        .I3(p__1_n_105),
        .I4(p__3_n_72),
        .I5(p__0_n_89),
        .O(i___2_carry__12_i_8__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__13_i_1__0
       (.I0(p__1_n_100),
        .I1(p__3_n_66),
        .I2(p__1_n_99),
        .I3(p__3_n_65),
        .O(i___2_carry__13_i_1__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__13_i_2__0
       (.I0(p__1_n_101),
        .I1(p__3_n_67),
        .I2(p__1_n_100),
        .I3(p__3_n_66),
        .O(i___2_carry__13_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__13_i_3__0
       (.I0(p__1_n_102),
        .I1(p__3_n_68),
        .I2(p__1_n_101),
        .I3(p__3_n_67),
        .O(i___2_carry__13_i_3__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__13_i_4__0
       (.I0(p__1_n_103),
        .I1(p__3_n_69),
        .I2(p__1_n_102),
        .I3(p__3_n_68),
        .O(i___2_carry__13_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__13_i_5__0
       (.I0(p__3_n_66),
        .I1(p__1_n_100),
        .I2(p__3_n_64),
        .I3(p__1_n_98),
        .I4(p__3_n_65),
        .I5(p__1_n_99),
        .O(i___2_carry__13_i_5__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__13_i_6__0
       (.I0(p__3_n_67),
        .I1(p__1_n_101),
        .I2(p__3_n_65),
        .I3(p__1_n_99),
        .I4(p__3_n_66),
        .I5(p__1_n_100),
        .O(i___2_carry__13_i_6__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__13_i_7__0
       (.I0(p__3_n_68),
        .I1(p__1_n_102),
        .I2(p__3_n_66),
        .I3(p__1_n_100),
        .I4(p__3_n_67),
        .I5(p__1_n_101),
        .O(i___2_carry__13_i_7__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__13_i_8__0
       (.I0(p__3_n_69),
        .I1(p__1_n_103),
        .I2(p__3_n_67),
        .I3(p__1_n_101),
        .I4(p__3_n_68),
        .I5(p__1_n_102),
        .O(i___2_carry__13_i_8__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__14_i_1__0
       (.I0(p__1_n_96),
        .I1(p__3_n_62),
        .I2(p__1_n_95),
        .I3(p__3_n_61),
        .O(i___2_carry__14_i_1__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__14_i_2__0
       (.I0(p__1_n_97),
        .I1(p__3_n_63),
        .I2(p__1_n_96),
        .I3(p__3_n_62),
        .O(i___2_carry__14_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__14_i_3__0
       (.I0(p__1_n_98),
        .I1(p__3_n_64),
        .I2(p__1_n_97),
        .I3(p__3_n_63),
        .O(i___2_carry__14_i_3__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__14_i_4__0
       (.I0(p__1_n_99),
        .I1(p__3_n_65),
        .I2(p__1_n_98),
        .I3(p__3_n_64),
        .O(i___2_carry__14_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__14_i_5__0
       (.I0(p__3_n_62),
        .I1(p__1_n_96),
        .I2(p__3_n_60),
        .I3(p__1_n_94),
        .I4(p__3_n_61),
        .I5(p__1_n_95),
        .O(i___2_carry__14_i_5__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__14_i_6__0
       (.I0(p__3_n_63),
        .I1(p__1_n_97),
        .I2(p__3_n_61),
        .I3(p__1_n_95),
        .I4(p__3_n_62),
        .I5(p__1_n_96),
        .O(i___2_carry__14_i_6__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__14_i_7__0
       (.I0(p__3_n_64),
        .I1(p__1_n_98),
        .I2(p__3_n_62),
        .I3(p__1_n_96),
        .I4(p__3_n_63),
        .I5(p__1_n_97),
        .O(i___2_carry__14_i_7__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__14_i_8__0
       (.I0(p__3_n_65),
        .I1(p__1_n_99),
        .I2(p__3_n_63),
        .I3(p__1_n_97),
        .I4(p__3_n_64),
        .I5(p__1_n_98),
        .O(i___2_carry__14_i_8__0_n_0));
  LUT4 #(
    .INIT(16'hDDD4)) 
    i___2_carry__15_i_1__0
       (.I0(p__3_n_58),
        .I1(p__1_n_92),
        .I2(p__1_n_93),
        .I3(p__3_n_59),
        .O(i___2_carry__15_i_1__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__15_i_2__0
       (.I0(p__1_n_94),
        .I1(p__3_n_60),
        .I2(p__1_n_93),
        .I3(p__3_n_59),
        .O(i___2_carry__15_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__15_i_3__0
       (.I0(p__1_n_95),
        .I1(p__3_n_61),
        .I2(p__1_n_94),
        .I3(p__3_n_60),
        .O(i___2_carry__15_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__15_i_4__0
       (.I0(p__1_n_91),
        .I1(p__1_n_90),
        .O(i___2_carry__15_i_4__0_n_0));
  LUT5 #(
    .INIT(32'hE0FE1F01)) 
    i___2_carry__15_i_5__0
       (.I0(p__3_n_59),
        .I1(p__1_n_93),
        .I2(p__1_n_92),
        .I3(p__3_n_58),
        .I4(p__1_n_91),
        .O(i___2_carry__15_i_5__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__15_i_6__0
       (.I0(p__3_n_60),
        .I1(p__1_n_94),
        .I2(p__3_n_58),
        .I3(p__1_n_92),
        .I4(p__3_n_59),
        .I5(p__1_n_93),
        .O(i___2_carry__15_i_6__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__15_i_7__0
       (.I0(p__3_n_61),
        .I1(p__1_n_95),
        .I2(p__3_n_59),
        .I3(p__1_n_93),
        .I4(p__3_n_60),
        .I5(p__1_n_94),
        .O(i___2_carry__15_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__16_i_1__0
       (.I0(p__1_n_87),
        .I1(p__1_n_86),
        .O(i___2_carry__16_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__16_i_2__0
       (.I0(p__1_n_88),
        .I1(p__1_n_87),
        .O(i___2_carry__16_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__16_i_3__0
       (.I0(p__1_n_89),
        .I1(p__1_n_88),
        .O(i___2_carry__16_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__16_i_4__0
       (.I0(p__1_n_90),
        .I1(p__1_n_89),
        .O(i___2_carry__16_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__17_i_1__0
       (.I0(p__1_n_83),
        .I1(p__1_n_82),
        .O(i___2_carry__17_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__17_i_2__0
       (.I0(p__1_n_84),
        .I1(p__1_n_83),
        .O(i___2_carry__17_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__17_i_3__0
       (.I0(p__1_n_85),
        .I1(p__1_n_84),
        .O(i___2_carry__17_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__17_i_4__0
       (.I0(p__1_n_86),
        .I1(p__1_n_85),
        .O(i___2_carry__17_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__18_i_1__0
       (.I0(p__1_n_80),
        .I1(p__1_n_79),
        .O(i___2_carry__18_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__18_i_2__0
       (.I0(p__1_n_81),
        .I1(p__1_n_80),
        .O(i___2_carry__18_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__18_i_3__0
       (.I0(p__1_n_82),
        .I1(p__1_n_81),
        .O(i___2_carry__18_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__1_i_1__0
       (.I0(p__7_n_78),
        .I1(p__5_n_95),
        .O(i___2_carry__1_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__1_i_2__0
       (.I0(p__7_n_79),
        .I1(p__5_n_96),
        .O(i___2_carry__1_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__1_i_3__0
       (.I0(p__7_n_80),
        .I1(p__5_n_97),
        .O(i___2_carry__1_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__1_i_4__0
       (.I0(p__7_n_81),
        .I1(p__5_n_98),
        .O(i___2_carry__1_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__2_i_1__0
       (.I0(p__7_n_74),
        .I1(p__5_n_91),
        .O(i___2_carry__2_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__2_i_2__0
       (.I0(p__7_n_75),
        .I1(p__5_n_92),
        .O(i___2_carry__2_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__2_i_3__0
       (.I0(p__7_n_76),
        .I1(p__5_n_93),
        .O(i___2_carry__2_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__2_i_4__0
       (.I0(p__7_n_77),
        .I1(p__5_n_94),
        .O(i___2_carry__2_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___2_carry__3_i_1__0
       (.I0(p__7_n_70),
        .I1(p__3_n_104),
        .I2(p__5_n_87),
        .O(i___2_carry__3_i_1__0_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    i___2_carry__3_i_2__0
       (.I0(p__3_n_104),
        .I1(p__5_n_87),
        .I2(p__7_n_70),
        .I3(p__5_n_88),
        .I4(p__3_n_105),
        .O(i___2_carry__3_i_2__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___2_carry__3_i_3__0
       (.I0(p__3_n_105),
        .I1(p__5_n_88),
        .I2(p__7_n_71),
        .O(i___2_carry__3_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__3_i_4__0
       (.I0(p__7_n_72),
        .I1(p__5_n_89),
        .O(i___2_carry__3_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__3_i_5__0
       (.I0(p__7_n_73),
        .I1(p__5_n_90),
        .O(i___2_carry__3_i_5__0_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__4_i_1__0
       (.I0(p__3_n_101),
        .I1(p__5_n_84),
        .I2(p__7_n_67),
        .O(i___2_carry__4_i_1__0_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__4_i_2__0
       (.I0(p__3_n_102),
        .I1(p__5_n_85),
        .I2(p__7_n_68),
        .O(i___2_carry__4_i_2__0_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__4_i_3__0
       (.I0(p__3_n_103),
        .I1(p__5_n_86),
        .I2(p__7_n_69),
        .O(i___2_carry__4_i_3__0_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__4_i_4__0
       (.I0(p__3_n_104),
        .I1(p__5_n_87),
        .I2(p__7_n_70),
        .O(i___2_carry__4_i_4__0_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__4_i_5__0
       (.I0(p__3_n_100),
        .I1(p__5_n_83),
        .I2(p__7_n_66),
        .I3(i___2_carry__4_i_1__0_n_0),
        .O(i___2_carry__4_i_5__0_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__4_i_6__0
       (.I0(p__3_n_101),
        .I1(p__5_n_84),
        .I2(p__7_n_67),
        .I3(i___2_carry__4_i_2__0_n_0),
        .O(i___2_carry__4_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__4_i_7__0
       (.I0(p__3_n_102),
        .I1(p__5_n_85),
        .I2(p__7_n_68),
        .I3(i___2_carry__4_i_3__0_n_0),
        .O(i___2_carry__4_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__4_i_8__0
       (.I0(p__3_n_103),
        .I1(p__5_n_86),
        .I2(p__7_n_69),
        .I3(i___2_carry__4_i_4__0_n_0),
        .O(i___2_carry__4_i_8__0_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__5_i_1__0
       (.I0(p__3_n_97),
        .I1(p__5_n_80),
        .I2(p__7_n_63),
        .O(i___2_carry__5_i_1__0_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__5_i_2__0
       (.I0(p__3_n_98),
        .I1(p__5_n_81),
        .I2(p__7_n_64),
        .O(i___2_carry__5_i_2__0_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__5_i_3__0
       (.I0(p__3_n_99),
        .I1(p__5_n_82),
        .I2(p__7_n_65),
        .O(i___2_carry__5_i_3__0_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__5_i_4__0
       (.I0(p__3_n_100),
        .I1(p__5_n_83),
        .I2(p__7_n_66),
        .O(i___2_carry__5_i_4__0_n_0));
  (* HLUTNM = "lutpair24" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__5_i_5__0
       (.I0(p__3_n_96),
        .I1(p__5_n_79),
        .I2(p__7_n_62),
        .I3(i___2_carry__5_i_1__0_n_0),
        .O(i___2_carry__5_i_5__0_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__5_i_6__0
       (.I0(p__3_n_97),
        .I1(p__5_n_80),
        .I2(p__7_n_63),
        .I3(i___2_carry__5_i_2__0_n_0),
        .O(i___2_carry__5_i_6__0_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__5_i_7__0
       (.I0(p__3_n_98),
        .I1(p__5_n_81),
        .I2(p__7_n_64),
        .I3(i___2_carry__5_i_3__0_n_0),
        .O(i___2_carry__5_i_7__0_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__5_i_8__0
       (.I0(p__3_n_99),
        .I1(p__5_n_82),
        .I2(p__7_n_65),
        .I3(i___2_carry__5_i_4__0_n_0),
        .O(i___2_carry__5_i_8__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___2_carry__6_i_1__0
       (.I0(p__7_n_58),
        .I1(p__5_n_75),
        .I2(p__3_n_92),
        .O(i___2_carry__6_i_1__0_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__6_i_2__0
       (.I0(p__3_n_94),
        .I1(p__5_n_77),
        .I2(p__7_n_60),
        .O(i___2_carry__6_i_2__0_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__6_i_3__0
       (.I0(p__3_n_95),
        .I1(p__5_n_78),
        .I2(p__7_n_61),
        .O(i___2_carry__6_i_3__0_n_0));
  (* HLUTNM = "lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__6_i_4__0
       (.I0(p__3_n_96),
        .I1(p__5_n_79),
        .I2(p__7_n_62),
        .O(i___2_carry__6_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___2_carry__6_i_5__0
       (.I0(p__7_n_58),
        .I1(p__5_n_75),
        .I2(p__3_n_92),
        .I3(p__7_n_59),
        .I4(p__5_n_76),
        .I5(p__3_n_93),
        .O(i___2_carry__6_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__6_i_6__0
       (.I0(i___2_carry__6_i_2__0_n_0),
        .I1(p__5_n_76),
        .I2(p__3_n_93),
        .I3(p__7_n_59),
        .O(i___2_carry__6_i_6__0_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__6_i_7__0
       (.I0(p__3_n_94),
        .I1(p__5_n_77),
        .I2(p__7_n_60),
        .I3(i___2_carry__6_i_3__0_n_0),
        .O(i___2_carry__6_i_7__0_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__6_i_8__0
       (.I0(p__3_n_95),
        .I1(p__5_n_78),
        .I2(p__7_n_61),
        .I3(i___2_carry__6_i_4__0_n_0),
        .O(i___2_carry__6_i_8__0_n_0));
  LUT5 #(
    .INIT(32'hE11E1EE1)) 
    i___2_carry__7_i_1__0
       (.I0(p__3_n_89),
        .I1(p__5_n_72),
        .I2(p__5_n_71),
        .I3(p__3_n_88),
        .I4(p__0_n_105),
        .O(i___2_carry__7_i_1__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__7_i_2__0
       (.I0(p__3_n_91),
        .I1(p__5_n_74),
        .I2(p__3_n_90),
        .I3(p__5_n_73),
        .O(i___2_carry__7_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__7_i_3__0
       (.I0(p__3_n_92),
        .I1(p__5_n_75),
        .I2(p__3_n_91),
        .I3(p__5_n_74),
        .O(i___2_carry__7_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h09)) 
    i___2_carry__7_i_4__0
       (.I0(p__3_n_92),
        .I1(p__5_n_75),
        .I2(p__7_n_58),
        .O(i___2_carry__7_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h9666966696666669)) 
    i___2_carry__7_i_5__0
       (.I0(i___2_carry__7_i_9__0_n_0),
        .I1(p__5_n_71),
        .I2(p__5_n_72),
        .I3(p__3_n_89),
        .I4(p__5_n_73),
        .I5(p__3_n_90),
        .O(i___2_carry__7_i_5__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__7_i_6__0
       (.I0(p__5_n_74),
        .I1(p__3_n_91),
        .I2(p__5_n_72),
        .I3(p__3_n_89),
        .I4(p__5_n_73),
        .I5(p__3_n_90),
        .O(i___2_carry__7_i_6__0_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__7_i_7__0
       (.I0(p__5_n_75),
        .I1(p__3_n_92),
        .I2(p__5_n_73),
        .I3(p__3_n_90),
        .I4(p__5_n_74),
        .I5(p__3_n_91),
        .O(i___2_carry__7_i_7__0_n_0));
  LUT5 #(
    .INIT(32'h693C3C96)) 
    i___2_carry__7_i_8__0
       (.I0(p__7_n_58),
        .I1(p__5_n_74),
        .I2(p__3_n_91),
        .I3(p__5_n_75),
        .I4(p__3_n_92),
        .O(i___2_carry__7_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__7_i_9__0
       (.I0(p__3_n_88),
        .I1(p__0_n_105),
        .O(i___2_carry__7_i_9__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__8_i_1__0
       (.I0(p__0_n_102),
        .I1(p__3_n_85),
        .I2(p__5_n_68),
        .I3(p__0_n_103),
        .I4(p__3_n_86),
        .O(i___2_carry__8_i_1__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__8_i_2__0
       (.I0(p__0_n_103),
        .I1(p__3_n_86),
        .I2(p__5_n_69),
        .I3(p__0_n_104),
        .I4(p__3_n_87),
        .O(i___2_carry__8_i_2__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__8_i_3__0
       (.I0(p__0_n_104),
        .I1(p__3_n_87),
        .I2(p__5_n_70),
        .I3(p__0_n_105),
        .I4(p__3_n_88),
        .O(i___2_carry__8_i_3__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__8_i_4__0
       (.I0(p__0_n_105),
        .I1(p__3_n_88),
        .I2(p__5_n_71),
        .I3(p__3_n_89),
        .I4(p__5_n_72),
        .O(i___2_carry__8_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__8_i_5__0
       (.I0(i___2_carry__8_i_1__0_n_0),
        .I1(p__0_n_101),
        .I2(p__3_n_84),
        .I3(p__5_n_67),
        .I4(p__3_n_85),
        .I5(p__0_n_102),
        .O(i___2_carry__8_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__8_i_6__0
       (.I0(i___2_carry__8_i_2__0_n_0),
        .I1(p__0_n_102),
        .I2(p__3_n_85),
        .I3(p__5_n_68),
        .I4(p__3_n_86),
        .I5(p__0_n_103),
        .O(i___2_carry__8_i_6__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__8_i_7__0
       (.I0(i___2_carry__8_i_3__0_n_0),
        .I1(p__0_n_103),
        .I2(p__3_n_86),
        .I3(p__5_n_69),
        .I4(p__3_n_87),
        .I5(p__0_n_104),
        .O(i___2_carry__8_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__8_i_8__0
       (.I0(i___2_carry__8_i_4__0_n_0),
        .I1(p__0_n_104),
        .I2(p__3_n_87),
        .I3(p__5_n_70),
        .I4(p__3_n_88),
        .I5(p__0_n_105),
        .O(i___2_carry__8_i_8__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__9_i_1__0
       (.I0(p__0_n_98),
        .I1(p__3_n_81),
        .I2(p__5_n_64),
        .I3(p__0_n_99),
        .I4(p__3_n_82),
        .O(i___2_carry__9_i_1__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__9_i_2__0
       (.I0(p__0_n_99),
        .I1(p__3_n_82),
        .I2(p__5_n_65),
        .I3(p__0_n_100),
        .I4(p__3_n_83),
        .O(i___2_carry__9_i_2__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__9_i_3__0
       (.I0(p__0_n_100),
        .I1(p__3_n_83),
        .I2(p__5_n_66),
        .I3(p__0_n_101),
        .I4(p__3_n_84),
        .O(i___2_carry__9_i_3__0_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__9_i_4__0
       (.I0(p__0_n_101),
        .I1(p__3_n_84),
        .I2(p__5_n_67),
        .I3(p__0_n_102),
        .I4(p__3_n_85),
        .O(i___2_carry__9_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__9_i_5__0
       (.I0(i___2_carry__9_i_1__0_n_0),
        .I1(p__0_n_97),
        .I2(p__3_n_80),
        .I3(p__5_n_63),
        .I4(p__3_n_81),
        .I5(p__0_n_98),
        .O(i___2_carry__9_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__9_i_6__0
       (.I0(i___2_carry__9_i_2__0_n_0),
        .I1(p__0_n_98),
        .I2(p__3_n_81),
        .I3(p__5_n_64),
        .I4(p__3_n_82),
        .I5(p__0_n_99),
        .O(i___2_carry__9_i_6__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__9_i_7__0
       (.I0(i___2_carry__9_i_3__0_n_0),
        .I1(p__0_n_99),
        .I2(p__3_n_82),
        .I3(p__5_n_65),
        .I4(p__3_n_83),
        .I5(p__0_n_100),
        .O(i___2_carry__9_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__9_i_8__0
       (.I0(i___2_carry__9_i_4__0_n_0),
        .I1(p__0_n_100),
        .I2(p__3_n_83),
        .I3(p__5_n_66),
        .I4(p__3_n_84),
        .I5(p__0_n_101),
        .O(i___2_carry__9_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry_i_1__0
       (.I0(p__7_n_86),
        .I1(p__5_n_103),
        .O(i___2_carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry_i_2__0
       (.I0(p__7_n_87),
        .I1(p__5_n_104),
        .O(i___2_carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry_i_3__0
       (.I0(p__7_n_88),
        .I1(p__5_n_105),
        .O(i___2_carry_i_3__0_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x16 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_pll_beta[50:34]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({p_n_58,p_n_59,p_n_60,p_n_61,p_n_62,p_n_63,p_n_64,p_n_65,p_n_66,p_n_67,p_n_68,p_n_69,p_n_70,p_n_71,p_n_72,p_n_73,p_n_74,p_n_75,p_n_76,p_n_77,p_n_78,p_n_79,p_n_80,p_n_81,p_n_82,p_n_83,p_n_84,p_n_85,p_n_86,p_n_87,p_n_88,p_n_89,p_n_90,p_n_91,p_n_92,p_n_93,p_n_94,p_n_95,p_n_96,p_n_97,p_n_98,p_n_99,p_n_100,p_n_101,p_n_102,p_n_103,p_n_104,p_n_105}),
        .PATTERNBDETECT(NLW_p_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p_n_106,p_n_107,p_n_108,p_n_109,p_n_110,p_n_111,p_n_112,p_n_113,p_n_114,p_n_115,p_n_116,p_n_117,p_n_118,p_n_119,p_n_120,p_n_121,p_n_122,p_n_123,p_n_124,p_n_125,p_n_126,p_n_127,p_n_128,p_n_129,p_n_130,p_n_131,p_n_132,p_n_133,p_n_134,p_n_135,p_n_136,p_n_137,p_n_138,p_n_139,p_n_140,p_n_141,p_n_142,p_n_143,p_n_144,p_n_145,p_n_146,p_n_147,p_n_148,p_n_149,p_n_150,p_n_151,p_n_152,p_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 13x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({IN_pll_beta[63],IN_pll_beta[63],IN_pll_beta[63],IN_pll_beta[63],IN_pll_beta[63],IN_pll_beta[63:51]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__0_OVERFLOW_UNCONNECTED),
        .P({p__0_n_58,p__0_n_59,p__0_n_60,p__0_n_61,p__0_n_62,p__0_n_63,p__0_n_64,p__0_n_65,p__0_n_66,p__0_n_67,p__0_n_68,p__0_n_69,p__0_n_70,p__0_n_71,p__0_n_72,p__0_n_73,p__0_n_74,p__0_n_75,p__0_n_76,p__0_n_77,p__0_n_78,p__0_n_79,p__0_n_80,p__0_n_81,p__0_n_82,p__0_n_83,p__0_n_84,p__0_n_85,p__0_n_86,p__0_n_87,p__0_n_88,p__0_n_89,p__0_n_90,p__0_n_91,p__0_n_92,p__0_n_93,p__0_n_94,p__0_n_95,p__0_n_96,p__0_n_97,p__0_n_98,p__0_n_99,p__0_n_100,p__0_n_101,p__0_n_102,p__0_n_103,p__0_n_104,p__0_n_105}),
        .PATTERNBDETECT(NLW_p__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({p_n_106,p_n_107,p_n_108,p_n_109,p_n_110,p_n_111,p_n_112,p_n_113,p_n_114,p_n_115,p_n_116,p_n_117,p_n_118,p_n_119,p_n_120,p_n_121,p_n_122,p_n_123,p_n_124,p_n_125,p_n_126,p_n_127,p_n_128,p_n_129,p_n_130,p_n_131,p_n_132,p_n_133,p_n_134,p_n_135,p_n_136,p_n_137,p_n_138,p_n_139,p_n_140,p_n_141,p_n_142,p_n_143,p_n_144,p_n_145,p_n_146,p_n_147,p_n_148,p_n_149,p_n_150,p_n_151,p_n_152,p_n_153}),
        .PCOUT({p__0_n_106,p__0_n_107,p__0_n_108,p__0_n_109,p__0_n_110,p__0_n_111,p__0_n_112,p__0_n_113,p__0_n_114,p__0_n_115,p__0_n_116,p__0_n_117,p__0_n_118,p__0_n_119,p__0_n_120,p__0_n_121,p__0_n_122,p__0_n_123,p__0_n_124,p__0_n_125,p__0_n_126,p__0_n_127,p__0_n_128,p__0_n_129,p__0_n_130,p__0_n_131,p__0_n_132,p__0_n_133,p__0_n_134,p__0_n_135,p__0_n_136,p__0_n_137,p__0_n_138,p__0_n_139,p__0_n_140,p__0_n_141,p__0_n_142,p__0_n_143,p__0_n_144,p__0_n_145,p__0_n_146,p__0_n_147,p__0_n_148,p__0_n_149,p__0_n_150,p__0_n_151,p__0_n_152,p__0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 13x16 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({IN_pll_beta[63],IN_pll_beta[63],IN_pll_beta[63],IN_pll_beta[63],IN_pll_beta[63],IN_pll_beta[63:51]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__1_OVERFLOW_UNCONNECTED),
        .P({p__1_n_58,p__1_n_59,p__1_n_60,p__1_n_61,p__1_n_62,p__1_n_63,p__1_n_64,p__1_n_65,p__1_n_66,p__1_n_67,p__1_n_68,p__1_n_69,p__1_n_70,p__1_n_71,p__1_n_72,p__1_n_73,p__1_n_74,p__1_n_75,p__1_n_76,p__1_n_77,p__1_n_78,p__1_n_79,p__1_n_80,p__1_n_81,p__1_n_82,p__1_n_83,p__1_n_84,p__1_n_85,p__1_n_86,p__1_n_87,p__1_n_88,p__1_n_89,p__1_n_90,p__1_n_91,p__1_n_92,p__1_n_93,p__1_n_94,p__1_n_95,p__1_n_96,p__1_n_97,p__1_n_98,p__1_n_99,p__1_n_100,p__1_n_101,p__1_n_102,p__1_n_103,p__1_n_104,p__1_n_105}),
        .PATTERNBDETECT(NLW_p__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__0_n_106,p__0_n_107,p__0_n_108,p__0_n_109,p__0_n_110,p__0_n_111,p__0_n_112,p__0_n_113,p__0_n_114,p__0_n_115,p__0_n_116,p__0_n_117,p__0_n_118,p__0_n_119,p__0_n_120,p__0_n_121,p__0_n_122,p__0_n_123,p__0_n_124,p__0_n_125,p__0_n_126,p__0_n_127,p__0_n_128,p__0_n_129,p__0_n_130,p__0_n_131,p__0_n_132,p__0_n_133,p__0_n_134,p__0_n_135,p__0_n_136,p__0_n_137,p__0_n_138,p__0_n_139,p__0_n_140,p__0_n_141,p__0_n_142,p__0_n_143,p__0_n_144,p__0_n_145,p__0_n_146,p__0_n_147,p__0_n_148,p__0_n_149,p__0_n_150,p__0_n_151,p__0_n_152,p__0_n_153}),
        .PCOUT(NLW_p__1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x16 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__2
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_pll_beta[33:17]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__2_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__2_OVERFLOW_UNCONNECTED),
        .P({p__2_n_58,p__2_n_59,p__2_n_60,p__2_n_61,p__2_n_62,p__2_n_63,p__2_n_64,p__2_n_65,p__2_n_66,p__2_n_67,p__2_n_68,p__2_n_69,p__2_n_70,p__2_n_71,p__2_n_72,p__2_n_73,p__2_n_74,p__2_n_75,p__2_n_76,p__2_n_77,p__2_n_78,p__2_n_79,p__2_n_80,p__2_n_81,p__2_n_82,p__2_n_83,p__2_n_84,p__2_n_85,p__2_n_86,p__2_n_87,p__2_n_88,p__2_n_89,p__2_n_90,p__2_n_91,p__2_n_92,p__2_n_93,p__2_n_94,p__2_n_95,p__2_n_96,p__2_n_97,p__2_n_98,p__2_n_99,p__2_n_100,p__2_n_101,p__2_n_102,p__2_n_103,p__2_n_104,p__2_n_105}),
        .PATTERNBDETECT(NLW_p__2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__2_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__2_n_106,p__2_n_107,p__2_n_108,p__2_n_109,p__2_n_110,p__2_n_111,p__2_n_112,p__2_n_113,p__2_n_114,p__2_n_115,p__2_n_116,p__2_n_117,p__2_n_118,p__2_n_119,p__2_n_120,p__2_n_121,p__2_n_122,p__2_n_123,p__2_n_124,p__2_n_125,p__2_n_126,p__2_n_127,p__2_n_128,p__2_n_129,p__2_n_130,p__2_n_131,p__2_n_132,p__2_n_133,p__2_n_134,p__2_n_135,p__2_n_136,p__2_n_137,p__2_n_138,p__2_n_139,p__2_n_140,p__2_n_141,p__2_n_142,p__2_n_143,p__2_n_144,p__2_n_145,p__2_n_146,p__2_n_147,p__2_n_148,p__2_n_149,p__2_n_150,p__2_n_151,p__2_n_152,p__2_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__2_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__3
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_pll_beta[50:34]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__3_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__3_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__3_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__3_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__3_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__3_OVERFLOW_UNCONNECTED),
        .P({p__3_n_58,p__3_n_59,p__3_n_60,p__3_n_61,p__3_n_62,p__3_n_63,p__3_n_64,p__3_n_65,p__3_n_66,p__3_n_67,p__3_n_68,p__3_n_69,p__3_n_70,p__3_n_71,p__3_n_72,p__3_n_73,p__3_n_74,p__3_n_75,p__3_n_76,p__3_n_77,p__3_n_78,p__3_n_79,p__3_n_80,p__3_n_81,p__3_n_82,p__3_n_83,p__3_n_84,p__3_n_85,p__3_n_86,p__3_n_87,p__3_n_88,p__3_n_89,p__3_n_90,p__3_n_91,p__3_n_92,p__3_n_93,p__3_n_94,p__3_n_95,p__3_n_96,p__3_n_97,p__3_n_98,p__3_n_99,p__3_n_100,p__3_n_101,p__3_n_102,p__3_n_103,p__3_n_104,p__3_n_105}),
        .PATTERNBDETECT(NLW_p__3_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__3_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__2_n_106,p__2_n_107,p__2_n_108,p__2_n_109,p__2_n_110,p__2_n_111,p__2_n_112,p__2_n_113,p__2_n_114,p__2_n_115,p__2_n_116,p__2_n_117,p__2_n_118,p__2_n_119,p__2_n_120,p__2_n_121,p__2_n_122,p__2_n_123,p__2_n_124,p__2_n_125,p__2_n_126,p__2_n_127,p__2_n_128,p__2_n_129,p__2_n_130,p__2_n_131,p__2_n_132,p__2_n_133,p__2_n_134,p__2_n_135,p__2_n_136,p__2_n_137,p__2_n_138,p__2_n_139,p__2_n_140,p__2_n_141,p__2_n_142,p__2_n_143,p__2_n_144,p__2_n_145,p__2_n_146,p__2_n_147,p__2_n_148,p__2_n_149,p__2_n_150,p__2_n_151,p__2_n_152,p__2_n_153}),
        .PCOUT(NLW_p__3_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__3_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x16 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__4
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_pll_beta[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__4_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__4_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__4_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__4_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__4_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__4_OVERFLOW_UNCONNECTED),
        .P({p__4_n_58,p__4_n_59,p__4_n_60,p__4_n_61,p__4_n_62,p__4_n_63,p__4_n_64,p__4_n_65,p__4_n_66,p__4_n_67,p__4_n_68,p__4_n_69,p__4_n_70,p__4_n_71,p__4_n_72,p__4_n_73,p__4_n_74,p__4_n_75,p__4_n_76,p__4_n_77,p__4_n_78,p__4_n_79,p__4_n_80,p__4_n_81,p__4_n_82,p__4_n_83,p__4_n_84,p__4_n_85,p__4_n_86,p__4_n_87,p__4_n_88,p__4_n_89,p__4_n_90,p__4_n_91,p__4_n_92,p__4_n_93,p__4_n_94,p__4_n_95,p__4_n_96,p__4_n_97,p__4_n_98,p__4_n_99,p__4_n_100,p__4_n_101,p__4_n_102,p__4_n_103,p__4_n_104,p__4_n_105}),
        .PATTERNBDETECT(NLW_p__4_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__4_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__4_n_106,p__4_n_107,p__4_n_108,p__4_n_109,p__4_n_110,p__4_n_111,p__4_n_112,p__4_n_113,p__4_n_114,p__4_n_115,p__4_n_116,p__4_n_117,p__4_n_118,p__4_n_119,p__4_n_120,p__4_n_121,p__4_n_122,p__4_n_123,p__4_n_124,p__4_n_125,p__4_n_126,p__4_n_127,p__4_n_128,p__4_n_129,p__4_n_130,p__4_n_131,p__4_n_132,p__4_n_133,p__4_n_134,p__4_n_135,p__4_n_136,p__4_n_137,p__4_n_138,p__4_n_139,p__4_n_140,p__4_n_141,p__4_n_142,p__4_n_143,p__4_n_144,p__4_n_145,p__4_n_146,p__4_n_147,p__4_n_148,p__4_n_149,p__4_n_150,p__4_n_151,p__4_n_152,p__4_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__4_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__5
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_pll_beta[33:17]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__5_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__5_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__5_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__5_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__5_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__5_OVERFLOW_UNCONNECTED),
        .P({p__5_n_58,p__5_n_59,p__5_n_60,p__5_n_61,p__5_n_62,p__5_n_63,p__5_n_64,p__5_n_65,p__5_n_66,p__5_n_67,p__5_n_68,p__5_n_69,p__5_n_70,p__5_n_71,p__5_n_72,p__5_n_73,p__5_n_74,p__5_n_75,p__5_n_76,p__5_n_77,p__5_n_78,p__5_n_79,p__5_n_80,p__5_n_81,p__5_n_82,p__5_n_83,p__5_n_84,p__5_n_85,p__5_n_86,p__5_n_87,p__5_n_88,p__5_n_89,p__5_n_90,p__5_n_91,p__5_n_92,p__5_n_93,p__5_n_94,p__5_n_95,p__5_n_96,p__5_n_97,p__5_n_98,p__5_n_99,p__5_n_100,p__5_n_101,p__5_n_102,p__5_n_103,p__5_n_104,p__5_n_105}),
        .PATTERNBDETECT(NLW_p__5_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__5_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__4_n_106,p__4_n_107,p__4_n_108,p__4_n_109,p__4_n_110,p__4_n_111,p__4_n_112,p__4_n_113,p__4_n_114,p__4_n_115,p__4_n_116,p__4_n_117,p__4_n_118,p__4_n_119,p__4_n_120,p__4_n_121,p__4_n_122,p__4_n_123,p__4_n_124,p__4_n_125,p__4_n_126,p__4_n_127,p__4_n_128,p__4_n_129,p__4_n_130,p__4_n_131,p__4_n_132,p__4_n_133,p__4_n_134,p__4_n_135,p__4_n_136,p__4_n_137,p__4_n_138,p__4_n_139,p__4_n_140,p__4_n_141,p__4_n_142,p__4_n_143,p__4_n_144,p__4_n_145,p__4_n_146,p__4_n_147,p__4_n_148,p__4_n_149,p__4_n_150,p__4_n_151,p__4_n_152,p__4_n_153}),
        .PCOUT(NLW_p__5_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__5_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__6
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_pll_beta[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__6_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT({p__6_n_6,p__6_n_7,p__6_n_8,p__6_n_9,p__6_n_10,p__6_n_11,p__6_n_12,p__6_n_13,p__6_n_14,p__6_n_15,p__6_n_16,p__6_n_17,p__6_n_18,p__6_n_19,p__6_n_20,p__6_n_21,p__6_n_22,p__6_n_23}),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__6_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__6_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__6_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__6_OVERFLOW_UNCONNECTED),
        .P({p__6_n_58,p__6_n_59,p__6_n_60,p__6_n_61,p__6_n_62,p__6_n_63,p__6_n_64,p__6_n_65,p__6_n_66,p__6_n_67,p__6_n_68,p__6_n_69,p__6_n_70,p__6_n_71,p__6_n_72,p__6_n_73,p__6_n_74,p__6_n_75,p__6_n_76,p__6_n_77,p__6_n_78,p__6_n_79,p__6_n_80,p__6_n_81,p__6_n_82,p__6_n_83,p__6_n_84,p__6_n_85,p__6_n_86,p__6_n_87,p__6_n_88,p__6_n_89,p__6_n_90,p__6_n_91,p__6_n_92,p__6_n_93,p__6_n_94,p__6_n_95,p__6_n_96,p__6_n_97,p__6_n_98,p__6_n_99,p__6_n_100,p__6_n_101,p__6_n_102,p__6_n_103,p__6_n_104,p__6_n_105}),
        .PATTERNBDETECT(NLW_p__6_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__6_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__6_n_106,p__6_n_107,p__6_n_108,p__6_n_109,p__6_n_110,p__6_n_111,p__6_n_112,p__6_n_113,p__6_n_114,p__6_n_115,p__6_n_116,p__6_n_117,p__6_n_118,p__6_n_119,p__6_n_120,p__6_n_121,p__6_n_122,p__6_n_123,p__6_n_124,p__6_n_125,p__6_n_126,p__6_n_127,p__6_n_128,p__6_n_129,p__6_n_130,p__6_n_131,p__6_n_132,p__6_n_133,p__6_n_134,p__6_n_135,p__6_n_136,p__6_n_137,p__6_n_138,p__6_n_139,p__6_n_140,p__6_n_141,p__6_n_142,p__6_n_143,p__6_n_144,p__6_n_145,p__6_n_146,p__6_n_147,p__6_n_148,p__6_n_149,p__6_n_150,p__6_n_151,p__6_n_152,p__6_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__6_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("CASCADE"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__7
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_pll_beta[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__7_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({p__6_n_6,p__6_n_7,p__6_n_8,p__6_n_9,p__6_n_10,p__6_n_11,p__6_n_12,p__6_n_13,p__6_n_14,p__6_n_15,p__6_n_16,p__6_n_17,p__6_n_18,p__6_n_19,p__6_n_20,p__6_n_21,p__6_n_22,p__6_n_23}),
        .BCOUT(NLW_p__7_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__7_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__7_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__7_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__7_OVERFLOW_UNCONNECTED),
        .P({p__7_n_58,p__7_n_59,p__7_n_60,p__7_n_61,p__7_n_62,p__7_n_63,p__7_n_64,p__7_n_65,p__7_n_66,p__7_n_67,p__7_n_68,p__7_n_69,p__7_n_70,p__7_n_71,p__7_n_72,p__7_n_73,p__7_n_74,p__7_n_75,p__7_n_76,p__7_n_77,p__7_n_78,p__7_n_79,p__7_n_80,p__7_n_81,p__7_n_82,p__7_n_83,p__7_n_84,p__7_n_85,p__7_n_86,p__7_n_87,p__7_n_88,p__7_n_89,p__7_n_90,p__7_n_91,p__7_n_92,p__7_n_93,p__7_n_94,p__7_n_95,p__7_n_96,p__7_n_97,p__7_n_98,p__7_n_99,p__7_n_100,p__7_n_101,p__7_n_102,p__7_n_103,p__7_n_104,p__7_n_105}),
        .PATTERNBDETECT(NLW_p__7_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__7_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__6_n_106,p__6_n_107,p__6_n_108,p__6_n_109,p__6_n_110,p__6_n_111,p__6_n_112,p__6_n_113,p__6_n_114,p__6_n_115,p__6_n_116,p__6_n_117,p__6_n_118,p__6_n_119,p__6_n_120,p__6_n_121,p__6_n_122,p__6_n_123,p__6_n_124,p__6_n_125,p__6_n_126,p__6_n_127,p__6_n_128,p__6_n_129,p__6_n_130,p__6_n_131,p__6_n_132,p__6_n_133,p__6_n_134,p__6_n_135,p__6_n_136,p__6_n_137,p__6_n_138,p__6_n_139,p__6_n_140,p__6_n_141,p__6_n_142,p__6_n_143,p__6_n_144,p__6_n_145,p__6_n_146,p__6_n_147,p__6_n_148,p__6_n_149,p__6_n_150,p__6_n_151,p__6_n_152,p__6_n_153}),
        .PCOUT(NLW_p__7_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__7_UNDERFLOW_UNCONNECTED));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry 
       (.CI(1'b0),
        .CO({\p_inferred__2/i___2_carry_n_0 ,\p_inferred__2/i___2_carry_n_1 ,\p_inferred__2/i___2_carry_n_2 ,\p_inferred__2/i___2_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({p__7_n_86,p__7_n_87,p__7_n_88,1'b0}),
        .O(\NLW_p_inferred__2/i___2_carry_O_UNCONNECTED [3:0]),
        .S({i___2_carry_i_1__0_n_0,i___2_carry_i_2__0_n_0,i___2_carry_i_3__0_n_0,p__7_n_89}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__0 
       (.CI(\p_inferred__2/i___2_carry_n_0 ),
        .CO({\p_inferred__2/i___2_carry__0_n_0 ,\p_inferred__2/i___2_carry__0_n_1 ,\p_inferred__2/i___2_carry__0_n_2 ,\p_inferred__2/i___2_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({p__7_n_82,p__7_n_83,p__7_n_84,p__7_n_85}),
        .O(\NLW_p_inferred__2/i___2_carry__0_O_UNCONNECTED [3:0]),
        .S({i___2_carry__0_i_1__0_n_0,i___2_carry__0_i_2__0_n_0,i___2_carry__0_i_3__0_n_0,i___2_carry__0_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__1 
       (.CI(\p_inferred__2/i___2_carry__0_n_0 ),
        .CO({\p_inferred__2/i___2_carry__1_n_0 ,\p_inferred__2/i___2_carry__1_n_1 ,\p_inferred__2/i___2_carry__1_n_2 ,\p_inferred__2/i___2_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({p__7_n_78,p__7_n_79,p__7_n_80,p__7_n_81}),
        .O(\NLW_p_inferred__2/i___2_carry__1_O_UNCONNECTED [3:0]),
        .S({i___2_carry__1_i_1__0_n_0,i___2_carry__1_i_2__0_n_0,i___2_carry__1_i_3__0_n_0,i___2_carry__1_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__10 
       (.CI(\p_inferred__2/i___2_carry__9_n_0 ),
        .CO({\p_inferred__2/i___2_carry__10_n_0 ,\p_inferred__2/i___2_carry__10_n_1 ,\p_inferred__2/i___2_carry__10_n_2 ,\p_inferred__2/i___2_carry__10_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__10_i_1__0_n_0,i___2_carry__10_i_2__0_n_0,i___2_carry__10_i_3__0_n_0,i___2_carry__10_i_4__0_n_0}),
        .O(p__1_0[32:29]),
        .S({i___2_carry__10_i_5__0_n_0,i___2_carry__10_i_6__0_n_0,i___2_carry__10_i_7__0_n_0,i___2_carry__10_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__11 
       (.CI(\p_inferred__2/i___2_carry__10_n_0 ),
        .CO({\p_inferred__2/i___2_carry__11_n_0 ,\p_inferred__2/i___2_carry__11_n_1 ,\p_inferred__2/i___2_carry__11_n_2 ,\p_inferred__2/i___2_carry__11_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__11_i_1__0_n_0,i___2_carry__11_i_2__0_n_0,i___2_carry__11_i_3__0_n_0,i___2_carry__11_i_4__0_n_0}),
        .O(p__1_0[36:33]),
        .S({i___2_carry__11_i_5__0_n_0,i___2_carry__11_i_6__0_n_0,i___2_carry__11_i_7__0_n_0,i___2_carry__11_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__12 
       (.CI(\p_inferred__2/i___2_carry__11_n_0 ),
        .CO({\p_inferred__2/i___2_carry__12_n_0 ,\p_inferred__2/i___2_carry__12_n_1 ,\p_inferred__2/i___2_carry__12_n_2 ,\p_inferred__2/i___2_carry__12_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__12_i_1__0_n_0,i___2_carry__12_i_2__0_n_0,i___2_carry__12_i_3__0_n_0,i___2_carry__12_i_4__0_n_0}),
        .O(p__1_0[40:37]),
        .S({i___2_carry__12_i_5__0_n_0,i___2_carry__12_i_6__0_n_0,i___2_carry__12_i_7__0_n_0,i___2_carry__12_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__13 
       (.CI(\p_inferred__2/i___2_carry__12_n_0 ),
        .CO({\p_inferred__2/i___2_carry__13_n_0 ,\p_inferred__2/i___2_carry__13_n_1 ,\p_inferred__2/i___2_carry__13_n_2 ,\p_inferred__2/i___2_carry__13_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__13_i_1__0_n_0,i___2_carry__13_i_2__0_n_0,i___2_carry__13_i_3__0_n_0,i___2_carry__13_i_4__0_n_0}),
        .O(p__1_0[44:41]),
        .S({i___2_carry__13_i_5__0_n_0,i___2_carry__13_i_6__0_n_0,i___2_carry__13_i_7__0_n_0,i___2_carry__13_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__14 
       (.CI(\p_inferred__2/i___2_carry__13_n_0 ),
        .CO({\p_inferred__2/i___2_carry__14_n_0 ,\p_inferred__2/i___2_carry__14_n_1 ,\p_inferred__2/i___2_carry__14_n_2 ,\p_inferred__2/i___2_carry__14_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__14_i_1__0_n_0,i___2_carry__14_i_2__0_n_0,i___2_carry__14_i_3__0_n_0,i___2_carry__14_i_4__0_n_0}),
        .O(p__1_0[48:45]),
        .S({i___2_carry__14_i_5__0_n_0,i___2_carry__14_i_6__0_n_0,i___2_carry__14_i_7__0_n_0,i___2_carry__14_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__15 
       (.CI(\p_inferred__2/i___2_carry__14_n_0 ),
        .CO({\p_inferred__2/i___2_carry__15_n_0 ,\p_inferred__2/i___2_carry__15_n_1 ,\p_inferred__2/i___2_carry__15_n_2 ,\p_inferred__2/i___2_carry__15_n_3 }),
        .CYINIT(1'b0),
        .DI({p__1_n_91,i___2_carry__15_i_1__0_n_0,i___2_carry__15_i_2__0_n_0,i___2_carry__15_i_3__0_n_0}),
        .O(p__1_0[52:49]),
        .S({i___2_carry__15_i_4__0_n_0,i___2_carry__15_i_5__0_n_0,i___2_carry__15_i_6__0_n_0,i___2_carry__15_i_7__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__16 
       (.CI(\p_inferred__2/i___2_carry__15_n_0 ),
        .CO({\p_inferred__2/i___2_carry__16_n_0 ,\p_inferred__2/i___2_carry__16_n_1 ,\p_inferred__2/i___2_carry__16_n_2 ,\p_inferred__2/i___2_carry__16_n_3 }),
        .CYINIT(1'b0),
        .DI({p__1_n_87,p__1_n_88,p__1_n_89,p__1_n_90}),
        .O(p__1_0[56:53]),
        .S({i___2_carry__16_i_1__0_n_0,i___2_carry__16_i_2__0_n_0,i___2_carry__16_i_3__0_n_0,i___2_carry__16_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__17 
       (.CI(\p_inferred__2/i___2_carry__16_n_0 ),
        .CO({\p_inferred__2/i___2_carry__17_n_0 ,\p_inferred__2/i___2_carry__17_n_1 ,\p_inferred__2/i___2_carry__17_n_2 ,\p_inferred__2/i___2_carry__17_n_3 }),
        .CYINIT(1'b0),
        .DI({p__1_n_83,p__1_n_84,p__1_n_85,p__1_n_86}),
        .O(p__1_0[60:57]),
        .S({i___2_carry__17_i_1__0_n_0,i___2_carry__17_i_2__0_n_0,i___2_carry__17_i_3__0_n_0,i___2_carry__17_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__18 
       (.CI(\p_inferred__2/i___2_carry__17_n_0 ),
        .CO({\NLW_p_inferred__2/i___2_carry__18_CO_UNCONNECTED [3:2],\p_inferred__2/i___2_carry__18_n_2 ,\p_inferred__2/i___2_carry__18_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,p__1_n_81,p__1_n_82}),
        .O({\NLW_p_inferred__2/i___2_carry__18_O_UNCONNECTED [3],p__1_0[63:61]}),
        .S({1'b0,i___2_carry__18_i_1__0_n_0,i___2_carry__18_i_2__0_n_0,i___2_carry__18_i_3__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__2 
       (.CI(\p_inferred__2/i___2_carry__1_n_0 ),
        .CO({\p_inferred__2/i___2_carry__2_n_0 ,\p_inferred__2/i___2_carry__2_n_1 ,\p_inferred__2/i___2_carry__2_n_2 ,\p_inferred__2/i___2_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({p__7_n_74,p__7_n_75,p__7_n_76,p__7_n_77}),
        .O({p__1_0[0],\NLW_p_inferred__2/i___2_carry__2_O_UNCONNECTED [2:0]}),
        .S({i___2_carry__2_i_1__0_n_0,i___2_carry__2_i_2__0_n_0,i___2_carry__2_i_3__0_n_0,i___2_carry__2_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__3 
       (.CI(\p_inferred__2/i___2_carry__2_n_0 ),
        .CO({\p_inferred__2/i___2_carry__3_n_0 ,\p_inferred__2/i___2_carry__3_n_1 ,\p_inferred__2/i___2_carry__3_n_2 ,\p_inferred__2/i___2_carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__3_i_1__0_n_0,p__7_n_71,p__7_n_72,p__7_n_73}),
        .O(p__1_0[4:1]),
        .S({i___2_carry__3_i_2__0_n_0,i___2_carry__3_i_3__0_n_0,i___2_carry__3_i_4__0_n_0,i___2_carry__3_i_5__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__4 
       (.CI(\p_inferred__2/i___2_carry__3_n_0 ),
        .CO({\p_inferred__2/i___2_carry__4_n_0 ,\p_inferred__2/i___2_carry__4_n_1 ,\p_inferred__2/i___2_carry__4_n_2 ,\p_inferred__2/i___2_carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__4_i_1__0_n_0,i___2_carry__4_i_2__0_n_0,i___2_carry__4_i_3__0_n_0,i___2_carry__4_i_4__0_n_0}),
        .O(p__1_0[8:5]),
        .S({i___2_carry__4_i_5__0_n_0,i___2_carry__4_i_6__0_n_0,i___2_carry__4_i_7__0_n_0,i___2_carry__4_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__5 
       (.CI(\p_inferred__2/i___2_carry__4_n_0 ),
        .CO({\p_inferred__2/i___2_carry__5_n_0 ,\p_inferred__2/i___2_carry__5_n_1 ,\p_inferred__2/i___2_carry__5_n_2 ,\p_inferred__2/i___2_carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__5_i_1__0_n_0,i___2_carry__5_i_2__0_n_0,i___2_carry__5_i_3__0_n_0,i___2_carry__5_i_4__0_n_0}),
        .O(p__1_0[12:9]),
        .S({i___2_carry__5_i_5__0_n_0,i___2_carry__5_i_6__0_n_0,i___2_carry__5_i_7__0_n_0,i___2_carry__5_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__6 
       (.CI(\p_inferred__2/i___2_carry__5_n_0 ),
        .CO({\p_inferred__2/i___2_carry__6_n_0 ,\p_inferred__2/i___2_carry__6_n_1 ,\p_inferred__2/i___2_carry__6_n_2 ,\p_inferred__2/i___2_carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__6_i_1__0_n_0,i___2_carry__6_i_2__0_n_0,i___2_carry__6_i_3__0_n_0,i___2_carry__6_i_4__0_n_0}),
        .O(p__1_0[16:13]),
        .S({i___2_carry__6_i_5__0_n_0,i___2_carry__6_i_6__0_n_0,i___2_carry__6_i_7__0_n_0,i___2_carry__6_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__7 
       (.CI(\p_inferred__2/i___2_carry__6_n_0 ),
        .CO({\p_inferred__2/i___2_carry__7_n_0 ,\p_inferred__2/i___2_carry__7_n_1 ,\p_inferred__2/i___2_carry__7_n_2 ,\p_inferred__2/i___2_carry__7_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__7_i_1__0_n_0,i___2_carry__7_i_2__0_n_0,i___2_carry__7_i_3__0_n_0,i___2_carry__7_i_4__0_n_0}),
        .O(p__1_0[20:17]),
        .S({i___2_carry__7_i_5__0_n_0,i___2_carry__7_i_6__0_n_0,i___2_carry__7_i_7__0_n_0,i___2_carry__7_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__8 
       (.CI(\p_inferred__2/i___2_carry__7_n_0 ),
        .CO({\p_inferred__2/i___2_carry__8_n_0 ,\p_inferred__2/i___2_carry__8_n_1 ,\p_inferred__2/i___2_carry__8_n_2 ,\p_inferred__2/i___2_carry__8_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__8_i_1__0_n_0,i___2_carry__8_i_2__0_n_0,i___2_carry__8_i_3__0_n_0,i___2_carry__8_i_4__0_n_0}),
        .O(p__1_0[24:21]),
        .S({i___2_carry__8_i_5__0_n_0,i___2_carry__8_i_6__0_n_0,i___2_carry__8_i_7__0_n_0,i___2_carry__8_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__9 
       (.CI(\p_inferred__2/i___2_carry__8_n_0 ),
        .CO({\p_inferred__2/i___2_carry__9_n_0 ,\p_inferred__2/i___2_carry__9_n_1 ,\p_inferred__2/i___2_carry__9_n_2 ,\p_inferred__2/i___2_carry__9_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__9_i_1__0_n_0,i___2_carry__9_i_2__0_n_0,i___2_carry__9_i_3__0_n_0,i___2_carry__9_i_4__0_n_0}),
        .O(p__1_0[28:25]),
        .S({i___2_carry__9_i_5__0_n_0,i___2_carry__9_i_6__0_n_0,i___2_carry__9_i_7__0_n_0,i___2_carry__9_i_8__0_n_0}));
endmodule

(* ORIG_REF_NAME = "xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0" *) 
module design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1_Multiplier_0_1
   (D,
    IN_vin_alpha,
    IN_Amp_neg,
    empty_6_reg_490,
    p_Result_s_reg_526,
    \select_ln819_2_reg_537_reg[63] ,
    p,
    p_0);
  output [63:0]D;
  input [63:0]IN_vin_alpha;
  input [63:0]IN_Amp_neg;
  input empty_6_reg_490;
  input p_Result_s_reg_526;
  input \select_ln819_2_reg_537_reg[63] ;
  input [63:0]p;
  input [63:0]p_0;

  wire [63:0]D;
  wire [63:0]IN_Amp_neg;
  wire [63:0]IN_vin_alpha;
  wire empty_6_reg_490;
  wire i___2_carry__0_i_1_n_0;
  wire i___2_carry__0_i_2_n_0;
  wire i___2_carry__0_i_3_n_0;
  wire i___2_carry__0_i_4_n_0;
  wire i___2_carry__10_i_1_n_0;
  wire i___2_carry__10_i_2_n_0;
  wire i___2_carry__10_i_3_n_0;
  wire i___2_carry__10_i_4_n_0;
  wire i___2_carry__10_i_5_n_0;
  wire i___2_carry__10_i_6_n_0;
  wire i___2_carry__10_i_7_n_0;
  wire i___2_carry__10_i_8_n_0;
  wire i___2_carry__11_i_10_n_0;
  wire i___2_carry__11_i_1_n_0;
  wire i___2_carry__11_i_2_n_0;
  wire i___2_carry__11_i_3_n_0;
  wire i___2_carry__11_i_4_n_0;
  wire i___2_carry__11_i_5_n_0;
  wire i___2_carry__11_i_6_n_0;
  wire i___2_carry__11_i_7_n_0;
  wire i___2_carry__11_i_8_n_0;
  wire i___2_carry__11_i_9_n_0;
  wire i___2_carry__12_i_1_n_0;
  wire i___2_carry__12_i_2_n_0;
  wire i___2_carry__12_i_3_n_0;
  wire i___2_carry__12_i_4_n_0;
  wire i___2_carry__12_i_5_n_0;
  wire i___2_carry__12_i_6_n_0;
  wire i___2_carry__12_i_7_n_0;
  wire i___2_carry__12_i_8_n_0;
  wire i___2_carry__13_i_1_n_0;
  wire i___2_carry__13_i_2_n_0;
  wire i___2_carry__13_i_3_n_0;
  wire i___2_carry__13_i_4_n_0;
  wire i___2_carry__13_i_5_n_0;
  wire i___2_carry__13_i_6_n_0;
  wire i___2_carry__13_i_7_n_0;
  wire i___2_carry__13_i_8_n_0;
  wire i___2_carry__14_i_1_n_0;
  wire i___2_carry__14_i_2_n_0;
  wire i___2_carry__14_i_3_n_0;
  wire i___2_carry__14_i_4_n_0;
  wire i___2_carry__14_i_5_n_0;
  wire i___2_carry__14_i_6_n_0;
  wire i___2_carry__14_i_7_n_0;
  wire i___2_carry__14_i_8_n_0;
  wire i___2_carry__15_i_1_n_0;
  wire i___2_carry__15_i_2_n_0;
  wire i___2_carry__15_i_3_n_0;
  wire i___2_carry__15_i_4_n_0;
  wire i___2_carry__15_i_5_n_0;
  wire i___2_carry__15_i_6_n_0;
  wire i___2_carry__15_i_7_n_0;
  wire i___2_carry__16_i_1_n_0;
  wire i___2_carry__16_i_2_n_0;
  wire i___2_carry__16_i_3_n_0;
  wire i___2_carry__16_i_4_n_0;
  wire i___2_carry__17_i_1_n_0;
  wire i___2_carry__17_i_2_n_0;
  wire i___2_carry__17_i_3_n_0;
  wire i___2_carry__17_i_4_n_0;
  wire i___2_carry__18_i_1_n_0;
  wire i___2_carry__18_i_2_n_0;
  wire i___2_carry__18_i_3_n_0;
  wire i___2_carry__1_i_1_n_0;
  wire i___2_carry__1_i_2_n_0;
  wire i___2_carry__1_i_3_n_0;
  wire i___2_carry__1_i_4_n_0;
  wire i___2_carry__2_i_1_n_0;
  wire i___2_carry__2_i_2_n_0;
  wire i___2_carry__2_i_3_n_0;
  wire i___2_carry__2_i_4_n_0;
  wire i___2_carry__3_i_1_n_0;
  wire i___2_carry__3_i_2_n_0;
  wire i___2_carry__3_i_3_n_0;
  wire i___2_carry__3_i_4_n_0;
  wire i___2_carry__3_i_5_n_0;
  wire i___2_carry__4_i_1_n_0;
  wire i___2_carry__4_i_2_n_0;
  wire i___2_carry__4_i_3_n_0;
  wire i___2_carry__4_i_4_n_0;
  wire i___2_carry__4_i_5_n_0;
  wire i___2_carry__4_i_6_n_0;
  wire i___2_carry__4_i_7_n_0;
  wire i___2_carry__4_i_8_n_0;
  wire i___2_carry__5_i_1_n_0;
  wire i___2_carry__5_i_2_n_0;
  wire i___2_carry__5_i_3_n_0;
  wire i___2_carry__5_i_4_n_0;
  wire i___2_carry__5_i_5_n_0;
  wire i___2_carry__5_i_6_n_0;
  wire i___2_carry__5_i_7_n_0;
  wire i___2_carry__5_i_8_n_0;
  wire i___2_carry__6_i_1_n_0;
  wire i___2_carry__6_i_2_n_0;
  wire i___2_carry__6_i_3_n_0;
  wire i___2_carry__6_i_4_n_0;
  wire i___2_carry__6_i_5_n_0;
  wire i___2_carry__6_i_6_n_0;
  wire i___2_carry__6_i_7_n_0;
  wire i___2_carry__6_i_8_n_0;
  wire i___2_carry__7_i_1_n_0;
  wire i___2_carry__7_i_2_n_0;
  wire i___2_carry__7_i_3_n_0;
  wire i___2_carry__7_i_4_n_0;
  wire i___2_carry__7_i_5_n_0;
  wire i___2_carry__7_i_6_n_0;
  wire i___2_carry__7_i_7_n_0;
  wire i___2_carry__7_i_8_n_0;
  wire i___2_carry__7_i_9_n_0;
  wire i___2_carry__8_i_1_n_0;
  wire i___2_carry__8_i_2_n_0;
  wire i___2_carry__8_i_3_n_0;
  wire i___2_carry__8_i_4_n_0;
  wire i___2_carry__8_i_5_n_0;
  wire i___2_carry__8_i_6_n_0;
  wire i___2_carry__8_i_7_n_0;
  wire i___2_carry__8_i_8_n_0;
  wire i___2_carry__9_i_1_n_0;
  wire i___2_carry__9_i_2_n_0;
  wire i___2_carry__9_i_3_n_0;
  wire i___2_carry__9_i_4_n_0;
  wire i___2_carry__9_i_5_n_0;
  wire i___2_carry__9_i_6_n_0;
  wire i___2_carry__9_i_7_n_0;
  wire i___2_carry__9_i_8_n_0;
  wire i___2_carry_i_1_n_0;
  wire i___2_carry_i_2_n_0;
  wire i___2_carry_i_3_n_0;
  wire [63:0]p;
  wire [63:0]p_0;
  wire [111:48]p_1;
  wire p_Result_s_reg_526;
  wire p__0__0_n_100;
  wire p__0__0_n_101;
  wire p__0__0_n_102;
  wire p__0__0_n_103;
  wire p__0__0_n_104;
  wire p__0__0_n_105;
  wire p__0__0_n_106;
  wire p__0__0_n_107;
  wire p__0__0_n_108;
  wire p__0__0_n_109;
  wire p__0__0_n_110;
  wire p__0__0_n_111;
  wire p__0__0_n_112;
  wire p__0__0_n_113;
  wire p__0__0_n_114;
  wire p__0__0_n_115;
  wire p__0__0_n_116;
  wire p__0__0_n_117;
  wire p__0__0_n_118;
  wire p__0__0_n_119;
  wire p__0__0_n_120;
  wire p__0__0_n_121;
  wire p__0__0_n_122;
  wire p__0__0_n_123;
  wire p__0__0_n_124;
  wire p__0__0_n_125;
  wire p__0__0_n_126;
  wire p__0__0_n_127;
  wire p__0__0_n_128;
  wire p__0__0_n_129;
  wire p__0__0_n_130;
  wire p__0__0_n_131;
  wire p__0__0_n_132;
  wire p__0__0_n_133;
  wire p__0__0_n_134;
  wire p__0__0_n_135;
  wire p__0__0_n_136;
  wire p__0__0_n_137;
  wire p__0__0_n_138;
  wire p__0__0_n_139;
  wire p__0__0_n_140;
  wire p__0__0_n_141;
  wire p__0__0_n_142;
  wire p__0__0_n_143;
  wire p__0__0_n_144;
  wire p__0__0_n_145;
  wire p__0__0_n_146;
  wire p__0__0_n_147;
  wire p__0__0_n_148;
  wire p__0__0_n_149;
  wire p__0__0_n_150;
  wire p__0__0_n_151;
  wire p__0__0_n_152;
  wire p__0__0_n_153;
  wire p__0__0_n_58;
  wire p__0__0_n_59;
  wire p__0__0_n_60;
  wire p__0__0_n_61;
  wire p__0__0_n_62;
  wire p__0__0_n_63;
  wire p__0__0_n_64;
  wire p__0__0_n_65;
  wire p__0__0_n_66;
  wire p__0__0_n_67;
  wire p__0__0_n_68;
  wire p__0__0_n_69;
  wire p__0__0_n_70;
  wire p__0__0_n_71;
  wire p__0__0_n_72;
  wire p__0__0_n_73;
  wire p__0__0_n_74;
  wire p__0__0_n_75;
  wire p__0__0_n_76;
  wire p__0__0_n_77;
  wire p__0__0_n_78;
  wire p__0__0_n_79;
  wire p__0__0_n_80;
  wire p__0__0_n_81;
  wire p__0__0_n_82;
  wire p__0__0_n_83;
  wire p__0__0_n_84;
  wire p__0__0_n_85;
  wire p__0__0_n_86;
  wire p__0__0_n_87;
  wire p__0__0_n_88;
  wire p__0__0_n_89;
  wire p__0__0_n_90;
  wire p__0__0_n_91;
  wire p__0__0_n_92;
  wire p__0__0_n_93;
  wire p__0__0_n_94;
  wire p__0__0_n_95;
  wire p__0__0_n_96;
  wire p__0__0_n_97;
  wire p__0__0_n_98;
  wire p__0__0_n_99;
  wire p__0_n_100;
  wire p__0_n_101;
  wire p__0_n_102;
  wire p__0_n_103;
  wire p__0_n_104;
  wire p__0_n_105;
  wire p__0_n_106;
  wire p__0_n_107;
  wire p__0_n_108;
  wire p__0_n_109;
  wire p__0_n_110;
  wire p__0_n_111;
  wire p__0_n_112;
  wire p__0_n_113;
  wire p__0_n_114;
  wire p__0_n_115;
  wire p__0_n_116;
  wire p__0_n_117;
  wire p__0_n_118;
  wire p__0_n_119;
  wire p__0_n_120;
  wire p__0_n_121;
  wire p__0_n_122;
  wire p__0_n_123;
  wire p__0_n_124;
  wire p__0_n_125;
  wire p__0_n_126;
  wire p__0_n_127;
  wire p__0_n_128;
  wire p__0_n_129;
  wire p__0_n_130;
  wire p__0_n_131;
  wire p__0_n_132;
  wire p__0_n_133;
  wire p__0_n_134;
  wire p__0_n_135;
  wire p__0_n_136;
  wire p__0_n_137;
  wire p__0_n_138;
  wire p__0_n_139;
  wire p__0_n_140;
  wire p__0_n_141;
  wire p__0_n_142;
  wire p__0_n_143;
  wire p__0_n_144;
  wire p__0_n_145;
  wire p__0_n_146;
  wire p__0_n_147;
  wire p__0_n_148;
  wire p__0_n_149;
  wire p__0_n_150;
  wire p__0_n_151;
  wire p__0_n_152;
  wire p__0_n_153;
  wire p__0_n_58;
  wire p__0_n_59;
  wire p__0_n_60;
  wire p__0_n_61;
  wire p__0_n_62;
  wire p__0_n_63;
  wire p__0_n_64;
  wire p__0_n_65;
  wire p__0_n_66;
  wire p__0_n_67;
  wire p__0_n_68;
  wire p__0_n_69;
  wire p__0_n_70;
  wire p__0_n_71;
  wire p__0_n_72;
  wire p__0_n_73;
  wire p__0_n_74;
  wire p__0_n_75;
  wire p__0_n_76;
  wire p__0_n_77;
  wire p__0_n_78;
  wire p__0_n_79;
  wire p__0_n_80;
  wire p__0_n_81;
  wire p__0_n_82;
  wire p__0_n_83;
  wire p__0_n_84;
  wire p__0_n_85;
  wire p__0_n_86;
  wire p__0_n_87;
  wire p__0_n_88;
  wire p__0_n_89;
  wire p__0_n_90;
  wire p__0_n_91;
  wire p__0_n_92;
  wire p__0_n_93;
  wire p__0_n_94;
  wire p__0_n_95;
  wire p__0_n_96;
  wire p__0_n_97;
  wire p__0_n_98;
  wire p__0_n_99;
  wire p__1_n_100;
  wire p__1_n_101;
  wire p__1_n_102;
  wire p__1_n_103;
  wire p__1_n_104;
  wire p__1_n_105;
  wire p__1_n_58;
  wire p__1_n_59;
  wire p__1_n_60;
  wire p__1_n_61;
  wire p__1_n_62;
  wire p__1_n_63;
  wire p__1_n_64;
  wire p__1_n_65;
  wire p__1_n_66;
  wire p__1_n_67;
  wire p__1_n_68;
  wire p__1_n_69;
  wire p__1_n_70;
  wire p__1_n_71;
  wire p__1_n_72;
  wire p__1_n_73;
  wire p__1_n_74;
  wire p__1_n_75;
  wire p__1_n_76;
  wire p__1_n_77;
  wire p__1_n_78;
  wire p__1_n_79;
  wire p__1_n_80;
  wire p__1_n_81;
  wire p__1_n_82;
  wire p__1_n_83;
  wire p__1_n_84;
  wire p__1_n_85;
  wire p__1_n_86;
  wire p__1_n_87;
  wire p__1_n_88;
  wire p__1_n_89;
  wire p__1_n_90;
  wire p__1_n_91;
  wire p__1_n_92;
  wire p__1_n_93;
  wire p__1_n_94;
  wire p__1_n_95;
  wire p__1_n_96;
  wire p__1_n_97;
  wire p__1_n_98;
  wire p__1_n_99;
  wire p__2_n_100;
  wire p__2_n_101;
  wire p__2_n_102;
  wire p__2_n_103;
  wire p__2_n_104;
  wire p__2_n_105;
  wire p__2_n_106;
  wire p__2_n_107;
  wire p__2_n_108;
  wire p__2_n_109;
  wire p__2_n_110;
  wire p__2_n_111;
  wire p__2_n_112;
  wire p__2_n_113;
  wire p__2_n_114;
  wire p__2_n_115;
  wire p__2_n_116;
  wire p__2_n_117;
  wire p__2_n_118;
  wire p__2_n_119;
  wire p__2_n_120;
  wire p__2_n_121;
  wire p__2_n_122;
  wire p__2_n_123;
  wire p__2_n_124;
  wire p__2_n_125;
  wire p__2_n_126;
  wire p__2_n_127;
  wire p__2_n_128;
  wire p__2_n_129;
  wire p__2_n_130;
  wire p__2_n_131;
  wire p__2_n_132;
  wire p__2_n_133;
  wire p__2_n_134;
  wire p__2_n_135;
  wire p__2_n_136;
  wire p__2_n_137;
  wire p__2_n_138;
  wire p__2_n_139;
  wire p__2_n_140;
  wire p__2_n_141;
  wire p__2_n_142;
  wire p__2_n_143;
  wire p__2_n_144;
  wire p__2_n_145;
  wire p__2_n_146;
  wire p__2_n_147;
  wire p__2_n_148;
  wire p__2_n_149;
  wire p__2_n_150;
  wire p__2_n_151;
  wire p__2_n_152;
  wire p__2_n_153;
  wire p__2_n_58;
  wire p__2_n_59;
  wire p__2_n_60;
  wire p__2_n_61;
  wire p__2_n_62;
  wire p__2_n_63;
  wire p__2_n_64;
  wire p__2_n_65;
  wire p__2_n_66;
  wire p__2_n_67;
  wire p__2_n_68;
  wire p__2_n_69;
  wire p__2_n_70;
  wire p__2_n_71;
  wire p__2_n_72;
  wire p__2_n_73;
  wire p__2_n_74;
  wire p__2_n_75;
  wire p__2_n_76;
  wire p__2_n_77;
  wire p__2_n_78;
  wire p__2_n_79;
  wire p__2_n_80;
  wire p__2_n_81;
  wire p__2_n_82;
  wire p__2_n_83;
  wire p__2_n_84;
  wire p__2_n_85;
  wire p__2_n_86;
  wire p__2_n_87;
  wire p__2_n_88;
  wire p__2_n_89;
  wire p__2_n_90;
  wire p__2_n_91;
  wire p__2_n_92;
  wire p__2_n_93;
  wire p__2_n_94;
  wire p__2_n_95;
  wire p__2_n_96;
  wire p__2_n_97;
  wire p__2_n_98;
  wire p__2_n_99;
  wire p__3_n_100;
  wire p__3_n_101;
  wire p__3_n_102;
  wire p__3_n_103;
  wire p__3_n_104;
  wire p__3_n_105;
  wire p__3_n_58;
  wire p__3_n_59;
  wire p__3_n_60;
  wire p__3_n_61;
  wire p__3_n_62;
  wire p__3_n_63;
  wire p__3_n_64;
  wire p__3_n_65;
  wire p__3_n_66;
  wire p__3_n_67;
  wire p__3_n_68;
  wire p__3_n_69;
  wire p__3_n_70;
  wire p__3_n_71;
  wire p__3_n_72;
  wire p__3_n_73;
  wire p__3_n_74;
  wire p__3_n_75;
  wire p__3_n_76;
  wire p__3_n_77;
  wire p__3_n_78;
  wire p__3_n_79;
  wire p__3_n_80;
  wire p__3_n_81;
  wire p__3_n_82;
  wire p__3_n_83;
  wire p__3_n_84;
  wire p__3_n_85;
  wire p__3_n_86;
  wire p__3_n_87;
  wire p__3_n_88;
  wire p__3_n_89;
  wire p__3_n_90;
  wire p__3_n_91;
  wire p__3_n_92;
  wire p__3_n_93;
  wire p__3_n_94;
  wire p__3_n_95;
  wire p__3_n_96;
  wire p__3_n_97;
  wire p__3_n_98;
  wire p__3_n_99;
  wire p__4_n_100;
  wire p__4_n_101;
  wire p__4_n_102;
  wire p__4_n_103;
  wire p__4_n_104;
  wire p__4_n_105;
  wire p__4_n_106;
  wire p__4_n_107;
  wire p__4_n_108;
  wire p__4_n_109;
  wire p__4_n_110;
  wire p__4_n_111;
  wire p__4_n_112;
  wire p__4_n_113;
  wire p__4_n_114;
  wire p__4_n_115;
  wire p__4_n_116;
  wire p__4_n_117;
  wire p__4_n_118;
  wire p__4_n_119;
  wire p__4_n_120;
  wire p__4_n_121;
  wire p__4_n_122;
  wire p__4_n_123;
  wire p__4_n_124;
  wire p__4_n_125;
  wire p__4_n_126;
  wire p__4_n_127;
  wire p__4_n_128;
  wire p__4_n_129;
  wire p__4_n_130;
  wire p__4_n_131;
  wire p__4_n_132;
  wire p__4_n_133;
  wire p__4_n_134;
  wire p__4_n_135;
  wire p__4_n_136;
  wire p__4_n_137;
  wire p__4_n_138;
  wire p__4_n_139;
  wire p__4_n_140;
  wire p__4_n_141;
  wire p__4_n_142;
  wire p__4_n_143;
  wire p__4_n_144;
  wire p__4_n_145;
  wire p__4_n_146;
  wire p__4_n_147;
  wire p__4_n_148;
  wire p__4_n_149;
  wire p__4_n_150;
  wire p__4_n_151;
  wire p__4_n_152;
  wire p__4_n_153;
  wire p__4_n_58;
  wire p__4_n_59;
  wire p__4_n_60;
  wire p__4_n_61;
  wire p__4_n_62;
  wire p__4_n_63;
  wire p__4_n_64;
  wire p__4_n_65;
  wire p__4_n_66;
  wire p__4_n_67;
  wire p__4_n_68;
  wire p__4_n_69;
  wire p__4_n_70;
  wire p__4_n_71;
  wire p__4_n_72;
  wire p__4_n_73;
  wire p__4_n_74;
  wire p__4_n_75;
  wire p__4_n_76;
  wire p__4_n_77;
  wire p__4_n_78;
  wire p__4_n_79;
  wire p__4_n_80;
  wire p__4_n_81;
  wire p__4_n_82;
  wire p__4_n_83;
  wire p__4_n_84;
  wire p__4_n_85;
  wire p__4_n_86;
  wire p__4_n_87;
  wire p__4_n_88;
  wire p__4_n_89;
  wire p__4_n_90;
  wire p__4_n_91;
  wire p__4_n_92;
  wire p__4_n_93;
  wire p__4_n_94;
  wire p__4_n_95;
  wire p__4_n_96;
  wire p__4_n_97;
  wire p__4_n_98;
  wire p__4_n_99;
  wire p__5_n_100;
  wire p__5_n_101;
  wire p__5_n_102;
  wire p__5_n_103;
  wire p__5_n_104;
  wire p__5_n_105;
  wire p__5_n_58;
  wire p__5_n_59;
  wire p__5_n_60;
  wire p__5_n_61;
  wire p__5_n_62;
  wire p__5_n_63;
  wire p__5_n_64;
  wire p__5_n_65;
  wire p__5_n_66;
  wire p__5_n_67;
  wire p__5_n_68;
  wire p__5_n_69;
  wire p__5_n_70;
  wire p__5_n_71;
  wire p__5_n_72;
  wire p__5_n_73;
  wire p__5_n_74;
  wire p__5_n_75;
  wire p__5_n_76;
  wire p__5_n_77;
  wire p__5_n_78;
  wire p__5_n_79;
  wire p__5_n_80;
  wire p__5_n_81;
  wire p__5_n_82;
  wire p__5_n_83;
  wire p__5_n_84;
  wire p__5_n_85;
  wire p__5_n_86;
  wire p__5_n_87;
  wire p__5_n_88;
  wire p__5_n_89;
  wire p__5_n_90;
  wire p__5_n_91;
  wire p__5_n_92;
  wire p__5_n_93;
  wire p__5_n_94;
  wire p__5_n_95;
  wire p__5_n_96;
  wire p__5_n_97;
  wire p__5_n_98;
  wire p__5_n_99;
  wire p__6_n_10;
  wire p__6_n_100;
  wire p__6_n_101;
  wire p__6_n_102;
  wire p__6_n_103;
  wire p__6_n_104;
  wire p__6_n_105;
  wire p__6_n_106;
  wire p__6_n_107;
  wire p__6_n_108;
  wire p__6_n_109;
  wire p__6_n_11;
  wire p__6_n_110;
  wire p__6_n_111;
  wire p__6_n_112;
  wire p__6_n_113;
  wire p__6_n_114;
  wire p__6_n_115;
  wire p__6_n_116;
  wire p__6_n_117;
  wire p__6_n_118;
  wire p__6_n_119;
  wire p__6_n_12;
  wire p__6_n_120;
  wire p__6_n_121;
  wire p__6_n_122;
  wire p__6_n_123;
  wire p__6_n_124;
  wire p__6_n_125;
  wire p__6_n_126;
  wire p__6_n_127;
  wire p__6_n_128;
  wire p__6_n_129;
  wire p__6_n_13;
  wire p__6_n_130;
  wire p__6_n_131;
  wire p__6_n_132;
  wire p__6_n_133;
  wire p__6_n_134;
  wire p__6_n_135;
  wire p__6_n_136;
  wire p__6_n_137;
  wire p__6_n_138;
  wire p__6_n_139;
  wire p__6_n_14;
  wire p__6_n_140;
  wire p__6_n_141;
  wire p__6_n_142;
  wire p__6_n_143;
  wire p__6_n_144;
  wire p__6_n_145;
  wire p__6_n_146;
  wire p__6_n_147;
  wire p__6_n_148;
  wire p__6_n_149;
  wire p__6_n_15;
  wire p__6_n_150;
  wire p__6_n_151;
  wire p__6_n_152;
  wire p__6_n_153;
  wire p__6_n_16;
  wire p__6_n_17;
  wire p__6_n_18;
  wire p__6_n_19;
  wire p__6_n_20;
  wire p__6_n_21;
  wire p__6_n_22;
  wire p__6_n_23;
  wire p__6_n_58;
  wire p__6_n_59;
  wire p__6_n_6;
  wire p__6_n_60;
  wire p__6_n_61;
  wire p__6_n_62;
  wire p__6_n_63;
  wire p__6_n_64;
  wire p__6_n_65;
  wire p__6_n_66;
  wire p__6_n_67;
  wire p__6_n_68;
  wire p__6_n_69;
  wire p__6_n_7;
  wire p__6_n_70;
  wire p__6_n_71;
  wire p__6_n_72;
  wire p__6_n_73;
  wire p__6_n_74;
  wire p__6_n_75;
  wire p__6_n_76;
  wire p__6_n_77;
  wire p__6_n_78;
  wire p__6_n_79;
  wire p__6_n_8;
  wire p__6_n_80;
  wire p__6_n_81;
  wire p__6_n_82;
  wire p__6_n_83;
  wire p__6_n_84;
  wire p__6_n_85;
  wire p__6_n_86;
  wire p__6_n_87;
  wire p__6_n_88;
  wire p__6_n_89;
  wire p__6_n_9;
  wire p__6_n_90;
  wire p__6_n_91;
  wire p__6_n_92;
  wire p__6_n_93;
  wire p__6_n_94;
  wire p__6_n_95;
  wire p__6_n_96;
  wire p__6_n_97;
  wire p__6_n_98;
  wire p__6_n_99;
  wire p__7_n_100;
  wire p__7_n_101;
  wire p__7_n_102;
  wire p__7_n_103;
  wire p__7_n_104;
  wire p__7_n_105;
  wire p__7_n_58;
  wire p__7_n_59;
  wire p__7_n_60;
  wire p__7_n_61;
  wire p__7_n_62;
  wire p__7_n_63;
  wire p__7_n_64;
  wire p__7_n_65;
  wire p__7_n_66;
  wire p__7_n_67;
  wire p__7_n_68;
  wire p__7_n_69;
  wire p__7_n_70;
  wire p__7_n_71;
  wire p__7_n_72;
  wire p__7_n_73;
  wire p__7_n_74;
  wire p__7_n_75;
  wire p__7_n_76;
  wire p__7_n_77;
  wire p__7_n_78;
  wire p__7_n_79;
  wire p__7_n_80;
  wire p__7_n_81;
  wire p__7_n_82;
  wire p__7_n_83;
  wire p__7_n_84;
  wire p__7_n_85;
  wire p__7_n_86;
  wire p__7_n_87;
  wire p__7_n_88;
  wire p__7_n_89;
  wire p__7_n_90;
  wire p__7_n_91;
  wire p__7_n_92;
  wire p__7_n_93;
  wire p__7_n_94;
  wire p__7_n_95;
  wire p__7_n_96;
  wire p__7_n_97;
  wire p__7_n_98;
  wire p__7_n_99;
  wire \p_inferred__2/i___2_carry__0_n_0 ;
  wire \p_inferred__2/i___2_carry__0_n_1 ;
  wire \p_inferred__2/i___2_carry__0_n_2 ;
  wire \p_inferred__2/i___2_carry__0_n_3 ;
  wire \p_inferred__2/i___2_carry__10_n_0 ;
  wire \p_inferred__2/i___2_carry__10_n_1 ;
  wire \p_inferred__2/i___2_carry__10_n_2 ;
  wire \p_inferred__2/i___2_carry__10_n_3 ;
  wire \p_inferred__2/i___2_carry__11_n_0 ;
  wire \p_inferred__2/i___2_carry__11_n_1 ;
  wire \p_inferred__2/i___2_carry__11_n_2 ;
  wire \p_inferred__2/i___2_carry__11_n_3 ;
  wire \p_inferred__2/i___2_carry__12_n_0 ;
  wire \p_inferred__2/i___2_carry__12_n_1 ;
  wire \p_inferred__2/i___2_carry__12_n_2 ;
  wire \p_inferred__2/i___2_carry__12_n_3 ;
  wire \p_inferred__2/i___2_carry__13_n_0 ;
  wire \p_inferred__2/i___2_carry__13_n_1 ;
  wire \p_inferred__2/i___2_carry__13_n_2 ;
  wire \p_inferred__2/i___2_carry__13_n_3 ;
  wire \p_inferred__2/i___2_carry__14_n_0 ;
  wire \p_inferred__2/i___2_carry__14_n_1 ;
  wire \p_inferred__2/i___2_carry__14_n_2 ;
  wire \p_inferred__2/i___2_carry__14_n_3 ;
  wire \p_inferred__2/i___2_carry__15_n_0 ;
  wire \p_inferred__2/i___2_carry__15_n_1 ;
  wire \p_inferred__2/i___2_carry__15_n_2 ;
  wire \p_inferred__2/i___2_carry__15_n_3 ;
  wire \p_inferred__2/i___2_carry__16_n_0 ;
  wire \p_inferred__2/i___2_carry__16_n_1 ;
  wire \p_inferred__2/i___2_carry__16_n_2 ;
  wire \p_inferred__2/i___2_carry__16_n_3 ;
  wire \p_inferred__2/i___2_carry__17_n_0 ;
  wire \p_inferred__2/i___2_carry__17_n_1 ;
  wire \p_inferred__2/i___2_carry__17_n_2 ;
  wire \p_inferred__2/i___2_carry__17_n_3 ;
  wire \p_inferred__2/i___2_carry__18_n_2 ;
  wire \p_inferred__2/i___2_carry__18_n_3 ;
  wire \p_inferred__2/i___2_carry__1_n_0 ;
  wire \p_inferred__2/i___2_carry__1_n_1 ;
  wire \p_inferred__2/i___2_carry__1_n_2 ;
  wire \p_inferred__2/i___2_carry__1_n_3 ;
  wire \p_inferred__2/i___2_carry__2_n_0 ;
  wire \p_inferred__2/i___2_carry__2_n_1 ;
  wire \p_inferred__2/i___2_carry__2_n_2 ;
  wire \p_inferred__2/i___2_carry__2_n_3 ;
  wire \p_inferred__2/i___2_carry__3_n_0 ;
  wire \p_inferred__2/i___2_carry__3_n_1 ;
  wire \p_inferred__2/i___2_carry__3_n_2 ;
  wire \p_inferred__2/i___2_carry__3_n_3 ;
  wire \p_inferred__2/i___2_carry__4_n_0 ;
  wire \p_inferred__2/i___2_carry__4_n_1 ;
  wire \p_inferred__2/i___2_carry__4_n_2 ;
  wire \p_inferred__2/i___2_carry__4_n_3 ;
  wire \p_inferred__2/i___2_carry__5_n_0 ;
  wire \p_inferred__2/i___2_carry__5_n_1 ;
  wire \p_inferred__2/i___2_carry__5_n_2 ;
  wire \p_inferred__2/i___2_carry__5_n_3 ;
  wire \p_inferred__2/i___2_carry__6_n_0 ;
  wire \p_inferred__2/i___2_carry__6_n_1 ;
  wire \p_inferred__2/i___2_carry__6_n_2 ;
  wire \p_inferred__2/i___2_carry__6_n_3 ;
  wire \p_inferred__2/i___2_carry__7_n_0 ;
  wire \p_inferred__2/i___2_carry__7_n_1 ;
  wire \p_inferred__2/i___2_carry__7_n_2 ;
  wire \p_inferred__2/i___2_carry__7_n_3 ;
  wire \p_inferred__2/i___2_carry__8_n_0 ;
  wire \p_inferred__2/i___2_carry__8_n_1 ;
  wire \p_inferred__2/i___2_carry__8_n_2 ;
  wire \p_inferred__2/i___2_carry__8_n_3 ;
  wire \p_inferred__2/i___2_carry__9_n_0 ;
  wire \p_inferred__2/i___2_carry__9_n_1 ;
  wire \p_inferred__2/i___2_carry__9_n_2 ;
  wire \p_inferred__2/i___2_carry__9_n_3 ;
  wire \p_inferred__2/i___2_carry_n_0 ;
  wire \p_inferred__2/i___2_carry_n_1 ;
  wire \p_inferred__2/i___2_carry_n_2 ;
  wire \p_inferred__2/i___2_carry_n_3 ;
  wire [63:0]select_ln819_1_fu_361_p3;
  wire \select_ln819_2_reg_537_reg[63] ;
  wire NLW_p__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__0_OVERFLOW_UNCONNECTED;
  wire NLW_p__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__0_CARRYOUT_UNCONNECTED;
  wire NLW_p__0__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__0__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__0__0_OVERFLOW_UNCONNECTED;
  wire NLW_p__0__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__0__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__0__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__0__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__0__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__0__0_CARRYOUT_UNCONNECTED;
  wire NLW_p__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__1_OVERFLOW_UNCONNECTED;
  wire NLW_p__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__1_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__1_PCOUT_UNCONNECTED;
  wire NLW_p__2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__2_OVERFLOW_UNCONNECTED;
  wire NLW_p__2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__2_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__2_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__2_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__2_CARRYOUT_UNCONNECTED;
  wire NLW_p__3_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__3_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__3_OVERFLOW_UNCONNECTED;
  wire NLW_p__3_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__3_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__3_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__3_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__3_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__3_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__3_PCOUT_UNCONNECTED;
  wire NLW_p__4_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__4_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__4_OVERFLOW_UNCONNECTED;
  wire NLW_p__4_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__4_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__4_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__4_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__4_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__4_CARRYOUT_UNCONNECTED;
  wire NLW_p__5_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__5_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__5_OVERFLOW_UNCONNECTED;
  wire NLW_p__5_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__5_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__5_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__5_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__5_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__5_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__5_PCOUT_UNCONNECTED;
  wire NLW_p__6_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__6_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__6_OVERFLOW_UNCONNECTED;
  wire NLW_p__6_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__6_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__6_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__6_ACOUT_UNCONNECTED;
  wire [3:0]NLW_p__6_CARRYOUT_UNCONNECTED;
  wire NLW_p__7_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__7_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__7_OVERFLOW_UNCONNECTED;
  wire NLW_p__7_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__7_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__7_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__7_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__7_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__7_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__7_PCOUT_UNCONNECTED;
  wire [3:0]\NLW_p_inferred__2/i___2_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_inferred__2/i___2_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_inferred__2/i___2_carry__1_O_UNCONNECTED ;
  wire [3:2]\NLW_p_inferred__2/i___2_carry__18_CO_UNCONNECTED ;
  wire [3:3]\NLW_p_inferred__2/i___2_carry__18_O_UNCONNECTED ;
  wire [2:0]\NLW_p_inferred__2/i___2_carry__2_O_UNCONNECTED ;

  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__0_i_1
       (.I0(p__7_n_82),
        .I1(p__5_n_99),
        .O(i___2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__0_i_2
       (.I0(p__7_n_83),
        .I1(p__5_n_100),
        .O(i___2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__0_i_3
       (.I0(p__7_n_84),
        .I1(p__5_n_101),
        .O(i___2_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__0_i_4
       (.I0(p__7_n_85),
        .I1(p__5_n_102),
        .O(i___2_carry__0_i_4_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__10_i_1
       (.I0(p__0__0_n_94),
        .I1(p__3_n_77),
        .I2(p__5_n_60),
        .I3(p__0__0_n_95),
        .I4(p__3_n_78),
        .O(i___2_carry__10_i_1_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__10_i_2
       (.I0(p__0__0_n_95),
        .I1(p__3_n_78),
        .I2(p__5_n_61),
        .I3(p__0__0_n_96),
        .I4(p__3_n_79),
        .O(i___2_carry__10_i_2_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__10_i_3
       (.I0(p__0__0_n_96),
        .I1(p__3_n_79),
        .I2(p__5_n_62),
        .I3(p__0__0_n_97),
        .I4(p__3_n_80),
        .O(i___2_carry__10_i_3_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__10_i_4
       (.I0(p__0__0_n_97),
        .I1(p__3_n_80),
        .I2(p__5_n_63),
        .I3(p__0__0_n_98),
        .I4(p__3_n_81),
        .O(i___2_carry__10_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__10_i_5
       (.I0(i___2_carry__10_i_1_n_0),
        .I1(p__0__0_n_93),
        .I2(p__3_n_76),
        .I3(p__5_n_59),
        .I4(p__3_n_77),
        .I5(p__0__0_n_94),
        .O(i___2_carry__10_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__10_i_6
       (.I0(i___2_carry__10_i_2_n_0),
        .I1(p__0__0_n_94),
        .I2(p__3_n_77),
        .I3(p__5_n_60),
        .I4(p__3_n_78),
        .I5(p__0__0_n_95),
        .O(i___2_carry__10_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__10_i_7
       (.I0(i___2_carry__10_i_3_n_0),
        .I1(p__0__0_n_95),
        .I2(p__3_n_78),
        .I3(p__5_n_61),
        .I4(p__3_n_79),
        .I5(p__0__0_n_96),
        .O(i___2_carry__10_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__10_i_8
       (.I0(i___2_carry__10_i_4_n_0),
        .I1(p__0__0_n_96),
        .I2(p__3_n_79),
        .I3(p__5_n_62),
        .I4(p__3_n_80),
        .I5(p__0__0_n_97),
        .O(i___2_carry__10_i_8_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__11_i_1
       (.I0(p__0__0_n_91),
        .I1(p__3_n_74),
        .I2(p__0__0_n_90),
        .I3(p__3_n_73),
        .O(i___2_carry__11_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___2_carry__11_i_10
       (.I0(p__5_n_58),
        .I1(p__0__0_n_92),
        .I2(p__3_n_75),
        .O(i___2_carry__11_i_10_n_0));
  LUT5 #(
    .INIT(32'hD40000D4)) 
    i___2_carry__11_i_2
       (.I0(p__5_n_58),
        .I1(p__3_n_75),
        .I2(p__0__0_n_92),
        .I3(p__0__0_n_91),
        .I4(p__3_n_74),
        .O(i___2_carry__11_i_2_n_0));
  LUT5 #(
    .INIT(32'h0EE0E00E)) 
    i___2_carry__11_i_3
       (.I0(p__0__0_n_93),
        .I1(p__3_n_76),
        .I2(p__3_n_75),
        .I3(p__0__0_n_92),
        .I4(p__5_n_58),
        .O(i___2_carry__11_i_3_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__11_i_4
       (.I0(p__0__0_n_93),
        .I1(p__3_n_76),
        .I2(p__5_n_59),
        .I3(p__0__0_n_94),
        .I4(p__3_n_77),
        .O(i___2_carry__11_i_4_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__11_i_5
       (.I0(p__3_n_74),
        .I1(p__0__0_n_91),
        .I2(p__3_n_72),
        .I3(p__0__0_n_89),
        .I4(p__3_n_73),
        .I5(p__0__0_n_90),
        .O(i___2_carry__11_i_5_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    i___2_carry__11_i_6
       (.I0(i___2_carry__11_i_2_n_0),
        .I1(p__3_n_73),
        .I2(p__0__0_n_90),
        .I3(p__3_n_74),
        .I4(p__0__0_n_91),
        .O(i___2_carry__11_i_6_n_0));
  LUT6 #(
    .INIT(64'hF0E1E10F1EF0F0E1)) 
    i___2_carry__11_i_7
       (.I0(p__3_n_76),
        .I1(p__0__0_n_93),
        .I2(i___2_carry__11_i_9_n_0),
        .I3(p__0__0_n_92),
        .I4(p__3_n_75),
        .I5(p__5_n_58),
        .O(i___2_carry__11_i_7_n_0));
  LUT6 #(
    .INIT(64'h01FE1FE01FE0FE01)) 
    i___2_carry__11_i_8
       (.I0(p__3_n_77),
        .I1(p__0__0_n_94),
        .I2(p__5_n_59),
        .I3(i___2_carry__11_i_10_n_0),
        .I4(p__3_n_76),
        .I5(p__0__0_n_93),
        .O(i___2_carry__11_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__11_i_9
       (.I0(p__3_n_74),
        .I1(p__0__0_n_91),
        .O(i___2_carry__11_i_9_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__12_i_1
       (.I0(p__1_n_104),
        .I1(p__3_n_70),
        .I2(p__1_n_103),
        .I3(p__3_n_69),
        .O(i___2_carry__12_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__12_i_2
       (.I0(p__1_n_105),
        .I1(p__3_n_71),
        .I2(p__1_n_104),
        .I3(p__3_n_70),
        .O(i___2_carry__12_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__12_i_3
       (.I0(p__0__0_n_89),
        .I1(p__3_n_72),
        .I2(p__1_n_105),
        .I3(p__3_n_71),
        .O(i___2_carry__12_i_3_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__12_i_4
       (.I0(p__0__0_n_90),
        .I1(p__3_n_73),
        .I2(p__0__0_n_89),
        .I3(p__3_n_72),
        .O(i___2_carry__12_i_4_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__12_i_5
       (.I0(p__3_n_70),
        .I1(p__1_n_104),
        .I2(p__3_n_68),
        .I3(p__1_n_102),
        .I4(p__3_n_69),
        .I5(p__1_n_103),
        .O(i___2_carry__12_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__12_i_6
       (.I0(p__3_n_71),
        .I1(p__1_n_105),
        .I2(p__3_n_69),
        .I3(p__1_n_103),
        .I4(p__3_n_70),
        .I5(p__1_n_104),
        .O(i___2_carry__12_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__12_i_7
       (.I0(p__3_n_72),
        .I1(p__0__0_n_89),
        .I2(p__3_n_70),
        .I3(p__1_n_104),
        .I4(p__3_n_71),
        .I5(p__1_n_105),
        .O(i___2_carry__12_i_7_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__12_i_8
       (.I0(p__3_n_73),
        .I1(p__0__0_n_90),
        .I2(p__3_n_71),
        .I3(p__1_n_105),
        .I4(p__3_n_72),
        .I5(p__0__0_n_89),
        .O(i___2_carry__12_i_8_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__13_i_1
       (.I0(p__1_n_100),
        .I1(p__3_n_66),
        .I2(p__1_n_99),
        .I3(p__3_n_65),
        .O(i___2_carry__13_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__13_i_2
       (.I0(p__1_n_101),
        .I1(p__3_n_67),
        .I2(p__1_n_100),
        .I3(p__3_n_66),
        .O(i___2_carry__13_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__13_i_3
       (.I0(p__1_n_102),
        .I1(p__3_n_68),
        .I2(p__1_n_101),
        .I3(p__3_n_67),
        .O(i___2_carry__13_i_3_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__13_i_4
       (.I0(p__1_n_103),
        .I1(p__3_n_69),
        .I2(p__1_n_102),
        .I3(p__3_n_68),
        .O(i___2_carry__13_i_4_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__13_i_5
       (.I0(p__3_n_66),
        .I1(p__1_n_100),
        .I2(p__3_n_64),
        .I3(p__1_n_98),
        .I4(p__3_n_65),
        .I5(p__1_n_99),
        .O(i___2_carry__13_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__13_i_6
       (.I0(p__3_n_67),
        .I1(p__1_n_101),
        .I2(p__3_n_65),
        .I3(p__1_n_99),
        .I4(p__3_n_66),
        .I5(p__1_n_100),
        .O(i___2_carry__13_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__13_i_7
       (.I0(p__3_n_68),
        .I1(p__1_n_102),
        .I2(p__3_n_66),
        .I3(p__1_n_100),
        .I4(p__3_n_67),
        .I5(p__1_n_101),
        .O(i___2_carry__13_i_7_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__13_i_8
       (.I0(p__3_n_69),
        .I1(p__1_n_103),
        .I2(p__3_n_67),
        .I3(p__1_n_101),
        .I4(p__3_n_68),
        .I5(p__1_n_102),
        .O(i___2_carry__13_i_8_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__14_i_1
       (.I0(p__1_n_96),
        .I1(p__3_n_62),
        .I2(p__1_n_95),
        .I3(p__3_n_61),
        .O(i___2_carry__14_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__14_i_2
       (.I0(p__1_n_97),
        .I1(p__3_n_63),
        .I2(p__1_n_96),
        .I3(p__3_n_62),
        .O(i___2_carry__14_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__14_i_3
       (.I0(p__1_n_98),
        .I1(p__3_n_64),
        .I2(p__1_n_97),
        .I3(p__3_n_63),
        .O(i___2_carry__14_i_3_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__14_i_4
       (.I0(p__1_n_99),
        .I1(p__3_n_65),
        .I2(p__1_n_98),
        .I3(p__3_n_64),
        .O(i___2_carry__14_i_4_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__14_i_5
       (.I0(p__3_n_62),
        .I1(p__1_n_96),
        .I2(p__3_n_60),
        .I3(p__1_n_94),
        .I4(p__3_n_61),
        .I5(p__1_n_95),
        .O(i___2_carry__14_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__14_i_6
       (.I0(p__3_n_63),
        .I1(p__1_n_97),
        .I2(p__3_n_61),
        .I3(p__1_n_95),
        .I4(p__3_n_62),
        .I5(p__1_n_96),
        .O(i___2_carry__14_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__14_i_7
       (.I0(p__3_n_64),
        .I1(p__1_n_98),
        .I2(p__3_n_62),
        .I3(p__1_n_96),
        .I4(p__3_n_63),
        .I5(p__1_n_97),
        .O(i___2_carry__14_i_7_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__14_i_8
       (.I0(p__3_n_65),
        .I1(p__1_n_99),
        .I2(p__3_n_63),
        .I3(p__1_n_97),
        .I4(p__3_n_64),
        .I5(p__1_n_98),
        .O(i___2_carry__14_i_8_n_0));
  LUT4 #(
    .INIT(16'hDDD4)) 
    i___2_carry__15_i_1
       (.I0(p__3_n_58),
        .I1(p__1_n_92),
        .I2(p__1_n_93),
        .I3(p__3_n_59),
        .O(i___2_carry__15_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__15_i_2
       (.I0(p__1_n_94),
        .I1(p__3_n_60),
        .I2(p__1_n_93),
        .I3(p__3_n_59),
        .O(i___2_carry__15_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__15_i_3
       (.I0(p__1_n_95),
        .I1(p__3_n_61),
        .I2(p__1_n_94),
        .I3(p__3_n_60),
        .O(i___2_carry__15_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__15_i_4
       (.I0(p__1_n_91),
        .I1(p__1_n_90),
        .O(i___2_carry__15_i_4_n_0));
  LUT5 #(
    .INIT(32'hE0FE1F01)) 
    i___2_carry__15_i_5
       (.I0(p__3_n_59),
        .I1(p__1_n_93),
        .I2(p__1_n_92),
        .I3(p__3_n_58),
        .I4(p__1_n_91),
        .O(i___2_carry__15_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__15_i_6
       (.I0(p__3_n_60),
        .I1(p__1_n_94),
        .I2(p__3_n_58),
        .I3(p__1_n_92),
        .I4(p__3_n_59),
        .I5(p__1_n_93),
        .O(i___2_carry__15_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__15_i_7
       (.I0(p__3_n_61),
        .I1(p__1_n_95),
        .I2(p__3_n_59),
        .I3(p__1_n_93),
        .I4(p__3_n_60),
        .I5(p__1_n_94),
        .O(i___2_carry__15_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__16_i_1
       (.I0(p__1_n_87),
        .I1(p__1_n_86),
        .O(i___2_carry__16_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__16_i_2
       (.I0(p__1_n_88),
        .I1(p__1_n_87),
        .O(i___2_carry__16_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__16_i_3
       (.I0(p__1_n_89),
        .I1(p__1_n_88),
        .O(i___2_carry__16_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__16_i_4
       (.I0(p__1_n_90),
        .I1(p__1_n_89),
        .O(i___2_carry__16_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__17_i_1
       (.I0(p__1_n_83),
        .I1(p__1_n_82),
        .O(i___2_carry__17_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__17_i_2
       (.I0(p__1_n_84),
        .I1(p__1_n_83),
        .O(i___2_carry__17_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__17_i_3
       (.I0(p__1_n_85),
        .I1(p__1_n_84),
        .O(i___2_carry__17_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__17_i_4
       (.I0(p__1_n_86),
        .I1(p__1_n_85),
        .O(i___2_carry__17_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__18_i_1
       (.I0(p__1_n_80),
        .I1(p__1_n_79),
        .O(i___2_carry__18_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__18_i_2
       (.I0(p__1_n_81),
        .I1(p__1_n_80),
        .O(i___2_carry__18_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i___2_carry__18_i_3
       (.I0(p__1_n_82),
        .I1(p__1_n_81),
        .O(i___2_carry__18_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__1_i_1
       (.I0(p__7_n_78),
        .I1(p__5_n_95),
        .O(i___2_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__1_i_2
       (.I0(p__7_n_79),
        .I1(p__5_n_96),
        .O(i___2_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__1_i_3
       (.I0(p__7_n_80),
        .I1(p__5_n_97),
        .O(i___2_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__1_i_4
       (.I0(p__7_n_81),
        .I1(p__5_n_98),
        .O(i___2_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__2_i_1
       (.I0(p__7_n_74),
        .I1(p__5_n_91),
        .O(i___2_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__2_i_2
       (.I0(p__7_n_75),
        .I1(p__5_n_92),
        .O(i___2_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__2_i_3
       (.I0(p__7_n_76),
        .I1(p__5_n_93),
        .O(i___2_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__2_i_4
       (.I0(p__7_n_77),
        .I1(p__5_n_94),
        .O(i___2_carry__2_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___2_carry__3_i_1
       (.I0(p__7_n_70),
        .I1(p__3_n_104),
        .I2(p__5_n_87),
        .O(i___2_carry__3_i_1_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    i___2_carry__3_i_2
       (.I0(p__3_n_104),
        .I1(p__5_n_87),
        .I2(p__7_n_70),
        .I3(p__5_n_88),
        .I4(p__3_n_105),
        .O(i___2_carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___2_carry__3_i_3
       (.I0(p__3_n_105),
        .I1(p__5_n_88),
        .I2(p__7_n_71),
        .O(i___2_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__3_i_4
       (.I0(p__7_n_72),
        .I1(p__5_n_89),
        .O(i___2_carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__3_i_5
       (.I0(p__7_n_73),
        .I1(p__5_n_90),
        .O(i___2_carry__3_i_5_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__4_i_1
       (.I0(p__3_n_101),
        .I1(p__5_n_84),
        .I2(p__7_n_67),
        .O(i___2_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__4_i_2
       (.I0(p__3_n_102),
        .I1(p__5_n_85),
        .I2(p__7_n_68),
        .O(i___2_carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__4_i_3
       (.I0(p__3_n_103),
        .I1(p__5_n_86),
        .I2(p__7_n_69),
        .O(i___2_carry__4_i_3_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__4_i_4
       (.I0(p__3_n_104),
        .I1(p__5_n_87),
        .I2(p__7_n_70),
        .O(i___2_carry__4_i_4_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__4_i_5
       (.I0(p__3_n_100),
        .I1(p__5_n_83),
        .I2(p__7_n_66),
        .I3(i___2_carry__4_i_1_n_0),
        .O(i___2_carry__4_i_5_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__4_i_6
       (.I0(p__3_n_101),
        .I1(p__5_n_84),
        .I2(p__7_n_67),
        .I3(i___2_carry__4_i_2_n_0),
        .O(i___2_carry__4_i_6_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__4_i_7
       (.I0(p__3_n_102),
        .I1(p__5_n_85),
        .I2(p__7_n_68),
        .I3(i___2_carry__4_i_3_n_0),
        .O(i___2_carry__4_i_7_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__4_i_8
       (.I0(p__3_n_103),
        .I1(p__5_n_86),
        .I2(p__7_n_69),
        .I3(i___2_carry__4_i_4_n_0),
        .O(i___2_carry__4_i_8_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__5_i_1
       (.I0(p__3_n_97),
        .I1(p__5_n_80),
        .I2(p__7_n_63),
        .O(i___2_carry__5_i_1_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__5_i_2
       (.I0(p__3_n_98),
        .I1(p__5_n_81),
        .I2(p__7_n_64),
        .O(i___2_carry__5_i_2_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__5_i_3
       (.I0(p__3_n_99),
        .I1(p__5_n_82),
        .I2(p__7_n_65),
        .O(i___2_carry__5_i_3_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__5_i_4
       (.I0(p__3_n_100),
        .I1(p__5_n_83),
        .I2(p__7_n_66),
        .O(i___2_carry__5_i_4_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__5_i_5
       (.I0(p__3_n_96),
        .I1(p__5_n_79),
        .I2(p__7_n_62),
        .I3(i___2_carry__5_i_1_n_0),
        .O(i___2_carry__5_i_5_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__5_i_6
       (.I0(p__3_n_97),
        .I1(p__5_n_80),
        .I2(p__7_n_63),
        .I3(i___2_carry__5_i_2_n_0),
        .O(i___2_carry__5_i_6_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__5_i_7
       (.I0(p__3_n_98),
        .I1(p__5_n_81),
        .I2(p__7_n_64),
        .I3(i___2_carry__5_i_3_n_0),
        .O(i___2_carry__5_i_7_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__5_i_8
       (.I0(p__3_n_99),
        .I1(p__5_n_82),
        .I2(p__7_n_65),
        .I3(i___2_carry__5_i_4_n_0),
        .O(i___2_carry__5_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i___2_carry__6_i_1
       (.I0(p__7_n_58),
        .I1(p__5_n_75),
        .I2(p__3_n_92),
        .O(i___2_carry__6_i_1_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__6_i_2
       (.I0(p__3_n_94),
        .I1(p__5_n_77),
        .I2(p__7_n_60),
        .O(i___2_carry__6_i_2_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__6_i_3
       (.I0(p__3_n_95),
        .I1(p__5_n_78),
        .I2(p__7_n_61),
        .O(i___2_carry__6_i_3_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    i___2_carry__6_i_4
       (.I0(p__3_n_96),
        .I1(p__5_n_79),
        .I2(p__7_n_62),
        .O(i___2_carry__6_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    i___2_carry__6_i_5
       (.I0(p__7_n_58),
        .I1(p__5_n_75),
        .I2(p__3_n_92),
        .I3(p__7_n_59),
        .I4(p__5_n_76),
        .I5(p__3_n_93),
        .O(i___2_carry__6_i_5_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__6_i_6
       (.I0(i___2_carry__6_i_2_n_0),
        .I1(p__5_n_76),
        .I2(p__3_n_93),
        .I3(p__7_n_59),
        .O(i___2_carry__6_i_6_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__6_i_7
       (.I0(p__3_n_94),
        .I1(p__5_n_77),
        .I2(p__7_n_60),
        .I3(i___2_carry__6_i_3_n_0),
        .O(i___2_carry__6_i_7_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    i___2_carry__6_i_8
       (.I0(p__3_n_95),
        .I1(p__5_n_78),
        .I2(p__7_n_61),
        .I3(i___2_carry__6_i_4_n_0),
        .O(i___2_carry__6_i_8_n_0));
  LUT5 #(
    .INIT(32'hE11E1EE1)) 
    i___2_carry__7_i_1
       (.I0(p__3_n_89),
        .I1(p__5_n_72),
        .I2(p__5_n_71),
        .I3(p__3_n_88),
        .I4(p__0__0_n_105),
        .O(i___2_carry__7_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__7_i_2
       (.I0(p__3_n_91),
        .I1(p__5_n_74),
        .I2(p__3_n_90),
        .I3(p__5_n_73),
        .O(i___2_carry__7_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    i___2_carry__7_i_3
       (.I0(p__3_n_92),
        .I1(p__5_n_75),
        .I2(p__3_n_91),
        .I3(p__5_n_74),
        .O(i___2_carry__7_i_3_n_0));
  LUT3 #(
    .INIT(8'h09)) 
    i___2_carry__7_i_4
       (.I0(p__3_n_92),
        .I1(p__5_n_75),
        .I2(p__7_n_58),
        .O(i___2_carry__7_i_4_n_0));
  LUT6 #(
    .INIT(64'h9666966696666669)) 
    i___2_carry__7_i_5
       (.I0(i___2_carry__7_i_9_n_0),
        .I1(p__5_n_71),
        .I2(p__5_n_72),
        .I3(p__3_n_89),
        .I4(p__5_n_73),
        .I5(p__3_n_90),
        .O(i___2_carry__7_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__7_i_6
       (.I0(p__5_n_74),
        .I1(p__3_n_91),
        .I2(p__5_n_72),
        .I3(p__3_n_89),
        .I4(p__5_n_73),
        .I5(p__3_n_90),
        .O(i___2_carry__7_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    i___2_carry__7_i_7
       (.I0(p__5_n_75),
        .I1(p__3_n_92),
        .I2(p__5_n_73),
        .I3(p__3_n_90),
        .I4(p__5_n_74),
        .I5(p__3_n_91),
        .O(i___2_carry__7_i_7_n_0));
  LUT5 #(
    .INIT(32'h693C3C96)) 
    i___2_carry__7_i_8
       (.I0(p__7_n_58),
        .I1(p__5_n_74),
        .I2(p__3_n_91),
        .I3(p__5_n_75),
        .I4(p__3_n_92),
        .O(i___2_carry__7_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry__7_i_9
       (.I0(p__3_n_88),
        .I1(p__0__0_n_105),
        .O(i___2_carry__7_i_9_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__8_i_1
       (.I0(p__0__0_n_102),
        .I1(p__3_n_85),
        .I2(p__5_n_68),
        .I3(p__0__0_n_103),
        .I4(p__3_n_86),
        .O(i___2_carry__8_i_1_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__8_i_2
       (.I0(p__0__0_n_103),
        .I1(p__3_n_86),
        .I2(p__5_n_69),
        .I3(p__0__0_n_104),
        .I4(p__3_n_87),
        .O(i___2_carry__8_i_2_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__8_i_3
       (.I0(p__0__0_n_104),
        .I1(p__3_n_87),
        .I2(p__5_n_70),
        .I3(p__0__0_n_105),
        .I4(p__3_n_88),
        .O(i___2_carry__8_i_3_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__8_i_4
       (.I0(p__0__0_n_105),
        .I1(p__3_n_88),
        .I2(p__5_n_71),
        .I3(p__3_n_89),
        .I4(p__5_n_72),
        .O(i___2_carry__8_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__8_i_5
       (.I0(i___2_carry__8_i_1_n_0),
        .I1(p__0__0_n_101),
        .I2(p__3_n_84),
        .I3(p__5_n_67),
        .I4(p__3_n_85),
        .I5(p__0__0_n_102),
        .O(i___2_carry__8_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__8_i_6
       (.I0(i___2_carry__8_i_2_n_0),
        .I1(p__0__0_n_102),
        .I2(p__3_n_85),
        .I3(p__5_n_68),
        .I4(p__3_n_86),
        .I5(p__0__0_n_103),
        .O(i___2_carry__8_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__8_i_7
       (.I0(i___2_carry__8_i_3_n_0),
        .I1(p__0__0_n_103),
        .I2(p__3_n_86),
        .I3(p__5_n_69),
        .I4(p__3_n_87),
        .I5(p__0__0_n_104),
        .O(i___2_carry__8_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__8_i_8
       (.I0(i___2_carry__8_i_4_n_0),
        .I1(p__0__0_n_104),
        .I2(p__3_n_87),
        .I3(p__5_n_70),
        .I4(p__3_n_88),
        .I5(p__0__0_n_105),
        .O(i___2_carry__8_i_8_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__9_i_1
       (.I0(p__0__0_n_98),
        .I1(p__3_n_81),
        .I2(p__5_n_64),
        .I3(p__0__0_n_99),
        .I4(p__3_n_82),
        .O(i___2_carry__9_i_1_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__9_i_2
       (.I0(p__0__0_n_99),
        .I1(p__3_n_82),
        .I2(p__5_n_65),
        .I3(p__0__0_n_100),
        .I4(p__3_n_83),
        .O(i___2_carry__9_i_2_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__9_i_3
       (.I0(p__0__0_n_100),
        .I1(p__3_n_83),
        .I2(p__5_n_66),
        .I3(p__0__0_n_101),
        .I4(p__3_n_84),
        .O(i___2_carry__9_i_3_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    i___2_carry__9_i_4
       (.I0(p__0__0_n_101),
        .I1(p__3_n_84),
        .I2(p__5_n_67),
        .I3(p__0__0_n_102),
        .I4(p__3_n_85),
        .O(i___2_carry__9_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__9_i_5
       (.I0(i___2_carry__9_i_1_n_0),
        .I1(p__0__0_n_97),
        .I2(p__3_n_80),
        .I3(p__5_n_63),
        .I4(p__3_n_81),
        .I5(p__0__0_n_98),
        .O(i___2_carry__9_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__9_i_6
       (.I0(i___2_carry__9_i_2_n_0),
        .I1(p__0__0_n_98),
        .I2(p__3_n_81),
        .I3(p__5_n_64),
        .I4(p__3_n_82),
        .I5(p__0__0_n_99),
        .O(i___2_carry__9_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__9_i_7
       (.I0(i___2_carry__9_i_3_n_0),
        .I1(p__0__0_n_99),
        .I2(p__3_n_82),
        .I3(p__5_n_65),
        .I4(p__3_n_83),
        .I5(p__0__0_n_100),
        .O(i___2_carry__9_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    i___2_carry__9_i_8
       (.I0(i___2_carry__9_i_4_n_0),
        .I1(p__0__0_n_100),
        .I2(p__3_n_83),
        .I3(p__5_n_66),
        .I4(p__3_n_84),
        .I5(p__0__0_n_101),
        .O(i___2_carry__9_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry_i_1
       (.I0(p__7_n_86),
        .I1(p__5_n_103),
        .O(i___2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry_i_2
       (.I0(p__7_n_87),
        .I1(p__5_n_104),
        .O(i___2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i___2_carry_i_3
       (.I0(p__7_n_88),
        .I1(p__5_n_105),
        .O(i___2_carry_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x16 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_vin_alpha[50:34]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__0_OVERFLOW_UNCONNECTED),
        .P({p__0_n_58,p__0_n_59,p__0_n_60,p__0_n_61,p__0_n_62,p__0_n_63,p__0_n_64,p__0_n_65,p__0_n_66,p__0_n_67,p__0_n_68,p__0_n_69,p__0_n_70,p__0_n_71,p__0_n_72,p__0_n_73,p__0_n_74,p__0_n_75,p__0_n_76,p__0_n_77,p__0_n_78,p__0_n_79,p__0_n_80,p__0_n_81,p__0_n_82,p__0_n_83,p__0_n_84,p__0_n_85,p__0_n_86,p__0_n_87,p__0_n_88,p__0_n_89,p__0_n_90,p__0_n_91,p__0_n_92,p__0_n_93,p__0_n_94,p__0_n_95,p__0_n_96,p__0_n_97,p__0_n_98,p__0_n_99,p__0_n_100,p__0_n_101,p__0_n_102,p__0_n_103,p__0_n_104,p__0_n_105}),
        .PATTERNBDETECT(NLW_p__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__0_n_106,p__0_n_107,p__0_n_108,p__0_n_109,p__0_n_110,p__0_n_111,p__0_n_112,p__0_n_113,p__0_n_114,p__0_n_115,p__0_n_116,p__0_n_117,p__0_n_118,p__0_n_119,p__0_n_120,p__0_n_121,p__0_n_122,p__0_n_123,p__0_n_124,p__0_n_125,p__0_n_126,p__0_n_127,p__0_n_128,p__0_n_129,p__0_n_130,p__0_n_131,p__0_n_132,p__0_n_133,p__0_n_134,p__0_n_135,p__0_n_136,p__0_n_137,p__0_n_138,p__0_n_139,p__0_n_140,p__0_n_141,p__0_n_142,p__0_n_143,p__0_n_144,p__0_n_145,p__0_n_146,p__0_n_147,p__0_n_148,p__0_n_149,p__0_n_150,p__0_n_151,p__0_n_152,p__0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 13x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__0__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__0__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({IN_vin_alpha[63],IN_vin_alpha[63],IN_vin_alpha[63],IN_vin_alpha[63],IN_vin_alpha[63],IN_vin_alpha[63:51]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__0__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__0__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__0__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__0__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__0__0_OVERFLOW_UNCONNECTED),
        .P({p__0__0_n_58,p__0__0_n_59,p__0__0_n_60,p__0__0_n_61,p__0__0_n_62,p__0__0_n_63,p__0__0_n_64,p__0__0_n_65,p__0__0_n_66,p__0__0_n_67,p__0__0_n_68,p__0__0_n_69,p__0__0_n_70,p__0__0_n_71,p__0__0_n_72,p__0__0_n_73,p__0__0_n_74,p__0__0_n_75,p__0__0_n_76,p__0__0_n_77,p__0__0_n_78,p__0__0_n_79,p__0__0_n_80,p__0__0_n_81,p__0__0_n_82,p__0__0_n_83,p__0__0_n_84,p__0__0_n_85,p__0__0_n_86,p__0__0_n_87,p__0__0_n_88,p__0__0_n_89,p__0__0_n_90,p__0__0_n_91,p__0__0_n_92,p__0__0_n_93,p__0__0_n_94,p__0__0_n_95,p__0__0_n_96,p__0__0_n_97,p__0__0_n_98,p__0__0_n_99,p__0__0_n_100,p__0__0_n_101,p__0__0_n_102,p__0__0_n_103,p__0__0_n_104,p__0__0_n_105}),
        .PATTERNBDETECT(NLW_p__0__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__0__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__0_n_106,p__0_n_107,p__0_n_108,p__0_n_109,p__0_n_110,p__0_n_111,p__0_n_112,p__0_n_113,p__0_n_114,p__0_n_115,p__0_n_116,p__0_n_117,p__0_n_118,p__0_n_119,p__0_n_120,p__0_n_121,p__0_n_122,p__0_n_123,p__0_n_124,p__0_n_125,p__0_n_126,p__0_n_127,p__0_n_128,p__0_n_129,p__0_n_130,p__0_n_131,p__0_n_132,p__0_n_133,p__0_n_134,p__0_n_135,p__0_n_136,p__0_n_137,p__0_n_138,p__0_n_139,p__0_n_140,p__0_n_141,p__0_n_142,p__0_n_143,p__0_n_144,p__0_n_145,p__0_n_146,p__0_n_147,p__0_n_148,p__0_n_149,p__0_n_150,p__0_n_151,p__0_n_152,p__0_n_153}),
        .PCOUT({p__0__0_n_106,p__0__0_n_107,p__0__0_n_108,p__0__0_n_109,p__0__0_n_110,p__0__0_n_111,p__0__0_n_112,p__0__0_n_113,p__0__0_n_114,p__0__0_n_115,p__0__0_n_116,p__0__0_n_117,p__0__0_n_118,p__0__0_n_119,p__0__0_n_120,p__0__0_n_121,p__0__0_n_122,p__0__0_n_123,p__0__0_n_124,p__0__0_n_125,p__0__0_n_126,p__0__0_n_127,p__0__0_n_128,p__0__0_n_129,p__0__0_n_130,p__0__0_n_131,p__0__0_n_132,p__0__0_n_133,p__0__0_n_134,p__0__0_n_135,p__0__0_n_136,p__0__0_n_137,p__0__0_n_138,p__0__0_n_139,p__0__0_n_140,p__0__0_n_141,p__0__0_n_142,p__0__0_n_143,p__0__0_n_144,p__0__0_n_145,p__0__0_n_146,p__0__0_n_147,p__0__0_n_148,p__0__0_n_149,p__0__0_n_150,p__0__0_n_151,p__0__0_n_152,p__0__0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__0__0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 13x16 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({IN_vin_alpha[63],IN_vin_alpha[63],IN_vin_alpha[63],IN_vin_alpha[63],IN_vin_alpha[63],IN_vin_alpha[63:51]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__1_OVERFLOW_UNCONNECTED),
        .P({p__1_n_58,p__1_n_59,p__1_n_60,p__1_n_61,p__1_n_62,p__1_n_63,p__1_n_64,p__1_n_65,p__1_n_66,p__1_n_67,p__1_n_68,p__1_n_69,p__1_n_70,p__1_n_71,p__1_n_72,p__1_n_73,p__1_n_74,p__1_n_75,p__1_n_76,p__1_n_77,p__1_n_78,p__1_n_79,p__1_n_80,p__1_n_81,p__1_n_82,p__1_n_83,p__1_n_84,p__1_n_85,p__1_n_86,p__1_n_87,p__1_n_88,p__1_n_89,p__1_n_90,p__1_n_91,p__1_n_92,p__1_n_93,p__1_n_94,p__1_n_95,p__1_n_96,p__1_n_97,p__1_n_98,p__1_n_99,p__1_n_100,p__1_n_101,p__1_n_102,p__1_n_103,p__1_n_104,p__1_n_105}),
        .PATTERNBDETECT(NLW_p__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__0__0_n_106,p__0__0_n_107,p__0__0_n_108,p__0__0_n_109,p__0__0_n_110,p__0__0_n_111,p__0__0_n_112,p__0__0_n_113,p__0__0_n_114,p__0__0_n_115,p__0__0_n_116,p__0__0_n_117,p__0__0_n_118,p__0__0_n_119,p__0__0_n_120,p__0__0_n_121,p__0__0_n_122,p__0__0_n_123,p__0__0_n_124,p__0__0_n_125,p__0__0_n_126,p__0__0_n_127,p__0__0_n_128,p__0__0_n_129,p__0__0_n_130,p__0__0_n_131,p__0__0_n_132,p__0__0_n_133,p__0__0_n_134,p__0__0_n_135,p__0__0_n_136,p__0__0_n_137,p__0__0_n_138,p__0__0_n_139,p__0__0_n_140,p__0__0_n_141,p__0__0_n_142,p__0__0_n_143,p__0__0_n_144,p__0__0_n_145,p__0__0_n_146,p__0__0_n_147,p__0__0_n_148,p__0__0_n_149,p__0__0_n_150,p__0__0_n_151,p__0__0_n_152,p__0__0_n_153}),
        .PCOUT(NLW_p__1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x16 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__2
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_vin_alpha[33:17]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__2_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__2_OVERFLOW_UNCONNECTED),
        .P({p__2_n_58,p__2_n_59,p__2_n_60,p__2_n_61,p__2_n_62,p__2_n_63,p__2_n_64,p__2_n_65,p__2_n_66,p__2_n_67,p__2_n_68,p__2_n_69,p__2_n_70,p__2_n_71,p__2_n_72,p__2_n_73,p__2_n_74,p__2_n_75,p__2_n_76,p__2_n_77,p__2_n_78,p__2_n_79,p__2_n_80,p__2_n_81,p__2_n_82,p__2_n_83,p__2_n_84,p__2_n_85,p__2_n_86,p__2_n_87,p__2_n_88,p__2_n_89,p__2_n_90,p__2_n_91,p__2_n_92,p__2_n_93,p__2_n_94,p__2_n_95,p__2_n_96,p__2_n_97,p__2_n_98,p__2_n_99,p__2_n_100,p__2_n_101,p__2_n_102,p__2_n_103,p__2_n_104,p__2_n_105}),
        .PATTERNBDETECT(NLW_p__2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__2_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__2_n_106,p__2_n_107,p__2_n_108,p__2_n_109,p__2_n_110,p__2_n_111,p__2_n_112,p__2_n_113,p__2_n_114,p__2_n_115,p__2_n_116,p__2_n_117,p__2_n_118,p__2_n_119,p__2_n_120,p__2_n_121,p__2_n_122,p__2_n_123,p__2_n_124,p__2_n_125,p__2_n_126,p__2_n_127,p__2_n_128,p__2_n_129,p__2_n_130,p__2_n_131,p__2_n_132,p__2_n_133,p__2_n_134,p__2_n_135,p__2_n_136,p__2_n_137,p__2_n_138,p__2_n_139,p__2_n_140,p__2_n_141,p__2_n_142,p__2_n_143,p__2_n_144,p__2_n_145,p__2_n_146,p__2_n_147,p__2_n_148,p__2_n_149,p__2_n_150,p__2_n_151,p__2_n_152,p__2_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__2_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__3
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_vin_alpha[50:34]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__3_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__3_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__3_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__3_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__3_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__3_OVERFLOW_UNCONNECTED),
        .P({p__3_n_58,p__3_n_59,p__3_n_60,p__3_n_61,p__3_n_62,p__3_n_63,p__3_n_64,p__3_n_65,p__3_n_66,p__3_n_67,p__3_n_68,p__3_n_69,p__3_n_70,p__3_n_71,p__3_n_72,p__3_n_73,p__3_n_74,p__3_n_75,p__3_n_76,p__3_n_77,p__3_n_78,p__3_n_79,p__3_n_80,p__3_n_81,p__3_n_82,p__3_n_83,p__3_n_84,p__3_n_85,p__3_n_86,p__3_n_87,p__3_n_88,p__3_n_89,p__3_n_90,p__3_n_91,p__3_n_92,p__3_n_93,p__3_n_94,p__3_n_95,p__3_n_96,p__3_n_97,p__3_n_98,p__3_n_99,p__3_n_100,p__3_n_101,p__3_n_102,p__3_n_103,p__3_n_104,p__3_n_105}),
        .PATTERNBDETECT(NLW_p__3_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__3_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__2_n_106,p__2_n_107,p__2_n_108,p__2_n_109,p__2_n_110,p__2_n_111,p__2_n_112,p__2_n_113,p__2_n_114,p__2_n_115,p__2_n_116,p__2_n_117,p__2_n_118,p__2_n_119,p__2_n_120,p__2_n_121,p__2_n_122,p__2_n_123,p__2_n_124,p__2_n_125,p__2_n_126,p__2_n_127,p__2_n_128,p__2_n_129,p__2_n_130,p__2_n_131,p__2_n_132,p__2_n_133,p__2_n_134,p__2_n_135,p__2_n_136,p__2_n_137,p__2_n_138,p__2_n_139,p__2_n_140,p__2_n_141,p__2_n_142,p__2_n_143,p__2_n_144,p__2_n_145,p__2_n_146,p__2_n_147,p__2_n_148,p__2_n_149,p__2_n_150,p__2_n_151,p__2_n_152,p__2_n_153}),
        .PCOUT(NLW_p__3_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__3_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x16 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__4
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_vin_alpha[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__4_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__4_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__4_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__4_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__4_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__4_OVERFLOW_UNCONNECTED),
        .P({p__4_n_58,p__4_n_59,p__4_n_60,p__4_n_61,p__4_n_62,p__4_n_63,p__4_n_64,p__4_n_65,p__4_n_66,p__4_n_67,p__4_n_68,p__4_n_69,p__4_n_70,p__4_n_71,p__4_n_72,p__4_n_73,p__4_n_74,p__4_n_75,p__4_n_76,p__4_n_77,p__4_n_78,p__4_n_79,p__4_n_80,p__4_n_81,p__4_n_82,p__4_n_83,p__4_n_84,p__4_n_85,p__4_n_86,p__4_n_87,p__4_n_88,p__4_n_89,p__4_n_90,p__4_n_91,p__4_n_92,p__4_n_93,p__4_n_94,p__4_n_95,p__4_n_96,p__4_n_97,p__4_n_98,p__4_n_99,p__4_n_100,p__4_n_101,p__4_n_102,p__4_n_103,p__4_n_104,p__4_n_105}),
        .PATTERNBDETECT(NLW_p__4_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__4_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__4_n_106,p__4_n_107,p__4_n_108,p__4_n_109,p__4_n_110,p__4_n_111,p__4_n_112,p__4_n_113,p__4_n_114,p__4_n_115,p__4_n_116,p__4_n_117,p__4_n_118,p__4_n_119,p__4_n_120,p__4_n_121,p__4_n_122,p__4_n_123,p__4_n_124,p__4_n_125,p__4_n_126,p__4_n_127,p__4_n_128,p__4_n_129,p__4_n_130,p__4_n_131,p__4_n_132,p__4_n_133,p__4_n_134,p__4_n_135,p__4_n_136,p__4_n_137,p__4_n_138,p__4_n_139,p__4_n_140,p__4_n_141,p__4_n_142,p__4_n_143,p__4_n_144,p__4_n_145,p__4_n_146,p__4_n_147,p__4_n_148,p__4_n_149,p__4_n_150,p__4_n_151,p__4_n_152,p__4_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__4_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__5
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_vin_alpha[33:17]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__5_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__5_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__5_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__5_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__5_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__5_OVERFLOW_UNCONNECTED),
        .P({p__5_n_58,p__5_n_59,p__5_n_60,p__5_n_61,p__5_n_62,p__5_n_63,p__5_n_64,p__5_n_65,p__5_n_66,p__5_n_67,p__5_n_68,p__5_n_69,p__5_n_70,p__5_n_71,p__5_n_72,p__5_n_73,p__5_n_74,p__5_n_75,p__5_n_76,p__5_n_77,p__5_n_78,p__5_n_79,p__5_n_80,p__5_n_81,p__5_n_82,p__5_n_83,p__5_n_84,p__5_n_85,p__5_n_86,p__5_n_87,p__5_n_88,p__5_n_89,p__5_n_90,p__5_n_91,p__5_n_92,p__5_n_93,p__5_n_94,p__5_n_95,p__5_n_96,p__5_n_97,p__5_n_98,p__5_n_99,p__5_n_100,p__5_n_101,p__5_n_102,p__5_n_103,p__5_n_104,p__5_n_105}),
        .PATTERNBDETECT(NLW_p__5_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__5_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__4_n_106,p__4_n_107,p__4_n_108,p__4_n_109,p__4_n_110,p__4_n_111,p__4_n_112,p__4_n_113,p__4_n_114,p__4_n_115,p__4_n_116,p__4_n_117,p__4_n_118,p__4_n_119,p__4_n_120,p__4_n_121,p__4_n_122,p__4_n_123,p__4_n_124,p__4_n_125,p__4_n_126,p__4_n_127,p__4_n_128,p__4_n_129,p__4_n_130,p__4_n_131,p__4_n_132,p__4_n_133,p__4_n_134,p__4_n_135,p__4_n_136,p__4_n_137,p__4_n_138,p__4_n_139,p__4_n_140,p__4_n_141,p__4_n_142,p__4_n_143,p__4_n_144,p__4_n_145,p__4_n_146,p__4_n_147,p__4_n_148,p__4_n_149,p__4_n_150,p__4_n_151,p__4_n_152,p__4_n_153}),
        .PCOUT(NLW_p__5_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__5_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__6
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_vin_alpha[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__6_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT({p__6_n_6,p__6_n_7,p__6_n_8,p__6_n_9,p__6_n_10,p__6_n_11,p__6_n_12,p__6_n_13,p__6_n_14,p__6_n_15,p__6_n_16,p__6_n_17,p__6_n_18,p__6_n_19,p__6_n_20,p__6_n_21,p__6_n_22,p__6_n_23}),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__6_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__6_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__6_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__6_OVERFLOW_UNCONNECTED),
        .P({p__6_n_58,p__6_n_59,p__6_n_60,p__6_n_61,p__6_n_62,p__6_n_63,p__6_n_64,p__6_n_65,p__6_n_66,p__6_n_67,p__6_n_68,p__6_n_69,p__6_n_70,p__6_n_71,p__6_n_72,p__6_n_73,p__6_n_74,p__6_n_75,p__6_n_76,p__6_n_77,p__6_n_78,p__6_n_79,p__6_n_80,p__6_n_81,p__6_n_82,p__6_n_83,p__6_n_84,p__6_n_85,p__6_n_86,p__6_n_87,p__6_n_88,p__6_n_89,p__6_n_90,p__6_n_91,p__6_n_92,p__6_n_93,p__6_n_94,p__6_n_95,p__6_n_96,p__6_n_97,p__6_n_98,p__6_n_99,p__6_n_100,p__6_n_101,p__6_n_102,p__6_n_103,p__6_n_104,p__6_n_105}),
        .PATTERNBDETECT(NLW_p__6_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__6_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__6_n_106,p__6_n_107,p__6_n_108,p__6_n_109,p__6_n_110,p__6_n_111,p__6_n_112,p__6_n_113,p__6_n_114,p__6_n_115,p__6_n_116,p__6_n_117,p__6_n_118,p__6_n_119,p__6_n_120,p__6_n_121,p__6_n_122,p__6_n_123,p__6_n_124,p__6_n_125,p__6_n_126,p__6_n_127,p__6_n_128,p__6_n_129,p__6_n_130,p__6_n_131,p__6_n_132,p__6_n_133,p__6_n_134,p__6_n_135,p__6_n_136,p__6_n_137,p__6_n_138,p__6_n_139,p__6_n_140,p__6_n_141,p__6_n_142,p__6_n_143,p__6_n_144,p__6_n_145,p__6_n_146,p__6_n_147,p__6_n_148,p__6_n_149,p__6_n_150,p__6_n_151,p__6_n_152,p__6_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__6_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("CASCADE"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__7
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_vin_alpha[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__7_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCIN({p__6_n_6,p__6_n_7,p__6_n_8,p__6_n_9,p__6_n_10,p__6_n_11,p__6_n_12,p__6_n_13,p__6_n_14,p__6_n_15,p__6_n_16,p__6_n_17,p__6_n_18,p__6_n_19,p__6_n_20,p__6_n_21,p__6_n_22,p__6_n_23}),
        .BCOUT(NLW_p__7_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__7_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__7_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__7_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__7_OVERFLOW_UNCONNECTED),
        .P({p__7_n_58,p__7_n_59,p__7_n_60,p__7_n_61,p__7_n_62,p__7_n_63,p__7_n_64,p__7_n_65,p__7_n_66,p__7_n_67,p__7_n_68,p__7_n_69,p__7_n_70,p__7_n_71,p__7_n_72,p__7_n_73,p__7_n_74,p__7_n_75,p__7_n_76,p__7_n_77,p__7_n_78,p__7_n_79,p__7_n_80,p__7_n_81,p__7_n_82,p__7_n_83,p__7_n_84,p__7_n_85,p__7_n_86,p__7_n_87,p__7_n_88,p__7_n_89,p__7_n_90,p__7_n_91,p__7_n_92,p__7_n_93,p__7_n_94,p__7_n_95,p__7_n_96,p__7_n_97,p__7_n_98,p__7_n_99,p__7_n_100,p__7_n_101,p__7_n_102,p__7_n_103,p__7_n_104,p__7_n_105}),
        .PATTERNBDETECT(NLW_p__7_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__7_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__6_n_106,p__6_n_107,p__6_n_108,p__6_n_109,p__6_n_110,p__6_n_111,p__6_n_112,p__6_n_113,p__6_n_114,p__6_n_115,p__6_n_116,p__6_n_117,p__6_n_118,p__6_n_119,p__6_n_120,p__6_n_121,p__6_n_122,p__6_n_123,p__6_n_124,p__6_n_125,p__6_n_126,p__6_n_127,p__6_n_128,p__6_n_129,p__6_n_130,p__6_n_131,p__6_n_132,p__6_n_133,p__6_n_134,p__6_n_135,p__6_n_136,p__6_n_137,p__6_n_138,p__6_n_139,p__6_n_140,p__6_n_141,p__6_n_142,p__6_n_143,p__6_n_144,p__6_n_145,p__6_n_146,p__6_n_147,p__6_n_148,p__6_n_149,p__6_n_150,p__6_n_151,p__6_n_152,p__6_n_153}),
        .PCOUT(NLW_p__7_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__7_UNDERFLOW_UNCONNECTED));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry 
       (.CI(1'b0),
        .CO({\p_inferred__2/i___2_carry_n_0 ,\p_inferred__2/i___2_carry_n_1 ,\p_inferred__2/i___2_carry_n_2 ,\p_inferred__2/i___2_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({p__7_n_86,p__7_n_87,p__7_n_88,1'b0}),
        .O(\NLW_p_inferred__2/i___2_carry_O_UNCONNECTED [3:0]),
        .S({i___2_carry_i_1_n_0,i___2_carry_i_2_n_0,i___2_carry_i_3_n_0,p__7_n_89}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__0 
       (.CI(\p_inferred__2/i___2_carry_n_0 ),
        .CO({\p_inferred__2/i___2_carry__0_n_0 ,\p_inferred__2/i___2_carry__0_n_1 ,\p_inferred__2/i___2_carry__0_n_2 ,\p_inferred__2/i___2_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({p__7_n_82,p__7_n_83,p__7_n_84,p__7_n_85}),
        .O(\NLW_p_inferred__2/i___2_carry__0_O_UNCONNECTED [3:0]),
        .S({i___2_carry__0_i_1_n_0,i___2_carry__0_i_2_n_0,i___2_carry__0_i_3_n_0,i___2_carry__0_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__1 
       (.CI(\p_inferred__2/i___2_carry__0_n_0 ),
        .CO({\p_inferred__2/i___2_carry__1_n_0 ,\p_inferred__2/i___2_carry__1_n_1 ,\p_inferred__2/i___2_carry__1_n_2 ,\p_inferred__2/i___2_carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({p__7_n_78,p__7_n_79,p__7_n_80,p__7_n_81}),
        .O(\NLW_p_inferred__2/i___2_carry__1_O_UNCONNECTED [3:0]),
        .S({i___2_carry__1_i_1_n_0,i___2_carry__1_i_2_n_0,i___2_carry__1_i_3_n_0,i___2_carry__1_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__10 
       (.CI(\p_inferred__2/i___2_carry__9_n_0 ),
        .CO({\p_inferred__2/i___2_carry__10_n_0 ,\p_inferred__2/i___2_carry__10_n_1 ,\p_inferred__2/i___2_carry__10_n_2 ,\p_inferred__2/i___2_carry__10_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__10_i_1_n_0,i___2_carry__10_i_2_n_0,i___2_carry__10_i_3_n_0,i___2_carry__10_i_4_n_0}),
        .O(p_1[80:77]),
        .S({i___2_carry__10_i_5_n_0,i___2_carry__10_i_6_n_0,i___2_carry__10_i_7_n_0,i___2_carry__10_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__11 
       (.CI(\p_inferred__2/i___2_carry__10_n_0 ),
        .CO({\p_inferred__2/i___2_carry__11_n_0 ,\p_inferred__2/i___2_carry__11_n_1 ,\p_inferred__2/i___2_carry__11_n_2 ,\p_inferred__2/i___2_carry__11_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__11_i_1_n_0,i___2_carry__11_i_2_n_0,i___2_carry__11_i_3_n_0,i___2_carry__11_i_4_n_0}),
        .O(p_1[84:81]),
        .S({i___2_carry__11_i_5_n_0,i___2_carry__11_i_6_n_0,i___2_carry__11_i_7_n_0,i___2_carry__11_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__12 
       (.CI(\p_inferred__2/i___2_carry__11_n_0 ),
        .CO({\p_inferred__2/i___2_carry__12_n_0 ,\p_inferred__2/i___2_carry__12_n_1 ,\p_inferred__2/i___2_carry__12_n_2 ,\p_inferred__2/i___2_carry__12_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__12_i_1_n_0,i___2_carry__12_i_2_n_0,i___2_carry__12_i_3_n_0,i___2_carry__12_i_4_n_0}),
        .O(p_1[88:85]),
        .S({i___2_carry__12_i_5_n_0,i___2_carry__12_i_6_n_0,i___2_carry__12_i_7_n_0,i___2_carry__12_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__13 
       (.CI(\p_inferred__2/i___2_carry__12_n_0 ),
        .CO({\p_inferred__2/i___2_carry__13_n_0 ,\p_inferred__2/i___2_carry__13_n_1 ,\p_inferred__2/i___2_carry__13_n_2 ,\p_inferred__2/i___2_carry__13_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__13_i_1_n_0,i___2_carry__13_i_2_n_0,i___2_carry__13_i_3_n_0,i___2_carry__13_i_4_n_0}),
        .O(p_1[92:89]),
        .S({i___2_carry__13_i_5_n_0,i___2_carry__13_i_6_n_0,i___2_carry__13_i_7_n_0,i___2_carry__13_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__14 
       (.CI(\p_inferred__2/i___2_carry__13_n_0 ),
        .CO({\p_inferred__2/i___2_carry__14_n_0 ,\p_inferred__2/i___2_carry__14_n_1 ,\p_inferred__2/i___2_carry__14_n_2 ,\p_inferred__2/i___2_carry__14_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__14_i_1_n_0,i___2_carry__14_i_2_n_0,i___2_carry__14_i_3_n_0,i___2_carry__14_i_4_n_0}),
        .O(p_1[96:93]),
        .S({i___2_carry__14_i_5_n_0,i___2_carry__14_i_6_n_0,i___2_carry__14_i_7_n_0,i___2_carry__14_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__15 
       (.CI(\p_inferred__2/i___2_carry__14_n_0 ),
        .CO({\p_inferred__2/i___2_carry__15_n_0 ,\p_inferred__2/i___2_carry__15_n_1 ,\p_inferred__2/i___2_carry__15_n_2 ,\p_inferred__2/i___2_carry__15_n_3 }),
        .CYINIT(1'b0),
        .DI({p__1_n_91,i___2_carry__15_i_1_n_0,i___2_carry__15_i_2_n_0,i___2_carry__15_i_3_n_0}),
        .O(p_1[100:97]),
        .S({i___2_carry__15_i_4_n_0,i___2_carry__15_i_5_n_0,i___2_carry__15_i_6_n_0,i___2_carry__15_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__16 
       (.CI(\p_inferred__2/i___2_carry__15_n_0 ),
        .CO({\p_inferred__2/i___2_carry__16_n_0 ,\p_inferred__2/i___2_carry__16_n_1 ,\p_inferred__2/i___2_carry__16_n_2 ,\p_inferred__2/i___2_carry__16_n_3 }),
        .CYINIT(1'b0),
        .DI({p__1_n_87,p__1_n_88,p__1_n_89,p__1_n_90}),
        .O(p_1[104:101]),
        .S({i___2_carry__16_i_1_n_0,i___2_carry__16_i_2_n_0,i___2_carry__16_i_3_n_0,i___2_carry__16_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__17 
       (.CI(\p_inferred__2/i___2_carry__16_n_0 ),
        .CO({\p_inferred__2/i___2_carry__17_n_0 ,\p_inferred__2/i___2_carry__17_n_1 ,\p_inferred__2/i___2_carry__17_n_2 ,\p_inferred__2/i___2_carry__17_n_3 }),
        .CYINIT(1'b0),
        .DI({p__1_n_83,p__1_n_84,p__1_n_85,p__1_n_86}),
        .O(p_1[108:105]),
        .S({i___2_carry__17_i_1_n_0,i___2_carry__17_i_2_n_0,i___2_carry__17_i_3_n_0,i___2_carry__17_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__18 
       (.CI(\p_inferred__2/i___2_carry__17_n_0 ),
        .CO({\NLW_p_inferred__2/i___2_carry__18_CO_UNCONNECTED [3:2],\p_inferred__2/i___2_carry__18_n_2 ,\p_inferred__2/i___2_carry__18_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,p__1_n_81,p__1_n_82}),
        .O({\NLW_p_inferred__2/i___2_carry__18_O_UNCONNECTED [3],p_1[111:109]}),
        .S({1'b0,i___2_carry__18_i_1_n_0,i___2_carry__18_i_2_n_0,i___2_carry__18_i_3_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__2 
       (.CI(\p_inferred__2/i___2_carry__1_n_0 ),
        .CO({\p_inferred__2/i___2_carry__2_n_0 ,\p_inferred__2/i___2_carry__2_n_1 ,\p_inferred__2/i___2_carry__2_n_2 ,\p_inferred__2/i___2_carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({p__7_n_74,p__7_n_75,p__7_n_76,p__7_n_77}),
        .O({p_1[48],\NLW_p_inferred__2/i___2_carry__2_O_UNCONNECTED [2:0]}),
        .S({i___2_carry__2_i_1_n_0,i___2_carry__2_i_2_n_0,i___2_carry__2_i_3_n_0,i___2_carry__2_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__3 
       (.CI(\p_inferred__2/i___2_carry__2_n_0 ),
        .CO({\p_inferred__2/i___2_carry__3_n_0 ,\p_inferred__2/i___2_carry__3_n_1 ,\p_inferred__2/i___2_carry__3_n_2 ,\p_inferred__2/i___2_carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__3_i_1_n_0,p__7_n_71,p__7_n_72,p__7_n_73}),
        .O(p_1[52:49]),
        .S({i___2_carry__3_i_2_n_0,i___2_carry__3_i_3_n_0,i___2_carry__3_i_4_n_0,i___2_carry__3_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__4 
       (.CI(\p_inferred__2/i___2_carry__3_n_0 ),
        .CO({\p_inferred__2/i___2_carry__4_n_0 ,\p_inferred__2/i___2_carry__4_n_1 ,\p_inferred__2/i___2_carry__4_n_2 ,\p_inferred__2/i___2_carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__4_i_1_n_0,i___2_carry__4_i_2_n_0,i___2_carry__4_i_3_n_0,i___2_carry__4_i_4_n_0}),
        .O(p_1[56:53]),
        .S({i___2_carry__4_i_5_n_0,i___2_carry__4_i_6_n_0,i___2_carry__4_i_7_n_0,i___2_carry__4_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__5 
       (.CI(\p_inferred__2/i___2_carry__4_n_0 ),
        .CO({\p_inferred__2/i___2_carry__5_n_0 ,\p_inferred__2/i___2_carry__5_n_1 ,\p_inferred__2/i___2_carry__5_n_2 ,\p_inferred__2/i___2_carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__5_i_1_n_0,i___2_carry__5_i_2_n_0,i___2_carry__5_i_3_n_0,i___2_carry__5_i_4_n_0}),
        .O(p_1[60:57]),
        .S({i___2_carry__5_i_5_n_0,i___2_carry__5_i_6_n_0,i___2_carry__5_i_7_n_0,i___2_carry__5_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__6 
       (.CI(\p_inferred__2/i___2_carry__5_n_0 ),
        .CO({\p_inferred__2/i___2_carry__6_n_0 ,\p_inferred__2/i___2_carry__6_n_1 ,\p_inferred__2/i___2_carry__6_n_2 ,\p_inferred__2/i___2_carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__6_i_1_n_0,i___2_carry__6_i_2_n_0,i___2_carry__6_i_3_n_0,i___2_carry__6_i_4_n_0}),
        .O(p_1[64:61]),
        .S({i___2_carry__6_i_5_n_0,i___2_carry__6_i_6_n_0,i___2_carry__6_i_7_n_0,i___2_carry__6_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__7 
       (.CI(\p_inferred__2/i___2_carry__6_n_0 ),
        .CO({\p_inferred__2/i___2_carry__7_n_0 ,\p_inferred__2/i___2_carry__7_n_1 ,\p_inferred__2/i___2_carry__7_n_2 ,\p_inferred__2/i___2_carry__7_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__7_i_1_n_0,i___2_carry__7_i_2_n_0,i___2_carry__7_i_3_n_0,i___2_carry__7_i_4_n_0}),
        .O(p_1[68:65]),
        .S({i___2_carry__7_i_5_n_0,i___2_carry__7_i_6_n_0,i___2_carry__7_i_7_n_0,i___2_carry__7_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__8 
       (.CI(\p_inferred__2/i___2_carry__7_n_0 ),
        .CO({\p_inferred__2/i___2_carry__8_n_0 ,\p_inferred__2/i___2_carry__8_n_1 ,\p_inferred__2/i___2_carry__8_n_2 ,\p_inferred__2/i___2_carry__8_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__8_i_1_n_0,i___2_carry__8_i_2_n_0,i___2_carry__8_i_3_n_0,i___2_carry__8_i_4_n_0}),
        .O(p_1[72:69]),
        .S({i___2_carry__8_i_5_n_0,i___2_carry__8_i_6_n_0,i___2_carry__8_i_7_n_0,i___2_carry__8_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \p_inferred__2/i___2_carry__9 
       (.CI(\p_inferred__2/i___2_carry__8_n_0 ),
        .CO({\p_inferred__2/i___2_carry__9_n_0 ,\p_inferred__2/i___2_carry__9_n_1 ,\p_inferred__2/i___2_carry__9_n_2 ,\p_inferred__2/i___2_carry__9_n_3 }),
        .CYINIT(1'b0),
        .DI({i___2_carry__9_i_1_n_0,i___2_carry__9_i_2_n_0,i___2_carry__9_i_3_n_0,i___2_carry__9_i_4_n_0}),
        .O(p_1[76:73]),
        .S({i___2_carry__9_i_5_n_0,i___2_carry__9_i_6_n_0,i___2_carry__9_i_7_n_0,i___2_carry__9_i_8_n_0}));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[0]_i_1 
       (.I0(IN_Amp_neg[0]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[0]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[0]_i_2 
       (.I0(p_1[48]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[0]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[0]),
        .O(select_ln819_1_fu_361_p3[0]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[10]_inv_i_1 
       (.I0(IN_Amp_neg[10]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[10]),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[10]_inv_i_2 
       (.I0(p_1[58]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[10]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[10]),
        .O(select_ln819_1_fu_361_p3[10]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[11]_inv_i_1 
       (.I0(IN_Amp_neg[11]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[11]),
        .O(D[11]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[11]_inv_i_2 
       (.I0(p_1[59]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[11]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[11]),
        .O(select_ln819_1_fu_361_p3[11]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[12]_inv_i_1 
       (.I0(IN_Amp_neg[12]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[12]),
        .O(D[12]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[12]_inv_i_2 
       (.I0(p_1[60]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[12]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[12]),
        .O(select_ln819_1_fu_361_p3[12]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[13]_inv_i_1 
       (.I0(IN_Amp_neg[13]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[13]),
        .O(D[13]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[13]_inv_i_2 
       (.I0(p_1[61]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[13]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[13]),
        .O(select_ln819_1_fu_361_p3[13]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[14]_inv_i_1 
       (.I0(IN_Amp_neg[14]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[14]),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[14]_inv_i_2 
       (.I0(p_1[62]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[14]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[14]),
        .O(select_ln819_1_fu_361_p3[14]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[15]_inv_i_1 
       (.I0(IN_Amp_neg[15]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[15]),
        .O(D[15]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[15]_inv_i_2 
       (.I0(p_1[63]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[15]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[15]),
        .O(select_ln819_1_fu_361_p3[15]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[16]_inv_i_1 
       (.I0(IN_Amp_neg[16]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[16]),
        .O(D[16]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[16]_inv_i_2 
       (.I0(p_1[64]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[16]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[16]),
        .O(select_ln819_1_fu_361_p3[16]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[17]_inv_i_1 
       (.I0(IN_Amp_neg[17]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[17]),
        .O(D[17]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[17]_inv_i_2 
       (.I0(p_1[65]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[17]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[17]),
        .O(select_ln819_1_fu_361_p3[17]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[18]_inv_i_1 
       (.I0(IN_Amp_neg[18]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[18]),
        .O(D[18]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[18]_inv_i_2 
       (.I0(p_1[66]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[18]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[18]),
        .O(select_ln819_1_fu_361_p3[18]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[19]_inv_i_1 
       (.I0(IN_Amp_neg[19]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[19]),
        .O(D[19]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[19]_inv_i_2 
       (.I0(p_1[67]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[19]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[19]),
        .O(select_ln819_1_fu_361_p3[19]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[1]_inv_i_1 
       (.I0(IN_Amp_neg[1]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[1]),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[1]_inv_i_2 
       (.I0(p_1[49]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[1]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[1]),
        .O(select_ln819_1_fu_361_p3[1]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[20]_inv_i_1 
       (.I0(IN_Amp_neg[20]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[20]),
        .O(D[20]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[20]_inv_i_2 
       (.I0(p_1[68]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[20]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[20]),
        .O(select_ln819_1_fu_361_p3[20]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[21]_inv_i_1 
       (.I0(IN_Amp_neg[21]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[21]),
        .O(D[21]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[21]_inv_i_2 
       (.I0(p_1[69]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[21]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[21]),
        .O(select_ln819_1_fu_361_p3[21]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[22]_inv_i_1 
       (.I0(IN_Amp_neg[22]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[22]),
        .O(D[22]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[22]_inv_i_2 
       (.I0(p_1[70]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[22]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[22]),
        .O(select_ln819_1_fu_361_p3[22]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[23]_inv_i_1 
       (.I0(IN_Amp_neg[23]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[23]),
        .O(D[23]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[23]_inv_i_2 
       (.I0(p_1[71]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[23]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[23]),
        .O(select_ln819_1_fu_361_p3[23]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[24]_inv_i_1 
       (.I0(IN_Amp_neg[24]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[24]),
        .O(D[24]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[24]_inv_i_2 
       (.I0(p_1[72]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[24]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[24]),
        .O(select_ln819_1_fu_361_p3[24]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[25]_inv_i_1 
       (.I0(IN_Amp_neg[25]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[25]),
        .O(D[25]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[25]_inv_i_2 
       (.I0(p_1[73]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[25]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[25]),
        .O(select_ln819_1_fu_361_p3[25]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[26]_inv_i_1 
       (.I0(IN_Amp_neg[26]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[26]),
        .O(D[26]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[26]_inv_i_2 
       (.I0(p_1[74]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[26]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[26]),
        .O(select_ln819_1_fu_361_p3[26]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[27]_inv_i_1 
       (.I0(IN_Amp_neg[27]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[27]),
        .O(D[27]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[27]_inv_i_2 
       (.I0(p_1[75]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[27]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[27]),
        .O(select_ln819_1_fu_361_p3[27]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[28]_inv_i_1 
       (.I0(IN_Amp_neg[28]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[28]),
        .O(D[28]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[28]_inv_i_2 
       (.I0(p_1[76]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[28]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[28]),
        .O(select_ln819_1_fu_361_p3[28]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[29]_inv_i_1 
       (.I0(IN_Amp_neg[29]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[29]),
        .O(D[29]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[29]_inv_i_2 
       (.I0(p_1[77]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[29]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[29]),
        .O(select_ln819_1_fu_361_p3[29]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[2]_inv_i_1 
       (.I0(IN_Amp_neg[2]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[2]),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[2]_inv_i_2 
       (.I0(p_1[50]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[2]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[2]),
        .O(select_ln819_1_fu_361_p3[2]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[30]_inv_i_1 
       (.I0(IN_Amp_neg[30]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[30]),
        .O(D[30]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[30]_inv_i_2 
       (.I0(p_1[78]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[30]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[30]),
        .O(select_ln819_1_fu_361_p3[30]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[31]_inv_i_1 
       (.I0(IN_Amp_neg[31]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[31]),
        .O(D[31]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[31]_inv_i_2 
       (.I0(p_1[79]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[31]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[31]),
        .O(select_ln819_1_fu_361_p3[31]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[32]_inv_i_1 
       (.I0(IN_Amp_neg[32]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[32]),
        .O(D[32]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[32]_inv_i_2 
       (.I0(p_1[80]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[32]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[32]),
        .O(select_ln819_1_fu_361_p3[32]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[33]_inv_i_1 
       (.I0(IN_Amp_neg[33]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[33]),
        .O(D[33]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[33]_inv_i_2 
       (.I0(p_1[81]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[33]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[33]),
        .O(select_ln819_1_fu_361_p3[33]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[34]_inv_i_1 
       (.I0(IN_Amp_neg[34]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[34]),
        .O(D[34]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[34]_inv_i_2 
       (.I0(p_1[82]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[34]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[34]),
        .O(select_ln819_1_fu_361_p3[34]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[35]_inv_i_1 
       (.I0(IN_Amp_neg[35]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[35]),
        .O(D[35]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[35]_inv_i_2 
       (.I0(p_1[83]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[35]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[35]),
        .O(select_ln819_1_fu_361_p3[35]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[36]_inv_i_1 
       (.I0(IN_Amp_neg[36]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[36]),
        .O(D[36]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[36]_inv_i_2 
       (.I0(p_1[84]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[36]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[36]),
        .O(select_ln819_1_fu_361_p3[36]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[37]_inv_i_1 
       (.I0(IN_Amp_neg[37]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[37]),
        .O(D[37]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[37]_inv_i_2 
       (.I0(p_1[85]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[37]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[37]),
        .O(select_ln819_1_fu_361_p3[37]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[38]_inv_i_1 
       (.I0(IN_Amp_neg[38]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[38]),
        .O(D[38]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[38]_inv_i_2 
       (.I0(p_1[86]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[38]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[38]),
        .O(select_ln819_1_fu_361_p3[38]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[39]_inv_i_1 
       (.I0(IN_Amp_neg[39]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[39]),
        .O(D[39]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[39]_inv_i_2 
       (.I0(p_1[87]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[39]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[39]),
        .O(select_ln819_1_fu_361_p3[39]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[3]_inv_i_1 
       (.I0(IN_Amp_neg[3]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[3]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[3]_inv_i_2 
       (.I0(p_1[51]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[3]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[3]),
        .O(select_ln819_1_fu_361_p3[3]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[40]_inv_i_1 
       (.I0(IN_Amp_neg[40]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[40]),
        .O(D[40]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[40]_inv_i_2 
       (.I0(p_1[88]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[40]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[40]),
        .O(select_ln819_1_fu_361_p3[40]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[41]_inv_i_1 
       (.I0(IN_Amp_neg[41]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[41]),
        .O(D[41]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[41]_inv_i_2 
       (.I0(p_1[89]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[41]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[41]),
        .O(select_ln819_1_fu_361_p3[41]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[42]_inv_i_1 
       (.I0(IN_Amp_neg[42]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[42]),
        .O(D[42]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[42]_inv_i_2 
       (.I0(p_1[90]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[42]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[42]),
        .O(select_ln819_1_fu_361_p3[42]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[43]_inv_i_1 
       (.I0(IN_Amp_neg[43]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[43]),
        .O(D[43]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[43]_inv_i_2 
       (.I0(p_1[91]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[43]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[43]),
        .O(select_ln819_1_fu_361_p3[43]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[44]_inv_i_1 
       (.I0(IN_Amp_neg[44]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[44]),
        .O(D[44]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[44]_inv_i_2 
       (.I0(p_1[92]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[44]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[44]),
        .O(select_ln819_1_fu_361_p3[44]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[45]_inv_i_1 
       (.I0(IN_Amp_neg[45]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[45]),
        .O(D[45]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[45]_inv_i_2 
       (.I0(p_1[93]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[45]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[45]),
        .O(select_ln819_1_fu_361_p3[45]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[46]_inv_i_1 
       (.I0(IN_Amp_neg[46]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[46]),
        .O(D[46]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[46]_inv_i_2 
       (.I0(p_1[94]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[46]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[46]),
        .O(select_ln819_1_fu_361_p3[46]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[47]_inv_i_1 
       (.I0(IN_Amp_neg[47]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[47]),
        .O(D[47]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[47]_inv_i_2 
       (.I0(p_1[95]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[47]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[47]),
        .O(select_ln819_1_fu_361_p3[47]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[48]_i_1 
       (.I0(IN_Amp_neg[48]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[48]),
        .O(D[48]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[48]_i_2 
       (.I0(p_1[96]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[48]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[48]),
        .O(select_ln819_1_fu_361_p3[48]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[49]_i_1 
       (.I0(IN_Amp_neg[49]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[49]),
        .O(D[49]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[49]_i_2 
       (.I0(p_1[97]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[49]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[49]),
        .O(select_ln819_1_fu_361_p3[49]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[4]_inv_i_1 
       (.I0(IN_Amp_neg[4]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[4]),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[4]_inv_i_2 
       (.I0(p_1[52]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[4]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[4]),
        .O(select_ln819_1_fu_361_p3[4]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[50]_i_1 
       (.I0(IN_Amp_neg[50]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[50]),
        .O(D[50]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[50]_i_2 
       (.I0(p_1[98]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[50]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[50]),
        .O(select_ln819_1_fu_361_p3[50]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[51]_i_1 
       (.I0(IN_Amp_neg[51]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[51]),
        .O(D[51]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[51]_i_2 
       (.I0(p_1[99]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[51]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[51]),
        .O(select_ln819_1_fu_361_p3[51]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[52]_i_1 
       (.I0(IN_Amp_neg[52]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[52]),
        .O(D[52]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[52]_i_2 
       (.I0(p_1[100]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[52]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[52]),
        .O(select_ln819_1_fu_361_p3[52]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[53]_i_1 
       (.I0(IN_Amp_neg[53]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[53]),
        .O(D[53]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[53]_i_2 
       (.I0(p_1[101]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[53]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[53]),
        .O(select_ln819_1_fu_361_p3[53]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[54]_i_1 
       (.I0(IN_Amp_neg[54]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[54]),
        .O(D[54]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[54]_i_2 
       (.I0(p_1[102]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[54]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[54]),
        .O(select_ln819_1_fu_361_p3[54]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[55]_i_1 
       (.I0(IN_Amp_neg[55]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[55]),
        .O(D[55]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[55]_i_2 
       (.I0(p_1[103]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[55]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[55]),
        .O(select_ln819_1_fu_361_p3[55]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[56]_i_1 
       (.I0(IN_Amp_neg[56]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[56]),
        .O(D[56]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[56]_i_2 
       (.I0(p_1[104]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[56]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[56]),
        .O(select_ln819_1_fu_361_p3[56]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[57]_i_1 
       (.I0(IN_Amp_neg[57]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[57]),
        .O(D[57]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[57]_i_2 
       (.I0(p_1[105]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[57]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[57]),
        .O(select_ln819_1_fu_361_p3[57]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[58]_i_1 
       (.I0(IN_Amp_neg[58]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[58]),
        .O(D[58]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[58]_i_2 
       (.I0(p_1[106]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[58]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[58]),
        .O(select_ln819_1_fu_361_p3[58]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[59]_i_1 
       (.I0(IN_Amp_neg[59]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[59]),
        .O(D[59]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[59]_i_2 
       (.I0(p_1[107]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[59]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[59]),
        .O(select_ln819_1_fu_361_p3[59]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[5]_inv_i_1 
       (.I0(IN_Amp_neg[5]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[5]),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[5]_inv_i_2 
       (.I0(p_1[53]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[5]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[5]),
        .O(select_ln819_1_fu_361_p3[5]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[60]_i_1 
       (.I0(IN_Amp_neg[60]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[60]),
        .O(D[60]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[60]_i_2 
       (.I0(p_1[108]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[60]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[60]),
        .O(select_ln819_1_fu_361_p3[60]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[61]_i_1 
       (.I0(IN_Amp_neg[61]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[61]),
        .O(D[61]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[61]_i_2 
       (.I0(p_1[109]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[61]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[61]),
        .O(select_ln819_1_fu_361_p3[61]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[62]_i_1 
       (.I0(IN_Amp_neg[62]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[62]),
        .O(D[62]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[62]_i_2 
       (.I0(p_1[110]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[62]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[62]),
        .O(select_ln819_1_fu_361_p3[62]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \select_ln819_2_reg_537[63]_i_1 
       (.I0(IN_Amp_neg[63]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[63]),
        .O(D[63]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[63]_i_2 
       (.I0(p_1[111]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[63]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[63]),
        .O(select_ln819_1_fu_361_p3[63]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[6]_inv_i_1 
       (.I0(IN_Amp_neg[6]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[6]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[6]_inv_i_2 
       (.I0(p_1[54]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[6]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[6]),
        .O(select_ln819_1_fu_361_p3[6]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[7]_inv_i_1 
       (.I0(IN_Amp_neg[7]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[7]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[7]_inv_i_2 
       (.I0(p_1[55]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[7]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[7]),
        .O(select_ln819_1_fu_361_p3[7]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[8]_inv_i_1 
       (.I0(IN_Amp_neg[8]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[8]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[8]_inv_i_2 
       (.I0(p_1[56]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[8]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[8]),
        .O(select_ln819_1_fu_361_p3[8]));
  LUT4 #(
    .INIT(16'h407F)) 
    \select_ln819_2_reg_537[9]_inv_i_1 
       (.I0(IN_Amp_neg[9]),
        .I1(empty_6_reg_490),
        .I2(p_Result_s_reg_526),
        .I3(select_ln819_1_fu_361_p3[9]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'hB8B8B8FFB8B8B800)) 
    \select_ln819_2_reg_537[9]_inv_i_2 
       (.I0(p_1[57]),
        .I1(\select_ln819_2_reg_537_reg[63] ),
        .I2(p[9]),
        .I3(p_Result_s_reg_526),
        .I4(empty_6_reg_490),
        .I5(p_0[9]),
        .O(select_ln819_1_fu_361_p3[9]));
endmodule

(* ORIG_REF_NAME = "xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1" *) 
module design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1
   (p__1,
    IN_theta);
  output [63:0]p__1;
  input [63:0]IN_theta;

  wire [63:0]IN_theta;
  wire [63:0]p__1;

  design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1_Multiplier_1 pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1_Multiplier_1_U
       (.IN_theta(IN_theta),
        .p__1_0(p__1));
endmodule

(* ORIG_REF_NAME = "xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1_Multiplier_1" *) 
module design_3_pwmExport_PLL2026_x64_0_0_xil_defaultlib_pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1_Multiplier_1
   (p__1_0,
    IN_theta);
  output [63:0]p__1_0;
  input [63:0]IN_theta;

  wire [63:0]IN_theta;
  wire p__0_n_100;
  wire p__0_n_101;
  wire p__0_n_102;
  wire p__0_n_103;
  wire p__0_n_104;
  wire p__0_n_105;
  wire p__0_n_106;
  wire p__0_n_107;
  wire p__0_n_108;
  wire p__0_n_109;
  wire p__0_n_110;
  wire p__0_n_111;
  wire p__0_n_112;
  wire p__0_n_113;
  wire p__0_n_114;
  wire p__0_n_115;
  wire p__0_n_116;
  wire p__0_n_117;
  wire p__0_n_118;
  wire p__0_n_119;
  wire p__0_n_120;
  wire p__0_n_121;
  wire p__0_n_122;
  wire p__0_n_123;
  wire p__0_n_124;
  wire p__0_n_125;
  wire p__0_n_126;
  wire p__0_n_127;
  wire p__0_n_128;
  wire p__0_n_129;
  wire p__0_n_130;
  wire p__0_n_131;
  wire p__0_n_132;
  wire p__0_n_133;
  wire p__0_n_134;
  wire p__0_n_135;
  wire p__0_n_136;
  wire p__0_n_137;
  wire p__0_n_138;
  wire p__0_n_139;
  wire p__0_n_140;
  wire p__0_n_141;
  wire p__0_n_142;
  wire p__0_n_143;
  wire p__0_n_144;
  wire p__0_n_145;
  wire p__0_n_146;
  wire p__0_n_147;
  wire p__0_n_148;
  wire p__0_n_149;
  wire p__0_n_150;
  wire p__0_n_151;
  wire p__0_n_152;
  wire p__0_n_153;
  wire p__0_n_58;
  wire p__0_n_59;
  wire p__0_n_60;
  wire p__0_n_61;
  wire p__0_n_62;
  wire p__0_n_63;
  wire p__0_n_64;
  wire p__0_n_65;
  wire p__0_n_66;
  wire p__0_n_67;
  wire p__0_n_68;
  wire p__0_n_69;
  wire p__0_n_70;
  wire p__0_n_71;
  wire p__0_n_72;
  wire p__0_n_73;
  wire p__0_n_74;
  wire p__0_n_75;
  wire p__0_n_76;
  wire p__0_n_77;
  wire p__0_n_78;
  wire p__0_n_79;
  wire p__0_n_80;
  wire p__0_n_81;
  wire p__0_n_82;
  wire p__0_n_83;
  wire p__0_n_84;
  wire p__0_n_85;
  wire p__0_n_86;
  wire p__0_n_87;
  wire p__0_n_88;
  wire p__0_n_89;
  wire p__0_n_90;
  wire p__0_n_91;
  wire p__0_n_92;
  wire p__0_n_93;
  wire p__0_n_94;
  wire p__0_n_95;
  wire p__0_n_96;
  wire p__0_n_97;
  wire p__0_n_98;
  wire p__0_n_99;
  wire p__10_n_100;
  wire p__10_n_101;
  wire p__10_n_102;
  wire p__10_n_103;
  wire p__10_n_104;
  wire p__10_n_105;
  wire p__10_n_58;
  wire p__10_n_59;
  wire p__10_n_60;
  wire p__10_n_61;
  wire p__10_n_62;
  wire p__10_n_63;
  wire p__10_n_64;
  wire p__10_n_65;
  wire p__10_n_66;
  wire p__10_n_67;
  wire p__10_n_68;
  wire p__10_n_69;
  wire p__10_n_70;
  wire p__10_n_71;
  wire p__10_n_72;
  wire p__10_n_73;
  wire p__10_n_74;
  wire p__10_n_75;
  wire p__10_n_76;
  wire p__10_n_77;
  wire p__10_n_78;
  wire p__10_n_79;
  wire p__10_n_80;
  wire p__10_n_81;
  wire p__10_n_82;
  wire p__10_n_83;
  wire p__10_n_84;
  wire p__10_n_85;
  wire p__10_n_86;
  wire p__10_n_87;
  wire p__10_n_88;
  wire p__10_n_89;
  wire p__10_n_90;
  wire p__10_n_91;
  wire p__10_n_92;
  wire p__10_n_93;
  wire p__10_n_94;
  wire p__10_n_95;
  wire p__10_n_96;
  wire p__10_n_97;
  wire p__10_n_98;
  wire p__10_n_99;
  wire [63:0]p__1_0;
  wire p__1_n_100;
  wire p__1_n_101;
  wire p__1_n_102;
  wire p__1_n_103;
  wire p__1_n_104;
  wire p__1_n_105;
  wire p__1_n_58;
  wire p__1_n_59;
  wire p__1_n_60;
  wire p__1_n_61;
  wire p__1_n_62;
  wire p__1_n_63;
  wire p__1_n_64;
  wire p__1_n_65;
  wire p__1_n_66;
  wire p__1_n_67;
  wire p__1_n_68;
  wire p__1_n_69;
  wire p__1_n_70;
  wire p__1_n_71;
  wire p__1_n_72;
  wire p__1_n_73;
  wire p__1_n_74;
  wire p__1_n_75;
  wire p__1_n_76;
  wire p__1_n_77;
  wire p__1_n_78;
  wire p__1_n_79;
  wire p__1_n_80;
  wire p__1_n_81;
  wire p__1_n_82;
  wire p__1_n_83;
  wire p__1_n_84;
  wire p__1_n_85;
  wire p__1_n_86;
  wire p__1_n_87;
  wire p__1_n_88;
  wire p__1_n_89;
  wire p__1_n_90;
  wire p__1_n_91;
  wire p__1_n_92;
  wire p__1_n_93;
  wire p__1_n_94;
  wire p__1_n_95;
  wire p__1_n_96;
  wire p__1_n_97;
  wire p__1_n_98;
  wire p__1_n_99;
  wire p__2_carry__0_i_1_n_0;
  wire p__2_carry__0_i_2_n_0;
  wire p__2_carry__0_i_3_n_0;
  wire p__2_carry__0_i_4_n_0;
  wire p__2_carry__0_n_0;
  wire p__2_carry__0_n_1;
  wire p__2_carry__0_n_2;
  wire p__2_carry__0_n_3;
  wire p__2_carry__10_i_1_n_0;
  wire p__2_carry__10_i_2_n_0;
  wire p__2_carry__10_i_3_n_0;
  wire p__2_carry__10_i_4_n_0;
  wire p__2_carry__10_i_5_n_0;
  wire p__2_carry__10_i_6_n_0;
  wire p__2_carry__10_i_7_n_0;
  wire p__2_carry__10_i_8_n_0;
  wire p__2_carry__10_n_0;
  wire p__2_carry__10_n_1;
  wire p__2_carry__10_n_2;
  wire p__2_carry__10_n_3;
  wire p__2_carry__11_i_10_n_0;
  wire p__2_carry__11_i_1_n_0;
  wire p__2_carry__11_i_2_n_0;
  wire p__2_carry__11_i_3_n_0;
  wire p__2_carry__11_i_4_n_0;
  wire p__2_carry__11_i_5_n_0;
  wire p__2_carry__11_i_6_n_0;
  wire p__2_carry__11_i_7_n_0;
  wire p__2_carry__11_i_8_n_0;
  wire p__2_carry__11_i_9_n_0;
  wire p__2_carry__11_n_0;
  wire p__2_carry__11_n_1;
  wire p__2_carry__11_n_2;
  wire p__2_carry__11_n_3;
  wire p__2_carry__12_i_1_n_0;
  wire p__2_carry__12_i_2_n_0;
  wire p__2_carry__12_i_3_n_0;
  wire p__2_carry__12_i_4_n_0;
  wire p__2_carry__12_i_5_n_0;
  wire p__2_carry__12_i_6_n_0;
  wire p__2_carry__12_i_7_n_0;
  wire p__2_carry__12_i_8_n_0;
  wire p__2_carry__12_n_0;
  wire p__2_carry__12_n_1;
  wire p__2_carry__12_n_2;
  wire p__2_carry__12_n_3;
  wire p__2_carry__13_i_1_n_0;
  wire p__2_carry__13_i_2_n_0;
  wire p__2_carry__13_i_3_n_0;
  wire p__2_carry__13_i_4_n_0;
  wire p__2_carry__13_i_5_n_0;
  wire p__2_carry__13_i_6_n_0;
  wire p__2_carry__13_i_7_n_0;
  wire p__2_carry__13_i_8_n_0;
  wire p__2_carry__13_n_0;
  wire p__2_carry__13_n_1;
  wire p__2_carry__13_n_2;
  wire p__2_carry__13_n_3;
  wire p__2_carry__14_i_1_n_0;
  wire p__2_carry__14_i_2_n_0;
  wire p__2_carry__14_i_3_n_0;
  wire p__2_carry__14_i_4_n_0;
  wire p__2_carry__14_i_5_n_0;
  wire p__2_carry__14_i_6_n_0;
  wire p__2_carry__14_i_7_n_0;
  wire p__2_carry__14_i_8_n_0;
  wire p__2_carry__14_n_0;
  wire p__2_carry__14_n_1;
  wire p__2_carry__14_n_2;
  wire p__2_carry__14_n_3;
  wire p__2_carry__15_i_1_n_0;
  wire p__2_carry__15_i_2_n_0;
  wire p__2_carry__15_i_3_n_0;
  wire p__2_carry__15_i_4_n_0;
  wire p__2_carry__15_i_5_n_0;
  wire p__2_carry__15_i_6_n_0;
  wire p__2_carry__15_i_7_n_0;
  wire p__2_carry__15_n_0;
  wire p__2_carry__15_n_1;
  wire p__2_carry__15_n_2;
  wire p__2_carry__15_n_3;
  wire p__2_carry__16_i_1_n_0;
  wire p__2_carry__16_i_2_n_0;
  wire p__2_carry__16_i_3_n_0;
  wire p__2_carry__16_i_4_n_0;
  wire p__2_carry__16_n_0;
  wire p__2_carry__16_n_1;
  wire p__2_carry__16_n_2;
  wire p__2_carry__16_n_3;
  wire p__2_carry__17_i_1_n_0;
  wire p__2_carry__17_i_2_n_0;
  wire p__2_carry__17_i_3_n_0;
  wire p__2_carry__17_i_4_n_0;
  wire p__2_carry__17_n_0;
  wire p__2_carry__17_n_1;
  wire p__2_carry__17_n_2;
  wire p__2_carry__17_n_3;
  wire p__2_carry__18_i_1_n_0;
  wire p__2_carry__18_i_2_n_0;
  wire p__2_carry__18_i_3_n_0;
  wire p__2_carry__18_n_2;
  wire p__2_carry__18_n_3;
  wire p__2_carry__1_i_1_n_0;
  wire p__2_carry__1_i_2_n_0;
  wire p__2_carry__1_i_3_n_0;
  wire p__2_carry__1_i_4_n_0;
  wire p__2_carry__1_n_0;
  wire p__2_carry__1_n_1;
  wire p__2_carry__1_n_2;
  wire p__2_carry__1_n_3;
  wire p__2_carry__2_i_1_n_0;
  wire p__2_carry__2_i_2_n_0;
  wire p__2_carry__2_i_3_n_0;
  wire p__2_carry__2_i_4_n_0;
  wire p__2_carry__2_n_0;
  wire p__2_carry__2_n_1;
  wire p__2_carry__2_n_2;
  wire p__2_carry__2_n_3;
  wire p__2_carry__3_i_1_n_0;
  wire p__2_carry__3_i_2_n_0;
  wire p__2_carry__3_i_3_n_0;
  wire p__2_carry__3_i_4_n_0;
  wire p__2_carry__3_i_5_n_0;
  wire p__2_carry__3_n_0;
  wire p__2_carry__3_n_1;
  wire p__2_carry__3_n_2;
  wire p__2_carry__3_n_3;
  wire p__2_carry__4_i_1_n_0;
  wire p__2_carry__4_i_2_n_0;
  wire p__2_carry__4_i_3_n_0;
  wire p__2_carry__4_i_4_n_0;
  wire p__2_carry__4_i_5_n_0;
  wire p__2_carry__4_i_6_n_0;
  wire p__2_carry__4_i_7_n_0;
  wire p__2_carry__4_i_8_n_0;
  wire p__2_carry__4_n_0;
  wire p__2_carry__4_n_1;
  wire p__2_carry__4_n_2;
  wire p__2_carry__4_n_3;
  wire p__2_carry__5_i_1_n_0;
  wire p__2_carry__5_i_2_n_0;
  wire p__2_carry__5_i_3_n_0;
  wire p__2_carry__5_i_4_n_0;
  wire p__2_carry__5_i_5_n_0;
  wire p__2_carry__5_i_6_n_0;
  wire p__2_carry__5_i_7_n_0;
  wire p__2_carry__5_i_8_n_0;
  wire p__2_carry__5_n_0;
  wire p__2_carry__5_n_1;
  wire p__2_carry__5_n_2;
  wire p__2_carry__5_n_3;
  wire p__2_carry__6_i_1_n_0;
  wire p__2_carry__6_i_2_n_0;
  wire p__2_carry__6_i_3_n_0;
  wire p__2_carry__6_i_4_n_0;
  wire p__2_carry__6_i_5_n_0;
  wire p__2_carry__6_i_6_n_0;
  wire p__2_carry__6_i_7_n_0;
  wire p__2_carry__6_i_8_n_0;
  wire p__2_carry__6_n_0;
  wire p__2_carry__6_n_1;
  wire p__2_carry__6_n_2;
  wire p__2_carry__6_n_3;
  wire p__2_carry__7_i_1_n_0;
  wire p__2_carry__7_i_2_n_0;
  wire p__2_carry__7_i_3_n_0;
  wire p__2_carry__7_i_4_n_0;
  wire p__2_carry__7_i_5_n_0;
  wire p__2_carry__7_i_6_n_0;
  wire p__2_carry__7_i_7_n_0;
  wire p__2_carry__7_i_8_n_0;
  wire p__2_carry__7_i_9_n_0;
  wire p__2_carry__7_n_0;
  wire p__2_carry__7_n_1;
  wire p__2_carry__7_n_2;
  wire p__2_carry__7_n_3;
  wire p__2_carry__8_i_1_n_0;
  wire p__2_carry__8_i_2_n_0;
  wire p__2_carry__8_i_3_n_0;
  wire p__2_carry__8_i_4_n_0;
  wire p__2_carry__8_i_5_n_0;
  wire p__2_carry__8_i_6_n_0;
  wire p__2_carry__8_i_7_n_0;
  wire p__2_carry__8_i_8_n_0;
  wire p__2_carry__8_n_0;
  wire p__2_carry__8_n_1;
  wire p__2_carry__8_n_2;
  wire p__2_carry__8_n_3;
  wire p__2_carry__9_i_1_n_0;
  wire p__2_carry__9_i_2_n_0;
  wire p__2_carry__9_i_3_n_0;
  wire p__2_carry__9_i_4_n_0;
  wire p__2_carry__9_i_5_n_0;
  wire p__2_carry__9_i_6_n_0;
  wire p__2_carry__9_i_7_n_0;
  wire p__2_carry__9_i_8_n_0;
  wire p__2_carry__9_n_0;
  wire p__2_carry__9_n_1;
  wire p__2_carry__9_n_2;
  wire p__2_carry__9_n_3;
  wire p__2_carry_i_1_n_0;
  wire p__2_carry_i_2_n_0;
  wire p__2_carry_i_3_n_0;
  wire p__2_carry_n_0;
  wire p__2_carry_n_1;
  wire p__2_carry_n_2;
  wire p__2_carry_n_3;
  wire p__2_n_100;
  wire p__2_n_101;
  wire p__2_n_102;
  wire p__2_n_103;
  wire p__2_n_104;
  wire p__2_n_105;
  wire p__2_n_106;
  wire p__2_n_107;
  wire p__2_n_108;
  wire p__2_n_109;
  wire p__2_n_110;
  wire p__2_n_111;
  wire p__2_n_112;
  wire p__2_n_113;
  wire p__2_n_114;
  wire p__2_n_115;
  wire p__2_n_116;
  wire p__2_n_117;
  wire p__2_n_118;
  wire p__2_n_119;
  wire p__2_n_120;
  wire p__2_n_121;
  wire p__2_n_122;
  wire p__2_n_123;
  wire p__2_n_124;
  wire p__2_n_125;
  wire p__2_n_126;
  wire p__2_n_127;
  wire p__2_n_128;
  wire p__2_n_129;
  wire p__2_n_130;
  wire p__2_n_131;
  wire p__2_n_132;
  wire p__2_n_133;
  wire p__2_n_134;
  wire p__2_n_135;
  wire p__2_n_136;
  wire p__2_n_137;
  wire p__2_n_138;
  wire p__2_n_139;
  wire p__2_n_140;
  wire p__2_n_141;
  wire p__2_n_142;
  wire p__2_n_143;
  wire p__2_n_144;
  wire p__2_n_145;
  wire p__2_n_146;
  wire p__2_n_147;
  wire p__2_n_148;
  wire p__2_n_149;
  wire p__2_n_150;
  wire p__2_n_151;
  wire p__2_n_152;
  wire p__2_n_153;
  wire p__2_n_58;
  wire p__2_n_59;
  wire p__2_n_60;
  wire p__2_n_61;
  wire p__2_n_62;
  wire p__2_n_63;
  wire p__2_n_64;
  wire p__2_n_65;
  wire p__2_n_66;
  wire p__2_n_67;
  wire p__2_n_68;
  wire p__2_n_69;
  wire p__2_n_70;
  wire p__2_n_71;
  wire p__2_n_72;
  wire p__2_n_73;
  wire p__2_n_74;
  wire p__2_n_75;
  wire p__2_n_76;
  wire p__2_n_77;
  wire p__2_n_78;
  wire p__2_n_79;
  wire p__2_n_80;
  wire p__2_n_81;
  wire p__2_n_82;
  wire p__2_n_83;
  wire p__2_n_84;
  wire p__2_n_85;
  wire p__2_n_86;
  wire p__2_n_87;
  wire p__2_n_88;
  wire p__2_n_89;
  wire p__2_n_90;
  wire p__2_n_91;
  wire p__2_n_92;
  wire p__2_n_93;
  wire p__2_n_94;
  wire p__2_n_95;
  wire p__2_n_96;
  wire p__2_n_97;
  wire p__2_n_98;
  wire p__2_n_99;
  wire p__3_n_100;
  wire p__3_n_101;
  wire p__3_n_102;
  wire p__3_n_103;
  wire p__3_n_104;
  wire p__3_n_105;
  wire p__3_n_106;
  wire p__3_n_107;
  wire p__3_n_108;
  wire p__3_n_109;
  wire p__3_n_110;
  wire p__3_n_111;
  wire p__3_n_112;
  wire p__3_n_113;
  wire p__3_n_114;
  wire p__3_n_115;
  wire p__3_n_116;
  wire p__3_n_117;
  wire p__3_n_118;
  wire p__3_n_119;
  wire p__3_n_120;
  wire p__3_n_121;
  wire p__3_n_122;
  wire p__3_n_123;
  wire p__3_n_124;
  wire p__3_n_125;
  wire p__3_n_126;
  wire p__3_n_127;
  wire p__3_n_128;
  wire p__3_n_129;
  wire p__3_n_130;
  wire p__3_n_131;
  wire p__3_n_132;
  wire p__3_n_133;
  wire p__3_n_134;
  wire p__3_n_135;
  wire p__3_n_136;
  wire p__3_n_137;
  wire p__3_n_138;
  wire p__3_n_139;
  wire p__3_n_140;
  wire p__3_n_141;
  wire p__3_n_142;
  wire p__3_n_143;
  wire p__3_n_144;
  wire p__3_n_145;
  wire p__3_n_146;
  wire p__3_n_147;
  wire p__3_n_148;
  wire p__3_n_149;
  wire p__3_n_150;
  wire p__3_n_151;
  wire p__3_n_152;
  wire p__3_n_153;
  wire p__3_n_58;
  wire p__3_n_59;
  wire p__3_n_60;
  wire p__3_n_61;
  wire p__3_n_62;
  wire p__3_n_63;
  wire p__3_n_64;
  wire p__3_n_65;
  wire p__3_n_66;
  wire p__3_n_67;
  wire p__3_n_68;
  wire p__3_n_69;
  wire p__3_n_70;
  wire p__3_n_71;
  wire p__3_n_72;
  wire p__3_n_73;
  wire p__3_n_74;
  wire p__3_n_75;
  wire p__3_n_76;
  wire p__3_n_77;
  wire p__3_n_78;
  wire p__3_n_79;
  wire p__3_n_80;
  wire p__3_n_81;
  wire p__3_n_82;
  wire p__3_n_83;
  wire p__3_n_84;
  wire p__3_n_85;
  wire p__3_n_86;
  wire p__3_n_87;
  wire p__3_n_88;
  wire p__3_n_89;
  wire p__3_n_90;
  wire p__3_n_91;
  wire p__3_n_92;
  wire p__3_n_93;
  wire p__3_n_94;
  wire p__3_n_95;
  wire p__3_n_96;
  wire p__3_n_97;
  wire p__3_n_98;
  wire p__3_n_99;
  wire p__4_n_100;
  wire p__4_n_101;
  wire p__4_n_102;
  wire p__4_n_103;
  wire p__4_n_104;
  wire p__4_n_105;
  wire p__4_n_58;
  wire p__4_n_59;
  wire p__4_n_60;
  wire p__4_n_61;
  wire p__4_n_62;
  wire p__4_n_63;
  wire p__4_n_64;
  wire p__4_n_65;
  wire p__4_n_66;
  wire p__4_n_67;
  wire p__4_n_68;
  wire p__4_n_69;
  wire p__4_n_70;
  wire p__4_n_71;
  wire p__4_n_72;
  wire p__4_n_73;
  wire p__4_n_74;
  wire p__4_n_75;
  wire p__4_n_76;
  wire p__4_n_77;
  wire p__4_n_78;
  wire p__4_n_79;
  wire p__4_n_80;
  wire p__4_n_81;
  wire p__4_n_82;
  wire p__4_n_83;
  wire p__4_n_84;
  wire p__4_n_85;
  wire p__4_n_86;
  wire p__4_n_87;
  wire p__4_n_88;
  wire p__4_n_89;
  wire p__4_n_90;
  wire p__4_n_91;
  wire p__4_n_92;
  wire p__4_n_93;
  wire p__4_n_94;
  wire p__4_n_95;
  wire p__4_n_96;
  wire p__4_n_97;
  wire p__4_n_98;
  wire p__4_n_99;
  wire p__5_n_100;
  wire p__5_n_101;
  wire p__5_n_102;
  wire p__5_n_103;
  wire p__5_n_104;
  wire p__5_n_105;
  wire p__5_n_106;
  wire p__5_n_107;
  wire p__5_n_108;
  wire p__5_n_109;
  wire p__5_n_110;
  wire p__5_n_111;
  wire p__5_n_112;
  wire p__5_n_113;
  wire p__5_n_114;
  wire p__5_n_115;
  wire p__5_n_116;
  wire p__5_n_117;
  wire p__5_n_118;
  wire p__5_n_119;
  wire p__5_n_120;
  wire p__5_n_121;
  wire p__5_n_122;
  wire p__5_n_123;
  wire p__5_n_124;
  wire p__5_n_125;
  wire p__5_n_126;
  wire p__5_n_127;
  wire p__5_n_128;
  wire p__5_n_129;
  wire p__5_n_130;
  wire p__5_n_131;
  wire p__5_n_132;
  wire p__5_n_133;
  wire p__5_n_134;
  wire p__5_n_135;
  wire p__5_n_136;
  wire p__5_n_137;
  wire p__5_n_138;
  wire p__5_n_139;
  wire p__5_n_140;
  wire p__5_n_141;
  wire p__5_n_142;
  wire p__5_n_143;
  wire p__5_n_144;
  wire p__5_n_145;
  wire p__5_n_146;
  wire p__5_n_147;
  wire p__5_n_148;
  wire p__5_n_149;
  wire p__5_n_150;
  wire p__5_n_151;
  wire p__5_n_152;
  wire p__5_n_153;
  wire p__5_n_58;
  wire p__5_n_59;
  wire p__5_n_60;
  wire p__5_n_61;
  wire p__5_n_62;
  wire p__5_n_63;
  wire p__5_n_64;
  wire p__5_n_65;
  wire p__5_n_66;
  wire p__5_n_67;
  wire p__5_n_68;
  wire p__5_n_69;
  wire p__5_n_70;
  wire p__5_n_71;
  wire p__5_n_72;
  wire p__5_n_73;
  wire p__5_n_74;
  wire p__5_n_75;
  wire p__5_n_76;
  wire p__5_n_77;
  wire p__5_n_78;
  wire p__5_n_79;
  wire p__5_n_80;
  wire p__5_n_81;
  wire p__5_n_82;
  wire p__5_n_83;
  wire p__5_n_84;
  wire p__5_n_85;
  wire p__5_n_86;
  wire p__5_n_87;
  wire p__5_n_88;
  wire p__5_n_89;
  wire p__5_n_90;
  wire p__5_n_91;
  wire p__5_n_92;
  wire p__5_n_93;
  wire p__5_n_94;
  wire p__5_n_95;
  wire p__5_n_96;
  wire p__5_n_97;
  wire p__5_n_98;
  wire p__5_n_99;
  wire p__6_n_100;
  wire p__6_n_101;
  wire p__6_n_102;
  wire p__6_n_103;
  wire p__6_n_104;
  wire p__6_n_105;
  wire p__6_n_106;
  wire p__6_n_107;
  wire p__6_n_108;
  wire p__6_n_109;
  wire p__6_n_110;
  wire p__6_n_111;
  wire p__6_n_112;
  wire p__6_n_113;
  wire p__6_n_114;
  wire p__6_n_115;
  wire p__6_n_116;
  wire p__6_n_117;
  wire p__6_n_118;
  wire p__6_n_119;
  wire p__6_n_120;
  wire p__6_n_121;
  wire p__6_n_122;
  wire p__6_n_123;
  wire p__6_n_124;
  wire p__6_n_125;
  wire p__6_n_126;
  wire p__6_n_127;
  wire p__6_n_128;
  wire p__6_n_129;
  wire p__6_n_130;
  wire p__6_n_131;
  wire p__6_n_132;
  wire p__6_n_133;
  wire p__6_n_134;
  wire p__6_n_135;
  wire p__6_n_136;
  wire p__6_n_137;
  wire p__6_n_138;
  wire p__6_n_139;
  wire p__6_n_140;
  wire p__6_n_141;
  wire p__6_n_142;
  wire p__6_n_143;
  wire p__6_n_144;
  wire p__6_n_145;
  wire p__6_n_146;
  wire p__6_n_147;
  wire p__6_n_148;
  wire p__6_n_149;
  wire p__6_n_150;
  wire p__6_n_151;
  wire p__6_n_152;
  wire p__6_n_153;
  wire p__6_n_58;
  wire p__6_n_59;
  wire p__6_n_60;
  wire p__6_n_61;
  wire p__6_n_62;
  wire p__6_n_63;
  wire p__6_n_64;
  wire p__6_n_65;
  wire p__6_n_66;
  wire p__6_n_67;
  wire p__6_n_68;
  wire p__6_n_69;
  wire p__6_n_70;
  wire p__6_n_71;
  wire p__6_n_72;
  wire p__6_n_73;
  wire p__6_n_74;
  wire p__6_n_75;
  wire p__6_n_76;
  wire p__6_n_77;
  wire p__6_n_78;
  wire p__6_n_79;
  wire p__6_n_80;
  wire p__6_n_81;
  wire p__6_n_82;
  wire p__6_n_83;
  wire p__6_n_84;
  wire p__6_n_85;
  wire p__6_n_86;
  wire p__6_n_87;
  wire p__6_n_88;
  wire p__6_n_89;
  wire p__6_n_90;
  wire p__6_n_91;
  wire p__6_n_92;
  wire p__6_n_93;
  wire p__6_n_94;
  wire p__6_n_95;
  wire p__6_n_96;
  wire p__6_n_97;
  wire p__6_n_98;
  wire p__6_n_99;
  wire p__7_n_100;
  wire p__7_n_101;
  wire p__7_n_102;
  wire p__7_n_103;
  wire p__7_n_104;
  wire p__7_n_105;
  wire p__7_n_58;
  wire p__7_n_59;
  wire p__7_n_60;
  wire p__7_n_61;
  wire p__7_n_62;
  wire p__7_n_63;
  wire p__7_n_64;
  wire p__7_n_65;
  wire p__7_n_66;
  wire p__7_n_67;
  wire p__7_n_68;
  wire p__7_n_69;
  wire p__7_n_70;
  wire p__7_n_71;
  wire p__7_n_72;
  wire p__7_n_73;
  wire p__7_n_74;
  wire p__7_n_75;
  wire p__7_n_76;
  wire p__7_n_77;
  wire p__7_n_78;
  wire p__7_n_79;
  wire p__7_n_80;
  wire p__7_n_81;
  wire p__7_n_82;
  wire p__7_n_83;
  wire p__7_n_84;
  wire p__7_n_85;
  wire p__7_n_86;
  wire p__7_n_87;
  wire p__7_n_88;
  wire p__7_n_89;
  wire p__7_n_90;
  wire p__7_n_91;
  wire p__7_n_92;
  wire p__7_n_93;
  wire p__7_n_94;
  wire p__7_n_95;
  wire p__7_n_96;
  wire p__7_n_97;
  wire p__7_n_98;
  wire p__7_n_99;
  wire p__8_n_100;
  wire p__8_n_101;
  wire p__8_n_102;
  wire p__8_n_103;
  wire p__8_n_104;
  wire p__8_n_105;
  wire p__8_n_106;
  wire p__8_n_107;
  wire p__8_n_108;
  wire p__8_n_109;
  wire p__8_n_110;
  wire p__8_n_111;
  wire p__8_n_112;
  wire p__8_n_113;
  wire p__8_n_114;
  wire p__8_n_115;
  wire p__8_n_116;
  wire p__8_n_117;
  wire p__8_n_118;
  wire p__8_n_119;
  wire p__8_n_120;
  wire p__8_n_121;
  wire p__8_n_122;
  wire p__8_n_123;
  wire p__8_n_124;
  wire p__8_n_125;
  wire p__8_n_126;
  wire p__8_n_127;
  wire p__8_n_128;
  wire p__8_n_129;
  wire p__8_n_130;
  wire p__8_n_131;
  wire p__8_n_132;
  wire p__8_n_133;
  wire p__8_n_134;
  wire p__8_n_135;
  wire p__8_n_136;
  wire p__8_n_137;
  wire p__8_n_138;
  wire p__8_n_139;
  wire p__8_n_140;
  wire p__8_n_141;
  wire p__8_n_142;
  wire p__8_n_143;
  wire p__8_n_144;
  wire p__8_n_145;
  wire p__8_n_146;
  wire p__8_n_147;
  wire p__8_n_148;
  wire p__8_n_149;
  wire p__8_n_150;
  wire p__8_n_151;
  wire p__8_n_152;
  wire p__8_n_153;
  wire p__8_n_58;
  wire p__8_n_59;
  wire p__8_n_60;
  wire p__8_n_61;
  wire p__8_n_62;
  wire p__8_n_63;
  wire p__8_n_64;
  wire p__8_n_65;
  wire p__8_n_66;
  wire p__8_n_67;
  wire p__8_n_68;
  wire p__8_n_69;
  wire p__8_n_70;
  wire p__8_n_71;
  wire p__8_n_72;
  wire p__8_n_73;
  wire p__8_n_74;
  wire p__8_n_75;
  wire p__8_n_76;
  wire p__8_n_77;
  wire p__8_n_78;
  wire p__8_n_79;
  wire p__8_n_80;
  wire p__8_n_81;
  wire p__8_n_82;
  wire p__8_n_83;
  wire p__8_n_84;
  wire p__8_n_85;
  wire p__8_n_86;
  wire p__8_n_87;
  wire p__8_n_88;
  wire p__8_n_89;
  wire p__8_n_90;
  wire p__8_n_91;
  wire p__8_n_92;
  wire p__8_n_93;
  wire p__8_n_94;
  wire p__8_n_95;
  wire p__8_n_96;
  wire p__8_n_97;
  wire p__8_n_98;
  wire p__8_n_99;
  wire p__9_n_100;
  wire p__9_n_101;
  wire p__9_n_102;
  wire p__9_n_103;
  wire p__9_n_104;
  wire p__9_n_105;
  wire p__9_n_106;
  wire p__9_n_107;
  wire p__9_n_108;
  wire p__9_n_109;
  wire p__9_n_110;
  wire p__9_n_111;
  wire p__9_n_112;
  wire p__9_n_113;
  wire p__9_n_114;
  wire p__9_n_115;
  wire p__9_n_116;
  wire p__9_n_117;
  wire p__9_n_118;
  wire p__9_n_119;
  wire p__9_n_120;
  wire p__9_n_121;
  wire p__9_n_122;
  wire p__9_n_123;
  wire p__9_n_124;
  wire p__9_n_125;
  wire p__9_n_126;
  wire p__9_n_127;
  wire p__9_n_128;
  wire p__9_n_129;
  wire p__9_n_130;
  wire p__9_n_131;
  wire p__9_n_132;
  wire p__9_n_133;
  wire p__9_n_134;
  wire p__9_n_135;
  wire p__9_n_136;
  wire p__9_n_137;
  wire p__9_n_138;
  wire p__9_n_139;
  wire p__9_n_140;
  wire p__9_n_141;
  wire p__9_n_142;
  wire p__9_n_143;
  wire p__9_n_144;
  wire p__9_n_145;
  wire p__9_n_146;
  wire p__9_n_147;
  wire p__9_n_148;
  wire p__9_n_149;
  wire p__9_n_150;
  wire p__9_n_151;
  wire p__9_n_152;
  wire p__9_n_153;
  wire p__9_n_58;
  wire p__9_n_59;
  wire p__9_n_60;
  wire p__9_n_61;
  wire p__9_n_62;
  wire p__9_n_63;
  wire p__9_n_64;
  wire p__9_n_65;
  wire p__9_n_66;
  wire p__9_n_67;
  wire p__9_n_68;
  wire p__9_n_69;
  wire p__9_n_70;
  wire p__9_n_71;
  wire p__9_n_72;
  wire p__9_n_73;
  wire p__9_n_74;
  wire p__9_n_75;
  wire p__9_n_76;
  wire p__9_n_77;
  wire p__9_n_78;
  wire p__9_n_79;
  wire p__9_n_80;
  wire p__9_n_81;
  wire p__9_n_82;
  wire p__9_n_83;
  wire p__9_n_84;
  wire p__9_n_85;
  wire p__9_n_86;
  wire p__9_n_87;
  wire p__9_n_88;
  wire p__9_n_89;
  wire p__9_n_90;
  wire p__9_n_91;
  wire p__9_n_92;
  wire p__9_n_93;
  wire p__9_n_94;
  wire p__9_n_95;
  wire p__9_n_96;
  wire p__9_n_97;
  wire p__9_n_98;
  wire p__9_n_99;
  wire p_n_100;
  wire p_n_101;
  wire p_n_102;
  wire p_n_103;
  wire p_n_104;
  wire p_n_105;
  wire p_n_106;
  wire p_n_107;
  wire p_n_108;
  wire p_n_109;
  wire p_n_110;
  wire p_n_111;
  wire p_n_112;
  wire p_n_113;
  wire p_n_114;
  wire p_n_115;
  wire p_n_116;
  wire p_n_117;
  wire p_n_118;
  wire p_n_119;
  wire p_n_120;
  wire p_n_121;
  wire p_n_122;
  wire p_n_123;
  wire p_n_124;
  wire p_n_125;
  wire p_n_126;
  wire p_n_127;
  wire p_n_128;
  wire p_n_129;
  wire p_n_130;
  wire p_n_131;
  wire p_n_132;
  wire p_n_133;
  wire p_n_134;
  wire p_n_135;
  wire p_n_136;
  wire p_n_137;
  wire p_n_138;
  wire p_n_139;
  wire p_n_140;
  wire p_n_141;
  wire p_n_142;
  wire p_n_143;
  wire p_n_144;
  wire p_n_145;
  wire p_n_146;
  wire p_n_147;
  wire p_n_148;
  wire p_n_149;
  wire p_n_150;
  wire p_n_151;
  wire p_n_152;
  wire p_n_153;
  wire p_n_58;
  wire p_n_59;
  wire p_n_60;
  wire p_n_61;
  wire p_n_62;
  wire p_n_63;
  wire p_n_64;
  wire p_n_65;
  wire p_n_66;
  wire p_n_67;
  wire p_n_68;
  wire p_n_69;
  wire p_n_70;
  wire p_n_71;
  wire p_n_72;
  wire p_n_73;
  wire p_n_74;
  wire p_n_75;
  wire p_n_76;
  wire p_n_77;
  wire p_n_78;
  wire p_n_79;
  wire p_n_80;
  wire p_n_81;
  wire p_n_82;
  wire p_n_83;
  wire p_n_84;
  wire p_n_85;
  wire p_n_86;
  wire p_n_87;
  wire p_n_88;
  wire p_n_89;
  wire p_n_90;
  wire p_n_91;
  wire p_n_92;
  wire p_n_93;
  wire p_n_94;
  wire p_n_95;
  wire p_n_96;
  wire p_n_97;
  wire p_n_98;
  wire p_n_99;
  wire NLW_p_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_OVERFLOW_UNCONNECTED;
  wire NLW_p_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_CARRYOUT_UNCONNECTED;
  wire NLW_p__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__0_OVERFLOW_UNCONNECTED;
  wire NLW_p__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__0_CARRYOUT_UNCONNECTED;
  wire NLW_p__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__1_OVERFLOW_UNCONNECTED;
  wire NLW_p__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__1_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__1_PCOUT_UNCONNECTED;
  wire NLW_p__10_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__10_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__10_OVERFLOW_UNCONNECTED;
  wire NLW_p__10_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__10_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__10_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__10_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__10_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__10_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__10_PCOUT_UNCONNECTED;
  wire NLW_p__2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__2_OVERFLOW_UNCONNECTED;
  wire NLW_p__2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__2_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__2_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__2_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__2_CARRYOUT_UNCONNECTED;
  wire [3:0]NLW_p__2_carry_O_UNCONNECTED;
  wire [3:0]NLW_p__2_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_p__2_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_p__2_carry__18_CO_UNCONNECTED;
  wire [3:3]NLW_p__2_carry__18_O_UNCONNECTED;
  wire [2:0]NLW_p__2_carry__2_O_UNCONNECTED;
  wire NLW_p__3_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__3_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__3_OVERFLOW_UNCONNECTED;
  wire NLW_p__3_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__3_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__3_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__3_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__3_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__3_CARRYOUT_UNCONNECTED;
  wire NLW_p__4_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__4_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__4_OVERFLOW_UNCONNECTED;
  wire NLW_p__4_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__4_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__4_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__4_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__4_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__4_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__4_PCOUT_UNCONNECTED;
  wire NLW_p__5_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__5_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__5_OVERFLOW_UNCONNECTED;
  wire NLW_p__5_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__5_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__5_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__5_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__5_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__5_CARRYOUT_UNCONNECTED;
  wire NLW_p__6_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__6_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__6_OVERFLOW_UNCONNECTED;
  wire NLW_p__6_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__6_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__6_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__6_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__6_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__6_CARRYOUT_UNCONNECTED;
  wire NLW_p__7_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__7_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__7_OVERFLOW_UNCONNECTED;
  wire NLW_p__7_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__7_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__7_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__7_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__7_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__7_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p__7_PCOUT_UNCONNECTED;
  wire NLW_p__8_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__8_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__8_OVERFLOW_UNCONNECTED;
  wire NLW_p__8_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__8_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__8_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__8_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__8_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__8_CARRYOUT_UNCONNECTED;
  wire NLW_p__9_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p__9_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p__9_OVERFLOW_UNCONNECTED;
  wire NLW_p__9_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p__9_PATTERNDETECT_UNCONNECTED;
  wire NLW_p__9_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p__9_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p__9_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p__9_CARRYOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x19 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b1,1'b1,1'b0,1'b1,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,IN_theta[50:34]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_OVERFLOW_UNCONNECTED),
        .P({p_n_58,p_n_59,p_n_60,p_n_61,p_n_62,p_n_63,p_n_64,p_n_65,p_n_66,p_n_67,p_n_68,p_n_69,p_n_70,p_n_71,p_n_72,p_n_73,p_n_74,p_n_75,p_n_76,p_n_77,p_n_78,p_n_79,p_n_80,p_n_81,p_n_82,p_n_83,p_n_84,p_n_85,p_n_86,p_n_87,p_n_88,p_n_89,p_n_90,p_n_91,p_n_92,p_n_93,p_n_94,p_n_95,p_n_96,p_n_97,p_n_98,p_n_99,p_n_100,p_n_101,p_n_102,p_n_103,p_n_104,p_n_105}),
        .PATTERNBDETECT(NLW_p_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p_n_106,p_n_107,p_n_108,p_n_109,p_n_110,p_n_111,p_n_112,p_n_113,p_n_114,p_n_115,p_n_116,p_n_117,p_n_118,p_n_119,p_n_120,p_n_121,p_n_122,p_n_123,p_n_124,p_n_125,p_n_126,p_n_127,p_n_128,p_n_129,p_n_130,p_n_131,p_n_132,p_n_133,p_n_134,p_n_135,p_n_136,p_n_137,p_n_138,p_n_139,p_n_140,p_n_141,p_n_142,p_n_143,p_n_144,p_n_145,p_n_146,p_n_147,p_n_148,p_n_149,p_n_150,p_n_151,p_n_152,p_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 13x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63:51]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__0_OVERFLOW_UNCONNECTED),
        .P({p__0_n_58,p__0_n_59,p__0_n_60,p__0_n_61,p__0_n_62,p__0_n_63,p__0_n_64,p__0_n_65,p__0_n_66,p__0_n_67,p__0_n_68,p__0_n_69,p__0_n_70,p__0_n_71,p__0_n_72,p__0_n_73,p__0_n_74,p__0_n_75,p__0_n_76,p__0_n_77,p__0_n_78,p__0_n_79,p__0_n_80,p__0_n_81,p__0_n_82,p__0_n_83,p__0_n_84,p__0_n_85,p__0_n_86,p__0_n_87,p__0_n_88,p__0_n_89,p__0_n_90,p__0_n_91,p__0_n_92,p__0_n_93,p__0_n_94,p__0_n_95,p__0_n_96,p__0_n_97,p__0_n_98,p__0_n_99,p__0_n_100,p__0_n_101,p__0_n_102,p__0_n_103,p__0_n_104,p__0_n_105}),
        .PATTERNBDETECT(NLW_p__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({p_n_106,p_n_107,p_n_108,p_n_109,p_n_110,p_n_111,p_n_112,p_n_113,p_n_114,p_n_115,p_n_116,p_n_117,p_n_118,p_n_119,p_n_120,p_n_121,p_n_122,p_n_123,p_n_124,p_n_125,p_n_126,p_n_127,p_n_128,p_n_129,p_n_130,p_n_131,p_n_132,p_n_133,p_n_134,p_n_135,p_n_136,p_n_137,p_n_138,p_n_139,p_n_140,p_n_141,p_n_142,p_n_143,p_n_144,p_n_145,p_n_146,p_n_147,p_n_148,p_n_149,p_n_150,p_n_151,p_n_152,p_n_153}),
        .PCOUT({p__0_n_106,p__0_n_107,p__0_n_108,p__0_n_109,p__0_n_110,p__0_n_111,p__0_n_112,p__0_n_113,p__0_n_114,p__0_n_115,p__0_n_116,p__0_n_117,p__0_n_118,p__0_n_119,p__0_n_120,p__0_n_121,p__0_n_122,p__0_n_123,p__0_n_124,p__0_n_125,p__0_n_126,p__0_n_127,p__0_n_128,p__0_n_129,p__0_n_130,p__0_n_131,p__0_n_132,p__0_n_133,p__0_n_134,p__0_n_135,p__0_n_136,p__0_n_137,p__0_n_138,p__0_n_139,p__0_n_140,p__0_n_141,p__0_n_142,p__0_n_143,p__0_n_144,p__0_n_145,p__0_n_146,p__0_n_147,p__0_n_148,p__0_n_149,p__0_n_150,p__0_n_151,p__0_n_152,p__0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 13x19 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b1,1'b1,1'b0,1'b1,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63:51]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__1_OVERFLOW_UNCONNECTED),
        .P({p__1_n_58,p__1_n_59,p__1_n_60,p__1_n_61,p__1_n_62,p__1_n_63,p__1_n_64,p__1_n_65,p__1_n_66,p__1_n_67,p__1_n_68,p__1_n_69,p__1_n_70,p__1_n_71,p__1_n_72,p__1_n_73,p__1_n_74,p__1_n_75,p__1_n_76,p__1_n_77,p__1_n_78,p__1_n_79,p__1_n_80,p__1_n_81,p__1_n_82,p__1_n_83,p__1_n_84,p__1_n_85,p__1_n_86,p__1_n_87,p__1_n_88,p__1_n_89,p__1_n_90,p__1_n_91,p__1_n_92,p__1_n_93,p__1_n_94,p__1_n_95,p__1_n_96,p__1_n_97,p__1_n_98,p__1_n_99,p__1_n_100,p__1_n_101,p__1_n_102,p__1_n_103,p__1_n_104,p__1_n_105}),
        .PATTERNBDETECT(NLW_p__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__0_n_106,p__0_n_107,p__0_n_108,p__0_n_109,p__0_n_110,p__0_n_111,p__0_n_112,p__0_n_113,p__0_n_114,p__0_n_115,p__0_n_116,p__0_n_117,p__0_n_118,p__0_n_119,p__0_n_120,p__0_n_121,p__0_n_122,p__0_n_123,p__0_n_124,p__0_n_125,p__0_n_126,p__0_n_127,p__0_n_128,p__0_n_129,p__0_n_130,p__0_n_131,p__0_n_132,p__0_n_133,p__0_n_134,p__0_n_135,p__0_n_136,p__0_n_137,p__0_n_138,p__0_n_139,p__0_n_140,p__0_n_141,p__0_n_142,p__0_n_143,p__0_n_144,p__0_n_145,p__0_n_146,p__0_n_147,p__0_n_148,p__0_n_149,p__0_n_150,p__0_n_151,p__0_n_152,p__0_n_153}),
        .PCOUT(NLW_p__1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__10
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_theta[33:17]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__10_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__10_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__10_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__10_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__10_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__10_OVERFLOW_UNCONNECTED),
        .P({p__10_n_58,p__10_n_59,p__10_n_60,p__10_n_61,p__10_n_62,p__10_n_63,p__10_n_64,p__10_n_65,p__10_n_66,p__10_n_67,p__10_n_68,p__10_n_69,p__10_n_70,p__10_n_71,p__10_n_72,p__10_n_73,p__10_n_74,p__10_n_75,p__10_n_76,p__10_n_77,p__10_n_78,p__10_n_79,p__10_n_80,p__10_n_81,p__10_n_82,p__10_n_83,p__10_n_84,p__10_n_85,p__10_n_86,p__10_n_87,p__10_n_88,p__10_n_89,p__10_n_90,p__10_n_91,p__10_n_92,p__10_n_93,p__10_n_94,p__10_n_95,p__10_n_96,p__10_n_97,p__10_n_98,p__10_n_99,p__10_n_100,p__10_n_101,p__10_n_102,p__10_n_103,p__10_n_104,p__10_n_105}),
        .PATTERNBDETECT(NLW_p__10_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__10_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__9_n_106,p__9_n_107,p__9_n_108,p__9_n_109,p__9_n_110,p__9_n_111,p__9_n_112,p__9_n_113,p__9_n_114,p__9_n_115,p__9_n_116,p__9_n_117,p__9_n_118,p__9_n_119,p__9_n_120,p__9_n_121,p__9_n_122,p__9_n_123,p__9_n_124,p__9_n_125,p__9_n_126,p__9_n_127,p__9_n_128,p__9_n_129,p__9_n_130,p__9_n_131,p__9_n_132,p__9_n_133,p__9_n_134,p__9_n_135,p__9_n_136,p__9_n_137,p__9_n_138,p__9_n_139,p__9_n_140,p__9_n_141,p__9_n_142,p__9_n_143,p__9_n_144,p__9_n_145,p__9_n_146,p__9_n_147,p__9_n_148,p__9_n_149,p__9_n_150,p__9_n_151,p__9_n_152,p__9_n_153}),
        .PCOUT(NLW_p__10_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__10_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x19 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__2
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b1,1'b1,1'b0,1'b1,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,IN_theta[33:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__2_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__2_OVERFLOW_UNCONNECTED),
        .P({p__2_n_58,p__2_n_59,p__2_n_60,p__2_n_61,p__2_n_62,p__2_n_63,p__2_n_64,p__2_n_65,p__2_n_66,p__2_n_67,p__2_n_68,p__2_n_69,p__2_n_70,p__2_n_71,p__2_n_72,p__2_n_73,p__2_n_74,p__2_n_75,p__2_n_76,p__2_n_77,p__2_n_78,p__2_n_79,p__2_n_80,p__2_n_81,p__2_n_82,p__2_n_83,p__2_n_84,p__2_n_85,p__2_n_86,p__2_n_87,p__2_n_88,p__2_n_89,p__2_n_90,p__2_n_91,p__2_n_92,p__2_n_93,p__2_n_94,p__2_n_95,p__2_n_96,p__2_n_97,p__2_n_98,p__2_n_99,p__2_n_100,p__2_n_101,p__2_n_102,p__2_n_103,p__2_n_104,p__2_n_105}),
        .PATTERNBDETECT(NLW_p__2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__2_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__2_n_106,p__2_n_107,p__2_n_108,p__2_n_109,p__2_n_110,p__2_n_111,p__2_n_112,p__2_n_113,p__2_n_114,p__2_n_115,p__2_n_116,p__2_n_117,p__2_n_118,p__2_n_119,p__2_n_120,p__2_n_121,p__2_n_122,p__2_n_123,p__2_n_124,p__2_n_125,p__2_n_126,p__2_n_127,p__2_n_128,p__2_n_129,p__2_n_130,p__2_n_131,p__2_n_132,p__2_n_133,p__2_n_134,p__2_n_135,p__2_n_136,p__2_n_137,p__2_n_138,p__2_n_139,p__2_n_140,p__2_n_141,p__2_n_142,p__2_n_143,p__2_n_144,p__2_n_145,p__2_n_146,p__2_n_147,p__2_n_148,p__2_n_149,p__2_n_150,p__2_n_151,p__2_n_152,p__2_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__2_UNDERFLOW_UNCONNECTED));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry
       (.CI(1'b0),
        .CO({p__2_carry_n_0,p__2_carry_n_1,p__2_carry_n_2,p__2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({p__10_n_86,p__10_n_87,p__10_n_88,1'b0}),
        .O(NLW_p__2_carry_O_UNCONNECTED[3:0]),
        .S({p__2_carry_i_1_n_0,p__2_carry_i_2_n_0,p__2_carry_i_3_n_0,p__10_n_89}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__0
       (.CI(p__2_carry_n_0),
        .CO({p__2_carry__0_n_0,p__2_carry__0_n_1,p__2_carry__0_n_2,p__2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({p__10_n_82,p__10_n_83,p__10_n_84,p__10_n_85}),
        .O(NLW_p__2_carry__0_O_UNCONNECTED[3:0]),
        .S({p__2_carry__0_i_1_n_0,p__2_carry__0_i_2_n_0,p__2_carry__0_i_3_n_0,p__2_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__0_i_1
       (.I0(p__10_n_82),
        .I1(p__7_n_99),
        .O(p__2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__0_i_2
       (.I0(p__10_n_83),
        .I1(p__7_n_100),
        .O(p__2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__0_i_3
       (.I0(p__10_n_84),
        .I1(p__7_n_101),
        .O(p__2_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__0_i_4
       (.I0(p__10_n_85),
        .I1(p__7_n_102),
        .O(p__2_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__1
       (.CI(p__2_carry__0_n_0),
        .CO({p__2_carry__1_n_0,p__2_carry__1_n_1,p__2_carry__1_n_2,p__2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({p__10_n_78,p__10_n_79,p__10_n_80,p__10_n_81}),
        .O(NLW_p__2_carry__1_O_UNCONNECTED[3:0]),
        .S({p__2_carry__1_i_1_n_0,p__2_carry__1_i_2_n_0,p__2_carry__1_i_3_n_0,p__2_carry__1_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__10
       (.CI(p__2_carry__9_n_0),
        .CO({p__2_carry__10_n_0,p__2_carry__10_n_1,p__2_carry__10_n_2,p__2_carry__10_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__10_i_1_n_0,p__2_carry__10_i_2_n_0,p__2_carry__10_i_3_n_0,p__2_carry__10_i_4_n_0}),
        .O(p__1_0[32:29]),
        .S({p__2_carry__10_i_5_n_0,p__2_carry__10_i_6_n_0,p__2_carry__10_i_7_n_0,p__2_carry__10_i_8_n_0}));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__10_i_1
       (.I0(p__0_n_94),
        .I1(p__4_n_77),
        .I2(p__7_n_60),
        .I3(p__0_n_95),
        .I4(p__4_n_78),
        .O(p__2_carry__10_i_1_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__10_i_2
       (.I0(p__0_n_95),
        .I1(p__4_n_78),
        .I2(p__7_n_61),
        .I3(p__0_n_96),
        .I4(p__4_n_79),
        .O(p__2_carry__10_i_2_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__10_i_3
       (.I0(p__0_n_96),
        .I1(p__4_n_79),
        .I2(p__7_n_62),
        .I3(p__0_n_97),
        .I4(p__4_n_80),
        .O(p__2_carry__10_i_3_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__10_i_4
       (.I0(p__0_n_97),
        .I1(p__4_n_80),
        .I2(p__7_n_63),
        .I3(p__0_n_98),
        .I4(p__4_n_81),
        .O(p__2_carry__10_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__10_i_5
       (.I0(p__2_carry__10_i_1_n_0),
        .I1(p__0_n_93),
        .I2(p__4_n_76),
        .I3(p__7_n_59),
        .I4(p__4_n_77),
        .I5(p__0_n_94),
        .O(p__2_carry__10_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__10_i_6
       (.I0(p__2_carry__10_i_2_n_0),
        .I1(p__0_n_94),
        .I2(p__4_n_77),
        .I3(p__7_n_60),
        .I4(p__4_n_78),
        .I5(p__0_n_95),
        .O(p__2_carry__10_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__10_i_7
       (.I0(p__2_carry__10_i_3_n_0),
        .I1(p__0_n_95),
        .I2(p__4_n_78),
        .I3(p__7_n_61),
        .I4(p__4_n_79),
        .I5(p__0_n_96),
        .O(p__2_carry__10_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__10_i_8
       (.I0(p__2_carry__10_i_4_n_0),
        .I1(p__0_n_96),
        .I2(p__4_n_79),
        .I3(p__7_n_62),
        .I4(p__4_n_80),
        .I5(p__0_n_97),
        .O(p__2_carry__10_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__11
       (.CI(p__2_carry__10_n_0),
        .CO({p__2_carry__11_n_0,p__2_carry__11_n_1,p__2_carry__11_n_2,p__2_carry__11_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__11_i_1_n_0,p__2_carry__11_i_2_n_0,p__2_carry__11_i_3_n_0,p__2_carry__11_i_4_n_0}),
        .O(p__1_0[36:33]),
        .S({p__2_carry__11_i_5_n_0,p__2_carry__11_i_6_n_0,p__2_carry__11_i_7_n_0,p__2_carry__11_i_8_n_0}));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__11_i_1
       (.I0(p__0_n_91),
        .I1(p__4_n_74),
        .I2(p__0_n_90),
        .I3(p__4_n_73),
        .O(p__2_carry__11_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    p__2_carry__11_i_10
       (.I0(p__7_n_58),
        .I1(p__0_n_92),
        .I2(p__4_n_75),
        .O(p__2_carry__11_i_10_n_0));
  LUT5 #(
    .INIT(32'hD40000D4)) 
    p__2_carry__11_i_2
       (.I0(p__7_n_58),
        .I1(p__4_n_75),
        .I2(p__0_n_92),
        .I3(p__0_n_91),
        .I4(p__4_n_74),
        .O(p__2_carry__11_i_2_n_0));
  LUT5 #(
    .INIT(32'h0EE0E00E)) 
    p__2_carry__11_i_3
       (.I0(p__0_n_93),
        .I1(p__4_n_76),
        .I2(p__4_n_75),
        .I3(p__0_n_92),
        .I4(p__7_n_58),
        .O(p__2_carry__11_i_3_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__11_i_4
       (.I0(p__0_n_93),
        .I1(p__4_n_76),
        .I2(p__7_n_59),
        .I3(p__0_n_94),
        .I4(p__4_n_77),
        .O(p__2_carry__11_i_4_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__11_i_5
       (.I0(p__4_n_74),
        .I1(p__0_n_91),
        .I2(p__4_n_72),
        .I3(p__0_n_89),
        .I4(p__4_n_73),
        .I5(p__0_n_90),
        .O(p__2_carry__11_i_5_n_0));
  LUT5 #(
    .INIT(32'h96969669)) 
    p__2_carry__11_i_6
       (.I0(p__2_carry__11_i_2_n_0),
        .I1(p__4_n_73),
        .I2(p__0_n_90),
        .I3(p__4_n_74),
        .I4(p__0_n_91),
        .O(p__2_carry__11_i_6_n_0));
  LUT6 #(
    .INIT(64'hF0E1E10F1EF0F0E1)) 
    p__2_carry__11_i_7
       (.I0(p__4_n_76),
        .I1(p__0_n_93),
        .I2(p__2_carry__11_i_9_n_0),
        .I3(p__0_n_92),
        .I4(p__4_n_75),
        .I5(p__7_n_58),
        .O(p__2_carry__11_i_7_n_0));
  LUT6 #(
    .INIT(64'h01FE1FE01FE0FE01)) 
    p__2_carry__11_i_8
       (.I0(p__4_n_77),
        .I1(p__0_n_94),
        .I2(p__7_n_59),
        .I3(p__2_carry__11_i_10_n_0),
        .I4(p__4_n_76),
        .I5(p__0_n_93),
        .O(p__2_carry__11_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__11_i_9
       (.I0(p__4_n_74),
        .I1(p__0_n_91),
        .O(p__2_carry__11_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__12
       (.CI(p__2_carry__11_n_0),
        .CO({p__2_carry__12_n_0,p__2_carry__12_n_1,p__2_carry__12_n_2,p__2_carry__12_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__12_i_1_n_0,p__2_carry__12_i_2_n_0,p__2_carry__12_i_3_n_0,p__2_carry__12_i_4_n_0}),
        .O(p__1_0[40:37]),
        .S({p__2_carry__12_i_5_n_0,p__2_carry__12_i_6_n_0,p__2_carry__12_i_7_n_0,p__2_carry__12_i_8_n_0}));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__12_i_1
       (.I0(p__1_n_104),
        .I1(p__4_n_70),
        .I2(p__1_n_103),
        .I3(p__4_n_69),
        .O(p__2_carry__12_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__12_i_2
       (.I0(p__1_n_105),
        .I1(p__4_n_71),
        .I2(p__1_n_104),
        .I3(p__4_n_70),
        .O(p__2_carry__12_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__12_i_3
       (.I0(p__0_n_89),
        .I1(p__4_n_72),
        .I2(p__1_n_105),
        .I3(p__4_n_71),
        .O(p__2_carry__12_i_3_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__12_i_4
       (.I0(p__0_n_90),
        .I1(p__4_n_73),
        .I2(p__0_n_89),
        .I3(p__4_n_72),
        .O(p__2_carry__12_i_4_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__12_i_5
       (.I0(p__4_n_70),
        .I1(p__1_n_104),
        .I2(p__4_n_68),
        .I3(p__1_n_102),
        .I4(p__4_n_69),
        .I5(p__1_n_103),
        .O(p__2_carry__12_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__12_i_6
       (.I0(p__4_n_71),
        .I1(p__1_n_105),
        .I2(p__4_n_69),
        .I3(p__1_n_103),
        .I4(p__4_n_70),
        .I5(p__1_n_104),
        .O(p__2_carry__12_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__12_i_7
       (.I0(p__4_n_72),
        .I1(p__0_n_89),
        .I2(p__4_n_70),
        .I3(p__1_n_104),
        .I4(p__4_n_71),
        .I5(p__1_n_105),
        .O(p__2_carry__12_i_7_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__12_i_8
       (.I0(p__4_n_73),
        .I1(p__0_n_90),
        .I2(p__4_n_71),
        .I3(p__1_n_105),
        .I4(p__4_n_72),
        .I5(p__0_n_89),
        .O(p__2_carry__12_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__13
       (.CI(p__2_carry__12_n_0),
        .CO({p__2_carry__13_n_0,p__2_carry__13_n_1,p__2_carry__13_n_2,p__2_carry__13_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__13_i_1_n_0,p__2_carry__13_i_2_n_0,p__2_carry__13_i_3_n_0,p__2_carry__13_i_4_n_0}),
        .O(p__1_0[44:41]),
        .S({p__2_carry__13_i_5_n_0,p__2_carry__13_i_6_n_0,p__2_carry__13_i_7_n_0,p__2_carry__13_i_8_n_0}));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__13_i_1
       (.I0(p__1_n_100),
        .I1(p__4_n_66),
        .I2(p__1_n_99),
        .I3(p__4_n_65),
        .O(p__2_carry__13_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__13_i_2
       (.I0(p__1_n_101),
        .I1(p__4_n_67),
        .I2(p__1_n_100),
        .I3(p__4_n_66),
        .O(p__2_carry__13_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__13_i_3
       (.I0(p__1_n_102),
        .I1(p__4_n_68),
        .I2(p__1_n_101),
        .I3(p__4_n_67),
        .O(p__2_carry__13_i_3_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__13_i_4
       (.I0(p__1_n_103),
        .I1(p__4_n_69),
        .I2(p__1_n_102),
        .I3(p__4_n_68),
        .O(p__2_carry__13_i_4_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__13_i_5
       (.I0(p__4_n_66),
        .I1(p__1_n_100),
        .I2(p__4_n_64),
        .I3(p__1_n_98),
        .I4(p__4_n_65),
        .I5(p__1_n_99),
        .O(p__2_carry__13_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__13_i_6
       (.I0(p__4_n_67),
        .I1(p__1_n_101),
        .I2(p__4_n_65),
        .I3(p__1_n_99),
        .I4(p__4_n_66),
        .I5(p__1_n_100),
        .O(p__2_carry__13_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__13_i_7
       (.I0(p__4_n_68),
        .I1(p__1_n_102),
        .I2(p__4_n_66),
        .I3(p__1_n_100),
        .I4(p__4_n_67),
        .I5(p__1_n_101),
        .O(p__2_carry__13_i_7_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__13_i_8
       (.I0(p__4_n_69),
        .I1(p__1_n_103),
        .I2(p__4_n_67),
        .I3(p__1_n_101),
        .I4(p__4_n_68),
        .I5(p__1_n_102),
        .O(p__2_carry__13_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__14
       (.CI(p__2_carry__13_n_0),
        .CO({p__2_carry__14_n_0,p__2_carry__14_n_1,p__2_carry__14_n_2,p__2_carry__14_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__14_i_1_n_0,p__2_carry__14_i_2_n_0,p__2_carry__14_i_3_n_0,p__2_carry__14_i_4_n_0}),
        .O(p__1_0[48:45]),
        .S({p__2_carry__14_i_5_n_0,p__2_carry__14_i_6_n_0,p__2_carry__14_i_7_n_0,p__2_carry__14_i_8_n_0}));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__14_i_1
       (.I0(p__1_n_96),
        .I1(p__4_n_62),
        .I2(p__1_n_95),
        .I3(p__4_n_61),
        .O(p__2_carry__14_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__14_i_2
       (.I0(p__1_n_97),
        .I1(p__4_n_63),
        .I2(p__1_n_96),
        .I3(p__4_n_62),
        .O(p__2_carry__14_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__14_i_3
       (.I0(p__1_n_98),
        .I1(p__4_n_64),
        .I2(p__1_n_97),
        .I3(p__4_n_63),
        .O(p__2_carry__14_i_3_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__14_i_4
       (.I0(p__1_n_99),
        .I1(p__4_n_65),
        .I2(p__1_n_98),
        .I3(p__4_n_64),
        .O(p__2_carry__14_i_4_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__14_i_5
       (.I0(p__4_n_62),
        .I1(p__1_n_96),
        .I2(p__4_n_60),
        .I3(p__1_n_94),
        .I4(p__4_n_61),
        .I5(p__1_n_95),
        .O(p__2_carry__14_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__14_i_6
       (.I0(p__4_n_63),
        .I1(p__1_n_97),
        .I2(p__4_n_61),
        .I3(p__1_n_95),
        .I4(p__4_n_62),
        .I5(p__1_n_96),
        .O(p__2_carry__14_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__14_i_7
       (.I0(p__4_n_64),
        .I1(p__1_n_98),
        .I2(p__4_n_62),
        .I3(p__1_n_96),
        .I4(p__4_n_63),
        .I5(p__1_n_97),
        .O(p__2_carry__14_i_7_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__14_i_8
       (.I0(p__4_n_65),
        .I1(p__1_n_99),
        .I2(p__4_n_63),
        .I3(p__1_n_97),
        .I4(p__4_n_64),
        .I5(p__1_n_98),
        .O(p__2_carry__14_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__15
       (.CI(p__2_carry__14_n_0),
        .CO({p__2_carry__15_n_0,p__2_carry__15_n_1,p__2_carry__15_n_2,p__2_carry__15_n_3}),
        .CYINIT(1'b0),
        .DI({p__1_n_91,p__2_carry__15_i_1_n_0,p__2_carry__15_i_2_n_0,p__2_carry__15_i_3_n_0}),
        .O(p__1_0[52:49]),
        .S({p__2_carry__15_i_4_n_0,p__2_carry__15_i_5_n_0,p__2_carry__15_i_6_n_0,p__2_carry__15_i_7_n_0}));
  LUT4 #(
    .INIT(16'hDDD4)) 
    p__2_carry__15_i_1
       (.I0(p__4_n_58),
        .I1(p__1_n_92),
        .I2(p__1_n_93),
        .I3(p__4_n_59),
        .O(p__2_carry__15_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__15_i_2
       (.I0(p__1_n_94),
        .I1(p__4_n_60),
        .I2(p__1_n_93),
        .I3(p__4_n_59),
        .O(p__2_carry__15_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__15_i_3
       (.I0(p__1_n_95),
        .I1(p__4_n_61),
        .I2(p__1_n_94),
        .I3(p__4_n_60),
        .O(p__2_carry__15_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__15_i_4
       (.I0(p__1_n_91),
        .I1(p__1_n_90),
        .O(p__2_carry__15_i_4_n_0));
  LUT5 #(
    .INIT(32'hE0FE1F01)) 
    p__2_carry__15_i_5
       (.I0(p__4_n_59),
        .I1(p__1_n_93),
        .I2(p__1_n_92),
        .I3(p__4_n_58),
        .I4(p__1_n_91),
        .O(p__2_carry__15_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__15_i_6
       (.I0(p__4_n_60),
        .I1(p__1_n_94),
        .I2(p__4_n_58),
        .I3(p__1_n_92),
        .I4(p__4_n_59),
        .I5(p__1_n_93),
        .O(p__2_carry__15_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__15_i_7
       (.I0(p__4_n_61),
        .I1(p__1_n_95),
        .I2(p__4_n_59),
        .I3(p__1_n_93),
        .I4(p__4_n_60),
        .I5(p__1_n_94),
        .O(p__2_carry__15_i_7_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__16
       (.CI(p__2_carry__15_n_0),
        .CO({p__2_carry__16_n_0,p__2_carry__16_n_1,p__2_carry__16_n_2,p__2_carry__16_n_3}),
        .CYINIT(1'b0),
        .DI({p__1_n_87,p__1_n_88,p__1_n_89,p__1_n_90}),
        .O(p__1_0[56:53]),
        .S({p__2_carry__16_i_1_n_0,p__2_carry__16_i_2_n_0,p__2_carry__16_i_3_n_0,p__2_carry__16_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__16_i_1
       (.I0(p__1_n_87),
        .I1(p__1_n_86),
        .O(p__2_carry__16_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__16_i_2
       (.I0(p__1_n_88),
        .I1(p__1_n_87),
        .O(p__2_carry__16_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__16_i_3
       (.I0(p__1_n_89),
        .I1(p__1_n_88),
        .O(p__2_carry__16_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__16_i_4
       (.I0(p__1_n_90),
        .I1(p__1_n_89),
        .O(p__2_carry__16_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__17
       (.CI(p__2_carry__16_n_0),
        .CO({p__2_carry__17_n_0,p__2_carry__17_n_1,p__2_carry__17_n_2,p__2_carry__17_n_3}),
        .CYINIT(1'b0),
        .DI({p__1_n_83,p__1_n_84,p__1_n_85,p__1_n_86}),
        .O(p__1_0[60:57]),
        .S({p__2_carry__17_i_1_n_0,p__2_carry__17_i_2_n_0,p__2_carry__17_i_3_n_0,p__2_carry__17_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__17_i_1
       (.I0(p__1_n_83),
        .I1(p__1_n_82),
        .O(p__2_carry__17_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__17_i_2
       (.I0(p__1_n_84),
        .I1(p__1_n_83),
        .O(p__2_carry__17_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__17_i_3
       (.I0(p__1_n_85),
        .I1(p__1_n_84),
        .O(p__2_carry__17_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__17_i_4
       (.I0(p__1_n_86),
        .I1(p__1_n_85),
        .O(p__2_carry__17_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__18
       (.CI(p__2_carry__17_n_0),
        .CO({NLW_p__2_carry__18_CO_UNCONNECTED[3:2],p__2_carry__18_n_2,p__2_carry__18_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,p__1_n_81,p__1_n_82}),
        .O({NLW_p__2_carry__18_O_UNCONNECTED[3],p__1_0[63:61]}),
        .S({1'b0,p__2_carry__18_i_1_n_0,p__2_carry__18_i_2_n_0,p__2_carry__18_i_3_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__18_i_1
       (.I0(p__1_n_80),
        .I1(p__1_n_79),
        .O(p__2_carry__18_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__18_i_2
       (.I0(p__1_n_81),
        .I1(p__1_n_80),
        .O(p__2_carry__18_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p__2_carry__18_i_3
       (.I0(p__1_n_82),
        .I1(p__1_n_81),
        .O(p__2_carry__18_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__1_i_1
       (.I0(p__10_n_78),
        .I1(p__7_n_95),
        .O(p__2_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__1_i_2
       (.I0(p__10_n_79),
        .I1(p__7_n_96),
        .O(p__2_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__1_i_3
       (.I0(p__10_n_80),
        .I1(p__7_n_97),
        .O(p__2_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__1_i_4
       (.I0(p__10_n_81),
        .I1(p__7_n_98),
        .O(p__2_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__2
       (.CI(p__2_carry__1_n_0),
        .CO({p__2_carry__2_n_0,p__2_carry__2_n_1,p__2_carry__2_n_2,p__2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({p__10_n_74,p__10_n_75,p__10_n_76,p__10_n_77}),
        .O({p__1_0[0],NLW_p__2_carry__2_O_UNCONNECTED[2:0]}),
        .S({p__2_carry__2_i_1_n_0,p__2_carry__2_i_2_n_0,p__2_carry__2_i_3_n_0,p__2_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__2_i_1
       (.I0(p__10_n_74),
        .I1(p__7_n_91),
        .O(p__2_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__2_i_2
       (.I0(p__10_n_75),
        .I1(p__7_n_92),
        .O(p__2_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__2_i_3
       (.I0(p__10_n_76),
        .I1(p__7_n_93),
        .O(p__2_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__2_i_4
       (.I0(p__10_n_77),
        .I1(p__7_n_94),
        .O(p__2_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__3
       (.CI(p__2_carry__2_n_0),
        .CO({p__2_carry__3_n_0,p__2_carry__3_n_1,p__2_carry__3_n_2,p__2_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__3_i_1_n_0,p__10_n_71,p__10_n_72,p__10_n_73}),
        .O(p__1_0[4:1]),
        .S({p__2_carry__3_i_2_n_0,p__2_carry__3_i_3_n_0,p__2_carry__3_i_4_n_0,p__2_carry__3_i_5_n_0}));
  LUT3 #(
    .INIT(8'h96)) 
    p__2_carry__3_i_1
       (.I0(p__10_n_70),
        .I1(p__4_n_104),
        .I2(p__7_n_87),
        .O(p__2_carry__3_i_1_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h69969696)) 
    p__2_carry__3_i_2
       (.I0(p__4_n_104),
        .I1(p__7_n_87),
        .I2(p__10_n_70),
        .I3(p__7_n_88),
        .I4(p__4_n_105),
        .O(p__2_carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    p__2_carry__3_i_3
       (.I0(p__4_n_105),
        .I1(p__7_n_88),
        .I2(p__10_n_71),
        .O(p__2_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__3_i_4
       (.I0(p__10_n_72),
        .I1(p__7_n_89),
        .O(p__2_carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__3_i_5
       (.I0(p__10_n_73),
        .I1(p__7_n_90),
        .O(p__2_carry__3_i_5_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__4
       (.CI(p__2_carry__3_n_0),
        .CO({p__2_carry__4_n_0,p__2_carry__4_n_1,p__2_carry__4_n_2,p__2_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__4_i_1_n_0,p__2_carry__4_i_2_n_0,p__2_carry__4_i_3_n_0,p__2_carry__4_i_4_n_0}),
        .O(p__1_0[8:5]),
        .S({p__2_carry__4_i_5_n_0,p__2_carry__4_i_6_n_0,p__2_carry__4_i_7_n_0,p__2_carry__4_i_8_n_0}));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__4_i_1
       (.I0(p__4_n_101),
        .I1(p__7_n_84),
        .I2(p__10_n_67),
        .O(p__2_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__4_i_2
       (.I0(p__4_n_102),
        .I1(p__7_n_85),
        .I2(p__10_n_68),
        .O(p__2_carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__4_i_3
       (.I0(p__4_n_103),
        .I1(p__7_n_86),
        .I2(p__10_n_69),
        .O(p__2_carry__4_i_3_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__4_i_4
       (.I0(p__4_n_104),
        .I1(p__7_n_87),
        .I2(p__10_n_70),
        .O(p__2_carry__4_i_4_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__4_i_5
       (.I0(p__4_n_100),
        .I1(p__7_n_83),
        .I2(p__10_n_66),
        .I3(p__2_carry__4_i_1_n_0),
        .O(p__2_carry__4_i_5_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__4_i_6
       (.I0(p__4_n_101),
        .I1(p__7_n_84),
        .I2(p__10_n_67),
        .I3(p__2_carry__4_i_2_n_0),
        .O(p__2_carry__4_i_6_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__4_i_7
       (.I0(p__4_n_102),
        .I1(p__7_n_85),
        .I2(p__10_n_68),
        .I3(p__2_carry__4_i_3_n_0),
        .O(p__2_carry__4_i_7_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__4_i_8
       (.I0(p__4_n_103),
        .I1(p__7_n_86),
        .I2(p__10_n_69),
        .I3(p__2_carry__4_i_4_n_0),
        .O(p__2_carry__4_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__5
       (.CI(p__2_carry__4_n_0),
        .CO({p__2_carry__5_n_0,p__2_carry__5_n_1,p__2_carry__5_n_2,p__2_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__5_i_1_n_0,p__2_carry__5_i_2_n_0,p__2_carry__5_i_3_n_0,p__2_carry__5_i_4_n_0}),
        .O(p__1_0[12:9]),
        .S({p__2_carry__5_i_5_n_0,p__2_carry__5_i_6_n_0,p__2_carry__5_i_7_n_0,p__2_carry__5_i_8_n_0}));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__5_i_1
       (.I0(p__4_n_97),
        .I1(p__7_n_80),
        .I2(p__10_n_63),
        .O(p__2_carry__5_i_1_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__5_i_2
       (.I0(p__4_n_98),
        .I1(p__7_n_81),
        .I2(p__10_n_64),
        .O(p__2_carry__5_i_2_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__5_i_3
       (.I0(p__4_n_99),
        .I1(p__7_n_82),
        .I2(p__10_n_65),
        .O(p__2_carry__5_i_3_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__5_i_4
       (.I0(p__4_n_100),
        .I1(p__7_n_83),
        .I2(p__10_n_66),
        .O(p__2_carry__5_i_4_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__5_i_5
       (.I0(p__4_n_96),
        .I1(p__7_n_79),
        .I2(p__10_n_62),
        .I3(p__2_carry__5_i_1_n_0),
        .O(p__2_carry__5_i_5_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__5_i_6
       (.I0(p__4_n_97),
        .I1(p__7_n_80),
        .I2(p__10_n_63),
        .I3(p__2_carry__5_i_2_n_0),
        .O(p__2_carry__5_i_6_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__5_i_7
       (.I0(p__4_n_98),
        .I1(p__7_n_81),
        .I2(p__10_n_64),
        .I3(p__2_carry__5_i_3_n_0),
        .O(p__2_carry__5_i_7_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__5_i_8
       (.I0(p__4_n_99),
        .I1(p__7_n_82),
        .I2(p__10_n_65),
        .I3(p__2_carry__5_i_4_n_0),
        .O(p__2_carry__5_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__6
       (.CI(p__2_carry__5_n_0),
        .CO({p__2_carry__6_n_0,p__2_carry__6_n_1,p__2_carry__6_n_2,p__2_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__6_i_1_n_0,p__2_carry__6_i_2_n_0,p__2_carry__6_i_3_n_0,p__2_carry__6_i_4_n_0}),
        .O(p__1_0[16:13]),
        .S({p__2_carry__6_i_5_n_0,p__2_carry__6_i_6_n_0,p__2_carry__6_i_7_n_0,p__2_carry__6_i_8_n_0}));
  LUT3 #(
    .INIT(8'h96)) 
    p__2_carry__6_i_1
       (.I0(p__10_n_58),
        .I1(p__7_n_75),
        .I2(p__4_n_92),
        .O(p__2_carry__6_i_1_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__6_i_2
       (.I0(p__4_n_94),
        .I1(p__7_n_77),
        .I2(p__10_n_60),
        .O(p__2_carry__6_i_2_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__6_i_3
       (.I0(p__4_n_95),
        .I1(p__7_n_78),
        .I2(p__10_n_61),
        .O(p__2_carry__6_i_3_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    p__2_carry__6_i_4
       (.I0(p__4_n_96),
        .I1(p__7_n_79),
        .I2(p__10_n_62),
        .O(p__2_carry__6_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    p__2_carry__6_i_5
       (.I0(p__10_n_58),
        .I1(p__7_n_75),
        .I2(p__4_n_92),
        .I3(p__10_n_59),
        .I4(p__7_n_76),
        .I5(p__4_n_93),
        .O(p__2_carry__6_i_5_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__6_i_6
       (.I0(p__2_carry__6_i_2_n_0),
        .I1(p__7_n_76),
        .I2(p__4_n_93),
        .I3(p__10_n_59),
        .O(p__2_carry__6_i_6_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__6_i_7
       (.I0(p__4_n_94),
        .I1(p__7_n_77),
        .I2(p__10_n_60),
        .I3(p__2_carry__6_i_3_n_0),
        .O(p__2_carry__6_i_7_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    p__2_carry__6_i_8
       (.I0(p__4_n_95),
        .I1(p__7_n_78),
        .I2(p__10_n_61),
        .I3(p__2_carry__6_i_4_n_0),
        .O(p__2_carry__6_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__7
       (.CI(p__2_carry__6_n_0),
        .CO({p__2_carry__7_n_0,p__2_carry__7_n_1,p__2_carry__7_n_2,p__2_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__7_i_1_n_0,p__2_carry__7_i_2_n_0,p__2_carry__7_i_3_n_0,p__2_carry__7_i_4_n_0}),
        .O(p__1_0[20:17]),
        .S({p__2_carry__7_i_5_n_0,p__2_carry__7_i_6_n_0,p__2_carry__7_i_7_n_0,p__2_carry__7_i_8_n_0}));
  LUT5 #(
    .INIT(32'hE11E1EE1)) 
    p__2_carry__7_i_1
       (.I0(p__4_n_89),
        .I1(p__7_n_72),
        .I2(p__7_n_71),
        .I3(p__4_n_88),
        .I4(p__0_n_105),
        .O(p__2_carry__7_i_1_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__7_i_2
       (.I0(p__4_n_91),
        .I1(p__7_n_74),
        .I2(p__4_n_90),
        .I3(p__7_n_73),
        .O(p__2_carry__7_i_2_n_0));
  LUT4 #(
    .INIT(16'hE00E)) 
    p__2_carry__7_i_3
       (.I0(p__4_n_92),
        .I1(p__7_n_75),
        .I2(p__4_n_91),
        .I3(p__7_n_74),
        .O(p__2_carry__7_i_3_n_0));
  LUT3 #(
    .INIT(8'h09)) 
    p__2_carry__7_i_4
       (.I0(p__4_n_92),
        .I1(p__7_n_75),
        .I2(p__10_n_58),
        .O(p__2_carry__7_i_4_n_0));
  LUT6 #(
    .INIT(64'h9666966696666669)) 
    p__2_carry__7_i_5
       (.I0(p__2_carry__7_i_9_n_0),
        .I1(p__7_n_71),
        .I2(p__7_n_72),
        .I3(p__4_n_89),
        .I4(p__7_n_73),
        .I5(p__4_n_90),
        .O(p__2_carry__7_i_5_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__7_i_6
       (.I0(p__7_n_74),
        .I1(p__4_n_91),
        .I2(p__7_n_72),
        .I3(p__4_n_89),
        .I4(p__7_n_73),
        .I5(p__4_n_90),
        .O(p__2_carry__7_i_6_n_0));
  LUT6 #(
    .INIT(64'hE11E0FF00FF01EE1)) 
    p__2_carry__7_i_7
       (.I0(p__7_n_75),
        .I1(p__4_n_92),
        .I2(p__7_n_73),
        .I3(p__4_n_90),
        .I4(p__7_n_74),
        .I5(p__4_n_91),
        .O(p__2_carry__7_i_7_n_0));
  LUT5 #(
    .INIT(32'h693C3C96)) 
    p__2_carry__7_i_8
       (.I0(p__10_n_58),
        .I1(p__7_n_74),
        .I2(p__4_n_91),
        .I3(p__7_n_75),
        .I4(p__4_n_92),
        .O(p__2_carry__7_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry__7_i_9
       (.I0(p__4_n_88),
        .I1(p__0_n_105),
        .O(p__2_carry__7_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__8
       (.CI(p__2_carry__7_n_0),
        .CO({p__2_carry__8_n_0,p__2_carry__8_n_1,p__2_carry__8_n_2,p__2_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__8_i_1_n_0,p__2_carry__8_i_2_n_0,p__2_carry__8_i_3_n_0,p__2_carry__8_i_4_n_0}),
        .O(p__1_0[24:21]),
        .S({p__2_carry__8_i_5_n_0,p__2_carry__8_i_6_n_0,p__2_carry__8_i_7_n_0,p__2_carry__8_i_8_n_0}));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__8_i_1
       (.I0(p__0_n_102),
        .I1(p__4_n_85),
        .I2(p__7_n_68),
        .I3(p__0_n_103),
        .I4(p__4_n_86),
        .O(p__2_carry__8_i_1_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__8_i_2
       (.I0(p__0_n_103),
        .I1(p__4_n_86),
        .I2(p__7_n_69),
        .I3(p__0_n_104),
        .I4(p__4_n_87),
        .O(p__2_carry__8_i_2_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__8_i_3
       (.I0(p__0_n_104),
        .I1(p__4_n_87),
        .I2(p__7_n_70),
        .I3(p__0_n_105),
        .I4(p__4_n_88),
        .O(p__2_carry__8_i_3_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__8_i_4
       (.I0(p__0_n_105),
        .I1(p__4_n_88),
        .I2(p__7_n_71),
        .I3(p__4_n_89),
        .I4(p__7_n_72),
        .O(p__2_carry__8_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__8_i_5
       (.I0(p__2_carry__8_i_1_n_0),
        .I1(p__0_n_101),
        .I2(p__4_n_84),
        .I3(p__7_n_67),
        .I4(p__4_n_85),
        .I5(p__0_n_102),
        .O(p__2_carry__8_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__8_i_6
       (.I0(p__2_carry__8_i_2_n_0),
        .I1(p__0_n_102),
        .I2(p__4_n_85),
        .I3(p__7_n_68),
        .I4(p__4_n_86),
        .I5(p__0_n_103),
        .O(p__2_carry__8_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__8_i_7
       (.I0(p__2_carry__8_i_3_n_0),
        .I1(p__0_n_103),
        .I2(p__4_n_86),
        .I3(p__7_n_69),
        .I4(p__4_n_87),
        .I5(p__0_n_104),
        .O(p__2_carry__8_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__8_i_8
       (.I0(p__2_carry__8_i_4_n_0),
        .I1(p__0_n_104),
        .I2(p__4_n_87),
        .I3(p__7_n_70),
        .I4(p__4_n_88),
        .I5(p__0_n_105),
        .O(p__2_carry__8_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p__2_carry__9
       (.CI(p__2_carry__8_n_0),
        .CO({p__2_carry__9_n_0,p__2_carry__9_n_1,p__2_carry__9_n_2,p__2_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({p__2_carry__9_i_1_n_0,p__2_carry__9_i_2_n_0,p__2_carry__9_i_3_n_0,p__2_carry__9_i_4_n_0}),
        .O(p__1_0[28:25]),
        .S({p__2_carry__9_i_5_n_0,p__2_carry__9_i_6_n_0,p__2_carry__9_i_7_n_0,p__2_carry__9_i_8_n_0}));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__9_i_1
       (.I0(p__0_n_98),
        .I1(p__4_n_81),
        .I2(p__7_n_64),
        .I3(p__0_n_99),
        .I4(p__4_n_82),
        .O(p__2_carry__9_i_1_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__9_i_2
       (.I0(p__0_n_99),
        .I1(p__4_n_82),
        .I2(p__7_n_65),
        .I3(p__0_n_100),
        .I4(p__4_n_83),
        .O(p__2_carry__9_i_2_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__9_i_3
       (.I0(p__0_n_100),
        .I1(p__4_n_83),
        .I2(p__7_n_66),
        .I3(p__0_n_101),
        .I4(p__4_n_84),
        .O(p__2_carry__9_i_3_n_0));
  LUT5 #(
    .INIT(32'hF9F9F990)) 
    p__2_carry__9_i_4
       (.I0(p__0_n_101),
        .I1(p__4_n_84),
        .I2(p__7_n_67),
        .I3(p__0_n_102),
        .I4(p__4_n_85),
        .O(p__2_carry__9_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__9_i_5
       (.I0(p__2_carry__9_i_1_n_0),
        .I1(p__0_n_97),
        .I2(p__4_n_80),
        .I3(p__7_n_63),
        .I4(p__4_n_81),
        .I5(p__0_n_98),
        .O(p__2_carry__9_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__9_i_6
       (.I0(p__2_carry__9_i_2_n_0),
        .I1(p__0_n_98),
        .I2(p__4_n_81),
        .I3(p__7_n_64),
        .I4(p__4_n_82),
        .I5(p__0_n_99),
        .O(p__2_carry__9_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__9_i_7
       (.I0(p__2_carry__9_i_3_n_0),
        .I1(p__0_n_99),
        .I2(p__4_n_82),
        .I3(p__7_n_65),
        .I4(p__4_n_83),
        .I5(p__0_n_100),
        .O(p__2_carry__9_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996699669969669)) 
    p__2_carry__9_i_8
       (.I0(p__2_carry__9_i_4_n_0),
        .I1(p__0_n_100),
        .I2(p__4_n_83),
        .I3(p__7_n_66),
        .I4(p__4_n_84),
        .I5(p__0_n_101),
        .O(p__2_carry__9_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry_i_1
       (.I0(p__10_n_86),
        .I1(p__7_n_103),
        .O(p__2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry_i_2
       (.I0(p__10_n_87),
        .I1(p__7_n_104),
        .O(p__2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    p__2_carry_i_3
       (.I0(p__10_n_88),
        .I1(p__7_n_105),
        .O(p__2_carry_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__3
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_theta[50:34]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__3_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__3_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__3_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__3_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__3_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__3_OVERFLOW_UNCONNECTED),
        .P({p__3_n_58,p__3_n_59,p__3_n_60,p__3_n_61,p__3_n_62,p__3_n_63,p__3_n_64,p__3_n_65,p__3_n_66,p__3_n_67,p__3_n_68,p__3_n_69,p__3_n_70,p__3_n_71,p__3_n_72,p__3_n_73,p__3_n_74,p__3_n_75,p__3_n_76,p__3_n_77,p__3_n_78,p__3_n_79,p__3_n_80,p__3_n_81,p__3_n_82,p__3_n_83,p__3_n_84,p__3_n_85,p__3_n_86,p__3_n_87,p__3_n_88,p__3_n_89,p__3_n_90,p__3_n_91,p__3_n_92,p__3_n_93,p__3_n_94,p__3_n_95,p__3_n_96,p__3_n_97,p__3_n_98,p__3_n_99,p__3_n_100,p__3_n_101,p__3_n_102,p__3_n_103,p__3_n_104,p__3_n_105}),
        .PATTERNBDETECT(NLW_p__3_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__3_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__2_n_106,p__2_n_107,p__2_n_108,p__2_n_109,p__2_n_110,p__2_n_111,p__2_n_112,p__2_n_113,p__2_n_114,p__2_n_115,p__2_n_116,p__2_n_117,p__2_n_118,p__2_n_119,p__2_n_120,p__2_n_121,p__2_n_122,p__2_n_123,p__2_n_124,p__2_n_125,p__2_n_126,p__2_n_127,p__2_n_128,p__2_n_129,p__2_n_130,p__2_n_131,p__2_n_132,p__2_n_133,p__2_n_134,p__2_n_135,p__2_n_136,p__2_n_137,p__2_n_138,p__2_n_139,p__2_n_140,p__2_n_141,p__2_n_142,p__2_n_143,p__2_n_144,p__2_n_145,p__2_n_146,p__2_n_147,p__2_n_148,p__2_n_149,p__2_n_150,p__2_n_151,p__2_n_152,p__2_n_153}),
        .PCOUT({p__3_n_106,p__3_n_107,p__3_n_108,p__3_n_109,p__3_n_110,p__3_n_111,p__3_n_112,p__3_n_113,p__3_n_114,p__3_n_115,p__3_n_116,p__3_n_117,p__3_n_118,p__3_n_119,p__3_n_120,p__3_n_121,p__3_n_122,p__3_n_123,p__3_n_124,p__3_n_125,p__3_n_126,p__3_n_127,p__3_n_128,p__3_n_129,p__3_n_130,p__3_n_131,p__3_n_132,p__3_n_133,p__3_n_134,p__3_n_135,p__3_n_136,p__3_n_137,p__3_n_138,p__3_n_139,p__3_n_140,p__3_n_141,p__3_n_142,p__3_n_143,p__3_n_144,p__3_n_145,p__3_n_146,p__3_n_147,p__3_n_148,p__3_n_149,p__3_n_150,p__3_n_151,p__3_n_152,p__3_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__3_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 13x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__4
       (.A({IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63],IN_theta[63:51]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__4_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__4_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__4_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__4_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__4_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__4_OVERFLOW_UNCONNECTED),
        .P({p__4_n_58,p__4_n_59,p__4_n_60,p__4_n_61,p__4_n_62,p__4_n_63,p__4_n_64,p__4_n_65,p__4_n_66,p__4_n_67,p__4_n_68,p__4_n_69,p__4_n_70,p__4_n_71,p__4_n_72,p__4_n_73,p__4_n_74,p__4_n_75,p__4_n_76,p__4_n_77,p__4_n_78,p__4_n_79,p__4_n_80,p__4_n_81,p__4_n_82,p__4_n_83,p__4_n_84,p__4_n_85,p__4_n_86,p__4_n_87,p__4_n_88,p__4_n_89,p__4_n_90,p__4_n_91,p__4_n_92,p__4_n_93,p__4_n_94,p__4_n_95,p__4_n_96,p__4_n_97,p__4_n_98,p__4_n_99,p__4_n_100,p__4_n_101,p__4_n_102,p__4_n_103,p__4_n_104,p__4_n_105}),
        .PATTERNBDETECT(NLW_p__4_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__4_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__3_n_106,p__3_n_107,p__3_n_108,p__3_n_109,p__3_n_110,p__3_n_111,p__3_n_112,p__3_n_113,p__3_n_114,p__3_n_115,p__3_n_116,p__3_n_117,p__3_n_118,p__3_n_119,p__3_n_120,p__3_n_121,p__3_n_122,p__3_n_123,p__3_n_124,p__3_n_125,p__3_n_126,p__3_n_127,p__3_n_128,p__3_n_129,p__3_n_130,p__3_n_131,p__3_n_132,p__3_n_133,p__3_n_134,p__3_n_135,p__3_n_136,p__3_n_137,p__3_n_138,p__3_n_139,p__3_n_140,p__3_n_141,p__3_n_142,p__3_n_143,p__3_n_144,p__3_n_145,p__3_n_146,p__3_n_147,p__3_n_148,p__3_n_149,p__3_n_150,p__3_n_151,p__3_n_152,p__3_n_153}),
        .PCOUT(NLW_p__4_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__4_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x19 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__5
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b0,1'b1,1'b0,1'b1,1'b1,1'b1,1'b0,1'b1,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__5_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,IN_theta[16:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__5_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__5_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__5_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__5_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__5_OVERFLOW_UNCONNECTED),
        .P({p__5_n_58,p__5_n_59,p__5_n_60,p__5_n_61,p__5_n_62,p__5_n_63,p__5_n_64,p__5_n_65,p__5_n_66,p__5_n_67,p__5_n_68,p__5_n_69,p__5_n_70,p__5_n_71,p__5_n_72,p__5_n_73,p__5_n_74,p__5_n_75,p__5_n_76,p__5_n_77,p__5_n_78,p__5_n_79,p__5_n_80,p__5_n_81,p__5_n_82,p__5_n_83,p__5_n_84,p__5_n_85,p__5_n_86,p__5_n_87,p__5_n_88,p__5_n_89,p__5_n_90,p__5_n_91,p__5_n_92,p__5_n_93,p__5_n_94,p__5_n_95,p__5_n_96,p__5_n_97,p__5_n_98,p__5_n_99,p__5_n_100,p__5_n_101,p__5_n_102,p__5_n_103,p__5_n_104,p__5_n_105}),
        .PATTERNBDETECT(NLW_p__5_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__5_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__5_n_106,p__5_n_107,p__5_n_108,p__5_n_109,p__5_n_110,p__5_n_111,p__5_n_112,p__5_n_113,p__5_n_114,p__5_n_115,p__5_n_116,p__5_n_117,p__5_n_118,p__5_n_119,p__5_n_120,p__5_n_121,p__5_n_122,p__5_n_123,p__5_n_124,p__5_n_125,p__5_n_126,p__5_n_127,p__5_n_128,p__5_n_129,p__5_n_130,p__5_n_131,p__5_n_132,p__5_n_133,p__5_n_134,p__5_n_135,p__5_n_136,p__5_n_137,p__5_n_138,p__5_n_139,p__5_n_140,p__5_n_141,p__5_n_142,p__5_n_143,p__5_n_144,p__5_n_145,p__5_n_146,p__5_n_147,p__5_n_148,p__5_n_149,p__5_n_150,p__5_n_151,p__5_n_152,p__5_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__5_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__6
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_theta[33:17]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__6_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__6_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__6_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__6_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__6_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__6_OVERFLOW_UNCONNECTED),
        .P({p__6_n_58,p__6_n_59,p__6_n_60,p__6_n_61,p__6_n_62,p__6_n_63,p__6_n_64,p__6_n_65,p__6_n_66,p__6_n_67,p__6_n_68,p__6_n_69,p__6_n_70,p__6_n_71,p__6_n_72,p__6_n_73,p__6_n_74,p__6_n_75,p__6_n_76,p__6_n_77,p__6_n_78,p__6_n_79,p__6_n_80,p__6_n_81,p__6_n_82,p__6_n_83,p__6_n_84,p__6_n_85,p__6_n_86,p__6_n_87,p__6_n_88,p__6_n_89,p__6_n_90,p__6_n_91,p__6_n_92,p__6_n_93,p__6_n_94,p__6_n_95,p__6_n_96,p__6_n_97,p__6_n_98,p__6_n_99,p__6_n_100,p__6_n_101,p__6_n_102,p__6_n_103,p__6_n_104,p__6_n_105}),
        .PATTERNBDETECT(NLW_p__6_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__6_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__5_n_106,p__5_n_107,p__5_n_108,p__5_n_109,p__5_n_110,p__5_n_111,p__5_n_112,p__5_n_113,p__5_n_114,p__5_n_115,p__5_n_116,p__5_n_117,p__5_n_118,p__5_n_119,p__5_n_120,p__5_n_121,p__5_n_122,p__5_n_123,p__5_n_124,p__5_n_125,p__5_n_126,p__5_n_127,p__5_n_128,p__5_n_129,p__5_n_130,p__5_n_131,p__5_n_132,p__5_n_133,p__5_n_134,p__5_n_135,p__5_n_136,p__5_n_137,p__5_n_138,p__5_n_139,p__5_n_140,p__5_n_141,p__5_n_142,p__5_n_143,p__5_n_144,p__5_n_145,p__5_n_146,p__5_n_147,p__5_n_148,p__5_n_149,p__5_n_150,p__5_n_151,p__5_n_152,p__5_n_153}),
        .PCOUT({p__6_n_106,p__6_n_107,p__6_n_108,p__6_n_109,p__6_n_110,p__6_n_111,p__6_n_112,p__6_n_113,p__6_n_114,p__6_n_115,p__6_n_116,p__6_n_117,p__6_n_118,p__6_n_119,p__6_n_120,p__6_n_121,p__6_n_122,p__6_n_123,p__6_n_124,p__6_n_125,p__6_n_126,p__6_n_127,p__6_n_128,p__6_n_129,p__6_n_130,p__6_n_131,p__6_n_132,p__6_n_133,p__6_n_134,p__6_n_135,p__6_n_136,p__6_n_137,p__6_n_138,p__6_n_139,p__6_n_140,p__6_n_141,p__6_n_142,p__6_n_143,p__6_n_144,p__6_n_145,p__6_n_146,p__6_n_147,p__6_n_148,p__6_n_149,p__6_n_150,p__6_n_151,p__6_n_152,p__6_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__6_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__7
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_theta[50:34]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__7_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__7_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__7_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__7_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__7_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__7_OVERFLOW_UNCONNECTED),
        .P({p__7_n_58,p__7_n_59,p__7_n_60,p__7_n_61,p__7_n_62,p__7_n_63,p__7_n_64,p__7_n_65,p__7_n_66,p__7_n_67,p__7_n_68,p__7_n_69,p__7_n_70,p__7_n_71,p__7_n_72,p__7_n_73,p__7_n_74,p__7_n_75,p__7_n_76,p__7_n_77,p__7_n_78,p__7_n_79,p__7_n_80,p__7_n_81,p__7_n_82,p__7_n_83,p__7_n_84,p__7_n_85,p__7_n_86,p__7_n_87,p__7_n_88,p__7_n_89,p__7_n_90,p__7_n_91,p__7_n_92,p__7_n_93,p__7_n_94,p__7_n_95,p__7_n_96,p__7_n_97,p__7_n_98,p__7_n_99,p__7_n_100,p__7_n_101,p__7_n_102,p__7_n_103,p__7_n_104,p__7_n_105}),
        .PATTERNBDETECT(NLW_p__7_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__7_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__6_n_106,p__6_n_107,p__6_n_108,p__6_n_109,p__6_n_110,p__6_n_111,p__6_n_112,p__6_n_113,p__6_n_114,p__6_n_115,p__6_n_116,p__6_n_117,p__6_n_118,p__6_n_119,p__6_n_120,p__6_n_121,p__6_n_122,p__6_n_123,p__6_n_124,p__6_n_125,p__6_n_126,p__6_n_127,p__6_n_128,p__6_n_129,p__6_n_130,p__6_n_131,p__6_n_132,p__6_n_133,p__6_n_134,p__6_n_135,p__6_n_136,p__6_n_137,p__6_n_138,p__6_n_139,p__6_n_140,p__6_n_141,p__6_n_142,p__6_n_143,p__6_n_144,p__6_n_145,p__6_n_146,p__6_n_147,p__6_n_148,p__6_n_149,p__6_n_150,p__6_n_151,p__6_n_152,p__6_n_153}),
        .PCOUT(NLW_p__7_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__7_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__8
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_theta[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__8_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__8_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__8_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__8_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__8_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__8_OVERFLOW_UNCONNECTED),
        .P({p__8_n_58,p__8_n_59,p__8_n_60,p__8_n_61,p__8_n_62,p__8_n_63,p__8_n_64,p__8_n_65,p__8_n_66,p__8_n_67,p__8_n_68,p__8_n_69,p__8_n_70,p__8_n_71,p__8_n_72,p__8_n_73,p__8_n_74,p__8_n_75,p__8_n_76,p__8_n_77,p__8_n_78,p__8_n_79,p__8_n_80,p__8_n_81,p__8_n_82,p__8_n_83,p__8_n_84,p__8_n_85,p__8_n_86,p__8_n_87,p__8_n_88,p__8_n_89,p__8_n_90,p__8_n_91,p__8_n_92,p__8_n_93,p__8_n_94,p__8_n_95,p__8_n_96,p__8_n_97,p__8_n_98,p__8_n_99,p__8_n_100,p__8_n_101,p__8_n_102,p__8_n_103,p__8_n_104,p__8_n_105}),
        .PATTERNBDETECT(NLW_p__8_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__8_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({p__8_n_106,p__8_n_107,p__8_n_108,p__8_n_109,p__8_n_110,p__8_n_111,p__8_n_112,p__8_n_113,p__8_n_114,p__8_n_115,p__8_n_116,p__8_n_117,p__8_n_118,p__8_n_119,p__8_n_120,p__8_n_121,p__8_n_122,p__8_n_123,p__8_n_124,p__8_n_125,p__8_n_126,p__8_n_127,p__8_n_128,p__8_n_129,p__8_n_130,p__8_n_131,p__8_n_132,p__8_n_133,p__8_n_134,p__8_n_135,p__8_n_136,p__8_n_137,p__8_n_138,p__8_n_139,p__8_n_140,p__8_n_141,p__8_n_142,p__8_n_143,p__8_n_144,p__8_n_145,p__8_n_146,p__8_n_147,p__8_n_148,p__8_n_149,p__8_n_150,p__8_n_151,p__8_n_152,p__8_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__8_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 12}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p__9
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,IN_theta[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p__9_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0,1'b0,1'b1}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p__9_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p__9_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p__9_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p__9_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p__9_OVERFLOW_UNCONNECTED),
        .P({p__9_n_58,p__9_n_59,p__9_n_60,p__9_n_61,p__9_n_62,p__9_n_63,p__9_n_64,p__9_n_65,p__9_n_66,p__9_n_67,p__9_n_68,p__9_n_69,p__9_n_70,p__9_n_71,p__9_n_72,p__9_n_73,p__9_n_74,p__9_n_75,p__9_n_76,p__9_n_77,p__9_n_78,p__9_n_79,p__9_n_80,p__9_n_81,p__9_n_82,p__9_n_83,p__9_n_84,p__9_n_85,p__9_n_86,p__9_n_87,p__9_n_88,p__9_n_89,p__9_n_90,p__9_n_91,p__9_n_92,p__9_n_93,p__9_n_94,p__9_n_95,p__9_n_96,p__9_n_97,p__9_n_98,p__9_n_99,p__9_n_100,p__9_n_101,p__9_n_102,p__9_n_103,p__9_n_104,p__9_n_105}),
        .PATTERNBDETECT(NLW_p__9_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p__9_PATTERNDETECT_UNCONNECTED),
        .PCIN({p__8_n_106,p__8_n_107,p__8_n_108,p__8_n_109,p__8_n_110,p__8_n_111,p__8_n_112,p__8_n_113,p__8_n_114,p__8_n_115,p__8_n_116,p__8_n_117,p__8_n_118,p__8_n_119,p__8_n_120,p__8_n_121,p__8_n_122,p__8_n_123,p__8_n_124,p__8_n_125,p__8_n_126,p__8_n_127,p__8_n_128,p__8_n_129,p__8_n_130,p__8_n_131,p__8_n_132,p__8_n_133,p__8_n_134,p__8_n_135,p__8_n_136,p__8_n_137,p__8_n_138,p__8_n_139,p__8_n_140,p__8_n_141,p__8_n_142,p__8_n_143,p__8_n_144,p__8_n_145,p__8_n_146,p__8_n_147,p__8_n_148,p__8_n_149,p__8_n_150,p__8_n_151,p__8_n_152,p__8_n_153}),
        .PCOUT({p__9_n_106,p__9_n_107,p__9_n_108,p__9_n_109,p__9_n_110,p__9_n_111,p__9_n_112,p__9_n_113,p__9_n_114,p__9_n_115,p__9_n_116,p__9_n_117,p__9_n_118,p__9_n_119,p__9_n_120,p__9_n_121,p__9_n_122,p__9_n_123,p__9_n_124,p__9_n_125,p__9_n_126,p__9_n_127,p__9_n_128,p__9_n_129,p__9_n_130,p__9_n_131,p__9_n_132,p__9_n_133,p__9_n_134,p__9_n_135,p__9_n_136,p__9_n_137,p__9_n_138,p__9_n_139,p__9_n_140,p__9_n_141,p__9_n_142,p__9_n_143,p__9_n_144,p__9_n_145,p__9_n_146,p__9_n_147,p__9_n_148,p__9_n_149,p__9_n_150,p__9_n_151,p__9_n_152,p__9_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p__9_UNDERFLOW_UNCONNECTED));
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
