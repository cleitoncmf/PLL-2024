-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Wed Nov 25 15:10:00 2026
-- Host        : CMF-UERJ-GB4 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/cleit/OneDrive/Documents/GitHub/PLL-2024/AC701/prj_pll_2026b/prj_pll_2026b.gen/sources_1/bd/design_3/ip/design_3_config_source_x64_0_0/design_3_config_source_x64_0_0_sim_netlist.vhdl
-- Design      : design_3_config_source_x64_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a200tfbg676-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_3_config_source_x64_0_0_xil_defaultlib_config_source_x64 is
  port (
    A_1n : out STD_LOGIC_VECTOR ( 0 to 0 );
    Ang_1p : out STD_LOGIC_VECTOR ( 0 to 0 );
    A_5n : out STD_LOGIC_VECTOR ( 0 to 0 );
    f : out STD_LOGIC_VECTOR ( 1 downto 0 );
    A_1p : out STD_LOGIC_VECTOR ( 1 downto 0 );
    Sel : in STD_LOGIC_VECTOR ( 4 downto 0 );
    ap_clk : in STD_LOGIC;
    sinc : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_start : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_3_config_source_x64_0_0_xil_defaultlib_config_source_x64 : entity is "xil_defaultlib_config_source_x64";
end design_3_config_source_x64_0_0_xil_defaultlib_config_source_x64;

architecture STRUCTURE of design_3_config_source_x64_0_0_xil_defaultlib_config_source_x64 is
  signal ap_condition_70 : STD_LOGIC;
  signal aux_A_1n_V : STD_LOGIC;
  signal aux_A_1p_V : STD_LOGIC_VECTOR ( 52 downto 51 );
  signal \aux_A_1p_V[51]_i_1_n_0\ : STD_LOGIC;
  signal \aux_A_1p_V[52]_i_1_n_0\ : STD_LOGIC;
  signal aux_A_7p_V : STD_LOGIC;
  signal aux_Ang_1p_V : STD_LOGIC_VECTOR ( 48 to 48 );
  signal aux_f_V : STD_LOGIC_VECTOR ( 50 downto 49 );
  signal aux_sinc_V : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \A_1p[49]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \A_1p[50]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \Ang_1n[6]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \Ang_1p[0]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \aux_A_1p_V[51]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \f[50]_INST_0\ : label is "soft_lutpair1";
begin
\A_1p[49]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D714"
    )
        port map (
      I0 => Sel(4),
      I1 => aux_sinc_V,
      I2 => sinc(0),
      I3 => aux_A_1p_V(51),
      O => A_1p(0)
    );
\A_1p[50]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F6"
    )
        port map (
      I0 => sinc(0),
      I1 => aux_sinc_V,
      I2 => aux_A_1p_V(52),
      O => A_1p(1)
    );
\Ang_1n[6]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EB28"
    )
        port map (
      I0 => Sel(2),
      I1 => aux_sinc_V,
      I2 => sinc(0),
      I3 => aux_A_1n_V,
      O => A_1n(0)
    );
\Ang_1p[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EB28"
    )
        port map (
      I0 => Sel(3),
      I1 => aux_sinc_V,
      I2 => sinc(0),
      I3 => aux_Ang_1p_V(48),
      O => Ang_1p(0)
    );
\Ang_7p[6]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EB28"
    )
        port map (
      I0 => Sel(1),
      I1 => aux_sinc_V,
      I2 => sinc(0),
      I3 => aux_A_7p_V,
      O => A_5n(0)
    );
\aux_A_1n_V_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_condition_70,
      D => Sel(2),
      Q => aux_A_1n_V,
      R => '0'
    );
\aux_A_1p_V[51]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"82AABEAA"
    )
        port map (
      I0 => aux_A_1p_V(51),
      I1 => sinc(0),
      I2 => aux_sinc_V,
      I3 => ap_start,
      I4 => Sel(4),
      O => \aux_A_1p_V[51]_i_1_n_0\
    );
\aux_A_1p_V[52]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AEEA"
    )
        port map (
      I0 => aux_A_1p_V(52),
      I1 => ap_start,
      I2 => aux_sinc_V,
      I3 => sinc(0),
      O => \aux_A_1p_V[52]_i_1_n_0\
    );
\aux_A_1p_V_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \aux_A_1p_V[51]_i_1_n_0\,
      Q => aux_A_1p_V(51),
      R => '0'
    );
\aux_A_1p_V_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \aux_A_1p_V[52]_i_1_n_0\,
      Q => aux_A_1p_V(52),
      R => '0'
    );
\aux_A_5n_V_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_condition_70,
      D => Sel(1),
      Q => aux_A_7p_V,
      R => '0'
    );
\aux_Ang_1p_V_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_condition_70,
      D => Sel(3),
      Q => aux_Ang_1p_V(48),
      R => '0'
    );
\aux_f_V[50]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => sinc(0),
      I1 => aux_sinc_V,
      I2 => ap_start,
      O => ap_condition_70
    );
\aux_f_V_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_condition_70,
      D => Sel(0),
      Q => aux_f_V(49),
      R => '0'
    );
\aux_f_V_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_condition_70,
      D => '1',
      Q => aux_f_V(50),
      R => '0'
    );
\aux_sinc_V_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => ap_condition_70,
      D => sinc(0),
      Q => aux_sinc_V,
      R => '0'
    );
\f[49]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EB28"
    )
        port map (
      I0 => Sel(0),
      I1 => aux_sinc_V,
      I2 => sinc(0),
      I3 => aux_f_V(49),
      O => f(0)
    );
