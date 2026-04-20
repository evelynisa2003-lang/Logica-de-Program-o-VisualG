Algoritmo "L03K_Area_Casa"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Calcular area de varios comodos
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   NOME: caractere
   L, C, AREA, TOTAL: real
   RESP: caractere

Inicio
   TOTAL <- 0
   RESP <- "SIM"

   enquanto RESP = "SIM" faca
      leia(NOME)
      leia(L, C)

      AREA <- L * C
      TOTAL <- TOTAL + AREA

      escreva(AREA)

      leia(RESP)
   fimenquanto

   escreva(TOTAL)

Fimalgoritmo