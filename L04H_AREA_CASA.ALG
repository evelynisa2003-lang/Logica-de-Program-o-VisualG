Algoritmo "L04H_Area_Casa"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Calculo de area de varios comodos
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   NOME: caractere
   L, C, AREA, TOTAL: real
   RESP: caractere

Inicio
   TOTAL <- 0

   repita
      leia(NOME)
      leia(L, C)

      AREA <- L * C
      TOTAL <- TOTAL + AREA

      leia(RESP)
   ate RESP = "NAO"

   escreva(TOTAL)

Fimalgoritmo