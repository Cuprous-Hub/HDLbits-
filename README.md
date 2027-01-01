# HDLBits solutions

My Verilog answers to [HDLBits](https://hdlbits.01xz.net) style problems, from single wires up to adders.

| Folder | What's inside |
|---|---|
| `basics` | Wires, gates, half and full adders, a multiplexer, the 7458 chip |
| `2. Vectors` | Slicing, joining, reversing and sign-extending groups of bits |
| `Modules` | Building bigger circuits from smaller ones, including a ripple-carry adder |
| `Procedures` | `always` blocks. Flip-flops and counters are next |

## Progress

All 36 files compile with Icarus Verilog 12.

16 of them match questions in NVIDIA's [VerilogEval](https://github.com/NVlabs/verilog-eval), and all 16 pass its tests. That set has 156 questions, so there's a long way to go.

## Check a file yourself

```bash
iverilog -g2012 -Wall -o test "basics/10. full adder.v"
```

No message means it compiled.
