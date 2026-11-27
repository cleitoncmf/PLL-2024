-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Wed Nov 25 16:22:16 2026
-- Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/prj_pll_2026b/prj_pll_2026b.gen/sources_1/bd/design_3/ip/design_3_pwmExport_PLL2026_x64_0_0/design_3_pwmExport_PLL2026_x64_0_0_stub.vhdl
-- Design      : design_3_pwmExport_PLL2026_x64_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a200tfbg676-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_3_pwmExport_PLL2026_x64_0_0 is
  Port ( 
    ap_clk : in STD_LOGIC;
    ap_rst : in STD_LOGIC;
    ap_start : in STD_LOGIC;
    ap_done : out STD_LOGIC;
    ap_idle : out STD_LOGIC;
    ap_ready : out STD_LOGIC;
    sinc : in STD_LOGIC_VECTOR ( 0 to 0 );
    Sel : in STD_LOGIC_VECTOR ( 3 downto 0 );
    IN_pll_alpha : in STD_LOGIC_VECTOR ( 63 downto 0 );
    IN_pll_beta : in STD_LOGIC_VECTOR ( 63 downto 0 );
    IN_vin_alpha : in STD_LOGIC_VECTOR ( 63 downto 0 );
    IN_vin_beta : in STD_LOGIC_VECTOR ( 63 downto 0 );
    IN_wout : in STD_LOGIC_VECTOR ( 63 downto 0 );
    IN_theta : in STD_LOGIC_VECTOR ( 63 downto 0 );
    IN_Amp_pos : in STD_LOGIC_VECTOR ( 63 downto 0 );
    IN_Amp_neg : in STD_LOGIC_VECTOR ( 63 downto 0 );
    pwm0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    pwm0_ap_vld : out STD_LOGIC;
    pwm0_n : out STD_LOGIC_VECTOR ( 0 to 0 );
    pwm0_n_ap_vld : out STD_LOGIC;
    pwm1 : out STD_LOGIC_VECTOR ( 0 to 0 );
    pwm1_ap_vld : out STD_LOGIC;
    pwm1_n : out STD_LOGIC_VECTOR ( 0 to 0 );
    pwm1_n_ap_vld : out STD_LOGIC;
    trig : out STD_LOGIC_VECTOR ( 63 downto 0 );
    trig_ap_vld : out STD_LOGIC;
    mod0 : out STD_LOGIC_VECTOR ( 63 downto 0 );
    mod0_ap_vld : out STD_LOGIC;
    mod0_n : out STD_LOGIC_VECTOR ( 63 downto 0 );
    mod0_n_ap_vld : out STD_LOGIC;
    mod1 : out STD_LOGIC_VECTOR ( 63 downto 0 );
    mod1_ap_vld : out STD_LOGIC;
    mod1_n : out STD_LOGIC_VECTOR ( 63 downto 0 );
    mod1_n_ap_vld : out STD_LOGIC
  );

end design_3_pwmExport_PLL2026_x64_0_0;

architecture stub of design_3_pwmExport_PLL2026_x64_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "ap_clk,ap_rst,ap_start,ap_done,ap_idle,ap_ready,sinc[0:0],Sel[3:0],IN_pll_alpha[63:0],IN_pll_beta[63:0],IN_vin_alpha[63:0],IN_vin_beta[63:0],IN_wout[63:0],IN_theta[63:0],IN_Amp_pos[63:0],IN_Amp_neg[63:0],pwm0[0:0],pwm0_ap_vld,pwm0_n[0:0],pwm0_n_ap_vld,pwm1[0:0],pwm1_ap_vld,pwm1_n[0:0],pwm1_n_ap_vld,trig[63:0],trig_ap_vld,mod0[63:0],mod0_ap_vld,mod0_n[63:0],mod0_n_ap_vld,mod1[63:0],mod1_ap_vld,mod1_n[63:0],mod1_n_ap_vld";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "pwmExport_PLL2026_x64,Vivado 2020.2";
begin
end;
