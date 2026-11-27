vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/xlconstant_v1_1_7
vlib modelsim_lib/msim/sim_clk_gen_v1_0_2

vmap xpm modelsim_lib/msim/xpm
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap xlconstant_v1_1_7 modelsim_lib/msim/xlconstant_v1_1_7
vmap sim_clk_gen_v1_0_2 modelsim_lib/msim/sim_clk_gen_v1_0_2

vlog -work xpm  -incr -sv \
"C:/Xilinx/Vivado/2020.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \

vcom -work xpm  -93 \
"C:/Xilinx/Vivado/2020.2/data/ip/xpm/xpm_VCOMP.vhd" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/0ff5/solution1/syn/vhdl/FreqDiV.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/0ff5/solution1/impl/verilog/FreqDiV.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ip/design_5_FreqDiV_0_1/sim/design_5_FreqDiV_0_1.vhd" \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_table_n_V.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_table_n_V.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_table_mark_V.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_table_mark_V.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_table_m_V.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_table_m_V.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_sin_2000_table_V.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_sin_2000_table_V.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_sin_2000.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_sin_2000.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_65s_49ns_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_65s_49ns_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_65s_45ns_109_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_65s_45ns_109_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_65s_43ns_107_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_65s_43ns_107_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_64s_64s_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_64s_64s_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_64s_64ns_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_64s_64ns_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_64s_58ns_121_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_64s_58ns_121_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_64s_54ns_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_64s_54ns_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_64s_50s_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_64s_50s_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_64s_42ns_105_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_64s_42ns_105_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_64s_32ns_95_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_64s_32ns_95_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_63s_64ns_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_63s_64ns_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_50s_64s_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_50s_64s_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_49ns_64ns_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_49ns_64ns_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_48ns_64s_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_48ns_64s_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_mul_113s_49ns_160_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_mul_113s_49ns_160_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_cos_2000.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_cos_2000.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_INV_LUT_table_n_V_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_INV_LUT_table_n_V_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_INV_LUT_table_mark_V_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_INV_LUT_table_mark_V_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_INV_LUT_table_m_V_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_INV_LUT_table_m_V_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_INV_LUT.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_INV_LUT.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_ATAN_LUT_table_n_V_2.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_ATAN_LUT_table_n_V_2.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_ATAN_LUT_table_mark_V_2.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_ATAN_LUT_table_mark_V_2.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_ATAN_LUT_table_m_V_2.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_ATAN_LUT_table_m_V_2.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_ATAN_LUT.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_ATAN_LUT.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64_ATAN2_LUT.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64_ATAN2_LUT.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/283a/solution1/syn/vhdl/PLL2026_x64.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/283a/solution1/impl/verilog/PLL2026_x64.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ip/design_5_PLL2026_x64_0_0/sim/design_5_PLL2026_x64_0_0.vhd" \
"../../../bd/design_5/ipshared/994d/solution1/syn/vhdl/config_source_x64.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/994d/solution1/impl/verilog/config_source_x64.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ip/design_5_config_source_x64_0_0/sim/design_5_config_source_x64_0_0.vhd" \
"../../../bd/design_5/ipshared/91e7/solution1/syn/vhdl/pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/91e7/solution1/impl/verilog/pwmExport_PLL2026_x64_mul_64s_53ns_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/91e7/solution1/syn/vhdl/pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/91e7/solution1/impl/verilog/pwmExport_PLL2026_x64_mul_64s_50ns_112_1_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/91e7/solution1/syn/vhdl/pwmExport_PLL2026_x64.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/91e7/solution1/impl/verilog/pwmExport_PLL2026_x64.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ip/design_5_pwmExport_PLL2026_x64_0_1/sim/design_5_pwmExport_PLL2026_x64_0_1.vhd" \
"../../../bd/design_5/ipshared/4588/solution1/syn/vhdl/sin_gen_varAmp2_3phi_x64_sin_2000_table_r.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/4588/solution1/impl/verilog/sin_gen_varAmp2_3phi_x64_sin_2000_table_r.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/4588/solution1/syn/vhdl/sin_gen_varAmp2_3phi_x64_sin_2000.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/4588/solution1/impl/verilog/sin_gen_varAmp2_3phi_x64_sin_2000.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/4588/solution1/syn/vhdl/sin_gen_varAmp2_3phi_x64_mul_64s_58ns_121_5_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/4588/solution1/impl/verilog/sin_gen_varAmp2_3phi_x64_mul_64s_58ns_121_5_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/4588/solution1/syn/vhdl/sin_gen_varAmp2_3phi_x64_mul_64s_52ns_112_5_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/4588/solution1/impl/verilog/sin_gen_varAmp2_3phi_x64_mul_64s_52ns_112_5_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/4588/solution1/syn/vhdl/sin_gen_varAmp2_3phi_x64_mul_64s_35ns_98_5_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/4588/solution1/impl/verilog/sin_gen_varAmp2_3phi_x64_mul_64s_35ns_98_5_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/4588/solution1/syn/vhdl/sin_gen_varAmp2_3phi_x64_mul_50s_64s_112_5_1.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/4588/solution1/impl/verilog/sin_gen_varAmp2_3phi_x64_mul_50s_64s_112_5_1.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ipshared/4588/solution1/syn/vhdl/sin_gen_varAmp2_3phi_x64.vhd" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ipshared/4588/solution1/impl/verilog/sin_gen_varAmp2_3phi_x64.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/design_5/ip/design_5_sin_gen_varAmp2_3phi_0_0/sim/design_5_sin_gen_varAmp2_3phi_0_0.vhd" \

vlog -work xlconstant_v1_1_7  -incr \
"../../../../prj_pll_2026b.gen/sources_1/bd/design_5/ipshared/fcfc/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ip/design_5_xlconstant_0_1/sim/design_5_xlconstant_0_1.v" \
"../../../bd/design_5/ip/design_5_xlconstant_13_0/sim/design_5_xlconstant_13_0.v" \
"../../../bd/design_5/ip/design_5_xlconstant_16_0/sim/design_5_xlconstant_16_0.v" \
"../../../bd/design_5/ip/design_5_xlconstant_17_1/sim/design_5_xlconstant_17_1.v" \
"../../../bd/design_5/ip/design_5_xlconstant_18_0/sim/design_5_xlconstant_18_0.v" \
"../../../bd/design_5/ip/design_5_xlconstant_6_1/sim/design_5_xlconstant_6_1.v" \
"../../../bd/design_5/ip/design_5_xlconstant_7_1/sim/design_5_xlconstant_7_1.v" \

vlog -work sim_clk_gen_v1_0_2  -incr \
"../../../../prj_pll_2026b.gen/sources_1/bd/design_5/ipshared/b740/hdl/sim_clk_gen_v1_0_vl_rfs.v" \

vlog -work xil_defaultlib  -incr \
"../../../bd/design_5/ip/design_5_sim_clk_gen_0_0/sim/design_5_sim_clk_gen_0_0.v" \
"../../../bd/design_5/ip/design_5_sim_clk_gen_0_1/sim/design_5_sim_clk_gen_0_1.v" \
"../../../bd/design_5/ip/design_5_sim_clk_gen_0_2/sim/design_5_sim_clk_gen_0_2.v" \
"../../../bd/design_5/ip/design_5_xlconstant_0_2/sim/design_5_xlconstant_0_2.v" \
"../../../bd/design_5/ip/design_5_xlconstant_1_1/sim/design_5_xlconstant_1_1.v" \
"../../../bd/design_5/sim/design_5.v" \

vlog -work xil_defaultlib \
"glbl.v"

