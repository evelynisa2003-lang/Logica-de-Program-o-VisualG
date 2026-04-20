Algoritmo "L02F_Ordem_Crescente"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Ordenar tres valores
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   A, B, C, AUX: inteiro

Inicio
   leia(A, B, C)

   se A > B entao
      AUX <- A
      A <- B
      B <- AUX
   fimse

   se A > C entao
      AUX <- A
      A <- C
      C <- AUX
   fimse

   se B > C entao
      AUX <- B
      B <- C
      C <- AUX
   fimse

   escreva(A, B, C)

Fimalgoritmo