# Lab 2 — 4-bit ALU on the Nexys 3

The Lab 1 ALU, implemented and tested on real hardware.

📄 Lab report: [Lab2.pdf](Lab2.pdf)

## I/O mapping (`ALU_ucf_file.ucf`)

| Signal | Direction | Board resource |
|--------|-----------|----------------|
| `A(3:0)` | in | Slide switches |
| `B(3:0)` | in | Fixed through internal pull-up/pull-down resistors |
| `CB(3:0)` | out | LEDs (result) |
| `Carry`, `Overflow`, `Negative`, `Zero` | out | LEDs (status flags) |

## Files
- `Full_Adder_4bit.sch`: top-level ALU schematic. Its sub-blocks are the schematics in [Lab 1](../lab1-4bit-alu-schematic/).
- `ALU_ucf_file.ucf`: pin constraints
- `Full_Adder_4bit.bit`: bitstream, ready to program
