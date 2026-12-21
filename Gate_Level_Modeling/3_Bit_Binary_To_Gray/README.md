# 3-Bit Binary-to-Gray Code Converter — Gate-Level Modelling

This project converts a 3-bit binary number into its equivalent Gray code using Verilog HDL and gate-level modelling.

## Overview

Gray code is a binary numbering system in which consecutive values differ by only one bit.

For a 3-bit binary input (B2, B1, B0), the Gray code output (G2, G1, G0) follows these relationships:

- **G2 = B2**
- **G1 = B2 XOR B1**
- **G0 = B1 XOR B0**

## Concepts Covered

- Gate-level modelling
- XOR logic gates
- Binary-to-Gray code conversion
- Combinational logic
- Simulation and synthesis

## Schematic

The following image shows the synthesized circuit:

![3-Bit Binary-to-Gray Schematic](schematic.png)

## Simulation

The waveform demonstrates the Gray code output for different binary input combinations:

![3-Bit Binary-to-Gray Simulation](Simulation.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado

---

This project is part of my ongoing practice in digital circuit design and RTL development.
