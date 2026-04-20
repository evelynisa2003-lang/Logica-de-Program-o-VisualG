Algoritmo "L03G_Fibonacci"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Serie de Fibonacci ate 15 termos
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I, A, B, C: inteiro

Inicio
   A <- 1
   B <- 1
   I <- 1

   enquanto I <= 15 faca
      escreva(A)
      C <- A + B
      A <- B
      B <- C
      I <- I + 1
   fimenquanto

Fimalgoritmo