Algoritmo "L03A_Tabuada"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Exibir tabuada de um numero
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N, I, R: inteiro

Inicio
   leia(N)

   I <- 1

   enquanto I <= 10 faca
      R <- N * I
      escreva(N, " x ", I, " = ", R)
      I <- I + 1
   fimenquanto

Fimalgoritmo