# Introduction to Digital System Design

**Verilog HDL | Digital Logic | RTL Design | Logic Synthesis | FPGA Design**

## Overview

This repository presents five computer assignments from the Digital Logic Design course (ECE 367 / ECE 894), offered by the Department of Electrical and Computer Engineering at the **University of Tehran, Fall 2023**.

The projects cover fundamental digital hardware design, from transistor-level CMOS circuits and combinational logic to sequential circuits and finite state machines (FSMs). The repository includes Verilog implementations, simulation testbenches, synthesized netlists, Quartus project files, and technical reports.

## Projects

| Assignment | Project | Key Concepts |
| --- | --- | --- |
| [CA01–02](./ca1%262/) | Multi-Input Ones Counter | CMOS, gate-level and dataflow modeling, hierarchical design, propagation delay |
| [CA03](./CA03/) | 16-bit Arithmetic Logic Unit (ALU) | Behavioral and hardware-oriented RTL, resource sharing, logic synthesis |
| [CA04](./CA04/) | Latches and Flip-Flops | Sequential logic, edge triggering, setup and hold times |
| [CA05](./ca5/) | Serial Data Transmitter Components | FSMs, sequence detection, counters, serial data transfer |

### CA01–02 — Multi-Input Ones Counter

- Designed 3-input, 7-input, and 15-input circuits for counting the number of logic-high inputs.
- Implemented switch-level CMOS, gate-level, and dataflow models in Verilog.
- Built larger circuits through hierarchical composition of smaller modules.
- Developed testbenches to investigate functionality and propagation delays across modeling approaches.

[Source code and assignment specification](./ca1%262/)

### CA03 — 16-bit Arithmetic Logic Unit (ALU)

- Developed a 16-bit ALU with a 3-bit opcode, carry input, and zero and negative status flags.
- Implemented behavioral and hardware-oriented descriptions covering arithmetic, bitwise logic, and data concatenation.
- Used a shared arithmetic datapath to explore hardware resource utilization.
- Generated synthesized netlists using Yosys and developed randomized testbenches for pre- and post-synthesis simulation.

[Source code](./CA03/) | [Technical report](./CA03/report.pdf)

### CA04 — Latches and Flip-Flops

- Designed active-low SR latches using NAND gate primitives.
- Constructed edge-triggered D flip-flops, including preset and clear functionality.
- Investigated propagation delay, setup and hold times, and simultaneous control-input conditions using timing-aware Verilog models and testbenches.

[Source code](./CA04/) | [Technical report](./CA04/report.pdf)

### CA05 — Serial Data Transmitter Components

- Implemented an eight-state FSM for detecting the serial start sequence `0111110`.
- Developed an 8-bit counter and serial transmission logic with asynchronous reset.
- Explored variable-length serial data transmission and modular hardware design using Quartus project and block symbol files.
- Created a randomized-input testbench for the sequence detector.

[Source code and Quartus files](./ca5/) | [Technical report](./ca5/report.pdf)

## Tools and Technologies

| Tool / Technology | Application |
| --- | --- |
| Verilog HDL | Hardware modeling and testbench development |
| ModelSim | Functional and timing simulation |
| Yosys | RTL synthesis and gate-level netlist generation |
| Intel Quartus Prime | FPGA-oriented design and schematic symbols |

## Technical Skills Demonstrated

- Combinational and sequential digital circuit design
- Switch-level, gate-level, dataflow, and behavioral modeling
- Register-transfer level (RTL) design and modular hardware architecture
- Finite state machine design and serial data processing
- Testbench development, randomized stimulus, and timing analysis
- Logic synthesis, hardware resource sharing, and netlist inspection

## Simulation and Synthesis

Each assignment is organized in a separate directory. To explore a design, open its Verilog modules and corresponding testbench in ModelSim. The ALU assignment includes Yosys-generated netlists, while CA05 includes Quartus project and symbol files for its component-level designs. Refer to the assignment specifications and available reports for circuit diagrams and design requirements.

This repository is a collection of academic hardware design projects rather than a single integrated application.
# Introduction to Digital System Design

**Verilog HDL | Digital Logic | RTL Design | Logic Synthesis | FPGA Design**

## Overview

This repository presents five computer assignments from the Digital Logic Design course (ECE 367 / ECE 894), offered by the Department of Electrical and Computer Engineering at the **University of Tehran, Fall 2023**.

