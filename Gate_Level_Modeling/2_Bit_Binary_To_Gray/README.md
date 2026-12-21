# 2-Bit Binary-to-Gray Code Converter — Gate-Level Modelling

This project converts a 2-bit binary number into its equivalent Gray code using Verilog HDL and gate-level modelling.

## Overview

Gray code is a binary numbering system in which two consecutive values differ by only one bit.

For a 2-bit binary input (B1, B0), the Gray code output (G1, G0) follows these relationships:

- **G1 = B1**
- **G0 = B1 XOR B0**

## Concepts Covered

- Gate-level modelling
- XOR logic gate
- Binary-to-Gray code conversion
- Combinational logic
- Simulation and synthesis

## Schematic

The following image shows the synthesized circuit:

![2-Bit Binary-to-Gray Schematic](Schematic.png)

## Simulation

The waveform demonstrates the Gray code output for different binary input combinations:

![2-Bit Binary-to-Gray Simulation](Simulation.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado

---

This project is part of my ongoing practice in digital circuit design and RTL development.
