# Register File

This folder contains the 32 × 32 Register File block developed as part of my modular RISC-V RV32I processor using Verilog HDL.

## Design Features

- 32 registers, each 32 bits wide
- Two independent read ports
- Synchronous write operation
- Write protection for register x0

## Project Structure

| Folder | Contents |
|---|---|
| [RTL](RTL/README.md) | Verilog HDL implementation |
| [Testbench](Testbench/README.md) | Register File testbench |
| [Schematic](Schematic/README.md) | Schematic file and screenshot |
| [Simulation](Simulation/README.md) | Simulation waveform and configuration |

## Design Resources

- [Register File RTL](RTL/Register_File.v)
- [Register File Testbench](Testbench/Register_File_tb.v)
- [Schematic File](Schematic/schematic.sch)
- [Simulation Waveform Configuration](Simulation/Register_File_tb_behav.wcfg)

## Schematic

![Register File Schematic](Schematic/Schematic.png)

## Simulation Result

![Register File Simulation Waveform](Simulation/Simulation.png)

## Verification

The Register File was tested using a dedicated Verilog testbench and behavioral simulation in Xilinx Vivado.

The simulation was used to exercise the register read and write functionality, including the x0 write protection.

## Tools Used

- Verilog HDL
- Xilinx Vivado
