set moduleName pwmExport_PLL2026_x64
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set C_modelName {pwmExport_PLL2026_x64}
set C_modelType { void 0 }
set C_modelArgList {
	{ sinc int 1 regular  }
	{ Sel int 4 regular  }
	{ IN_pll_alpha int 64 regular  }
	{ IN_pll_beta int 64 regular  }
	{ IN_vin_alpha int 64 regular  }
	{ IN_vin_beta int 64 regular  }
	{ IN_wout int 64 regular  }
	{ IN_theta int 64 regular  }
	{ IN_Amp_pos int 64 regular  }
	{ IN_Amp_neg int 64 regular  }
	{ pwm0 int 1 regular {pointer 1}  }
	{ pwm0_n int 1 regular {pointer 1}  }
	{ pwm1 int 1 regular {pointer 1}  }
	{ pwm1_n int 1 regular {pointer 1}  }
	{ trig int 64 regular {pointer 1}  }
	{ mod0 int 64 regular {pointer 1}  }
	{ mod0_n int 64 regular {pointer 1}  }
	{ mod1 int 64 regular {pointer 1}  }
	{ mod1_n int 64 regular {pointer 1}  }
}
set C_modelArgMapList {[ 
	{ "Name" : "sinc", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "sinc","cData": "int1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "Sel", "interface" : "wire", "bitwidth" : 4, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "Sel","cData": "int4","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "IN_pll_alpha", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "IN_pll_alpha","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "IN_pll_beta", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "IN_pll_beta","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "IN_vin_alpha", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "IN_vin_alpha","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "IN_vin_beta", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "IN_vin_beta","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "IN_wout", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "IN_wout","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "IN_theta", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "IN_theta","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "IN_Amp_pos", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "IN_Amp_pos","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "IN_Amp_neg", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "IN_Amp_neg","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "pwm0", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "pwm0","cData": "int1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "pwm0_n", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "pwm0_n","cData": "int1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "pwm1", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "pwm1","cData": "int1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "pwm1_n", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "pwm1_n","cData": "int1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "trig", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "trig","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "mod0", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "mod0","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "mod0_n", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "mod0_n","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "mod1", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "mod1","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "mod1_n", "interface" : "wire", "bitwidth" : 64, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "mod1_n","cData": "long","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} ]}
# RTL Port declarations: 
set portNum 34
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ sinc sc_in sc_lv 1 signal 0 } 
	{ Sel sc_in sc_lv 4 signal 1 } 
	{ IN_pll_alpha sc_in sc_lv 64 signal 2 } 
	{ IN_pll_beta sc_in sc_lv 64 signal 3 } 
	{ IN_vin_alpha sc_in sc_lv 64 signal 4 } 
	{ IN_vin_beta sc_in sc_lv 64 signal 5 } 
	{ IN_wout sc_in sc_lv 64 signal 6 } 
	{ IN_theta sc_in sc_lv 64 signal 7 } 
	{ IN_Amp_pos sc_in sc_lv 64 signal 8 } 
	{ IN_Amp_neg sc_in sc_lv 64 signal 9 } 
	{ pwm0 sc_out sc_lv 1 signal 10 } 
	{ pwm0_ap_vld sc_out sc_logic 1 outvld 10 } 
	{ pwm0_n sc_out sc_lv 1 signal 11 } 
	{ pwm0_n_ap_vld sc_out sc_logic 1 outvld 11 } 
	{ pwm1 sc_out sc_lv 1 signal 12 } 
	{ pwm1_ap_vld sc_out sc_logic 1 outvld 12 } 
	{ pwm1_n sc_out sc_lv 1 signal 13 } 
	{ pwm1_n_ap_vld sc_out sc_logic 1 outvld 13 } 
	{ trig sc_out sc_lv 64 signal 14 } 
	{ trig_ap_vld sc_out sc_logic 1 outvld 14 } 
	{ mod0 sc_out sc_lv 64 signal 15 } 
	{ mod0_ap_vld sc_out sc_logic 1 outvld 15 } 
	{ mod0_n sc_out sc_lv 64 signal 16 } 
	{ mod0_n_ap_vld sc_out sc_logic 1 outvld 16 } 
	{ mod1 sc_out sc_lv 64 signal 17 } 
	{ mod1_ap_vld sc_out sc_logic 1 outvld 17 } 
	{ mod1_n sc_out sc_lv 64 signal 18 } 
	{ mod1_n_ap_vld sc_out sc_logic 1 outvld 18 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "sinc", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "sinc", "role": "default" }} , 
 	{ "name": "Sel", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "Sel", "role": "default" }} , 
 	{ "name": "IN_pll_alpha", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "IN_pll_alpha", "role": "default" }} , 
 	{ "name": "IN_pll_beta", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "IN_pll_beta", "role": "default" }} , 
 	{ "name": "IN_vin_alpha", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "IN_vin_alpha", "role": "default" }} , 
 	{ "name": "IN_vin_beta", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "IN_vin_beta", "role": "default" }} , 
 	{ "name": "IN_wout", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "IN_wout", "role": "default" }} , 
 	{ "name": "IN_theta", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "IN_theta", "role": "default" }} , 
 	{ "name": "IN_Amp_pos", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "IN_Amp_pos", "role": "default" }} , 
 	{ "name": "IN_Amp_neg", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "IN_Amp_neg", "role": "default" }} , 
 	{ "name": "pwm0", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "pwm0", "role": "default" }} , 
 	{ "name": "pwm0_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pwm0", "role": "ap_vld" }} , 
 	{ "name": "pwm0_n", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "pwm0_n", "role": "default" }} , 
 	{ "name": "pwm0_n_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pwm0_n", "role": "ap_vld" }} , 
 	{ "name": "pwm1", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "pwm1", "role": "default" }} , 
 	{ "name": "pwm1_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pwm1", "role": "ap_vld" }} , 
 	{ "name": "pwm1_n", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "pwm1_n", "role": "default" }} , 
 	{ "name": "pwm1_n_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pwm1_n", "role": "ap_vld" }} , 
 	{ "name": "trig", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "trig", "role": "default" }} , 
 	{ "name": "trig_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "trig", "role": "ap_vld" }} , 
 	{ "name": "mod0", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "mod0", "role": "default" }} , 
 	{ "name": "mod0_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "mod0", "role": "ap_vld" }} , 
 	{ "name": "mod0_n", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "mod0_n", "role": "default" }} , 
 	{ "name": "mod0_n_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "mod0_n", "role": "ap_vld" }} , 
 	{ "name": "mod1", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "mod1", "role": "default" }} , 
 	{ "name": "mod1_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "mod1", "role": "ap_vld" }} , 
 	{ "name": "mod1_n", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "mod1_n", "role": "default" }} , 
 	{ "name": "mod1_n_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "mod1_n", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8"],
		"CDFG" : "pwmExport_PLL2026_x64",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1", "EstimateLatencyMax" : "11",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"Port" : [
			{"Name" : "sinc", "Type" : "None", "Direction" : "I"},
			{"Name" : "Sel", "Type" : "None", "Direction" : "I"},
			{"Name" : "IN_pll_alpha", "Type" : "None", "Direction" : "I"},
			{"Name" : "IN_pll_beta", "Type" : "None", "Direction" : "I"},
			{"Name" : "IN_vin_alpha", "Type" : "None", "Direction" : "I"},
			{"Name" : "IN_vin_beta", "Type" : "None", "Direction" : "I"},
			{"Name" : "IN_wout", "Type" : "None", "Direction" : "I"},
			{"Name" : "IN_theta", "Type" : "None", "Direction" : "I"},
			{"Name" : "IN_Amp_pos", "Type" : "None", "Direction" : "I"},
			{"Name" : "IN_Amp_neg", "Type" : "None", "Direction" : "I"},
			{"Name" : "pwm0", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pwm0_n", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pwm1", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pwm1_n", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "trig", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "mod0", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "mod0_n", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "mod1", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "mod1_n", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "aux_sinc_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux_trig_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "subida_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux0_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux0_n_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux1_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux1_n_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux0_pwm_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux0_pwm_n_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux1_pwm_V", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "aux1_pwm_n_V", "Type" : "OVld", "Direction" : "IO"}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_50ns_112_5_1_U1", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_50ns_112_5_1_U2", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_47ns_110_5_1_U3", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_50ns_112_5_1_U4", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_50ns_112_5_1_U5", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_50ns_112_5_1_U6", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_53ns_112_5_1_U7", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_64s_50ns_112_5_1_U8", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	pwmExport_PLL2026_x64 {
		sinc {Type I LastRead 0 FirstWrite -1}
		Sel {Type I LastRead 0 FirstWrite -1}
		IN_pll_alpha {Type I LastRead 0 FirstWrite -1}
		IN_pll_beta {Type I LastRead 0 FirstWrite -1}
		IN_vin_alpha {Type I LastRead 0 FirstWrite -1}
		IN_vin_beta {Type I LastRead 0 FirstWrite -1}
		IN_wout {Type I LastRead 0 FirstWrite -1}
		IN_theta {Type I LastRead 0 FirstWrite -1}
		IN_Amp_pos {Type I LastRead 0 FirstWrite -1}
		IN_Amp_neg {Type I LastRead 0 FirstWrite -1}
		pwm0 {Type O LastRead -1 FirstWrite 11}
		pwm0_n {Type O LastRead -1 FirstWrite 11}
		pwm1 {Type O LastRead -1 FirstWrite 11}
		pwm1_n {Type O LastRead -1 FirstWrite 11}
		trig {Type O LastRead -1 FirstWrite 11}
		mod0 {Type O LastRead -1 FirstWrite 11}
		mod0_n {Type O LastRead -1 FirstWrite 11}
		mod1 {Type O LastRead -1 FirstWrite 11}
		mod1_n {Type O LastRead -1 FirstWrite 11}
		aux_sinc_V {Type IO LastRead -1 FirstWrite -1}
		aux_trig_V {Type IO LastRead -1 FirstWrite -1}
		subida_V {Type IO LastRead -1 FirstWrite -1}
		aux0_V {Type IO LastRead -1 FirstWrite -1}
		aux0_n_V {Type IO LastRead -1 FirstWrite -1}
		aux1_V {Type IO LastRead -1 FirstWrite -1}
		aux1_n_V {Type IO LastRead -1 FirstWrite -1}
		aux0_pwm_V {Type IO LastRead -1 FirstWrite -1}
		aux0_pwm_n_V {Type IO LastRead -1 FirstWrite -1}
		aux1_pwm_V {Type IO LastRead -1 FirstWrite -1}
		aux1_pwm_n_V {Type IO LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1", "Max" : "11"}
	, {"Name" : "Interval", "Min" : "2", "Max" : "12"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	sinc { ap_none {  { sinc in_data 0 1 } } }
	Sel { ap_none {  { Sel in_data 0 4 } } }
	IN_pll_alpha { ap_none {  { IN_pll_alpha in_data 0 64 } } }
	IN_pll_beta { ap_none {  { IN_pll_beta in_data 0 64 } } }
	IN_vin_alpha { ap_none {  { IN_vin_alpha in_data 0 64 } } }
	IN_vin_beta { ap_none {  { IN_vin_beta in_data 0 64 } } }
	IN_wout { ap_none {  { IN_wout in_data 0 64 } } }
	IN_theta { ap_none {  { IN_theta in_data 0 64 } } }
	IN_Amp_pos { ap_none {  { IN_Amp_pos in_data 0 64 } } }
	IN_Amp_neg { ap_none {  { IN_Amp_neg in_data 0 64 } } }
	pwm0 { ap_vld {  { pwm0 out_data 1 1 }  { pwm0_ap_vld out_vld 1 1 } } }
	pwm0_n { ap_vld {  { pwm0_n out_data 1 1 }  { pwm0_n_ap_vld out_vld 1 1 } } }
	pwm1 { ap_vld {  { pwm1 out_data 1 1 }  { pwm1_ap_vld out_vld 1 1 } } }
	pwm1_n { ap_vld {  { pwm1_n out_data 1 1 }  { pwm1_n_ap_vld out_vld 1 1 } } }
	trig { ap_vld {  { trig out_data 1 64 }  { trig_ap_vld out_vld 1 1 } } }
	mod0 { ap_vld {  { mod0 out_data 1 64 }  { mod0_ap_vld out_vld 1 1 } } }
	mod0_n { ap_vld {  { mod0_n out_data 1 64 }  { mod0_n_ap_vld out_vld 1 1 } } }
	mod1 { ap_vld {  { mod1 out_data 1 64 }  { mod1_ap_vld out_vld 1 1 } } }
	mod1_n { ap_vld {  { mod1_n out_data 1 64 }  { mod1_n_ap_vld out_vld 1 1 } } }
}

set busDeadlockParameterList { 
}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
