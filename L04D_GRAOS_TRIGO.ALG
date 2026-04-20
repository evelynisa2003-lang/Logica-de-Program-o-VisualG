Algoritmo "L04D_Graos_Trigo"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Somatorio de graos de trigo no tabuleiro
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I: inteiro
   GRAO, TOTAL: real

Inicio
   I <- 1
   GRAO <- 1
   TOTAL <- 1

   repita
      GRAO <- GRAO * 2
      TOTAL <- TOTAL + GRAO
      I <- I + 1
   ate I = 64

   escreva(TOTAL)

Fimalgoritmo