# Compiler Design Lab – Program Cycles

## Overview

This repository contains programs organized into three cycles as part of the **Compiler Design Lab**.
The implementations use **C**, **Lex**, and **YACC** for various compiler design components such as lexical analysis, parsing, and code generation.

---

## 🔹 Cycle I – Lexical Analysis

1. Implementation of Lexical Analyzer using C
2. Lex program to check if a given number is prime
3. Lex program to count the number of words
4. Lex program to check if a mobile number is valid
5. Implementation of Lexical Analyzer using Lex
6. Lex program to find the number of words, lines, and characters
7. Lex program to convert substring `abc` to `ABC`
8. Lex program to find the number of vowels and consonants

---

## 🔹 Cycle II – Syntax Analysis

9. YACC specification to recognize a valid arithmetic expression
10. YACC specification to recognize a valid identifier
11. Implementation of a calculator using Lex and YACC

---

## 🔹 Cycle III – Code Generation & Optimization

12. Find ε–closure of all states of any given NFA with ε transition
13. Find FIRST of any grammar
14. Find FOLLOW of any grammar
15. Recursive Descent Parser
16. Shift Reduce Parser
17. Constant Propagation
18. Intermediate Code Generation
19. Target Code Generation


## Running the Programs

For Lex-only programs:

```bash
lex program.l
gcc lex.yy.c -o output
./output
```

For Lex + YACC programs:

```bash
yacc -d program.y
lex program.l
gcc y.tab.c lex.yy.c -o output
./output
```

---
