# Traffic Light Controller using Verilog HDL

A Finite State Machine (FSM)-based traffic light controller designed using Verilog HDL and implemented in Xilinx Vivado.

The design cycles through four traffic light states using a 2-bit state register and generates a 6-bit output representing the light combinations for two directions.

## Design Overview

- **Design Type:** Sequential Digital Circuit
- **Modelling Style:** Behavioral
- **Main Concept:** Finite State Machine (FSM)
- **State Register:** 2-bit
- **Output:** 6-bit
- **Clock:** Positive-edge triggered
- **Reset:** Synchronous active-high reset

## State Sequence

The controller cycles through four states:

| State | Output (`y`) |
|---|---|
| `00` | `100001` |
| `01` | `010001` |
| `10` | `001100` |
| `11` | `001010` |

The state register increments on every positive clock edge. When reset (`res`) is asserted, the state returns to `00`.

## Design Implementation

The design is implemented in the `TLC` module using:

- A 2-bit state register to store the current state.
- A positive-edge-triggered `always` block for state transitions.
- A synchronous active-high reset.
- A combinational `always @(*)` block with a `case` statement to generate the corresponding 6-bit output.

## Project Files

| File | Description |
|---|---|
| `TLC.v` | Verilog RTL design |
| `tb.v` | Testbench for simulation |
| `Schematic.png` | Synthesized circuit schematic |
| `schematic.sch` | Schematic source file |
| `Simulation.png` | Simulation waveform |
| `Simulation.wcfg` | Vivado waveform configuration |
| `Traffic_Light_Controller.xpr` | Vivado project file |

## Synthesized Schematic

The following image shows the synthesized hardware structure of the traffic light controller.

![Traffic Light Controller Schematic](Schematic.png)

## Simulation Waveform

The simulation waveform shows the state transitions and corresponding 6-bit output patterns.

![Traffic Light Controller Simulation](Simulation.png)

## Tools Used

- **Xilinx Vivado 2025.2** — RTL design, synthesis and simulation.
- **Verilog HDL** — Hardware description and design implementation.

## Result

The design successfully cycles through all four states and generates the corresponding output patterns. The reset signal returns the controller to its initial state.

This project helped me understand FSM-based sequential circuit design, state transitions, clocked logic and combinational output generation using Verilog HDL.

---

*This project is part of my ongoing Verilog HDL and digital design learning journey.*
