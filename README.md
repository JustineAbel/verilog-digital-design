# Digital Design & Verilog HDL Portfolio

**Justine Okello** | Electrical & Electronic Engineering | Aspiring VLSI/IC Design Engineer

This repository documents my self-directed study in digital logic design and RTL verification, built as I work toward a transfer into Electrical and Computer Engineering with a focus on VLSI/IC design. Each project is designed, simulated, and verified using an open-source toolchain, with an emphasis on understanding the full RTL-to-verification flow rather than relying on web-based simulators.

## Background

I hold a Bachelor's degree in Electrical and Electronic Engineering from Mbarara University of Science and Technology and currently work as an electrical engineer at Transmax (U) Ltd, where I diagnose, maintain, and commission high-voltage transformers. This portfolio documents my preparation for graduate study in Electrical and Computer Engineering, with a focus on VLSI/IC design.



## Projects

| Project | Description | Key Concepts | Status |
| :--- | :--- | :--- | :--- |
| [Half Adder](./half-adder) | 1-bit combinational adder | Gate-level logic, XOR/AND gates, testbench verification | Completed |
| Full Adder | 1-bit full adder built from two half adders | Hierarchical design, structural modeling, ripple-carry | Next Up |
| 4:1 Multiplexer | Data selection circuit | Behavioral Verilog (`case`, `if-else`) | Planned |

## Toolchain

- **HDL:** Verilog
- **Simulation:** Icarus Verilog (`iverilog`, `vvp`)
- **Waveform Analysis:** GTKWave
- **Editor:** VS Code
- **Version Control:** Git

## Approach

Each project follows the same verification-driven flow: design → testbench → simulate → waveform inspection → commit. This mirrors industry RTL design practice and is the foundation I'm building on before moving into more advanced topics (finite state machines, memory design, and eventually SystemVerilog/UVM).

## Roadmap

This portfolio will grow alongside a structured six-month self-study plan covering combinational and sequential logic, working through *Digital Design with an Introduction to Verilog HDL* (Mano & Ciletti).