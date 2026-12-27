# Register File

This folder contains the 32 × 32 Register File block developed as part of my modular RISC-V RV32I processor using Verilog HDL.

## Design Features

- 32 registers, each 32 bits wide
- Two read ports
- Synchronous write operation
- x0 register protection (writes to x0 are prevented)

## Project Structure

The module is organized into separate folders for the RTL implementation, testbench and simulation results.

## Verification

A dedicated Verilog testbench was developed, and behavioral simulation was performed using Xilinx Vivado to verify register read and write operations.

## Tools Used

- Verilog HDL
- Xilinx Vivado
