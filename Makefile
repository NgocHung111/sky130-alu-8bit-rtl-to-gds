RTL_SRCS := rtl/Alu_8bit.v \
             rtl/arithmetic_unit.v \
             rtl/logic_unit.v \
             rtl/shift_rotate_unit.v \
             rtl/compare_unit.v \
             rtl/flag_generator.v

TB_SRC    := tb/tb_alu_8bit.v
SIM_OUT   := alu_sim.out
VCD_OUT   := dump.vcd

.PHONY: all sim wave lint clean

all: sim

sim:
	iverilog -g2012 -o $(SIM_OUT) $(RTL_SRCS) $(TB_SRC)
	vvp $(SIM_OUT)

wave: sim
	gtkwave $(VCD_OUT)

lint:
	verilator --lint-only -Wall --top-module Alu_8bit $(RTL_SRCS)

clean:
	rm -f $(SIM_OUT) $(VCD_OUT)
