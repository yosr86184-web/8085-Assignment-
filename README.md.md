# Intel 8085 Assembly Assignment (GNUSim8085)

- **Student Name:** Yousr Belal Yousr
- **Student ID:** 2025001659
- **Section:** Lab 2
- **Simulator:** GNUSim8085

## Repository Structure

- `q1_add_carry.asm` — 8-bit addition with carry check.
- `q2_complement.asm` — 1's complement and 2's complement calculation.
- `q3_even_odd.asm` — Count even and odd numbers in an array.
- `README.md` — Assignment documentation and test cases.

## Programs & Test Cases

### 1. 8-Bit Addition with Carry (`q1_add_carry.asm`)
Adds two 8-bit numbers from memory and checks for carry.

### 2. 1's and 2's Complement (`q2_complement.asm`)
Reads an 8-bit input from `2500H` (`9472` decimal), stores the 1's complement at `2501H` (`9473` decimal), and stores the 2's complement at `2502H` (`9474` decimal).

- **Test Case 1:** Input `2500H = 5AH` (`90`) -> `2501H = A5H` (`165`), `2502H = A6H` (`166`)
- **Test Case 2:** Input `2500H = 0FH` (`15`) -> `2501H = F0H` (`240`), `2502H = F1H` (`241`)

### 3. Count Even and Odd Numbers (`q3_even_odd.asm`)
Reads array length `N` from `2500H` (`9472` decimal) and array elements starting at `2501H` (`9473` decimal). Counts even and odd numbers using the least significant bit (`ANI 01H`), storing the even count at `2600H` (`9728` decimal) and the odd count at `2601H` (`9729` decimal).

- **Test Case:**
  - `2500H` (`9472`): `06H` (`6`)
  - `2501H`–`2506H` (`9473`–`9478`): `12H, 07H, 24H, 0FH, 00H, 2AH` (`18, 7, 36, 15, 0, 42`)
  - Output: `2600H` (`9728`) = `04H` (`4` even), `2601H` (`9729`) = `02H` (`2` odd)

## How to Run in GNUSim8085

1. Open the `.asm` file in **GNUSim8085**.
2. Enter decimal input values into the required memory addresses using **Update Memory**.
3. Click **Assembler** to verify there are no syntax errors, then click **Execute** until `Simulator idle` appears.
4. Set `Start` in the **Memory** table to the decimal output address and click **OK** to inspect the results.