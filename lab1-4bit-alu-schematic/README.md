# Lab 1 — 4-bit ALU (Schematic Design)

A 4-bit arithmetic logic unit built bottom-up in ISE schematic capture and verified in ISim.

📄 Lab report: [Lab1.pdf](Lab1.pdf)

## Building blocks

| Schematic | Function |
|-----------|----------|
| `Ali_Altug_Uysal_1FullAdder.sch` | 1-bit full adder (A, B, Cin → S, Cout) |
| `Full_Adder_4bit.sch` / `Adder.sch` | 4-bit ripple-carry adder, then the top-level ALU |
| `Comperator_4bt.sch`, `comperator_4bit.sch`, `Full_Comperator.sch` | 4-bit magnitude comparator |
| `And_4bit.sch`, `Or_4bit.sch`, `Xor_4bit.sch` | 4-bit bitwise logic units |
| `Mux_2x1.sch`, `cb1_2x1_Mux.sch`, `cb2_1x1_Mux.sch` | 2:1 multiplexers for operation select |
| `Decider.sch` | Selects the ALU output from the control bits |

## Verification

| Testbench | Unit under test |
|-----------|-----------------|
| `lab1mm12deskxx.vhd` | 1-bit full adder |
| `ALU_Test_Bench.vhd` | 4-bit ALU (`Full_Adder_4bit`) |

`my1fulladder.ucf` maps the 1-bit full adder to Nexys 3 switches and LEDs.

## Open in ISE
Open `lab1mm12deskxx.xise`.
