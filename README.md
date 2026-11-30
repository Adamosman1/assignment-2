# CSE233 - Operating Systems Project

## Project Overview
This project contains simple C programs created for the Operating Systems course. It demonstrates process creation, file linking, and shared library inspection.

## Project Contents

- `process_creation.c`: Creates a child process using fork().
- `file1.c`: Contains a function used by another source file.
- `file2.c`: Calls the function defined in file1.c.
- `simple_program.c`: A basic C program used to inspect shared libraries.
- `answers.txt`: Contains answers and explanations.
- `Makefile`: Automates the compilation of all programs.

## Requirements

- Linux OS
- GCC Compiler
- Make utility

Install the required packages:

    sudo apt update
    sudo apt install gcc make


## How to Compile

Compile all programs using:

    make

## How to Run

Run each executable separately:

**1. Process Creation**

    ./process_creation

**2. File Linking**

    ./output_program

**3. Simple Program**

    ./simple_program

## Shared Libraries

To display the shared libraries used by the program:

    ldd simple_program

## Clean Build Files

Remove generated executable files:

    make clean

## Expected Output

Example output of the process creation program:

    This is the parent process. PID: 4021
    This is the child process. PID: 4022

Note: Process IDs may change each time the program runs. The output order may also vary.

## Learning Outcomes

- Understanding process creation using fork().
- Identifying parent and child processes.
- Compiling multiple C files together.
- Understanding the linking process.
- Inspecting shared libraries using ldd.
- Using Makefiles to automate compilation.

## Future Improvements

- Adding an example using wait().
- Adding an example using exec().

## Author

Adam Ahmed Osman  
Alamein International University

## License

MIT License

## Project Status

Completed.