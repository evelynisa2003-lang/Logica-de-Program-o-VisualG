Algoritmo "L04J_Divisao_Repeticao"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Divisao usando repeticao (sem DIV)
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   A, B, CONT: inteiro

Inicio
   leia(A, B)

   CONT <- 0

   repita
      A <- A - B
      CONT <- CONT + 1
   ate A < B

   escreva(CONT)

Fimalgoritmo