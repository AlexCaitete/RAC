;---------------------------------------------------
; Programa: CONTADOR DE 40 A 0 DE 2 EM 2  
; Autor:Alex Roberto Alves Caitete
; Data:18/09/2025
;---------------------------------------------------
        ORG 0
        LDA VAL

LACO:   OUT 0
        SUB PASSO
        JN FIM
        STA 50
        JMP LACO

FIM:    HLT

VAL:    DB 40

PASSO:  DB 2
