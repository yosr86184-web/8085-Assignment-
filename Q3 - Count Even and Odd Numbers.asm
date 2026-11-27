; Name: Yousr Belal Yousr
; Student ID: 2025001659
; Section: Lab 2
; Question: Q3 - Count Even and Odd Numbers

LDA 2500H
MOV C, A
LXI H, 2501H

MVI D, 00H
MVI E, 00H

LOOP_START: MOV A, M
ANI 01H
JNZ IS_ODD

INR D
JMP NEXT_ELEM

IS_ODD: INR E

NEXT_ELEM: INX H
DCR C
JNZ LOOP_START

MOV A, D
STA 2600H

MOV A, E
STA 2601H

HLT