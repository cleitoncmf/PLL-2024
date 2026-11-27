onbreak {quit -f}
onerror {quit -f}

vsim -voptargs="+acc" -L xpm -L xil_defaultlib -L xlconstant_v1_1_7 -L sim_clk_gen_v1_0_2 -L unisims_ver -L unimacro_ver -L secureip -lib xil_defaultlib xil_defaultlib.design_5 xil_defaultlib.glbl

do {wave.do}

view wave
view structure
view signals

do {design_5.udo}

run -all

quit -force
