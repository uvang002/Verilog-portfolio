# Verilog Portfolio

This Verilog portfolio documents my journey learning digital logic design, simulation, and synthesis using Verilog HDL.

I created this repository to document the HDL concepts, digital logic principles, and development workflow required to successfully design, compile, simulate, and verify digital circuits. A major focus of this portfolio is building a practical development environment using the OSS CAD Suite and learning how the supporting tools work together. 

I also hope that my learning journey can serve as a useful resource for other electrical engineering students who are beginning to learn Verilog and want to avoid spending hours troubleshooting toolchain and environment setup issues.

## Repository Reorganization

When I first created this repository, it was a collection of logic gate projects. As the repository grew, I realized it did not provide a clear learning path. As a result, I reorganized the repository to better reflect the way I learned the material and present concepts in a more structured and consistent manner.

Rather than organizing projects alphabetically, concepts are presented in a sequence that closely reflects my own learning experience.

Each project follows a consistent structure that includes:

- Project documentation (`README.md`)
- Verilog source files (`src/`)
- Testbenches (`tb/`)
- Build automation (`Makefile`)
- Waveform verification results

Although GitHub displays files and folders alphabetically, every project follows the same structure to maintain consistency throughout the repository. I recommend reading each project's README before exploring the source code, testbench, or simulation results.

This portfolio also includes documentation outlining how I configured my development environment, including Visual Studio Code and the OSS CAD Suite. 

## For setup instructions:

- [Environment Setup](docs/01_environment_setup.md)
- [Project Structure](docs/02_project_structure.md) 
- [Makefile](docs/03_makefile_setup.md) 
- [Simulation](docs/04_simulation_setup.md)

## Learning Objectives

The projects in this portfolio demonstrate:

- Digital Logic Design
- Verilog HDL Development

- Testbench Development
- Simulation and Verification
- Waveform Analysis with GTKWave
- Engineering Documentation
- Git and GitHub Workflows

## Projects

### Combinational Logic

- [x] NOT Gate
- [x] AND Gate
- [x] OR Gate
- [x] NAND Gate
- [x] NOR Gate
- [x] XOR Gate
- [x] XNOR Gate
- [x] Decoder
- [x] 2-to-1 Multiplexer
- [ ] Half Adder
- [ ] Full Adder
- [ ] Comparator

## Toolchain

This portfolio uses the following tools:

- Visual Studio Code 
- OSS CAD Suite
    - Icarus Verilog (iverilog)
    - vvp (Icarus Verilog runtime)
    - GTKWave
    - GNU Make (simulation automation)
- Git (optional for version control and GitHub)

## Verification Approach

Each completed project is verified using a Verilog testbench and simulated using the OSS CAD Suite.

Waveforms are analyzed using GTKWave to verify functionality and confirm correct operation.

Verification consists of:

- Applying test vectors
- Observing simulation results
- Generating waveform files (.vcd)
- Inspecting signals in GTKWave

## Reporting Issues

If you spot an issue or have a suggestion, please let me know by opening an Issue or starting a Discussion.

This repository is part of my learning journey, and mistakes are inevitable. Sharing problems, solutions, and different perspectives helps everyone learn.

Feel free to use my personal SBAR template below to document issues, troubleshooting steps, and lessons learned. I'll do my best to review and respond when I can. Learn more about why [SBAR works for me](docs/structured_problem_solving.md)

See the full [SBAR Template](docs/sbar_template.md)

## AI Assistance

I use AI tools such as Microsoft Copilot as an aid for documentation, troubleshooting, and workflow organization.

Any AI-generated suggestions included in this repository have been reviewed, tested, and verified as part of my learning process.
