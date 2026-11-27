
################################################################
# This is a generated script based on design: design_3
#
# Though there are limitations about the generated script,
# the main purpose of this utility is to make learning
# IP Integrator Tcl commands easier.
################################################################

namespace eval _tcl {
proc get_script_folder {} {
   set script_path [file normalize [info script]]
   set script_folder [file dirname $script_path]
   return $script_folder
}
}
variable script_folder
set script_folder [_tcl::get_script_folder]

################################################################
# Check if script is running in correct Vivado version.
################################################################
set scripts_vivado_version 2020.2
set current_vivado_version [version -short]

if { [string first $scripts_vivado_version $current_vivado_version] == -1 } {
   puts ""
   catch {common::send_gid_msg -ssname BD::TCL -id 2041 -severity "ERROR" "This script was generated using Vivado <$scripts_vivado_version> and is being run in <$current_vivado_version> of Vivado. Please run the script in Vivado <$scripts_vivado_version> then open the design in Vivado <$current_vivado_version>. Upgrade the design by running \"Tools => Report => Report IP Status...\", then run write_bd_tcl to create an updated script."}

   return 1
}

################################################################
# START
################################################################

# To test this script, run the following commands from Vivado Tcl console:
# source design_3_script.tcl

# If there is no project opened, this script will create a
# project, but make sure you do not have an existing project
# <./myproj/project_1.xpr> in the current working folder.

set list_projs [get_projects -quiet]
if { $list_projs eq "" } {
   create_project project_1 myproj -part xc7a200tfbg676-2
   set_property BOARD_PART xilinx.com:ac701:part0:1.4 [current_project]
}


# CHANGE DESIGN NAME HERE
variable design_name
set design_name design_3

# If you do not already have an existing IP Integrator design open,
# you can create a design using the following command:
#    create_bd_design $design_name

# Creating design if needed
set errMsg ""
set nRet 0

set cur_design [current_bd_design -quiet]
set list_cells [get_bd_cells -quiet]

if { ${design_name} eq "" } {
   # USE CASES:
   #    1) Design_name not set

   set errMsg "Please set the variable <design_name> to a non-empty value."
   set nRet 1

} elseif { ${cur_design} ne "" && ${list_cells} eq "" } {
   # USE CASES:
   #    2): Current design opened AND is empty AND names same.
   #    3): Current design opened AND is empty AND names diff; design_name NOT in project.
   #    4): Current design opened AND is empty AND names diff; design_name exists in project.

   if { $cur_design ne $design_name } {
      common::send_gid_msg -ssname BD::TCL -id 2001 -severity "INFO" "Changing value of <design_name> from <$design_name> to <$cur_design> since current design is empty."
      set design_name [get_property NAME $cur_design]
   }
   common::send_gid_msg -ssname BD::TCL -id 2002 -severity "INFO" "Constructing design in IPI design <$cur_design>..."

} elseif { ${cur_design} ne "" && $list_cells ne "" && $cur_design eq $design_name } {
   # USE CASES:
   #    5) Current design opened AND has components AND same names.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 1
} elseif { [get_files -quiet ${design_name}.bd] ne "" } {
   # USE CASES: 
   #    6) Current opened design, has components, but diff names, design_name exists in project.
   #    7) No opened design, design_name exists in project.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 2

} else {
   # USE CASES:
   #    8) No opened design, design_name not in project.
   #    9) Current opened design, has components, but diff names, design_name not in project.

   common::send_gid_msg -ssname BD::TCL -id 2003 -severity "INFO" "Currently there is no design <$design_name> in project, so creating one..."

   create_bd_design $design_name

   common::send_gid_msg -ssname BD::TCL -id 2004 -severity "INFO" "Making design <$design_name> as current_bd_design."
   current_bd_design $design_name

}

common::send_gid_msg -ssname BD::TCL -id 2005 -severity "INFO" "Currently the variable <design_name> is equal to \"$design_name\"."

if { $nRet != 0 } {
   catch {common::send_gid_msg -ssname BD::TCL -id 2006 -severity "ERROR" $errMsg}
   return $nRet
}

##################################################################
# DESIGN PROCs
##################################################################



