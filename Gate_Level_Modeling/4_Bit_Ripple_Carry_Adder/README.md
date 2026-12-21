# 4-Bit Ripple Carry Adder — Gate-Level Modelling

This project implements a 4-bit ripple carry adder using Verilog HDL and structural modelling.

## Overview

A 4-bit ripple carry adder adds two 4-bit binary numbers along with a carry-in input.

It produces:
- A 4-bit Sum output.
- A final Carry-out output.

The design uses four Full Adder stages connected in series, where the carry output of each stage is passed to the next stage.

## Concepts Covered

- Structural modelling
- Full Adder
- Ripple carry architecture
- Combinational logic
- Binary addition
- Simulation and synthesis

## Schematic

The following image shows the synthesized circuit:

![4-Bit Ripple Carry Adder Schematic](Schematic.png)

## Simulation

The waveform demonstrates the addition process and resulting Sum and Carry-out:

![4-Bit Ripple Carry Adder Simulation](Simulation.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado

---

This project is part of my ongoing practice in digital circuit design and RTL development.