The projects cover fundamental digital hardware design, from transistor-level CMOS circuits and combinational logic to sequential circuits and finite state machines (FSMs). The repository includes Verilog implementations, simulation testbenches, synthesized netlists, Quartus project files, and technical reports.

## Projects

| Assignment | Project | Key Concepts |
| --- | --- | --- |
| [CA01–02](./ca1%262/) | Multi-Input Ones Counter | CMOS, gate-level and dataflow modeling, hierarchical design, propagation delay |
| [CA03](./CA03/) | 16-bit Arithmetic Logic Unit (ALU) | Behavioral and hardware-oriented RTL, resource sharing, logic synthesis |
| [CA04](./CA04/) | Latches and Flip-Flops | Sequential logic, edge triggering, setup and hold times |
| [CA05](./ca5/) | Serial Data Transmitter Components | FSMs, sequence detection, counters, serial data transfer |

### CA01–02 — Multi-Input Ones Counter

- Designed 3-input, 7-input, and 15-input circuits for counting the number of logic-high inputs.
- Implemented switch-level CMOS, gate-level, and dataflow models in Verilog.
- Built larger circuits through hierarchical composition of smaller modules.
- Developed testbenches to investigate functionality and propagation delays across modeling approaches.

[Source code and assignment specification](./ca1%262/)

### CA03 — 16-bit Arithmetic Logic Unit (ALU)

- Developed a 16-bit ALU with a 3-bit opcode, carry input, and zero and negative status flags.
- Implemented behavioral and hardware-oriented descriptions covering arithmetic, bitwise logic, and data concatenation.
- Used a shared arithmetic datapath to explore hardware resource utilization.
- Generated synthesized netlists using Yosys and developed randomized testbenches for pre- and post-synthesis simulation.

[Source code](./CA03/) | [Technical report](./CA03/report.pdf)

### CA04 — Latches and Flip-Flops

- Designed active-low SR latches using NAND gate primitives.
- Constructed edge-triggered D flip-flops, including preset and clear functionality.
- Investigated propagation delay, setup and hold times, and simultaneous control-input conditions using timing-aware Verilog models and testbenches.

[Source code](./CA04/) | [Technical report](./CA04/report.pdf)

### CA05 — Serial Data Transmitter Components

- Implemented an eight-state FSM for detecting the serial start sequence `0111110`.
- Developed an 8-bit counter and serial transmission logic with asynchronous reset.
- Explored variable-length serial data transmission and modular hardware design using Quartus project and block symbol files.
- Created a randomized-input testbench for the sequence detector.

[Source code and Quartus files](./ca5/) | [Technical report](./ca5/report.pdf)

## Tools and Technologies

| Tool / Technology | Application |
| --- | --- |
| Verilog HDL | Hardware modeling and testbench development |
| ModelSim | Functional and timing simulation |
| Yosys | RTL synthesis and gate-level netlist generation |
| Intel Quartus Prime | FPGA-oriented design and schematic symbols |

## Technical Skills Demonstrated

- Combinational and sequential digital circuit design
- Switch-level, gate-level, dataflow, and behavioral modeling
- Register-transfer level (RTL) design and modular hardware architecture
- Finite state machine design and serial data processing
- Testbench development, randomized stimulus, and timing analysis
- Logic synthesis, hardware resource sharing, and netlist inspection

## Simulation and Synthesis

Each assignment is organized in a separate directory. To explore a design, open its Verilog modules and corresponding testbench in ModelSim. The ALU assignment includes Yosys-generated netlists, while CA05 includes Quartus project and symbol files for its component-level designs. Refer to the assignment specifications and available reports for circuit diagrams and design requirements.

This repository is a collection of academic hardware design projects rather than a single integrated application.
# Introduction to Digital System Design

This repository contains the practical computer assignments and technical reports for the "Introduction to Digital System Design" course, demonstrating my foundational skills in hardware description and logic synthesis. The projects encompass various digital circuits and systems implemented in Verilog HDL, featuring both behavioral and structural modeling, alongside their respective testbenches for verification. All designs were developed, simulated, and synthesized utilizing industry-standard EDA tools such as ModelSim and Intel Quartus. Within each assignment directory, complete source codes are provided.
