# My chip

Verilog in, a finished chip layout out. Every time you change something here, GitHub lays the design out again with open-source tools and checks it the way real chips are checked. It takes about two minutes for a small design.

## Make it yours

1. Press **Use this template** at the top of the page, then **Create a new repository**. Keep it public: GitHub's machines are free for public repositories.
2. Your copy starts its first run by itself. Open the **Actions** tab to watch it. If nothing is running, pick "Make my chip" there and press "Run workflow".
3. When it's done, open the run. Its summary says how the checks went and has a link to look around inside your chip.

That first chip is `breathe`, an LED that fades in and out. Now put your own design in:

| file | what to do with it |
|---|---|
| `src/` | Your Verilog. Delete `breathe.v` once you have your own |
| `test/` | Your testbench. It runs on your Verilog, then again on the finished chip's gates. Delete `breathe_tb.v` with the design it tests |
| `chip.yaml` | The name of your top module, its clock, and how fast you want it |

## What comes out

Each run saves its result on a branch called `chip-layout`: the layout itself (`.gds`), the gates, a picture, and `chip.json`, which [Chiplore's viewer](https://siliconbeast.github.io/Chiplore/silicon/view/) opens.

It's a real layout on SkyWater's open 130 nm process. It isn't a manufacturing order: nothing here is sent to a factory.

[The full guide](https://siliconbeast.github.io/Chiplore/silicon/) · [How the recipe works, and whose tools it uses](https://github.com/SiliconBeast/Chiplore/blob/main/docs/silicon.md)
