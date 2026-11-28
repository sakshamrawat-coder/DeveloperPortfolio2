# System Profile

| Component | Specification |
| :--- | :--- |
| CPU Model Name and Number of Cores | AMD Ryzen 5 4600H with Radeon Graphics (12 cores) |
| Total RAM and Available RAM | 7.5Gi total / 6.9Gi available |
| Primary Storage Size and Type | 1T SSD (WSL2 Virtual Disk `sdd`) |
| Operating System Name and Kernel Version | Ubuntu on WSL2 / Linux 6.18.58.1-microsoft-standard-WSL2 x86_64 |

## Binary Number Representation

### Decimal 75 to Binary (Repeated Division by 2)
* $75 \div 2 = 37$ remainder **1** (LSB)
* $37 \div 2 = 18$ remainder **1**
* $18 \div 2 = 9$ remainder **0**
* $9 \div 2 = 4$ remainder **1**
* $4 \div 2 = 2$ remainder **0**
* $2 \div 2 = 1$ remainder **0**
* $1 \div 2 = 0$ remainder **1** (MSB)

Reading the remainders from bottom to top: **$75_{10} = 1001011_2$**

### Binary 110101 to Decimal (Positional Weight Method)
$$(1 \times 2^5) + (1 \times 2^4) + (0 \times 2^3) + (1 \times 2^2) + (0 \times 2^1) + (1 \times 2^0)$$
$$= 32 + 16 + 0 + 4 + 0 + 1 = \mathbf{53_{10}}$$

### Why Computers Use Binary Internally
Computers use binary internally because digital circuits rely on transistors that reliably represent two distinct, noise-resistant voltage states—on (1) and off (0).
