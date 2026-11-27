// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2020.2 (64-bit)
// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// ==============================================================
`timescale 1 ns / 1 ps
module config_source_x64_top (
aresetn,
aclk,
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
Ang_7n_ap_vld,
ap_start,
ap_ready,
ap_done,
ap_idle
);

parameter RESET_ACTIVE_LOW = 1;
input aresetn ;

input aclk ;

input [1 - 1:0] sinc ;
input [5 - 1:0] Sel ;
output [64 - 1:0] f ;
output f_ap_vld ;
output [64 - 1:0] A_1p ;
output A_1p_ap_vld ;
output [64 - 1:0] Ang_1p ;
output Ang_1p_ap_vld ;
output [64 - 1:0] A_1n ;
output A_1n_ap_vld ;
output [64 - 1:0] Ang_1n ;
output Ang_1n_ap_vld ;
output [64 - 1:0] A_5p ;
output A_5p_ap_vld ;
output [64 - 1:0] Ang_5p ;
output Ang_5p_ap_vld ;
output [64 - 1:0] A_5n ;
output A_5n_ap_vld ;
output [64 - 1:0] Ang_5n ;
output Ang_5n_ap_vld ;
output [64 - 1:0] A_7p ;
output A_7p_ap_vld ;
output [64 - 1:0] Ang_7p ;
output Ang_7p_ap_vld ;
output [64 - 1:0] A_7n ;
output A_7n_ap_vld ;
output [64 - 1:0] Ang_7n ;
output Ang_7n_ap_vld ;
input ap_start ;
output ap_ready ;
output ap_done ;
output ap_idle ;

wire aresetn;


wire sig_config_source_x64_ap_rst;



config_source_x64 config_source_x64_U(
    .ap_rst(sig_config_source_x64_ap_rst),
    .ap_clk(aclk),
    .sinc(sinc),
    .Sel(Sel),
    .f(f),
    .f_ap_vld(f_ap_vld),
    .A_1p(A_1p),
    .A_1p_ap_vld(A_1p_ap_vld),
    .Ang_1p(Ang_1p),
    .Ang_1p_ap_vld(Ang_1p_ap_vld),
    .A_1n(A_1n),
    .A_1n_ap_vld(A_1n_ap_vld),
    .Ang_1n(Ang_1n),
    .Ang_1n_ap_vld(Ang_1n_ap_vld),
    .A_5p(A_5p),
    .A_5p_ap_vld(A_5p_ap_vld),
    .Ang_5p(Ang_5p),
    .Ang_5p_ap_vld(Ang_5p_ap_vld),
    .A_5n(A_5n),
    .A_5n_ap_vld(A_5n_ap_vld),
    .Ang_5n(Ang_5n),
    .Ang_5n_ap_vld(Ang_5n_ap_vld),
    .A_7p(A_7p),
    .A_7p_ap_vld(A_7p_ap_vld),
    .Ang_7p(Ang_7p),
    .Ang_7p_ap_vld(Ang_7p_ap_vld),
    .A_7n(A_7n),
    .A_7n_ap_vld(A_7n_ap_vld),
    .Ang_7n(Ang_7n),
    .Ang_7n_ap_vld(Ang_7n_ap_vld),
    .ap_start(ap_start),
    .ap_ready(ap_ready),
    .ap_done(ap_done),
    .ap_idle(ap_idle)
);

config_source_x64_ap_rst_if #(
    .RESET_ACTIVE_LOW(RESET_ACTIVE_LOW))
ap_rst_if_U(
    .dout(sig_config_source_x64_ap_rst),
    .din(aresetn));

endmodule
