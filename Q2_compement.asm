; Name: Yousr Belal Yousr
; Student ID: 2025001659
; Section: Lab 2
; Question: Q2 - 1's and 2's Complement

LDA 2500H       ; Load 8-bit input from 2500H into Accumulator (A)
CMA             ; Complement Accumulator -> 1's complement
STA 2501H       ; Store 1's complement at 2501H

INR A           ; Increment A by 1 -> 2's complement
STA 2502H       ; Store 2's complement at 2502H

HLT             ; Halt execution