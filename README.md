# breathe, as a chip

**[Look around inside it on Chiplore](https://siliconbeast.github.io/Chiplore/silicon/view/?repo=SiliconBeast/my-chip-template)**

![The layout](layout.png)

| | |
|---|---|
| Can it be printed? | ✓ Every shape follows the factory's rules (DRC, checked by two tools) |
| Is it wired the way you wrote it? | ✓ The wires drawn match the gates asked for (LVS) |
| Is it fast enough? | ✓ Slowest path has 14.18 ns to spare at 50 MHz |
| Do signals wait long enough? | ✓ Nothing changes too soon after the clock (hold) |
| Does it still pass your test? | ✓ The testbench passed on the finished gates too. |

| | |
|---|---|
| Size | 58 × 68 µm |
| Gates and flip-flops | 133 |
| Wire | 1.76 mm, with 791 vias |
| Time to lay out | 1 min 33 s |

`breathe.gds` is the file a chip factory reads. `chip.json` is the same layout for Chiplore's viewer.

Made with LibreLane and the open SkyWater 130 nm process files (Apache 2.0) by [Chiplore's recipe](https://github.com/SiliconBeast/Chiplore/tree/main/chip).
