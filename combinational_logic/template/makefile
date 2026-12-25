TOP = Project_name

JSON = sim/out.json
SVG = schematic.svg

SRC = src/$(TOP).v
TB = tb/$(TOP)_tb.v

OUT = sim/sim.out
VCD = sim/wave.vcd

YOSYS ?= yosys
NETLIST ?= netlistsvg

all: lint run $(SVG)

lint:
	verilator_bin.exe -Wall --lint-only $(SRC) $(TB)

dirs:
	if not exist sim mkdir sim

$(JSON): $(SRC) | dirs
	$(YOSYS) -p "read_verilog $(SRC); prep -top $(TOP); write_json $(JSON)"

$(SVG): $(JSON) | dirs
	$(NETLIST) $(JSON) -o $(SVG)

compile: | dirs
	iverilog -g2012 -o $(OUT) $(SRC) $(TB)

run: compile
	vvp $(OUT)

wave:
	gtkwave $(VCD)

clean:
	if exist sim del /Q sim\*
	if exist $(SVG) del /Q $(SVG)
