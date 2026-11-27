-- ==============================================================
-- Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2020.2 (64-bit)
-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- ==============================================================
library IEEE;
use IEEE.std_logic_1164.all;
use IEEE.std_logic_arith.all;
use IEEE.std_logic_unsigned.all;

entity config_source_x64_top is
    generic (
        RESET_ACTIVE_LOW :  integer := 1
    );
    port (
        aresetn : in  std_logic;
        aclk : in  std_logic;
        sinc : in  std_logic_vector(1 - 1 downto 0);
        Sel : in  std_logic_vector(5 - 1 downto 0);
        f : out  std_logic_vector(64 - 1 downto 0);
        f_ap_vld : out  std_logic;
        A_1p : out  std_logic_vector(64 - 1 downto 0);
        A_1p_ap_vld : out  std_logic;
        Ang_1p : out  std_logic_vector(64 - 1 downto 0);
        Ang_1p_ap_vld : out  std_logic;
        A_1n : out  std_logic_vector(64 - 1 downto 0);
        A_1n_ap_vld : out  std_logic;
        Ang_1n : out  std_logic_vector(64 - 1 downto 0);
        Ang_1n_ap_vld : out  std_logic;
        A_5p : out  std_logic_vector(64 - 1 downto 0);
        A_5p_ap_vld : out  std_logic;
        Ang_5p : out  std_logic_vector(64 - 1 downto 0);
        Ang_5p_ap_vld : out  std_logic;
        A_5n : out  std_logic_vector(64 - 1 downto 0);
        A_5n_ap_vld : out  std_logic;
        Ang_5n : out  std_logic_vector(64 - 1 downto 0);
        Ang_5n_ap_vld : out  std_logic;
        A_7p : out  std_logic_vector(64 - 1 downto 0);
        A_7p_ap_vld : out  std_logic;
        Ang_7p : out  std_logic_vector(64 - 1 downto 0);
        Ang_7p_ap_vld : out  std_logic;
        A_7n : out  std_logic_vector(64 - 1 downto 0);
        A_7n_ap_vld : out  std_logic;
        Ang_7n : out  std_logic_vector(64 - 1 downto 0);
        Ang_7n_ap_vld : out  std_logic;
        ap_start : in  std_logic;
        ap_ready : out  std_logic;
        ap_done : out  std_logic;
        ap_idle : out  std_logic
    );

-- attributes begin
-- attributes end
end entity;

architecture behav of config_source_x64_top is
    component config_source_x64 is
        port (
            ap_rst : in  std_logic;
            ap_clk : in  std_logic;
            sinc : in  std_logic_vector(1 - 1 downto 0);
            Sel : in  std_logic_vector(5 - 1 downto 0);
            f : out  std_logic_vector(64 - 1 downto 0);
            f_ap_vld : out  std_logic;
            A_1p : out  std_logic_vector(64 - 1 downto 0);
            A_1p_ap_vld : out  std_logic;
            Ang_1p : out  std_logic_vector(64 - 1 downto 0);
            Ang_1p_ap_vld : out  std_logic;
            A_1n : out  std_logic_vector(64 - 1 downto 0);
            A_1n_ap_vld : out  std_logic;
            Ang_1n : out  std_logic_vector(64 - 1 downto 0);
            Ang_1n_ap_vld : out  std_logic;
            A_5p : out  std_logic_vector(64 - 1 downto 0);
            A_5p_ap_vld : out  std_logic;
            Ang_5p : out  std_logic_vector(64 - 1 downto 0);
            Ang_5p_ap_vld : out  std_logic;
            A_5n : out  std_logic_vector(64 - 1 downto 0);
            A_5n_ap_vld : out  std_logic;
            Ang_5n : out  std_logic_vector(64 - 1 downto 0);
            Ang_5n_ap_vld : out  std_logic;
            A_7p : out  std_logic_vector(64 - 1 downto 0);
            A_7p_ap_vld : out  std_logic;
            Ang_7p : out  std_logic_vector(64 - 1 downto 0);
            Ang_7p_ap_vld : out  std_logic;
            A_7n : out  std_logic_vector(64 - 1 downto 0);
            A_7n_ap_vld : out  std_logic;
            Ang_7n : out  std_logic_vector(64 - 1 downto 0);
            Ang_7n_ap_vld : out  std_logic;
            ap_start : in  std_logic;
            ap_ready : out  std_logic;
            ap_done : out  std_logic;
            ap_idle : out  std_logic
        );
    end component;

    component config_source_x64_ap_rst_if is
        generic (
            RESET_ACTIVE_LOW :  integer);
        port (
            dout :  out std_logic;
            din :  in std_logic);
    end component;

    signal sig_config_source_x64_ap_rst :  std_logic;

    signal sig_config_source_x64_sinc :  std_logic_vector(1 - 1 downto 0);
begin
    config_source_x64_U  : component config_source_x64
        port map (
            ap_rst => sig_config_source_x64_ap_rst,
            ap_clk => aclk,
            sinc => sinc,
            Sel => Sel,
            f => f,
            f_ap_vld => f_ap_vld,
            A_1p => A_1p,
            A_1p_ap_vld => A_1p_ap_vld,
            Ang_1p => Ang_1p,
            Ang_1p_ap_vld => Ang_1p_ap_vld,
            A_1n => A_1n,
            A_1n_ap_vld => A_1n_ap_vld,
            Ang_1n => Ang_1n,
            Ang_1n_ap_vld => Ang_1n_ap_vld,
            A_5p => A_5p,
            A_5p_ap_vld => A_5p_ap_vld,
            Ang_5p => Ang_5p,
            Ang_5p_ap_vld => Ang_5p_ap_vld,
            A_5n => A_5n,
            A_5n_ap_vld => A_5n_ap_vld,
            Ang_5n => Ang_5n,
            Ang_5n_ap_vld => Ang_5n_ap_vld,
            A_7p => A_7p,
            A_7p_ap_vld => A_7p_ap_vld,
            Ang_7p => Ang_7p,
            Ang_7p_ap_vld => Ang_7p_ap_vld,
            A_7n => A_7n,
            A_7n_ap_vld => A_7n_ap_vld,
            Ang_7n => Ang_7n,
            Ang_7n_ap_vld => Ang_7n_ap_vld,
            ap_start => ap_start,
            ap_ready => ap_ready,
            ap_done => ap_done,
            ap_idle => ap_idle
        );

    ap_rst_if_U : component config_source_x64_ap_rst_if
        generic map (
            RESET_ACTIVE_LOW => RESET_ACTIVE_LOW)
        port map (
            dout => sig_config_source_x64_ap_rst,
            din => aresetn);

end architecture;

