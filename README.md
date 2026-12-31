# Verilog RTL Design

A collection of digital circuit implementations and practical hardware design projects using **Verilog HDL**.

This repository documents my work in RTL design, including different Verilog modelling styles, testbenches, synthesized schematics and simulation results.

## Repository Structure

| Folder | Description |
|---|---|
| `Gate_Level_Modeling/` | Digital circuits implemented using logic gates and gate primitives. |
| `Dataflow_Modelling/` | Circuits described using continuous assignments and Verilog operators. |
| `Behavioral_Modelling/` | Designs using procedural blocks, conditional statements and case statements. |
| `Projects/` | Practical digital design projects and modular RISC-V processor development. |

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

### 1. Modular RISC-V RV32I Processor

An ongoing project focused on developing a modular RISC-V RV32I processor using Verilog HDL.

**Completed modules:**

- Program Counter (PC)
- Instruction Memory
- Register File
- Immediate Generator supporting I, S, B, U and J instruction formats

Each completed module includes its RTL implementation, dedicated testbench, simulation results, synthesized schematic and documentation.

**Program Counter – Simulation**

![Program Counter Simulation](Projects/RISC_V_RV32I_Processor/Program_Counter/Simulation/Simulation_Waveform_SS.png)

**Instruction Memory – Simulation**

![Instruction Memory Simulation](Projects/RISC_V_RV32I_Processor/Instruction_Memory/Simulation/Simulation_waveform.png)

**Register File – Simulation**

![Register File Simulation](Projects/RISC_V_RV32I_Processor/Register_File/Simulation/Simulation.png)

**Immediate Generator – Simulation**

![Immediate Generator Simulation](Projects/RISC_V_RV32I_Processor/Immediate_Generator/Simulation/Simulation.png)

[Explore the RISC-V Project](Projects/RISC_V_RV32I_Processor/)

### 2. Traffic Light Controller using FSM

An FSM-based traffic light controller implemented using Verilog HDL.

**Includes:**
- State transition and output control logic
- RTL implementation and testbench
- Synthesized schematic
- Simulation waveform

**Schematic**

![Traffic Light Controller Schematic](Projects/Traffic_Light_Controller/Schematic.png)

**Simulation**

![Traffic Light Controller Simulation](Projects/Traffic_Light_Controller/Simulation.png)

[Explore All Projects](Projects/)

## Tools Used

- **Xilinx Vivado** – RTL design, behavioral simulation, synthesis and schematic generation.

## Repository Contents

Individual circuit and project folders contain relevant files and documentation, including:

- Verilog RTL files
- Testbenches
- Simulation waveforms
- Synthesized schematics
- README documentation

## About

This repository is an ongoing collection of my Verilog HDL and digital design work as I continue developing my skills in RTL design and VLSI.

---

*Learning through implementation, simulation and practical digital design projects.*
