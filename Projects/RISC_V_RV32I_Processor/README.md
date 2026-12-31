# Modular RISC-V RV32I Processor

This repository documents my work on developing a modular RISC-V RV32I processor using Verilog HDL. Each completed block is organized with its RTL design, testbench, schematic and simulation results.

## Completed Work

### 1. Program Counter (PC)

The Program Counter block has been implemented and verified.

**Project resources:**
- [RTL Design](Program_Counter/RTL/program_counter.v)
- [Testbench](Program_Counter/Testbench/program_counter_tb.v)
- [Schematic File](Program_Counter/Schematic/schematic.sch)
- [Simulation Waveform Configuration](Program_Counter/Simulation/program_counter_tb_behav.wcfg)

**Schematic**

![Program Counter Schematic](Program_Counter/Schematic/Schematic_SS.png)

**Simulation Result**

![Program Counter Simulation Waveform](Program_Counter/Simulation/Simulation_Waveform_SS.png)

---

### 2. Instruction Memory

The Instruction Memory block has been implemented and verified using a dedicated testbench.

**Project resources:**
- [RTL Design](Instruction_Memory/RTL/Instruction_Memory.v)
- [Testbench](Instruction_Memory/Testbench/Instruction_Memory_tb.v)
- [Schematic File](Instruction_Memory/Schematic/schematic.sch)
- [Simulation Waveform Configuration](Instruction_Memory/Simulation/Instruction_Memory_tb_behav.wcfg)

**Schematic**

![Instruction Memory Schematic](Instruction_Memory/Schematic/Schematic.png)

**Simulation Result**

![Instruction Memory Simulation Waveform](Instruction_Memory/Simulation/Simulation_waveform.png)

---

### 3. Register File

The 32 × 32 Register File block has been implemented and verified using a dedicated testbench.

**Project resources:**
- [RTL Design](Register_File/RTL/Register_File.v)
- [Testbench](Register_File/Testbench/Register_File_tb.v)
- [Schematic File](Register_File/Schematic/schematic.sch)
- [Simulation Waveform Configuration](Register_File/Simulation/Register_File_tb_behav.wcfg)

**Schematic**

![Register File Schematic](Register_File/Schematic/Schematic.png)

**Simulation Result**

![Register File Simulation Waveform](Register_File/Simulation/Simulation.png)

---

### 4. Immediate Generator

The Immediate Generator extracts and formats immediate values from 32-bit RISC-V instructions. It supports I-type, S-type, B-type, U-type and J-type immediate formats, with sign extension where required.

**Project resources:**
- [RTL Design](Immediate_Generator/RTL/Immediate_Generator.v)
- [Testbench](Immediate_Generator/Testbench/Immediate_Generator_tb.v)
- [Schematic File](Immediate_Generator/Schematic/schematic.sch)
- [Simulation Waveform Configuration](Immediate_Generator/Simulation/Immediate_Generator_tb_behav.wcfg)

**Schematic**

![Immediate Generator Schematic](Immediate_Generator/Schematic/Schematic.png)

**Simulation Result**

![Immediate Generator Simulation Waveform](Immediate_Generator/Simulation/Simulation.png)

## Project Structure

```text
RISC_V_RV32I_Processor/
├── Program_Counter/
│   ├── RTL/
│   ├── Testbench/
│   ├── Schematic/
│   └── Simulation/
├── Instruction_Memory/
│   ├── RTL/
│   ├── Testbench/
│   ├── Schematic/
│   └── Simulation/
├── Register_File/
│   ├── RTL/
│   ├── Testbench/
│   ├── Schematic/
│   └── Simulation/
├── Immediate_Generator/
│   ├── RTL/
│   ├── Testbench/
│   ├── Schematic/
│   └── Simulation/
└── README.md
```

More processor modules will be added as they are completed and documented.
