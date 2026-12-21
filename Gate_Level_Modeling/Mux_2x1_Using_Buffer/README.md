# 2:1 Multiplexer Using Buffers

This project implements a 2:1 multiplexer using Verilog gate-level modelling with `bufif0` and `bufif1` tristate buffer primitives.

## Design Overview

A 2:1 multiplexer selects one of two inputs based on the select line.

**Buffer primitives used:**
- `bufif0` — enabled when the select input is LOW.
- `bufif1` — enabled when the select input is HIGH.

Both buffers share the output connection, allowing the selected input to reach the output.

## Concepts Covered

- 2:1 Multiplexer
- Gate-level modelling
- Tristate buffer primitives
- `bufif0` and `bufif1`
- Select-line-based input selection
- Propagation delays

## Files Included

- Verilog design file
- Testbench
- Problem statement image
- Synthesized schematic
- Simulation waveform

## Problem Statement

![Problem Statement](Q_Statement.png)

## Schematic

![Multiplexer Schematic](Schematic.png)

## Simulation

![Multiplexer Simulation](Simulation.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado

---

Part of my ongoing practice in digital circuit design and RTL development.
