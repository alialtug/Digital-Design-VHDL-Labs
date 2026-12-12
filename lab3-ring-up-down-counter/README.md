# Lab 3 — Ring and Up/Down Counters

Synchronous sequential circuits drawn as schematics: a ring counter and an up/down counter, driven by a divided-down clock so the count is visible on the board LEDs.

📄 Lab report: [Lab3.pdf](Lab3.pdf)

## Design

| Schematic | Function |
|-----------|----------|
| `Synchrous_Counters.sch` | Synchronous ring / up-down counter core |
| `Clock_Regulater.sch` | Clock divider (100 MHz → human-visible rate) |
| `Full_Counter.sch` | Counter + clock divider, top level |
| `alternative_clock.sch`, `alternative_counter.sch`, `alternative_project.sch` | Alternative implementation of the same system |

## Testbenches

| Testbench | Unit under test |
|-----------|-----------------|
| `Tb.vhd`, `count_tb.vhd`, `Counters_Tb.vhd`, `pls_this.vhd` | `Synchrous_Counters` |
| `Test_Bench_regulater.vhd`, `sil_regulator.vhd` | `Clock_Regulater` |
| `Full_Counter_Testbench.vhd`, `Clck_Testbench.vhd`, `Full_Enabler1.vhd` | `Full_Counter` |
| `alternative_*testbench.vhd`, `alternative_project.vhd` | Alternative design |

`Alternative_Project_Pininfo.ucf` maps the outputs (`Lamp(7:0)`) to the Nexys 3 LEDs.

## Open in ISE
Open `Ring_Up_Down_Counter.xise`.
