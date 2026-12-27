# Task-4-Timing-Results.v
Task 4 – Digital Controller Simulation: Timing Analysis, Waveform Documentation and Validation Results.
## Timing Analysis

- Simulation type: Combinational logic
- Total test cases: 16
- Delay per test case: 10 time units
- Total simulation duration: 160 time units

## Simulation Evidence

The simulation was executed using Icarus Verilog.
All 16 input combinations were tested.

## Assumptions

- Reset is active low.
- Output is HIGH only when reset is LOW,
  enable, input A and input B are HIGH.
- Output is LOW for all other combinations.

## Limitations

The design is combinational and does not use
a clock signal.
