# Immediate Generator

The Immediate Generator extracts and formats immediate values from 32-bit RISC-V instructions based on their opcode.

## Supported Immediate Formats

- **I-type:** Sign-extended 12-bit immediate.
- **S-type:** Reconstructed and sign-extended 12-bit immediate.
- **B-type:** Reconstructed branch immediate with the least significant bit set to zero.
- **U-type:** Upper 20 instruction bits followed by 12 zero bits.
- **J-type:** Reconstructed jump immediate with the least significant bit set to zero.

The module also extracts the 7-bit opcode from the instruction. Unsupported opcodes produce a zero immediate value.

## Project Resources

- [RTL Design](RTL/Immediate_Generator.v)
- [Testbench](Testbench/Immediate_Generator_tb.v)
- [Schematic File](Schematic/schematic.sch)
- [Simulation Waveform Configuration](Simulation/Immediate_Generator_tb_behav.wcfg)

## Schematic

![Immediate Generator Schematic](Schematic/Schematic.png)

## Simulation Result

![Immediate Generator Simulation](Simulation/Simulation.png)

## Tools Used

- Verilog HDL
- Xilinx Vivado
