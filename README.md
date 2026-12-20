# Verilog-RTL-Design

This repository documents my hands-on learning in digital circuit design using Verilog HDL, simulated and verified using Xilinx Vivado and Icarus Verilog.

Rather than just writing code that works, the goal here is to understand *why* a design works. That's why the projects include Verilog source code, testbenches, synthesized schematics, and simulation waveforms wherever available.

## Repository Structure

Projects are organized by Verilog modelling style, with separate folders for different approaches to describing digital circuits:

- **Gate_Level_Modeling/** — Circuits designed using basic logic gates and Verilog gate primitives such as AND, OR, NOT, NAND, NOR, XOR and buffers.
- **Dataflow_Modelling/** — Circuits described using continuous assignment (`assign`) statements and Verilog operators.
- **Behavioral_Modelling/** — Circuits described using procedural `always` blocks and constructs like `if-else` and `case`.
- **Projects/** — Small complete digital design projects, including FSM-based designs such as a Traffic Light Controller.

Each modelling folder contains individual circuit implementations. Project documentation explains the design approach and includes simulation results where available.

## Tools Used

- **Xilinx Vivado** — RTL design, synthesis, schematic generation and simulation.
- **Icarus Verilog** — Open-source Verilog simulation.
- **GTKWave** — Viewing and analysing simulation waveforms.

## What You'll Find Here

- Verilog HDL source files.
- Testbenches for functional verification.
- Synthesized circuit schematics.
- Simulation waveforms.
- Implementations using different Verilog modelling styles.
- Combinational and sequential digital circuit designs.

## About This Repository

This is an ongoing collection of my digital design and Verilog HDL practice as I continue learning RTL design and exploring hardware design concepts.
