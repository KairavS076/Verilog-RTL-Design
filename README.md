# Verilog RTL Design

A collection of digital circuit design implementations using **Verilog HDL**, covering different modelling styles and practical digital design projects.

This repository documents my hands-on learning in RTL design, including circuit implementations, testbenches, synthesized schematics and simulation waveforms.

## Repository Structure

The repository is organized according to different Verilog modelling styles.

| Folder | Description |
|---|---|
| `Gate_Level_Modeling/` | Digital circuits implemented using logic gates and gate primitives. |
| `Dataflow_Modelling/` | Circuits described using continuous assignments and Verilog operators. |
| `Behavioral_Modelling/` | Designs using procedural blocks, conditional statements and case statements. |
| `Projects/` | Practical digital design projects, including FSM-based designs and RISC-V processor development. |

## Digital Design Implementations

Some of the circuits implemented in this repository include:

- 2:1, 4:1 and 8:1 Multiplexers
- Half Adders and Full Adders
- 4-bit Ripple Carry Adder
- Half Subtractor and Full Subtractor
- Comparators
- Binary-to-Gray Code Converters
- RS Latch
- Logic gates using other gate primitives

## Projects

### 1. Traffic Light Controller

An FSM-based traffic light controller implemented using Verilog HDL.

Includes RTL design, testbench, synthesized schematic and simulation results.

**Schematic**

![Traffic Light Controller Schematic](Projects/Traffic_Light_Controller/Schematic.png)

**Simulation**

![Traffic Light Controller Simulation](Projects/Traffic_Light_Controller/Simulation.png)

### 2. Modular RISC-V RV32I Processor

An ongoing project focused on developing a modular RISC-V RV32I processor using Verilog HDL.

The **Program Counter (PC) block** has been completed and documented.

Includes:
- RTL implementation
- Testbench
- Synthesized schematic
- Simulation waveform

**Program Counter – Simulation**

![Program Counter Simulation](Projects/RISC_V_RV32I_Processor/Program_Counter/Simulation/Simulation_Waveform_SS.png)

[Explore the RISC-V Project](Projects/RISC_V_RV32I_Processor/)

## Tools Used

- **Xilinx Vivado** – RTL design, synthesis, schematic generation and simulation.
- **Icarus Verilog** – Verilog simulation.
- **GTKWave** – Simulation waveform viewing and analysis.

## Repository Contents

Individual circuit folders include relevant design files and documentation, such as:

- Verilog source files
- Testbenches
- Simulation waveforms
- Synthesized schematics
- README documentation

## About

This repository is an ongoing collection of my Verilog HDL and digital design work as I continue developing my understanding of RTL design and VLSI concepts.
