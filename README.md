# OOP Practicals – SE

A collection of C++ Object-Oriented Programming practical assignments for the Second-Year Engineering (SE) curriculum.

## Practical List

| File | Topic | Key Concepts |
| --- | --- | --- |
| [`kshitijoop1.cpp`](kshitijoop1.cpp) | Complex Number Operations | Classes, constructors, friend functions, operator overloading |
| [`kshitijoop2.cpp`](kshitijoop2.cpp) | Student Database | Constructors, destructors, friend classes, `this` pointer, `new`/`delete`, static members |
| [`kshitijoop3.cpp`](kshitijoop3.cpp) | Publication Database | Inheritance, derived classes, exception handling |
| [`kshitijoop4.cpp`](kshitijoop4.cpp) | Employee File Handling | Binary file input/output using `fstream` |
| [`kshitijoop5.cpp`](kshitijoop5.cpp) | Selection Sort | Function templates, integer and floating-point arrays |
| [`kshitijoop6.cpp`](kshitijoop6.cpp) | Item Records Using STL | `vector`, STL algorithms, sorting and searching |
| [`kshitijoop7.cpp`](kshitijoop7.cpp) | State Population Database | STL `map`, insertion, lookup, iteration and deletion |

## Prerequisites

- A C++ compiler such as `g++`
- A terminal or command prompt

## Compile and Run

Each practical is an independent program. Compile and run any source file with:

```bash
g++ kshitijoop1.cpp -o practical1
./practical1
```

Replace `kshitijoop1.cpp` and `practical1` with the desired file and executable name.

Examples:

```bash
g++ kshitijoop5.cpp -o practical5
./practical5
```

```bash
g++ kshitijoop7.cpp -o practical7
./practical7
```

On Windows with MinGW, run the generated executable as:

```bash
practical1.exe
```

## Repository Structure

```text
OOP-Practicals-SE/
├── kshitijoop1.cpp
├── kshitijoop2.cpp
├── kshitijoop3.cpp
├── kshitijoop4.cpp
├── kshitijoop5.cpp
├── kshitijoop6.cpp
└── kshitijoop7.cpp
```

## Topics Covered

- Object-oriented programming fundamentals
- Constructors and destructors
- Operator overloading
- Friend functions and classes
- Inheritance
- Exception handling
- Dynamic memory management
- File handling
- Templates
- Standard Template Library containers and algorithms

## Note

Some programs include sample input and output and contain menu-driven console interfaces. The source files may also include small implementation issues, so compiling with strict compiler warnings is recommended:

```bash
g++ -Wall -Wextra -pedantic kshitijoop1.cpp -o practical1
```
