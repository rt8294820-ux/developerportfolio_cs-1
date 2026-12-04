# QUESTION 1: Linux Commands & System Documentation

## Student Information

- **Name:** Shaurya Thapa
- **Course:** B.Sc. (Hons.) Data Science
- **University:** K.R. Mangalam University
- **Academic Year:** 2026-27

## 1. System Profile

| Component | Specification |
|---|---|
| CPU Model | Intel(R) Core(TM) i5-1035G1 CPU @ 1.00GHz |
| Number of CPU Cores | 4 physical cores |
| Logical Processors | 8 |
| Total RAM visible to Ubuntu | 7.7 GiB |
| Available RAM | 7.1 GiB |
| Used RAM | 520 MiB |
| Primary Storage | 512 GB SSD (Windows physical drive) |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |
| Architecture | x86_64 |

**Note:** Ubuntu is running through Windows Subsystem for Linux 2 (WSL2). The storage information refers to the physical Windows SSD. Ubuntu sees virtual disks through WSL2.

## 2. Binary Number Representation

### A. Decimal to Binary Conversion

Convert decimal number 75 into binary.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:

**75 (Decimal) = 1001011 (Binary)**

### B. Binary to Decimal Conversion

Convert binary number 110101 into decimal.

110101 = (1 × 2⁵) + (1 × 2⁴) + (0 × 2³) + (1 × 2²) + (0 × 2¹) + (1 × 2⁰)

= 32 + 16 + 0 + 4 + 0 + 1

= **53**

Therefore:

**110101 (Binary) = 53 (Decimal)**

### C. Why Do Computers Use Binary?

Computers use binary internally because their electronic circuits work with two basic states, represented as 0 and 1. This makes it easier to process and store information.

## 3. Conclusion

In this practical, I collected my system information using Linux commands and understood how decimal and binary number systems are converted into each other.