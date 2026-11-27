//Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
//Date        : Wed Nov 25 13:37:39 2026
//Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
//Command     : generate_target design_5_wrapper.bd
//Design      : design_5_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_5_wrapper
   (pwm0_0,
    pwm0_n_0,
    pwm1_0,
    pwm1_n_0);
  output [0:0]pwm0_0;
  output [0:0]pwm0_n_0;
  output [0:0]pwm1_0;
  output [0:0]pwm1_n_0;

  wire [0:0]pwm0_0;
  wire [0:0]pwm0_n_0;
  wire [0:0]pwm1_0;
  wire [0:0]pwm1_n_0;

  design_5 design_5_i
       (.pwm0_0(pwm0_0),
        .pwm0_n_0(pwm0_n_0),
        .pwm1_0(pwm1_0),
        .pwm1_n_0(pwm1_n_0));
endmodule
