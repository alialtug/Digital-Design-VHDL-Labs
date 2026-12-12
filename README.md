# Digital Design Labs — VHDL & Schematic Projects on Spartan-6

FPGA lab projects from the Digital Design course in **Electrical & Electronics Engineering, Boğaziçi University**.
The labs start with gate-level schematic design (a 4-bit ALU) and work up to multi-module VHDL systems that run on the **Digilent Nexys 3** board: clock dividers, debouncers, BCD arithmetic and a multiplexed 7-segment display driver.

**Author:** Ali Altuğ Uysal

---

## Projects

| Lab | Project | Design entry | Highlights |
|-----|---------|--------------|------------|
| [Lab 1](lab1-4bit-alu-schematic/) | 4-bit ALU (simulation) | Schematic + VHDL testbench | 1-bit full adder → 4-bit ripple-carry adder, 4-bit comparator, AND/OR/XOR units, 2:1 multiplexers, op-select logic |
| [Lab 2](lab2-alu-on-fpga/) | 4-bit ALU on hardware | Schematic + UCF | ALU mapped onto Nexys 3 switches/LEDs with **Carry, Overflow, Negative, Zero** flags |
| [Lab 3](lab3-ring-up-down-counter/) | Ring & up/down counters | Schematic + VHDL testbenches | Synchronous counters, clock regulator/divider, LED outputs |
| [Lab 5](lab5-floating-point-display/) | Binary → floating-point → 7-segment | VHDL (RTL) | Counter, comparator, pulse generator, frequency divider, binary-to-BCD conversion, floating-point decoder, 7-seg driver |
| [Lab 6](lab6-bcd-up-down-counter/) | BCD up/down counter with parallel load | VHDL (structural + RTL) | 32 Hz clock divider, shift-register debouncers, custom FDCE flip-flops, BCD counter, 7-seg multiplexing |

Each lab folder holds the lab report (PDF), the design sources, testbenches, pin constraints and, where available, the generated bitstream (`.bit`).

## Hardware & tools

| | |
|---|---|
| Board | Digilent **Nexys 3** |
| FPGA | Xilinx Spartan-6 **XC6SLX16-3CSG324** |
| Toolchain | Xilinx **ISE Design Suite 14.7** (XST synthesis, ISim simulation) |
| Languages | VHDL, ISE schematic capture |

## Repository layout

```
.
├── lab1-4bit-alu-schematic/      # ISE project: .xise, schematics (.sch/.sym), testbenches (.vhd), .ucf
├── lab2-alu-on-fpga/
├── lab3-ring-up-down-counter/
├── lab5-floating-point-display/
├── lab6-bcd-up-down-counter/
└── .gitignore                    # keeps ISE build/simulation output out of the repo
```

## Running a project

1. Open the lab's `.xise` file in Xilinx ISE 14.7.
2. **Simulate:** choose the *Simulation* view, select a testbench (`*_tb.vhd` / `*test*.vhd`) and run *Simulate Behavioral Model* in ISim.
3. **Implement:** switch to the *Implementation* view, set the top module, then run *Generate Programming File*.
4. **Program:** load the `.bit` file onto the Nexys 3 with Digilent Adept or iMPACT.

Only source files are tracked; ISE regenerates all intermediate files on the first build.