\f[50]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F6"
    )
        port map (
      I0 => sinc(0),
      I1 => aux_sinc_V,
      I2 => aux_f_V(50),
      O => f(1)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_3_config_source_x64_0_0 is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst : in STD_LOGIC;
    ap_start : in STD_LOGIC;
    ap_done : out STD_LOGIC;
    ap_idle : out STD_LOGIC;
    ap_ready : out STD_LOGIC;
    sinc : in STD_LOGIC_VECTOR ( 0 to 0 );
    Sel : in STD_LOGIC_VECTOR ( 4 downto 0 );
    f : out STD_LOGIC_VECTOR ( 63 downto 0 );
    f_ap_vld : out STD_LOGIC;
    A_1p : out STD_LOGIC_VECTOR ( 63 downto 0 );
    A_1p_ap_vld : out STD_LOGIC;
    Ang_1p : out STD_LOGIC_VECTOR ( 63 downto 0 );
    Ang_1p_ap_vld : out STD_LOGIC;
    A_1n : out STD_LOGIC_VECTOR ( 63 downto 0 );
    A_1n_ap_vld : out STD_LOGIC;
    Ang_1n : out STD_LOGIC_VECTOR ( 63 downto 0 );
    Ang_1n_ap_vld : out STD_LOGIC;
    A_5p : out STD_LOGIC_VECTOR ( 63 downto 0 );
    A_5p_ap_vld : out STD_LOGIC;
    Ang_5p : out STD_LOGIC_VECTOR ( 63 downto 0 );
    Ang_5p_ap_vld : out STD_LOGIC;
    A_5n : out STD_LOGIC_VECTOR ( 63 downto 0 );
    A_5n_ap_vld : out STD_LOGIC;
    Ang_5n : out STD_LOGIC_VECTOR ( 63 downto 0 );
    Ang_5n_ap_vld : out STD_LOGIC;
    A_7p : out STD_LOGIC_VECTOR ( 63 downto 0 );
    A_7p_ap_vld : out STD_LOGIC;
    Ang_7p : out STD_LOGIC_VECTOR ( 63 downto 0 );
    Ang_7p_ap_vld : out STD_LOGIC;
    A_7n : out STD_LOGIC_VECTOR ( 63 downto 0 );
    A_7n_ap_vld : out STD_LOGIC;
    Ang_7n : out STD_LOGIC_VECTOR ( 63 downto 0 );
    Ang_7n_ap_vld : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_3_config_source_x64_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_3_config_source_x64_0_0 : entity is "design_3_config_source_x64_0_0,config_source_x64,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_3_config_source_x64_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_3_config_source_x64_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of design_3_config_source_x64_0_0 : entity is "config_source_x64,Vivado 2020.2";
end design_3_config_source_x64_0_0;

architecture STRUCTURE of design_3_config_source_x64_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^a_1n\ : STD_LOGIC_VECTOR ( 48 to 48 );
  signal \^a_1p\ : STD_LOGIC_VECTOR ( 52 downto 51 );
  signal \^a_5n\ : STD_LOGIC_VECTOR ( 50 to 50 );
  signal \^ang_1p\ : STD_LOGIC_VECTOR ( 48 to 48 );
  signal \^ap_start\ : STD_LOGIC;
  signal \^f\ : STD_LOGIC_VECTOR ( 50 downto 49 );
  attribute x_interface_info : string;
  attribute x_interface_info of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_3_clk_wiz_0_0_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of ap_rst : signal is "xilinx.com:signal:reset:1.0 ap_rst RST";
  attribute x_interface_parameter of ap_rst : signal is "XIL_INTERFACENAME ap_rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  A_1n(63) <= \<const0>\;
  A_1n(62) <= \<const0>\;
  A_1n(61) <= \<const0>\;
  A_1n(60) <= \<const0>\;
  A_1n(59) <= \<const0>\;
  A_1n(58) <= \<const0>\;
  A_1n(57) <= \<const0>\;
  A_1n(56) <= \<const0>\;
  A_1n(55) <= \<const0>\;
  A_1n(54) <= \<const0>\;
  A_1n(53) <= \<const0>\;
  A_1n(52) <= \<const0>\;
  A_1n(51) <= \<const0>\;
  A_1n(50) <= \^a_1n\(48);
  A_1n(49) <= \<const0>\;
  A_1n(48) <= \^a_1n\(48);
  A_1n(47) <= \<const0>\;
  A_1n(46) <= \<const0>\;
  A_1n(45) <= \<const0>\;
  A_1n(44) <= \<const0>\;
  A_1n(43) <= \<const0>\;
  A_1n(42) <= \<const0>\;
  A_1n(41) <= \<const0>\;
  A_1n(40) <= \<const0>\;
  A_1n(39) <= \<const0>\;
  A_1n(38) <= \<const0>\;
  A_1n(37) <= \<const0>\;
  A_1n(36) <= \<const0>\;
  A_1n(35) <= \<const0>\;
  A_1n(34) <= \<const0>\;
  A_1n(33) <= \<const0>\;
  A_1n(32) <= \<const0>\;
  A_1n(31) <= \<const0>\;
  A_1n(30) <= \<const0>\;
  A_1n(29) <= \<const0>\;
  A_1n(28) <= \<const0>\;
  A_1n(27) <= \<const0>\;
  A_1n(26) <= \<const0>\;
  A_1n(25) <= \<const0>\;
  A_1n(24) <= \<const0>\;
  A_1n(23) <= \<const0>\;
  A_1n(22) <= \<const0>\;
  A_1n(21) <= \<const0>\;
  A_1n(20) <= \<const0>\;
  A_1n(19) <= \<const0>\;
  A_1n(18) <= \<const0>\;
  A_1n(17) <= \<const0>\;
  A_1n(16) <= \<const0>\;
  A_1n(15) <= \<const0>\;
  A_1n(14) <= \<const0>\;
  A_1n(13) <= \<const0>\;
  A_1n(12) <= \<const0>\;
  A_1n(11) <= \<const0>\;
  A_1n(10) <= \<const0>\;
  A_1n(9) <= \<const0>\;
  A_1n(8) <= \<const0>\;
  A_1n(7) <= \<const0>\;
  A_1n(6) <= \<const0>\;
  A_1n(5) <= \<const0>\;
  A_1n(4) <= \<const0>\;
  A_1n(3) <= \<const0>\;
  A_1n(2) <= \<const0>\;
  A_1n(1) <= \<const0>\;
  A_1n(0) <= \<const0>\;
  A_1n_ap_vld <= \^ap_start\;
  A_1p(63) <= \<const0>\;
  A_1p(62) <= \<const0>\;
  A_1p(61) <= \<const0>\;
  A_1p(60) <= \<const0>\;
  A_1p(59) <= \<const0>\;
  A_1p(58) <= \<const0>\;
  A_1p(57) <= \<const0>\;
  A_1p(56) <= \<const0>\;
  A_1p(55) <= \<const0>\;
  A_1p(54) <= \<const0>\;
  A_1p(53) <= \<const0>\;
  A_1p(52 downto 51) <= \^a_1p\(52 downto 51);
  A_1p(50 downto 49) <= \^a_1p\(52 downto 51);
  A_1p(48) <= \<const0>\;
  A_1p(47) <= \<const0>\;
  A_1p(46) <= \<const0>\;
  A_1p(45) <= \<const0>\;
  A_1p(44) <= \<const0>\;
  A_1p(43) <= \<const0>\;
  A_1p(42) <= \<const0>\;
  A_1p(41) <= \<const0>\;
  A_1p(40) <= \<const0>\;
  A_1p(39) <= \<const0>\;
  A_1p(38) <= \<const0>\;
  A_1p(37) <= \<const0>\;
  A_1p(36) <= \<const0>\;
  A_1p(35) <= \<const0>\;
  A_1p(34) <= \<const0>\;
  A_1p(33) <= \<const0>\;
  A_1p(32) <= \<const0>\;
  A_1p(31) <= \<const0>\;
  A_1p(30) <= \<const0>\;
  A_1p(29) <= \<const0>\;
  A_1p(28) <= \<const0>\;
  A_1p(27) <= \<const0>\;
  A_1p(26) <= \<const0>\;
  A_1p(25) <= \<const0>\;
  A_1p(24) <= \<const0>\;
  A_1p(23) <= \<const0>\;
  A_1p(22) <= \<const0>\;
  A_1p(21) <= \<const0>\;
  A_1p(20) <= \<const0>\;
  A_1p(19) <= \<const0>\;
  A_1p(18) <= \<const0>\;
  A_1p(17) <= \<const0>\;
  A_1p(16) <= \<const0>\;
  A_1p(15) <= \<const0>\;
  A_1p(14) <= \<const0>\;
  A_1p(13) <= \<const0>\;
  A_1p(12) <= \<const0>\;
  A_1p(11) <= \<const0>\;
  A_1p(10) <= \<const0>\;
  A_1p(9) <= \<const0>\;
  A_1p(8) <= \<const0>\;
  A_1p(7) <= \<const0>\;
  A_1p(6) <= \<const0>\;
  A_1p(5) <= \<const0>\;
  A_1p(4) <= \<const0>\;
  A_1p(3) <= \<const0>\;
  A_1p(2) <= \<const0>\;
  A_1p(1) <= \<const0>\;
  A_1p(0) <= \<const0>\;
  A_1p_ap_vld <= \^ap_start\;
  A_5n(63) <= \<const0>\;
  A_5n(62) <= \<const0>\;
  A_5n(61) <= \<const0>\;
  A_5n(60) <= \<const0>\;
  A_5n(59) <= \<const0>\;
  A_5n(58) <= \<const0>\;
  A_5n(57) <= \<const0>\;
  A_5n(56) <= \<const0>\;
  A_5n(55) <= \<const0>\;
  A_5n(54) <= \<const0>\;
  A_5n(53) <= \<const0>\;
  A_5n(52) <= \<const0>\;
  A_5n(51) <= \<const0>\;
  A_5n(50) <= \^a_5n\(50);
  A_5n(49) <= \<const0>\;
  A_5n(48) <= \^a_5n\(50);
  A_5n(47) <= \<const0>\;
  A_5n(46) <= \<const0>\;
  A_5n(45) <= \<const0>\;
  A_5n(44) <= \<const0>\;
  A_5n(43) <= \<const0>\;
  A_5n(42) <= \<const0>\;
  A_5n(41) <= \<const0>\;
  A_5n(40) <= \<const0>\;
  A_5n(39) <= \<const0>\;
  A_5n(38) <= \<const0>\;
  A_5n(37) <= \<const0>\;
  A_5n(36) <= \<const0>\;
  A_5n(35) <= \<const0>\;
  A_5n(34) <= \<const0>\;
  A_5n(33) <= \<const0>\;
  A_5n(32) <= \<const0>\;
  A_5n(31) <= \<const0>\;
  A_5n(30) <= \<const0>\;
  A_5n(29) <= \<const0>\;
  A_5n(28) <= \<const0>\;
  A_5n(27) <= \<const0>\;
  A_5n(26) <= \<const0>\;
  A_5n(25) <= \<const0>\;
  A_5n(24) <= \<const0>\;
  A_5n(23) <= \<const0>\;
  A_5n(22) <= \<const0>\;
  A_5n(21) <= \<const0>\;
  A_5n(20) <= \<const0>\;
  A_5n(19) <= \<const0>\;
  A_5n(18) <= \<const0>\;
  A_5n(17) <= \<const0>\;
  A_5n(16) <= \<const0>\;
  A_5n(15) <= \<const0>\;
  A_5n(14) <= \<const0>\;
  A_5n(13) <= \<const0>\;
  A_5n(12) <= \<const0>\;
  A_5n(11) <= \<const0>\;
  A_5n(10) <= \<const0>\;
  A_5n(9) <= \<const0>\;
  A_5n(8) <= \<const0>\;
  A_5n(7) <= \<const0>\;
  A_5n(6) <= \<const0>\;
  A_5n(5) <= \<const0>\;
  A_5n(4) <= \<const0>\;
  A_5n(3) <= \<const0>\;
  A_5n(2) <= \<const0>\;
  A_5n(1) <= \<const0>\;
  A_5n(0) <= \<const0>\;
  A_5n_ap_vld <= \^ap_start\;
  A_5p(63) <= \<const0>\;
  A_5p(62) <= \<const0>\;
  A_5p(61) <= \<const0>\;
  A_5p(60) <= \<const0>\;
  A_5p(59) <= \<const0>\;
  A_5p(58) <= \<const0>\;
  A_5p(57) <= \<const0>\;
  A_5p(56) <= \<const0>\;
  A_5p(55) <= \<const0>\;
  A_5p(54) <= \<const0>\;
  A_5p(53) <= \<const0>\;
  A_5p(52) <= \<const0>\;
  A_5p(51) <= \<const0>\;
  A_5p(50) <= \<const0>\;
  A_5p(49) <= \<const0>\;
  A_5p(48) <= \<const0>\;
  A_5p(47) <= \<const0>\;
  A_5p(46) <= \<const0>\;
  A_5p(45) <= \<const0>\;
  A_5p(44) <= \<const0>\;
  A_5p(43) <= \<const0>\;
  A_5p(42) <= \<const0>\;
  A_5p(41) <= \<const0>\;
  A_5p(40) <= \<const0>\;
  A_5p(39) <= \<const0>\;
  A_5p(38) <= \<const0>\;
  A_5p(37) <= \<const0>\;
  A_5p(36) <= \<const0>\;
  A_5p(35) <= \<const0>\;
  A_5p(34) <= \<const0>\;
  A_5p(33) <= \<const0>\;
  A_5p(32) <= \<const0>\;
  A_5p(31) <= \<const0>\;
  A_5p(30) <= \<const0>\;
  A_5p(29) <= \<const0>\;
  A_5p(28) <= \<const0>\;
  A_5p(27) <= \<const0>\;
  A_5p(26) <= \<const0>\;
  A_5p(25) <= \<const0>\;
  A_5p(24) <= \<const0>\;
  A_5p(23) <= \<const0>\;
  A_5p(22) <= \<const0>\;
  A_5p(21) <= \<const0>\;
  A_5p(20) <= \<const0>\;
  A_5p(19) <= \<const0>\;
  A_5p(18) <= \<const0>\;
  A_5p(17) <= \<const0>\;
  A_5p(16) <= \<const0>\;
  A_5p(15) <= \<const0>\;
  A_5p(14) <= \<const0>\;
  A_5p(13) <= \<const0>\;
  A_5p(12) <= \<const0>\;
  A_5p(11) <= \<const0>\;
  A_5p(10) <= \<const0>\;
  A_5p(9) <= \<const0>\;
  A_5p(8) <= \<const0>\;
  A_5p(7) <= \<const0>\;
  A_5p(6) <= \<const0>\;
  A_5p(5) <= \<const0>\;
  A_5p(4) <= \<const0>\;
  A_5p(3) <= \<const0>\;
  A_5p(2) <= \<const0>\;
  A_5p(1) <= \<const0>\;
  A_5p(0) <= \<const0>\;
  A_5p_ap_vld <= \^ap_start\;
  A_7n(63) <= \<const0>\;
  A_7n(62) <= \<const0>\;
  A_7n(61) <= \<const0>\;
  A_7n(60) <= \<const0>\;
  A_7n(59) <= \<const0>\;
  A_7n(58) <= \<const0>\;
  A_7n(57) <= \<const0>\;
  A_7n(56) <= \<const0>\;
  A_7n(55) <= \<const0>\;
  A_7n(54) <= \<const0>\;
  A_7n(53) <= \<const0>\;
  A_7n(52) <= \<const0>\;
  A_7n(51) <= \<const0>\;
  A_7n(50) <= \<const0>\;
  A_7n(49) <= \<const0>\;
  A_7n(48) <= \<const0>\;
  A_7n(47) <= \<const0>\;
  A_7n(46) <= \<const0>\;
  A_7n(45) <= \<const0>\;
  A_7n(44) <= \<const0>\;
  A_7n(43) <= \<const0>\;
  A_7n(42) <= \<const0>\;
  A_7n(41) <= \<const0>\;
  A_7n(40) <= \<const0>\;
  A_7n(39) <= \<const0>\;
  A_7n(38) <= \<const0>\;
  A_7n(37) <= \<const0>\;
  A_7n(36) <= \<const0>\;
  A_7n(35) <= \<const0>\;
  A_7n(34) <= \<const0>\;
  A_7n(33) <= \<const0>\;
  A_7n(32) <= \<const0>\;
  A_7n(31) <= \<const0>\;
  A_7n(30) <= \<const0>\;
  A_7n(29) <= \<const0>\;
  A_7n(28) <= \<const0>\;
  A_7n(27) <= \<const0>\;
  A_7n(26) <= \<const0>\;
  A_7n(25) <= \<const0>\;
  A_7n(24) <= \<const0>\;
  A_7n(23) <= \<const0>\;
  A_7n(22) <= \<const0>\;
  A_7n(21) <= \<const0>\;
  A_7n(20) <= \<const0>\;
  A_7n(19) <= \<const0>\;
  A_7n(18) <= \<const0>\;
  A_7n(17) <= \<const0>\;
  A_7n(16) <= \<const0>\;
  A_7n(15) <= \<const0>\;
  A_7n(14) <= \<const0>\;
  A_7n(13) <= \<const0>\;
  A_7n(12) <= \<const0>\;
  A_7n(11) <= \<const0>\;
  A_7n(10) <= \<const0>\;
  A_7n(9) <= \<const0>\;
  A_7n(8) <= \<const0>\;
  A_7n(7) <= \<const0>\;
  A_7n(6) <= \<const0>\;
  A_7n(5) <= \<const0>\;
  A_7n(4) <= \<const0>\;
  A_7n(3) <= \<const0>\;
  A_7n(2) <= \<const0>\;
  A_7n(1) <= \<const0>\;
  A_7n(0) <= \<const0>\;
  A_7n_ap_vld <= \^ap_start\;
  A_7p(63) <= \<const0>\;
  A_7p(62) <= \<const0>\;
  A_7p(61) <= \<const0>\;
  A_7p(60) <= \<const0>\;
  A_7p(59) <= \<const0>\;
  A_7p(58) <= \<const0>\;
  A_7p(57) <= \<const0>\;
  A_7p(56) <= \<const0>\;
  A_7p(55) <= \<const0>\;
  A_7p(54) <= \<const0>\;
  A_7p(53) <= \<const0>\;
  A_7p(52) <= \<const0>\;
  A_7p(51) <= \<const0>\;
  A_7p(50) <= \<const0>\;
  A_7p(49) <= \^a_5n\(50);
  A_7p(48) <= \<const0>\;
  A_7p(47) <= \<const0>\;
  A_7p(46) <= \<const0>\;
  A_7p(45) <= \<const0>\;
  A_7p(44) <= \<const0>\;
  A_7p(43) <= \<const0>\;
  A_7p(42) <= \<const0>\;
  A_7p(41) <= \<const0>\;
  A_7p(40) <= \<const0>\;
  A_7p(39) <= \<const0>\;
  A_7p(38) <= \<const0>\;
  A_7p(37) <= \<const0>\;
  A_7p(36) <= \<const0>\;
  A_7p(35) <= \<const0>\;
  A_7p(34) <= \<const0>\;
  A_7p(33) <= \<const0>\;
  A_7p(32) <= \<const0>\;
  A_7p(31) <= \<const0>\;
  A_7p(30) <= \<const0>\;
  A_7p(29) <= \<const0>\;
  A_7p(28) <= \<const0>\;
  A_7p(27) <= \<const0>\;
  A_7p(26) <= \<const0>\;
  A_7p(25) <= \<const0>\;
  A_7p(24) <= \<const0>\;
  A_7p(23) <= \<const0>\;
  A_7p(22) <= \<const0>\;
  A_7p(21) <= \<const0>\;
  A_7p(20) <= \<const0>\;
  A_7p(19) <= \<const0>\;
  A_7p(18) <= \<const0>\;
  A_7p(17) <= \<const0>\;
  A_7p(16) <= \<const0>\;
  A_7p(15) <= \<const0>\;
  A_7p(14) <= \<const0>\;
  A_7p(13) <= \<const0>\;
  A_7p(12) <= \<const0>\;
  A_7p(11) <= \<const0>\;
  A_7p(10) <= \<const0>\;
  A_7p(9) <= \<const0>\;
  A_7p(8) <= \<const0>\;
  A_7p(7) <= \<const0>\;
  A_7p(6) <= \<const0>\;
  A_7p(5) <= \<const0>\;
  A_7p(4) <= \<const0>\;
  A_7p(3) <= \<const0>\;
  A_7p(2) <= \<const0>\;
  A_7p(1) <= \<const0>\;
  A_7p(0) <= \<const0>\;
  A_7p_ap_vld <= \^ap_start\;
  Ang_1n(63) <= \^a_1n\(48);
  Ang_1n(62) <= \^a_1n\(48);
  Ang_1n(61) <= \^a_1n\(48);
  Ang_1n(60) <= \^a_1n\(48);
  Ang_1n(59) <= \^a_1n\(48);
  Ang_1n(58) <= \^a_1n\(48);
  Ang_1n(57) <= \^a_1n\(48);
  Ang_1n(56) <= \^a_1n\(48);
  Ang_1n(55) <= \^a_1n\(48);
  Ang_1n(54) <= \^a_1n\(48);
  Ang_1n(53) <= \^a_1n\(48);
  Ang_1n(52) <= \^a_1n\(48);
  Ang_1n(51) <= \^a_1n\(48);
  Ang_1n(50) <= \^a_1n\(48);
  Ang_1n(49) <= \^a_1n\(48);
  Ang_1n(48) <= \<const0>\;
  Ang_1n(47) <= \^a_1n\(48);
  Ang_1n(46) <= \^a_1n\(48);
  Ang_1n(45) <= \^a_1n\(48);
  Ang_1n(44) <= \^a_1n\(48);
  Ang_1n(43) <= \<const0>\;
  Ang_1n(42) <= \<const0>\;
  Ang_1n(41) <= \^a_1n\(48);
  Ang_1n(40) <= \^a_1n\(48);
  Ang_1n(39) <= \^a_1n\(48);
  Ang_1n(38) <= \^a_1n\(48);
  Ang_1n(37) <= \^a_1n\(48);
  Ang_1n(36) <= \<const0>\;
  Ang_1n(35) <= \^a_1n\(48);
  Ang_1n(34) <= \<const0>\;
  Ang_1n(33) <= \^a_1n\(48);
  Ang_1n(32) <= \^a_1n\(48);
  Ang_1n(31) <= \<const0>\;
  Ang_1n(30) <= \^a_1n\(48);
  Ang_1n(29) <= \<const0>\;
  Ang_1n(28) <= \^a_1n\(48);
  Ang_1n(27) <= \^a_1n\(48);
  Ang_1n(26) <= \<const0>\;
  Ang_1n(25) <= \^a_1n\(48);
  Ang_1n(24) <= \^a_1n\(48);
  Ang_1n(23) <= \<const0>\;
  Ang_1n(22) <= \<const0>\;
  Ang_1n(21) <= \^a_1n\(48);
  Ang_1n(20) <= \<const0>\;
  Ang_1n(19) <= \^a_1n\(48);
  Ang_1n(18) <= \^a_1n\(48);
  Ang_1n(17) <= \<const0>\;
  Ang_1n(16) <= \^a_1n\(48);
  Ang_1n(15) <= \<const0>\;
  Ang_1n(14) <= \^a_1n\(48);
  Ang_1n(13) <= \<const0>\;
  Ang_1n(12) <= \<const0>\;
  Ang_1n(11) <= \^a_1n\(48);
  Ang_1n(10) <= \^a_1n\(48);
  Ang_1n(9) <= \<const0>\;
  Ang_1n(8) <= \^a_1n\(48);
  Ang_1n(7) <= \<const0>\;
  Ang_1n(6) <= \^a_1n\(48);
  Ang_1n(5) <= \<const0>\;
  Ang_1n(4) <= \<const0>\;
  Ang_1n(3) <= \<const0>\;
  Ang_1n(2) <= \<const0>\;
  Ang_1n(1) <= \<const0>\;
  Ang_1n(0) <= \<const0>\;
  Ang_1n_ap_vld <= \^ap_start\;
  Ang_1p(63) <= \^ang_1p\(48);
  Ang_1p(62) <= \^ang_1p\(48);
  Ang_1p(61) <= \^ang_1p\(48);
  Ang_1p(60) <= \^ang_1p\(48);
  Ang_1p(59) <= \^ang_1p\(48);
  Ang_1p(58) <= \^ang_1p\(48);
  Ang_1p(57) <= \^ang_1p\(48);
  Ang_1p(56) <= \^ang_1p\(48);
  Ang_1p(55) <= \^ang_1p\(48);
  Ang_1p(54) <= \^ang_1p\(48);
  Ang_1p(53) <= \^ang_1p\(48);
  Ang_1p(52) <= \^ang_1p\(48);
  Ang_1p(51) <= \^ang_1p\(48);
  Ang_1p(50) <= \^ang_1p\(48);
  Ang_1p(49) <= \^ang_1p\(48);
  Ang_1p(48) <= \^ang_1p\(48);
  Ang_1p(47) <= \<const0>\;
  Ang_1p(46) <= \^ang_1p\(48);
  Ang_1p(45) <= \^ang_1p\(48);
  Ang_1p(44) <= \^ang_1p\(48);
  Ang_1p(43) <= \^ang_1p\(48);
  Ang_1p(42) <= \<const0>\;
  Ang_1p(41) <= \<const0>\;
  Ang_1p(40) <= \^ang_1p\(48);
  Ang_1p(39) <= \^ang_1p\(48);
  Ang_1p(38) <= \^ang_1p\(48);
  Ang_1p(37) <= \^ang_1p\(48);
  Ang_1p(36) <= \^ang_1p\(48);
  Ang_1p(35) <= \<const0>\;
  Ang_1p(34) <= \^ang_1p\(48);
  Ang_1p(33) <= \^ang_1p\(48);
  Ang_1p(32) <= \<const0>\;
  Ang_1p(31) <= \<const0>\;
  Ang_1p(30) <= \<const0>\;
  Ang_1p(29) <= \<const0>\;
  Ang_1p(28) <= \<const0>\;
  Ang_1p(27) <= \<const0>\;
  Ang_1p(26) <= \<const0>\;
  Ang_1p(25) <= \<const0>\;
  Ang_1p(24) <= \^ang_1p\(48);
  Ang_1p(23) <= \<const0>\;
  Ang_1p(22) <= \^ang_1p\(48);
  Ang_1p(21) <= \^ang_1p\(48);
  Ang_1p(20) <= \^ang_1p\(48);
  Ang_1p(19) <= \^ang_1p\(48);
  Ang_1p(18) <= \<const0>\;
  Ang_1p(17) <= \<const0>\;
  Ang_1p(16) <= \^ang_1p\(48);
  Ang_1p(15) <= \<const0>\;
  Ang_1p(14) <= \^ang_1p\(48);
  Ang_1p(13) <= \^ang_1p\(48);
  Ang_1p(12) <= \^ang_1p\(48);
  Ang_1p(11) <= \^ang_1p\(48);
  Ang_1p(10) <= \^ang_1p\(48);
  Ang_1p(9) <= \<const0>\;
  Ang_1p(8) <= \<const0>\;
  Ang_1p(7) <= \^ang_1p\(48);
  Ang_1p(6) <= \^ang_1p\(48);
  Ang_1p(5) <= \<const0>\;
  Ang_1p(4) <= \<const0>\;
  Ang_1p(3) <= \<const0>\;
  Ang_1p(2) <= \<const0>\;
  Ang_1p(1) <= \^ang_1p\(48);
  Ang_1p(0) <= \^ang_1p\(48);
  Ang_1p_ap_vld <= \^ap_start\;
  Ang_5n(63) <= \^a_5n\(50);
  Ang_5n(62) <= \^a_5n\(50);
  Ang_5n(61) <= \^a_5n\(50);
  Ang_5n(60) <= \^a_5n\(50);
  Ang_5n(59) <= \^a_5n\(50);
  Ang_5n(58) <= \^a_5n\(50);
  Ang_5n(57) <= \^a_5n\(50);
  Ang_5n(56) <= \^a_5n\(50);
  Ang_5n(55) <= \^a_5n\(50);
  Ang_5n(54) <= \^a_5n\(50);
  Ang_5n(53) <= \^a_5n\(50);
  Ang_5n(52) <= \^a_5n\(50);
  Ang_5n(51) <= \^a_5n\(50);
  Ang_5n(50) <= \^a_5n\(50);
  Ang_5n(49) <= \^a_5n\(50);
  Ang_5n(48) <= \<const0>\;
  Ang_5n(47) <= \^a_5n\(50);
  Ang_5n(46) <= \^a_5n\(50);
  Ang_5n(45) <= \^a_5n\(50);
  Ang_5n(44) <= \^a_5n\(50);
  Ang_5n(43) <= \<const0>\;
  Ang_5n(42) <= \<const0>\;
  Ang_5n(41) <= \^a_5n\(50);
  Ang_5n(40) <= \^a_5n\(50);
  Ang_5n(39) <= \^a_5n\(50);
  Ang_5n(38) <= \^a_5n\(50);
  Ang_5n(37) <= \^a_5n\(50);
  Ang_5n(36) <= \<const0>\;
  Ang_5n(35) <= \^a_5n\(50);
  Ang_5n(34) <= \<const0>\;
  Ang_5n(33) <= \^a_5n\(50);
  Ang_5n(32) <= \^a_5n\(50);
  Ang_5n(31) <= \<const0>\;
  Ang_5n(30) <= \^a_5n\(50);
  Ang_5n(29) <= \<const0>\;
  Ang_5n(28) <= \^a_5n\(50);
  Ang_5n(27) <= \^a_5n\(50);
  Ang_5n(26) <= \<const0>\;
  Ang_5n(25) <= \^a_5n\(50);
  Ang_5n(24) <= \^a_5n\(50);
  Ang_5n(23) <= \<const0>\;
  Ang_5n(22) <= \<const0>\;
  Ang_5n(21) <= \^a_5n\(50);
  Ang_5n(20) <= \<const0>\;
  Ang_5n(19) <= \^a_5n\(50);
  Ang_5n(18) <= \^a_5n\(50);
  Ang_5n(17) <= \<const0>\;
  Ang_5n(16) <= \^a_5n\(50);
  Ang_5n(15) <= \<const0>\;
  Ang_5n(14) <= \^a_5n\(50);
  Ang_5n(13) <= \<const0>\;
  Ang_5n(12) <= \<const0>\;
  Ang_5n(11) <= \^a_5n\(50);
  Ang_5n(10) <= \^a_5n\(50);
  Ang_5n(9) <= \<const0>\;
  Ang_5n(8) <= \^a_5n\(50);
  Ang_5n(7) <= \<const0>\;
  Ang_5n(6) <= \^a_5n\(50);
  Ang_5n(5) <= \<const0>\;
  Ang_5n(4) <= \<const0>\;
  Ang_5n(3) <= \<const0>\;
  Ang_5n(2) <= \<const0>\;
  Ang_5n(1) <= \<const0>\;
  Ang_5n(0) <= \<const0>\;
  Ang_5n_ap_vld <= \^ap_start\;
  Ang_5p(63) <= \<const0>\;
  Ang_5p(62) <= \<const0>\;
  Ang_5p(61) <= \<const0>\;
  Ang_5p(60) <= \<const0>\;
  Ang_5p(59) <= \<const0>\;
  Ang_5p(58) <= \<const0>\;
  Ang_5p(57) <= \<const0>\;
  Ang_5p(56) <= \<const0>\;
  Ang_5p(55) <= \<const0>\;
  Ang_5p(54) <= \<const0>\;
  Ang_5p(53) <= \<const0>\;
  Ang_5p(52) <= \<const0>\;
  Ang_5p(51) <= \<const0>\;
  Ang_5p(50) <= \<const0>\;
  Ang_5p(49) <= \<const0>\;
  Ang_5p(48) <= \<const0>\;
  Ang_5p(47) <= \<const0>\;
  Ang_5p(46) <= \<const0>\;
  Ang_5p(45) <= \<const0>\;
  Ang_5p(44) <= \<const0>\;
  Ang_5p(43) <= \<const0>\;
  Ang_5p(42) <= \<const0>\;
  Ang_5p(41) <= \<const0>\;
  Ang_5p(40) <= \<const0>\;
  Ang_5p(39) <= \<const0>\;
  Ang_5p(38) <= \<const0>\;
  Ang_5p(37) <= \<const0>\;
  Ang_5p(36) <= \<const0>\;
  Ang_5p(35) <= \<const0>\;
  Ang_5p(34) <= \<const0>\;
  Ang_5p(33) <= \<const0>\;
  Ang_5p(32) <= \<const0>\;
  Ang_5p(31) <= \<const0>\;
  Ang_5p(30) <= \<const0>\;
  Ang_5p(29) <= \<const0>\;
  Ang_5p(28) <= \<const0>\;
  Ang_5p(27) <= \<const0>\;
  Ang_5p(26) <= \<const0>\;
  Ang_5p(25) <= \<const0>\;
  Ang_5p(24) <= \<const0>\;
  Ang_5p(23) <= \<const0>\;
  Ang_5p(22) <= \<const0>\;
  Ang_5p(21) <= \<const0>\;
  Ang_5p(20) <= \<const0>\;
  Ang_5p(19) <= \<const0>\;
  Ang_5p(18) <= \<const0>\;
  Ang_5p(17) <= \<const0>\;
  Ang_5p(16) <= \<const0>\;
  Ang_5p(15) <= \<const0>\;
  Ang_5p(14) <= \<const0>\;
  Ang_5p(13) <= \<const0>\;
  Ang_5p(12) <= \<const0>\;
  Ang_5p(11) <= \<const0>\;
  Ang_5p(10) <= \<const0>\;
  Ang_5p(9) <= \<const0>\;
  Ang_5p(8) <= \<const0>\;
  Ang_5p(7) <= \<const0>\;
  Ang_5p(6) <= \<const0>\;
  Ang_5p(5) <= \<const0>\;
  Ang_5p(4) <= \<const0>\;
  Ang_5p(3) <= \<const0>\;
  Ang_5p(2) <= \<const0>\;
  Ang_5p(1) <= \<const0>\;
  Ang_5p(0) <= \<const0>\;
  Ang_5p_ap_vld <= \^ap_start\;
  Ang_7n(63) <= \<const0>\;
  Ang_7n(62) <= \<const0>\;
  Ang_7n(61) <= \<const0>\;
  Ang_7n(60) <= \<const0>\;
  Ang_7n(59) <= \<const0>\;
  Ang_7n(58) <= \<const0>\;
  Ang_7n(57) <= \<const0>\;
  Ang_7n(56) <= \<const0>\;
  Ang_7n(55) <= \<const0>\;
  Ang_7n(54) <= \<const0>\;
  Ang_7n(53) <= \<const0>\;
  Ang_7n(52) <= \<const0>\;
  Ang_7n(51) <= \<const0>\;
  Ang_7n(50) <= \<const0>\;
  Ang_7n(49) <= \<const0>\;
  Ang_7n(48) <= \<const0>\;
  Ang_7n(47) <= \<const0>\;
  Ang_7n(46) <= \<const0>\;
  Ang_7n(45) <= \<const0>\;
  Ang_7n(44) <= \<const0>\;
  Ang_7n(43) <= \<const0>\;
  Ang_7n(42) <= \<const0>\;
  Ang_7n(41) <= \<const0>\;
  Ang_7n(40) <= \<const0>\;
  Ang_7n(39) <= \<const0>\;
  Ang_7n(38) <= \<const0>\;
  Ang_7n(37) <= \<const0>\;
  Ang_7n(36) <= \<const0>\;
  Ang_7n(35) <= \<const0>\;
  Ang_7n(34) <= \<const0>\;
  Ang_7n(33) <= \<const0>\;
  Ang_7n(32) <= \<const0>\;
  Ang_7n(31) <= \<const0>\;
  Ang_7n(30) <= \<const0>\;
  Ang_7n(29) <= \<const0>\;
  Ang_7n(28) <= \<const0>\;
  Ang_7n(27) <= \<const0>\;
  Ang_7n(26) <= \<const0>\;
  Ang_7n(25) <= \<const0>\;
  Ang_7n(24) <= \<const0>\;
  Ang_7n(23) <= \<const0>\;
  Ang_7n(22) <= \<const0>\;
  Ang_7n(21) <= \<const0>\;
  Ang_7n(20) <= \<const0>\;
  Ang_7n(19) <= \<const0>\;
  Ang_7n(18) <= \<const0>\;
  Ang_7n(17) <= \<const0>\;
  Ang_7n(16) <= \<const0>\;
  Ang_7n(15) <= \<const0>\;
  Ang_7n(14) <= \<const0>\;
  Ang_7n(13) <= \<const0>\;
  Ang_7n(12) <= \<const0>\;
  Ang_7n(11) <= \<const0>\;
  Ang_7n(10) <= \<const0>\;
  Ang_7n(9) <= \<const0>\;
  Ang_7n(8) <= \<const0>\;
  Ang_7n(7) <= \<const0>\;
  Ang_7n(6) <= \<const0>\;
  Ang_7n(5) <= \<const0>\;
  Ang_7n(4) <= \<const0>\;
  Ang_7n(3) <= \<const0>\;
  Ang_7n(2) <= \<const0>\;
  Ang_7n(1) <= \<const0>\;
  Ang_7n(0) <= \<const0>\;
  Ang_7n_ap_vld <= \^ap_start\;
  Ang_7p(63) <= \^a_5n\(50);
  Ang_7p(62) <= \^a_5n\(50);
  Ang_7p(61) <= \^a_5n\(50);
  Ang_7p(60) <= \^a_5n\(50);
  Ang_7p(59) <= \^a_5n\(50);
  Ang_7p(58) <= \^a_5n\(50);
  Ang_7p(57) <= \^a_5n\(50);
  Ang_7p(56) <= \^a_5n\(50);
  Ang_7p(55) <= \^a_5n\(50);
  Ang_7p(54) <= \^a_5n\(50);
  Ang_7p(53) <= \^a_5n\(50);
  Ang_7p(52) <= \^a_5n\(50);
  Ang_7p(51) <= \^a_5n\(50);
  Ang_7p(50) <= \^a_5n\(50);
  Ang_7p(49) <= \^a_5n\(50);
  Ang_7p(48) <= \<const0>\;
  Ang_7p(47) <= \^a_5n\(50);
  Ang_7p(46) <= \^a_5n\(50);
  Ang_7p(45) <= \^a_5n\(50);
  Ang_7p(44) <= \^a_5n\(50);
  Ang_7p(43) <= \<const0>\;
  Ang_7p(42) <= \<const0>\;
  Ang_7p(41) <= \^a_5n\(50);
  Ang_7p(40) <= \^a_5n\(50);
  Ang_7p(39) <= \^a_5n\(50);
  Ang_7p(38) <= \^a_5n\(50);
  Ang_7p(37) <= \^a_5n\(50);
  Ang_7p(36) <= \<const0>\;
  Ang_7p(35) <= \^a_5n\(50);
  Ang_7p(34) <= \<const0>\;
  Ang_7p(33) <= \^a_5n\(50);
  Ang_7p(32) <= \^a_5n\(50);
  Ang_7p(31) <= \<const0>\;
  Ang_7p(30) <= \^a_5n\(50);
  Ang_7p(29) <= \<const0>\;
  Ang_7p(28) <= \^a_5n\(50);
  Ang_7p(27) <= \^a_5n\(50);
  Ang_7p(26) <= \<const0>\;
  Ang_7p(25) <= \^a_5n\(50);
  Ang_7p(24) <= \^a_5n\(50);
  Ang_7p(23) <= \<const0>\;
  Ang_7p(22) <= \<const0>\;
  Ang_7p(21) <= \^a_5n\(50);
  Ang_7p(20) <= \<const0>\;
  Ang_7p(19) <= \^a_5n\(50);
  Ang_7p(18) <= \^a_5n\(50);
  Ang_7p(17) <= \<const0>\;
  Ang_7p(16) <= \^a_5n\(50);
  Ang_7p(15) <= \<const0>\;
  Ang_7p(14) <= \^a_5n\(50);
  Ang_7p(13) <= \<const0>\;
  Ang_7p(12) <= \<const0>\;
  Ang_7p(11) <= \^a_5n\(50);
  Ang_7p(10) <= \^a_5n\(50);
  Ang_7p(9) <= \<const0>\;
  Ang_7p(8) <= \^a_5n\(50);
  Ang_7p(7) <= \<const0>\;
  Ang_7p(6) <= \^a_5n\(50);
  Ang_7p(5) <= \<const0>\;
  Ang_7p(4) <= \<const0>\;
  Ang_7p(3) <= \<const0>\;
  Ang_7p(2) <= \<const0>\;
  Ang_7p(1) <= \<const0>\;
  Ang_7p(0) <= \<const0>\;
  Ang_7p_ap_vld <= \^ap_start\;
  \^ap_start\ <= ap_start;
  ap_done <= \^ap_start\;
  ap_ready <= \^ap_start\;
  f(63) <= \<const0>\;
  f(62) <= \<const0>\;
  f(61) <= \<const0>\;
  f(60) <= \<const0>\;
  f(59) <= \<const0>\;
  f(58) <= \<const0>\;
  f(57) <= \<const0>\;
  f(56) <= \<const0>\;
  f(55) <= \<const0>\;
  f(54) <= \<const0>\;
  f(53) <= \^f\(50);
  f(52) <= \^f\(50);
  f(51) <= \^f\(50);
  f(50 downto 49) <= \^f\(50 downto 49);
  f(48) <= \<const0>\;
  f(47) <= \<const0>\;
  f(46) <= \<const0>\;
  f(45) <= \<const0>\;
  f(44) <= \<const0>\;
  f(43) <= \<const0>\;
  f(42) <= \<const0>\;
  f(41) <= \<const0>\;
  f(40) <= \<const0>\;
  f(39) <= \<const0>\;
  f(38) <= \<const0>\;
  f(37) <= \<const0>\;
  f(36) <= \<const0>\;
  f(35) <= \<const0>\;
  f(34) <= \<const0>\;
  f(33) <= \<const0>\;
  f(32) <= \<const0>\;
  f(31) <= \<const0>\;
  f(30) <= \<const0>\;
  f(29) <= \<const0>\;
  f(28) <= \<const0>\;
  f(27) <= \<const0>\;
  f(26) <= \<const0>\;
  f(25) <= \<const0>\;
  f(24) <= \<const0>\;
  f(23) <= \<const0>\;
  f(22) <= \<const0>\;
  f(21) <= \<const0>\;
  f(20) <= \<const0>\;
  f(19) <= \<const0>\;
  f(18) <= \<const0>\;
  f(17) <= \<const0>\;
  f(16) <= \<const0>\;
  f(15) <= \<const0>\;
  f(14) <= \<const0>\;
  f(13) <= \<const0>\;
  f(12) <= \<const0>\;
  f(11) <= \<const0>\;
  f(10) <= \<const0>\;
  f(9) <= \<const0>\;
  f(8) <= \<const0>\;
  f(7) <= \<const0>\;
  f(6) <= \<const0>\;
  f(5) <= \<const0>\;
  f(4) <= \<const0>\;
  f(3) <= \<const0>\;
  f(2) <= \<const0>\;
  f(1) <= \<const0>\;
  f(0) <= \<const0>\;
  f_ap_vld <= \^ap_start\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_3_config_source_x64_0_0_xil_defaultlib_config_source_x64
     port map (
      A_1n(0) => \^a_1n\(48),
      A_1p(1 downto 0) => \^a_1p\(52 downto 51),
      A_5n(0) => \^a_5n\(50),
      Ang_1p(0) => \^ang_1p\(48),
      Sel(4 downto 0) => Sel(4 downto 0),
      ap_clk => ap_clk,
      ap_start => \^ap_start\,
      f(1 downto 0) => \^f\(50 downto 49),
      sinc(0) => sinc(0)
    );
ap_idle_INST_0: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^ap_start\,
      O => ap_idle
    );
end STRUCTURE;