# Procedure to create entire design; Provide argument to make
# procedure reusable. If parentCell is "", will use root.
proc create_root_design { parentCell } {

  variable script_folder
  variable design_name

  if { $parentCell eq "" } {
     set parentCell [get_bd_cells /]
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj


  # Create interface ports
  set sys_diff_clock [ create_bd_intf_port -mode Slave -vlnv xilinx.com:interface:diff_clock_rtl:1.0 sys_diff_clock ]
  set_property -dict [ list \
   CONFIG.FREQ_HZ {200000000} \
   ] $sys_diff_clock


  # Create ports
  set Sel_0 [ create_bd_port -dir I -from 3 -to 0 Sel_0 ]
  set Sel_1 [ create_bd_port -dir I -from 4 -to 0 Sel_1 ]
  set pwm0_0 [ create_bd_port -dir O -from 0 -to 0 pwm0_0 ]
  set pwm0_n_0 [ create_bd_port -dir O -from 0 -to 0 pwm0_n_0 ]
  set pwm1_0 [ create_bd_port -dir O -from 0 -to 0 pwm1_0 ]
  set pwm1_n_0 [ create_bd_port -dir O -from 0 -to 0 pwm1_n_0 ]
  set reset [ create_bd_port -dir I -type rst reset ]
  set_property -dict [ list \
   CONFIG.POLARITY {ACTIVE_HIGH} \
 ] $reset

  # Create instance: FreqDiV_0, and set properties
  set FreqDiV_0 [ create_bd_cell -type ip -vlnv xilinx.com:user:FreqDiV:1.0 FreqDiV_0 ]

  # Create instance: FreqDiV_1, and set properties
  set FreqDiV_1 [ create_bd_cell -type ip -vlnv xilinx.com:user:FreqDiV:1.0 FreqDiV_1 ]

  # Create instance: PLL2026_x64_0, and set properties
  set PLL2026_x64_0 [ create_bd_cell -type ip -vlnv xilinx.com:user:PLL2026_x64:1.0 PLL2026_x64_0 ]

  # Create instance: clk_wiz_0, and set properties
  set clk_wiz_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:clk_wiz:6.0 clk_wiz_0 ]
  set_property -dict [ list \
   CONFIG.CLKOUT1_JITTER {112.316} \
   CONFIG.CLKOUT1_PHASE_ERROR {89.971} \
   CONFIG.CLKOUT2_JITTER {178.053} \
   CONFIG.CLKOUT2_PHASE_ERROR {89.971} \
   CONFIG.CLKOUT2_REQUESTED_OUT_FREQ {10.000} \
   CONFIG.CLKOUT2_USED {true} \
   CONFIG.CLKOUT3_JITTER {129.198} \
   CONFIG.CLKOUT3_PHASE_ERROR {89.971} \
   CONFIG.CLKOUT3_REQUESTED_OUT_FREQ {50} \
   CONFIG.CLKOUT3_USED {true} \
   CONFIG.CLK_IN1_BOARD_INTERFACE {sys_diff_clock} \
   CONFIG.MMCM_CLKFBOUT_MULT_F {5.000} \
   CONFIG.MMCM_CLKOUT0_DIVIDE_F {10.000} \
   CONFIG.MMCM_CLKOUT1_DIVIDE {100} \
   CONFIG.MMCM_CLKOUT2_DIVIDE {20} \
   CONFIG.NUM_OUT_CLKS {3} \
   CONFIG.RESET_BOARD_INTERFACE {reset} \
   CONFIG.USE_BOARD_FLOW {true} \
 ] $clk_wiz_0

  # Create instance: config_source_x64_0, and set properties
  set config_source_x64_0 [ create_bd_cell -type ip -vlnv xilinx.com:user:config_source_x64:1.0 config_source_x64_0 ]

  # Create instance: pwmExport_PLL2026_x64_0, and set properties
  set pwmExport_PLL2026_x64_0 [ create_bd_cell -type ip -vlnv xilinx.com:user:pwmExport_PLL2026_x64:1.0 pwmExport_PLL2026_x64_0 ]

  # Create instance: sin_gen_varAmp2_3phi_0, and set properties
  set sin_gen_varAmp2_3phi_0 [ create_bd_cell -type ip -vlnv xilinx.com:user:sin_gen_varAmp2_3phi_x64:1.0 sin_gen_varAmp2_3phi_0 ]

  # Create instance: xlconstant_0, and set properties
  set xlconstant_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_0 ]

  # Create instance: xlconstant_6, and set properties
  set xlconstant_6 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_6 ]

  # Create instance: xlconstant_7, and set properties
  set xlconstant_7 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_7 ]

  # Create instance: xlconstant_13, and set properties
  set xlconstant_13 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_13 ]

  # Create instance: xlconstant_16, and set properties
  set xlconstant_16 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_16 ]

  # Create instance: xlconstant_17, and set properties
  set xlconstant_17 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_17 ]
  set_property -dict [ list \
   CONFIG.CONST_VAL {10} \
   CONFIG.CONST_WIDTH {32} \
 ] $xlconstant_17

  # Create instance: xlconstant_18, and set properties
  set xlconstant_18 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_18 ]
  set_property -dict [ list \
   CONFIG.CONST_VAL {0} \
 ] $xlconstant_18

  # Create instance: xlconstant_19, and set properties
  set xlconstant_19 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_19 ]
  set_property -dict [ list \
   CONFIG.CONST_VAL {40} \
   CONFIG.CONST_WIDTH {32} \
 ] $xlconstant_19

  # Create interface connections
  connect_bd_intf_net -intf_net sys_diff_clock_1 [get_bd_intf_ports sys_diff_clock] [get_bd_intf_pins clk_wiz_0/CLK_IN1_D]

  # Create port connections
  connect_bd_net -net FreqDiV_1_outPulse [get_bd_pins FreqDiV_1/outPulse] [get_bd_pins PLL2026_x64_0/sinc] [get_bd_pins config_source_x64_0/sinc] [get_bd_pins sin_gen_varAmp2_3phi_0/sinc]
  connect_bd_net -net PLL2026_x64_0_Amp_vneg_out [get_bd_pins PLL2026_x64_0/Amp_vneg_out] [get_bd_pins pwmExport_PLL2026_x64_0/IN_Amp_neg]
  connect_bd_net -net PLL2026_x64_0_amp_vPos_out [get_bd_pins PLL2026_x64_0/amp_vPos_out] [get_bd_pins pwmExport_PLL2026_x64_0/IN_Amp_pos]
  connect_bd_net -net PLL2026_x64_0_pll_alpha_out [get_bd_pins PLL2026_x64_0/pll_alpha_out] [get_bd_pins pwmExport_PLL2026_x64_0/IN_pll_alpha]
  connect_bd_net -net PLL2026_x64_0_pll_beta_out [get_bd_pins PLL2026_x64_0/pll_beta_out] [get_bd_pins pwmExport_PLL2026_x64_0/IN_pll_beta]
  connect_bd_net -net PLL2026_x64_0_theta_out [get_bd_pins PLL2026_x64_0/theta_out] [get_bd_pins pwmExport_PLL2026_x64_0/IN_theta]
  connect_bd_net -net PLL2026_x64_0_v_alfa_in [get_bd_pins PLL2026_x64_0/v_alfa_in] [get_bd_pins pwmExport_PLL2026_x64_0/IN_vin_alpha]
  connect_bd_net -net PLL2026_x64_0_v_beta_in [get_bd_pins PLL2026_x64_0/v_beta_in] [get_bd_pins pwmExport_PLL2026_x64_0/IN_vin_beta]
  connect_bd_net -net PLL2026_x64_0_w_out [get_bd_pins PLL2026_x64_0/w_out] [get_bd_pins pwmExport_PLL2026_x64_0/IN_wout]
  connect_bd_net -net Sel_0_1 [get_bd_ports Sel_0] [get_bd_pins pwmExport_PLL2026_x64_0/Sel]
  connect_bd_net -net Sel_1_1 [get_bd_ports Sel_1] [get_bd_pins config_source_x64_0/Sel]
  connect_bd_net -net clk_wiz_0_clk_out1 [get_bd_pins FreqDiV_0/ap_clk] [get_bd_pins FreqDiV_1/ap_clk] [get_bd_pins clk_wiz_0/clk_out1] [get_bd_pins config_source_x64_0/ap_clk] [get_bd_pins sin_gen_varAmp2_3phi_0/ap_clk]
  connect_bd_net -net clk_wiz_0_clk_out2 [get_bd_pins FreqDiV_0/sinc] [get_bd_pins FreqDiV_1/sinc] [get_bd_pins clk_wiz_0/clk_out2] [get_bd_pins pwmExport_PLL2026_x64_0/sinc]
  connect_bd_net -net clk_wiz_0_clk_out3 [get_bd_pins PLL2026_x64_0/ap_clk] [get_bd_pins clk_wiz_0/clk_out3] [get_bd_pins pwmExport_PLL2026_x64_0/ap_clk]
  connect_bd_net -net config_source_x64_0_A_1n [get_bd_pins config_source_x64_0/A_1n] [get_bd_pins sin_gen_varAmp2_3phi_0/A_1n]
  connect_bd_net -net config_source_x64_0_A_1p [get_bd_pins config_source_x64_0/A_1p] [get_bd_pins sin_gen_varAmp2_3phi_0/A_1p]
  connect_bd_net -net config_source_x64_0_A_5n [get_bd_pins config_source_x64_0/A_5n] [get_bd_pins sin_gen_varAmp2_3phi_0/A_5n]
  connect_bd_net -net config_source_x64_0_A_5p [get_bd_pins config_source_x64_0/A_5p] [get_bd_pins sin_gen_varAmp2_3phi_0/A_5p]
  connect_bd_net -net config_source_x64_0_A_7n [get_bd_pins config_source_x64_0/A_7n] [get_bd_pins sin_gen_varAmp2_3phi_0/A_7n]
  connect_bd_net -net config_source_x64_0_A_7p [get_bd_pins config_source_x64_0/A_7p] [get_bd_pins sin_gen_varAmp2_3phi_0/A_7p]
  connect_bd_net -net config_source_x64_0_Ang_1n [get_bd_pins config_source_x64_0/Ang_1n] [get_bd_pins sin_gen_varAmp2_3phi_0/Ang_1n]
  connect_bd_net -net config_source_x64_0_Ang_1p [get_bd_pins config_source_x64_0/Ang_1p] [get_bd_pins sin_gen_varAmp2_3phi_0/Ang_1p]
  connect_bd_net -net config_source_x64_0_Ang_5n [get_bd_pins config_source_x64_0/Ang_5n] [get_bd_pins sin_gen_varAmp2_3phi_0/Ang_5n]
  connect_bd_net -net config_source_x64_0_Ang_5p [get_bd_pins config_source_x64_0/Ang_5p] [get_bd_pins sin_gen_varAmp2_3phi_0/Ang_5p]
  connect_bd_net -net config_source_x64_0_Ang_7n [get_bd_pins config_source_x64_0/Ang_7n] [get_bd_pins sin_gen_varAmp2_3phi_0/Ang_7n]
  connect_bd_net -net config_source_x64_0_Ang_7p [get_bd_pins config_source_x64_0/Ang_7p] [get_bd_pins sin_gen_varAmp2_3phi_0/Ang_7p]
  connect_bd_net -net config_source_x64_0_f [get_bd_pins config_source_x64_0/f] [get_bd_pins sin_gen_varAmp2_3phi_0/f]
  connect_bd_net -net pwmExport_PLL2026_x64_0_pwm0 [get_bd_ports pwm0_0] [get_bd_pins pwmExport_PLL2026_x64_0/pwm0]
  connect_bd_net -net pwmExport_PLL2026_x64_0_pwm0_n [get_bd_ports pwm0_n_0] [get_bd_pins pwmExport_PLL2026_x64_0/pwm0_n]
  connect_bd_net -net pwmExport_PLL2026_x64_0_pwm1 [get_bd_ports pwm1_0] [get_bd_pins pwmExport_PLL2026_x64_0/pwm1]
  connect_bd_net -net pwmExport_PLL2026_x64_0_pwm1_n [get_bd_ports pwm1_n_0] [get_bd_pins pwmExport_PLL2026_x64_0/pwm1_n]
  connect_bd_net -net reset_1 [get_bd_ports reset] [get_bd_pins FreqDiV_0/ap_rst] [get_bd_pins FreqDiV_1/ap_rst] [get_bd_pins PLL2026_x64_0/ap_rst] [get_bd_pins clk_wiz_0/reset] [get_bd_pins config_source_x64_0/ap_rst] [get_bd_pins pwmExport_PLL2026_x64_0/ap_rst] [get_bd_pins sin_gen_varAmp2_3phi_0/ap_rst]
  connect_bd_net -net sin_gen_varAmp2_3phi_0_vout_a [get_bd_pins PLL2026_x64_0/vin_a] [get_bd_pins sin_gen_varAmp2_3phi_0/vout_a]
  connect_bd_net -net sin_gen_varAmp2_3phi_0_vout_b [get_bd_pins PLL2026_x64_0/vin_b] [get_bd_pins sin_gen_varAmp2_3phi_0/vout_b]
  connect_bd_net -net sin_gen_varAmp2_3phi_0_vout_c [get_bd_pins PLL2026_x64_0/vin_c] [get_bd_pins sin_gen_varAmp2_3phi_0/vout_c]
  connect_bd_net -net xlconstant_0_dout [get_bd_pins sin_gen_varAmp2_3phi_0/ap_start] [get_bd_pins xlconstant_0/dout]
  connect_bd_net -net xlconstant_13_dout [get_bd_pins config_source_x64_0/ap_start] [get_bd_pins xlconstant_13/dout]
  connect_bd_net -net xlconstant_16_dout [get_bd_pins FreqDiV_0/ap_start] [get_bd_pins FreqDiV_1/ap_start] [get_bd_pins xlconstant_16/dout]
  connect_bd_net -net xlconstant_17_dout [get_bd_pins FreqDiV_0/DIV] [get_bd_pins xlconstant_17/dout]
  connect_bd_net -net xlconstant_19_dout [get_bd_pins FreqDiV_1/DIV] [get_bd_pins xlconstant_19/dout]
  connect_bd_net -net xlconstant_6_dout [get_bd_pins PLL2026_x64_0/ap_start] [get_bd_pins xlconstant_6/dout]
  connect_bd_net -net xlconstant_7_dout [get_bd_pins pwmExport_PLL2026_x64_0/ap_start] [get_bd_pins xlconstant_7/dout]

  # Create address segments


  # Restore current instance
  current_bd_instance $oldCurInst

  validate_bd_design
  save_bd_design
}
# End of create_root_design()


##################################################################
# MAIN FLOW
##################################################################

create_root_design ""


