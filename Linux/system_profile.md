# System Profile

**Name:** Aman  
**Roll Number:** 2601730026  
**Platform:** macOS

## 1. Hardware and System Specifications

| Component | Specification |
|---|---|
| CPU Model | Apple M5 |
| Number of CPU Cores | 10 |
| Total RAM | 16 GB |
| Available RAM | Approximately 7.37 GB |
| Primary Storage | 500.3 GB |
| Storage Type | Apple SSD |
| Operating System | macOS 26.6 |
| Kernel Version | Darwin 25.6.0 |
| Architecture | ARM64 |

### Commands Used

The following macOS commands were used to collect system information:

- `sysctl -n machdep.cpu.brand_string` - CPU model
- `sysctl -n hw.ncpu` - Number of CPU cores
- `sysctl -n hw.memsize` - Total RAM
- `vm_stat` - Memory statistics
- `diskutil info disk0` - Storage information
- `sw_vers` - Operating system version
- `uname -a` - Kernel information

Note: The system uses macOS, so equivalent macOS commands
were used instead of Linux-specific commands.

## 2. Binary Number Representation

### A. Decimal 75 to Binary

Repeated division by 2:

| Division | Quotient | Remainder |
|---|---|---|
| 75 / 2 | 37 | 1 |
| 37 / 2 | 18 | 1 |
| 18 / 2 | 9 | 0 |
| 9 / 2 | 4 | 1 |
| 4 / 2 | 2 | 0 |
| 2 / 2 | 1 | 0 |
| 1 / 2 | 0 | 1 |

Reading the remainders from bottom to top:

**75 = 1001011 (Binary)**

### B. Binary 110101 to Decimal

Using positional weights:

110101

= 1 x 2^5 + 1 x 2^4 + 0 x 2^3
  + 1 x 2^2 + 0 x 2^1 + 1 x 2^0

= 32 + 16 + 0 + 4 + 0 + 1

**= 53 (Decimal)**

### C. Why Computers Use Binary

Computers use binary because electronic circuits can
easily represent two states, ON (1) and OFF (0), making
data processing and storage reliable.

