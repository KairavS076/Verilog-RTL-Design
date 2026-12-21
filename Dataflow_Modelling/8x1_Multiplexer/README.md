# 8:1 Multiplexer — Dataflow Modelling

This project implements an 8:1 multiplexer using Verilog HDL and dataflow modelling.

## Overview

An 8:1 multiplexer selects one of eight data inputs based on three select lines.

| Select Lines | Selected Input |
|---|---|
| 000 | D0 |
| 001 | D1 |
| 010 | D2 |
| 011 | D3 |
| 100 | D4 |
| 101 | D5 |
| 110 | D6 |
| 111 | D7 |

## Concepts Covered

- Dataflow modelling
- Continuous assignment
- Conditional expressions
- Combinational logic
- Multiplexer design
- Simulation and synthesis

## Schematic

The following image shows the synthesized circuit:

![8:1 Multiplexer Schematic](Schematic.png)

## Simulation Results

The following waveforms show the simulation results:

### Simulation 1

![8:1 Multiplexer Simulation 1](Simulation.png)

### Simulation 2

![8:1 Multiplexer Simulation 2](Simulation-2.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado

---

This project is part of my ongoing practice in digital circuit design and RTL development.
