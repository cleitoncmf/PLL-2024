onbreak {quit -f}
onerror {quit -f}

vsim -lib xil_defaultlib design_5_opt

do {wave.do}

view wave
view structure
view signals

do {design_5.udo}

run -all

quit -force
