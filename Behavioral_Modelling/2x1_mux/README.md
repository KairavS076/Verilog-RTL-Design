# 2:1 Multiplexer — Behavioral Modelling

This project implements a 2:1 multiplexer using Verilog HDL and behavioral modelling.

## Overview

A 2:1 multiplexer selects one of two data inputs based on a select line.

- When **S = 0**, output Y follows input A.
- When **S = 1**, output Y follows input B.

## Concepts Covered

- Behavioral modelling
- `always` procedural block
- `case` statement
- Combinational logic
- Simulation and synthesis

## Schematic

The following image shows the synthesized circuit:

![2:1 Multiplexer Schematic](Schematic.png)

## Simulation

The waveform demonstrates how the output changes according to the select line:

![2:1 Multiplexer Simulation](Simulation.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado

---

This project is part of my ongoing practice in digital circuit design and RTL development.
