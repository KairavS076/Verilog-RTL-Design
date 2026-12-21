# OR Gate Using NAND

This project demonstrates the implementation of a 2-input OR gate using only NAND gates, highlighting the universal gate property of NAND.

## Design Overview

The circuit uses De Morgan's theorem to construct an OR gate using three NAND gates.

**Boolean Expression:**

Y = A OR B = NAND(NAND(A,A), NAND(B,B))

The inputs are first inverted using NAND gates, and the resulting signals are combined using another NAND gate.

## Concepts Covered

- OR gate implementation
- NAND as a universal gate
- De Morgan's theorem
- Boolean algebra
- Gate-level modelling
- Combinational logic

## Files Included

- Verilog design file
- Testbench
- Synthesized schematic
- Simulation waveform

## Schematic

![OR Gate Schematic](Schematic.png)

## Simulation

![OR Gate Simulation](Simulation.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado

---

Part of my ongoing practice in digital circuit design and RTL development.
