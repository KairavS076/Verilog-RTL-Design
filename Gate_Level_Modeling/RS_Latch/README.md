# RS Latch Using NOR Gates

This project implements an RS (Reset-Set) latch using cross-coupled NOR gates in Verilog HDL.

## Design Overview

An RS latch is a basic sequential circuit that stores one bit of information.

The circuit uses two cross-coupled NOR gates, where each gate's output is fed back to the other gate.

## Truth Table

| Set | Reset | Q (Next State) |
|---|---|---|
| 0 | 0 | Holds previous state |
| 0 | 1 | 0 |
| 1 | 0 | 1 |
| 1 | 1 | Invalid condition |

## Concepts Covered

- RS latch
- Cross-coupled NOR gates
- Feedback mechanism
- Memory and state retention
- Gate-level modelling
- Propagation delay

## Files Included

- Verilog design file
- Testbench
- Problem statement image
- Synthesized schematic
- Simulation waveform

## Problem Statement

![RS Latch Problem Statement](Problem%20statement.png)

## Schematic

![RS Latch Schematic](Schematic.png)

## Simulation

![RS Latch Simulation](Simulation.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado

---

Part of my ongoing practice in digital circuit design and RTL development.
