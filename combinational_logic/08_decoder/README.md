# Decoder

## Description

The goal of this project is to demonstrate basic combinational logic by creating a decoder and verifying its behavior through simulation. A decoder is a circuit that converts n binary inputs into 2ⁿ unique outputs. The outputs are considered one-hot because one and only one output is high at a time. For this project, I will be implementing a 2-to-4 decoder using continuous assignment. 

## Schematic

2:4 Decoder

![Decoder Schematic](<decoder_schematic.png>)

## Truth Table

| a | b | y3 | y2 | y1 | y0 |
|---|---|---|---|---|---|
| 0 | 0 | 0 | 0 | 0 | 1 |
| 0 | 1 | 0 | 0 | 1 | 0 |
| 1 | 0 | 0 | 1 | 0 | 0 |
| 1 | 1 | 1 | 0 | 0 | 0 |


## Verilog Implementation

```verilog
    assign y[0] = ~a & ~b;
    assign y[1] = ~a & b;
    assign y[2] = a & ~b;
    assign y[3] = a & b;
```

## Verification

I verified the Verilog implementation using a testbench, compiled the design with Icarus Verilog, and simulated it using VVP. Waveforms were generated as a `.vcd` file and inspected with GTKWave to verify that the output matched the expected truth table. Schematic where created using netlistsvg 

## Simulation Results

The waveform below demonstrates a 2-to-4 decoder. Only one output is HIGH at a time, corresponding to the binary value of the two input bits. 

Decoder waveform

![Decoder waveform](<decoder_wave.png>)

## Skills Demonstrated

- Combinational Logic
- Continuous Assignments
- Testbench Development
- Waveform Analysis
- Simulation and Verification