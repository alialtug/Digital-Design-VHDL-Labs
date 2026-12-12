# Lab 5 — Binary Counter → Floating-Point → 7-Segment Display

A fully RTL VHDL design. A slow binary counter is converted into a floating-point representation, decoded back to decimal (BCD) and shown on the Nexys 3's 4-digit 7-segment display.

📄 Lab report: [Lab5.pdf](Lab5.pdf)

## Architecture (`lab5.vhd`, top: `FP_decoder`)

```
100 MHz ─► counter ─► comparator ─► pulse_gen ─► freq_divider
                                                      │
                                   seven_bit_binary_counter(_divided)
                                                      │
                                         floating_to_eleven_bit
                                                      │
                                eleven_bit_bin_to_bcd / floating_binary_to_bcd
                                                      │
                                 BCD_to_seven_segment ─► nexys3_sseg_driver ─► SSEG_CA / SSEG_AN
```

| Module | Role |
|--------|------|
| `counter`, `comparator`, `pulse_gen`, `freq_divider` | Turn the 100 MHz clock into a slow enable tick |
| `seven_bit_binary_counter` | Value being displayed |
| `floating_to_eleven_bit` | Floating-point → 11-bit integer |
| `eleven_bit_bin_to_bcd`, `floating_binary_to_bcd` | Binary → BCD conversion |
| `BCD_to_seven_segment`, `nexys3_sseg_driver` | Segment decoding and digit multiplexing |

## Testbenches
`test.vhd`, `final_test.vhd`, `test_7bit_to_bcd.vhd`, `test_eleven_to_bcd.vhd`, `test_eleven_to_bd.vhd`, `test_float.vhd`, `test_for_floating.vhd`

## Constraints
`final_project.ucf`: clock, reset and 7-segment pins.

## Open in ISE
Open `Lab5.xise`.
