# Lab 6 — BCD Up/Down Counter with Parallel Load

A decimal (BCD) counter controlled by push-buttons. It loads a starting value from the switches and counts up or down on a 4-digit 7-segment display.

📄 Lab report: [Lab6.pdf](Lab6.pdf)

## Top level: `lab6_top` (`up_down_counter.vhd`)

| Port | Board resource | Function |
|------|----------------|----------|
| `clk_100MHz` | Onboard oscillator | System clock |
| `sw(7:0)` | Slide switches | Parallel-load value |
| `btnl` | Left button | Load |
| `btnu` | Up button | Count up |
| `btnd` | Down button | Count down |
| `sseg_ca(7:0)`, `sseg_an(3:0)` | 7-segment display | Cathodes / anodes |

## Modules

| Module | Role |
|--------|------|
| `FrequencyDivider` | 100 MHz → 32 Hz single-cycle enable pulse |
| `custom_fdce` | D flip-flop with clock enable and asynchronous clear (FDCE equivalent) |
| `my_and4` | 4-input AND |
| `debouncer` | Shift-register debouncer built from `custom_fdce` + `my_and4` |
| `bcd_counter` | BCD up/down counter with parallel load |
| `bcd_to_7seg`, `nexys3_sseg_driver` | Segment decoding and display multiplexing |

## Testbenches
`top_test.vhd`, `lasttest.vhd`, `counterlast.vhd`

## Constraints
`places_of_lab6.ucf`

## Open in ISE
Open `lab6.xise`.
