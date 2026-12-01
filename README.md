![](../../workflows/gds/badge.svg) ![](../../workflows/docs/badge.svg)

# High-Voltage Charge Pump (Tiny Tapeout GF 26c)

Analog project `tt_um_oji_charge_pump` for the [Tiny Tapeout GF 26c](https://app.tinytapeout.com/shuttles/ttgf26c)
shuttle (GF180MCU), 2x2 tiles with VAPWR and 3 analog pins. It measures the breakdown voltage of GF180MCU's deep
N-well to substrate junction. An on-chip charge pump makes the high voltage (simulated open loop: about 70 V typical
at VAPWR 5 V); it stays on chip, and a 48:1 divider brings it out on `ua[0]`.

- [Read the datasheet](docs/info.md)

## About Tiny Tapeout

Tiny Tapeout is an educational project that aims to make it easier and cheaper than ever to get digital and analog
designs manufactured on a real chip. To learn more, visit https://tinytapeout.com. For analog projects, see the
[analog specs page](https://tinytapeout.com/specs/analog/).
