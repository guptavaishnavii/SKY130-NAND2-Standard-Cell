# SKY130 CMOS NAND2 Standard Cell Design

## Objective
Design and characterize a 2-input CMOS NAND gate
using the SKY130 PDK.

## Tools
- NGSPICE
- SKY130 PDK
- Linux

## Design Specifications
- Supply voltage: 1.8 V
- Channel length: 0.15 um
- PMOS width: 0.84 um
- NMOS width: 0.72 um
- Load capacitance: 10 fF

## Results
Functional transient simulation successfully
verified all four NAND gate input combinations.

## Project Status
- [x] Transistor-level design
- [x] Functional simulation
- [ ] Timing and power characterization
- [ ] Physical layout
- [ ] DRC and LVS
- [ ] Post-layout simulation
- [ ] GDSII generation

## Running the Simulation
Configure the SKY130 model folder locally and run:

ngspice nand2.spice

