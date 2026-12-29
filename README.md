# 8-Bit ALU — RTL-to-GDSII Implementation (Sky130 / OpenLane 2)

[![RTL Simulation](https://github.com/NgocHung111/sky130-alu-8bit-rtl-to-gds/actions/workflows/ci.yml/badge.svg)](https://github.com/NgocHung111/sky130-alu-8bit-rtl-to-gds/actions/workflows/ci.yml)
![PDK](https://img.shields.io/badge/PDK-Sky130-blue)
![Flow](https://img.shields.io/badge/Flow-OpenLane%202-success)
![License](https://img.shields.io/badge/License-MIT-lightgrey)

Modular 8-bit Arithmetic Logic Unit (ALU) designed in Verilog HDL, verified with a self-checking testbench (22/22 test cases passing), and taken through a complete **RTL-to-GDSII ASIC flow** using **OpenLane 2** on the **SkyWater 130 nm (`sky130_fd_sc_hd`)** PDK.

<p align="center">
  <img src="docs/images/13_klayout_gds.png" alt="Final KLayout GDSII Layout of Alu_8bit" width="520"/>
  <br/>
  <em>Final GDSII layout (<code>Alu_8bit.gds</code>) rendered in KLayout — 71.05 &times; 81.77 &mu;m die, 303 standard cells, 0 DRC errors.</em>
</p>

---

## Highlights

- **Modular RTL Design:** 5 independent functional submodules (`arithmetic_unit`, `logic_unit`, `shift_rotate_unit`, `compare_unit`, `flag_generator`) orchestrated by the top module `Alu_8bit`.
- **16 Operations & 4 Status Flags:** Supports arithmetic, bitwise logic, shift/rotate, and comparison operations with `Carry`, `Zero`, `Negative`, and `Overflow` flags.
- **Self-Checking Verification:** Automated testbench (`tb/tb_alu_8bit.v`) covering all 16 opcodes and flag edge cases — **22/22 PASS** in both RTL simulation (ModelSim / Icarus Verilog) and post-layout gate-level simulation (GTKWave).
- **End-to-End Physical Design:** Completed Synthesis (Yosys), Floorplan, PDN, Placement, Global/Detailed Routing (OpenROAD), Parasitic Extraction (SPEF), Multi-Corner STA, IR Drop, DRC/Antenna/LVS signoff, and GDSII generation (Magic/KLayout).

---

## Architecture

<p align="center">
  <img src="docs/images/01_block_diagram.png" alt="ALU 8-bit Block Diagram" width="760"/>
</p>

### Interface Specification

| Port | Direction | Width | Description |
| --- | --- | --- | --- |
| `A` | Input | 8-bit | Operand A |
| `B` | Input | 8-bit | Operand B |
| `Cin` | Input | 1-bit | Carry / Borrow input (used by `ADC`, `SBC`) |
| `ALU_Sel` | Input | 4-bit | Operation select code (16 opcodes) |
| `Result` | Output | 8-bit | Operation result |
| `Carry` | Output | 1-bit | Carry / Borrow / Shift-out flag |
| `Zero` | Output | 1-bit | Asserted when `Result == 8'h00` |
| `Negative` | Output | 1-bit | MSB of `Result` (`Result[7]`, two's complement sign) |
| `Overflow` | Output | 1-bit | Signed arithmetic overflow flag |

### Instruction Set (`ALU_Sel`)

| `ALU_Sel` | Mnemonic | Group | Expression | Notes |
| :---: | :---: | --- | --- | --- |
| `0000` | `ADD` | Arithmetic | `A + B` | Updates `C, Z, N, V` |
| `0001` | `ADC` | Arithmetic | `A + B + Cin` | Add with carry |
| `0010` | `SUB` | Arithmetic | `A - B` | Updates `C (borrow), Z, N, V` |
| `0011` | `SBC` | Arithmetic | `A - B - Cin` | Subtract with borrow |
| `0100` | `AND` | Logic | `A & B` | `C = 0, V = 0` |
| `0101` | `OR` | Logic | `A \| B` | `C = 0, V = 0` |
| `0110` | `XOR` | Logic | `A ^ B` | `C = 0, V = 0` |
| `0111` | `NOT` | Logic | `~A` | Bitwise complement of `A` |
| `1000` | `NAND` | Logic | `~(A & B)` | `C = 0, V = 0` |
| `1001` | `NOR` | Logic | `~(A \| B)` | `C = 0, V = 0` |
| `1010` | `XNOR` | Logic | `~(A ^ B)` | `C = 0, V = 0` |
| `1011` | `SHL` | Shift/Rotate | `A << 1` | `Carry = A[7]` |
| `1100` | `SHR` | Shift/Rotate | `A >> 1` | `Carry = A[0]` |
| `1101` | `ROL` | Shift/Rotate | `{A[6:0], A[7]}` | `Carry = A[7]` |
| `1110` | `ROR` | Shift/Rotate | `{A[0], A[7:1]}` | `Carry = A[0]` |
| `1111` | `CMP` | Compare | `A - B` | Evaluates flags & difference |

<details>
<summary><b>View Synthesized RTL Schematics (Top Module & Submodules)</b></summary>

#### Top Module (`Alu_8bit`)
<p align="center">
  <img src="docs/images/02_rtl_schematic_top.png" alt="Top-level RTL Schematic" width="760"/>
</p>

| Submodule | Schematic |
| --- | --- |
| `arithmetic_unit` | <img src="docs/images/schematics/arithmetic_unit.jpg" width="460"/> |
| `logic_unit` | <img src="docs/images/schematics/logic_unit.jpg" width="220"/> |
| `shift_rotate_unit` | <img src="docs/images/schematics/shift_rotate_unit.jpg" width="320"/> |
| `compare_unit` | <img src="docs/images/schematics/compare_unit.jpg" width="460"/> |
| `flag_generator` | <img src="docs/images/schematics/flag_generator.jpg" width="460"/> |

</details>

---

## Functional Verification

The self-checking testbench [`tb/tb_alu_8bit.v`](tb/tb_alu_8bit.v) drives **22 directed test cases** covering:
- **4 Arithmetic** (`ADD`, `ADC`, `SUB`, `SBC`)
- **7 Logic** (`AND`, `OR`, `XOR`, `NOT`, `NAND`, `NOR`, `XNOR`)
- **4 Shift / Rotate** (`SHL`, `SHR`, `ROL`, `ROR`)
- **3 Compare** (`A == B`, `A < B`, `A > B`)
- **4 Status Flag Corner Cases** (`Carry`, `Zero`, `Negative`, signed `Overflow`)

### RTL Simulation Console (Icarus Verilog) & Waveform (ModelSim)

<p align="center">
  <img src="docs/images/04_sim_console_icarus.png" alt="Icarus Verilog Simulation Console - 22/22 PASS" width="700"/>
</p>

<p align="center">
  <img src="docs/images/03_sim_waveform_rtl.png" alt="RTL Simulation Waveform" width="840"/>
</p>

### Post-Layout Gate-Level Simulation (GTKWave)

<p align="center">
  <img src="docs/images/14_sim_waveform_postlayout.png" alt="Post-layout GTKWave Waveform" width="840"/>
</p>

All 22/22 test cases match the RTL golden behavior after synthesis, placement, and routing (`pass_count = 22`, `fail_count = 0`).

---

## Physical Implementation (OpenLane 2 — Sky130)

The OpenLane 2 configuration (`CLOCK_PORT: null`, virtual clock `10.0 ns` in [`constraints/Alu_8bit.sdc`](constraints/Alu_8bit.sdc), `FP_CORE_UTIL: 60`, `PL_TARGET_DENSITY_PCT: 70`, `FP_PDN_MULTILAYER: false`) is saved in [`openlane/config.json`](openlane/config.json).

### Stage-by-Stage Layout

| Floorplan | Floorplan (with Routing Tracks) |
| :---: | :---: |
| <img src="docs/images/05_floorplan.png" alt="Floorplan" width="420"/> | <img src="docs/images/06_floorplan_tracks.jpg" alt="Floorplan with Tracks" width="420"/> |

| Placement | Detailed Routing (Full Chip) |
| :---: | :---: |
| <img src="docs/images/07_placement.png" alt="Placement" width="420"/> | <img src="docs/images/08_routing.png" alt="Routing" width="420"/> |

<details>
<summary><b>Zoomed Routing Views (All 4 I/O Edges)</b></summary>

| Left Edge (`A[2:4], B[2:4]`) | Right Edge (`ALU_Sel, Flags, A/B[6:7]`) |
| :---: | :---: |
| <img src="docs/images/09_routing_left.png" width="380"/> | <img src="docs/images/10_routing_right.png" width="380"/> |

| Bottom Edge (`A[0:1], B[0:1], Cin, Result[0:3]`) | Top Edge (`A[5], B[5:6], Result[4:6]`) |
| :---: | :---: |
| <img src="docs/images/11_routing_bottom.png" width="380"/> | <img src="docs/images/12_routing_top.png" width="380"/> |

</details>

---

## Signoff & PPA Metrics

Values below are taken directly from [`results/metrics.json`](results/metrics.json) (and LVS status from the OpenLane 2 signoff run report).

| Category | Metric | Value |
| --- | --- | --- |
| **Technology** | PDK / Standard Cell Library | Sky130 (`sky130_fd_sc_hd`) |
| **Synthesis** | Lint Errors / Inferred Latches / Warnings | `0` / `0` / `2` |
| | Unmapped Instances / Synthesis Check Errors | `0` / `0` |
| **Area** | Die Bounding Box / Die Area | `71.05 × 81.77 µm` (`5,809.76 µm²`) |
| | Core Area | `3,578.43 µm²` |
| | Standard Cells / Stdcell Area | `303` cells / `2,034.45 µm²` |
| | Core Utilization | `56.85%` |
| **Routing** | Signal Nets / Special Nets (PDN) | `276` / `2` |
| | Total Wirelength / Vias | `5,324 µm` / `1,831` single-cut vias |
| | DRC Errors / Antenna Violations | `0` / `0` |
| **Power & IR** | Total Power (`nom_tt_025C_1v80`) | `156.05 µW` (`62.83 µW` internal, `93.22 µW` switching, `2.46 nW` leakage) |
| | Power Grid Violations (`VPWR` / `VGND`) | `0` / `0` |
| | Avg / Worst IR Drop (`VPWR = 1.8 V`) | `0.0289 mV` / `0.0683 mV` |
| **Electrical** | Max Slew / Max Fanout / Max Cap Violations | `0` / `0` / `0` |
| **Signoff** | Disconnected Pins / Floating Nets | `0` / `0` |
| | LVS Errors (reported in project signoff summary) | `0` |

### Multi-Corner Static Timing Analysis (10.0 ns Virtual Clock)

SDC constraints in [`constraints/Alu_8bit.sdc`](constraints/Alu_8bit.sdc) apply a `10.0 ns` virtual clock (`100 MHz`), `0.25 ns` uncertainty, `2.0 ns` input delay, and `2.0 ns` output delay.

| Corner | Hold Slack (Worst) | Setup Slack (Worst) | Setup Violations |
| --- | :---: | :---: | :---: |
| `nom_tt_025C_1v80` | `+4.35 ns` | `+2.66 ns` | `0` |
| `nom_ff_n40C_1v95` | `+4.14 ns` | `+3.86 ns` | `0` |
| `nom_ss_100C_1v60` | `+4.87 ns` | `-0.24 ns` | `2` |
| `max_ss_100C_1v60` (worst overall) | `+4.89 ns` | **`-0.296 ns`** | `2` |

- **Hold Timing:** Clean across all 9 PVT/RC corners (`WNS Hold = 0`, `TNS Hold = 0`, minimum slack `+4.14 ns`).
- **Setup Timing (Known Limitation):** TT and FF corners meet the `10.0 ns` (`100 MHz`) target with generous margin (`+2.66 ns` / `+3.86 ns`), while the slowest corner (`max_ss_100C_1v60`) has a small setup slack deficit of **`-0.296 ns`** (`TNS Setup = -0.478 ns`, 6 total corner-path violations across min/nom/max SS). Accounting for that deficit, the safe timing-clean period across all PVT corners is **`~10.30 ns` (`~97 MHz`)**.

---

## Repository Structure

```text
sky130-alu-8bit-rtl-to-gds/
├── rtl/                        # Synthesizable Verilog modules
│   ├── Alu_8bit.v              # Top-level module & output MUX
│   ├── arithmetic_unit.v       # ADD, ADC, SUB, SBC
│   ├── logic_unit.v            # AND, OR, XOR, NOT, NAND, NOR, XNOR
│   ├── shift_rotate_unit.v     # SHL, SHR, ROL, ROR
│   ├── compare_unit.v          # CMP (A - B)
│   └── flag_generator.v        # Zero & Negative flag logic
├── tb/
│   └── tb_alu_8bit.v           # Self-checking testbench (22 test cases)
├── constraints/
│   └── Alu_8bit.sdc            # Virtual clock & I/O delay constraints
├── openlane/
│   └── config.json             # OpenLane 2 flow configuration
├── results/
│   ├── gds/Alu_8bit.gds        # Final GDSII layout
│   ├── nl/Alu_8bit.nl.v        # Post-layout gate-level netlist
│   ├── sdf/                    # Timing annotation (nom_tt_025C_1v80)
│   ├── spef/                   # Extracted parasitics (nom)
│   ├── metrics.json            # Full OpenLane signoff metrics
│   └── metrics.csv             # Tabular metrics summary
├── docs/images/                # Diagrams, waveforms & layout screenshots
├── .github/workflows/ci.yml    # Automated Icarus Verilog CI
├── Makefile                    # Quick simulation & lint commands
└── LICENSE                     # MIT License
```

---

## Getting Started

### Run RTL Simulation (Icarus Verilog)

```bash
git clone https://github.com/NgocHung111/sky130-alu-8bit-rtl-to-gds.git
cd sky130-alu-8bit-rtl-to-gds
make sim          # Compile & run 22 self-checking test cases
make wave         # Open dump.vcd in GTKWave (optional)
make lint         # Run Verilator lint check (optional)
```

### Re-run OpenLane 2 Flow (Linux / WSL with Sky130 PDK)

```bash
openlane openlane/config.json
```

> **Note:** In the original course run, RTL files were placed under `src/` inside the OpenLane directory; `openlane/config.json` in this repository has been updated to reference `dir::../rtl/*.v` to match the repository layout.

### Inspect Final GDSII Layout

Open [`results/gds/Alu_8bit.gds`](results/gds/Alu_8bit.gds) with [KLayout](https://www.klayout.de/).

---

## Future Improvements

1. **Close SS Corner Setup Timing:** Relax `CLOCK_PERIOD` to `10.5–11.0 ns` or optimize the arithmetic critical path (e.g., Carry-Lookahead Adder / pipeline register stage) to eliminate the `-0.296 ns` SS slack deficit.
2. **Placement & Area Optimization:** Tune `FP_CORE_UTIL` / `PL_TARGET_DENSITY_PCT` and evaluate area vs. wirelength trade-offs (`5,324 µm`).
3. **Enhanced Verification:** Add constrained-random testing, functional coverage, and SystemVerilog assertions alongside the directed tests.
4. **Expanded ISA:** Add 8-bit multiplier/divider or dedicated signed/unsigned comparison outputs.

---

## Authors

Course project for **IC Design (`Thiết kế Vi mạch`)**, Class `23DTV_CLC3`, Faculty of Electronics and Telecommunications — **VNU-HCM, University of Science** (2026):

- **Dương Thị Quỳnh Nhi**
- **Nguyễn Ngọc Hùng**
- **Nguyễn Ngọc Dũng**

## License

Released under the [MIT License](LICENSE).
