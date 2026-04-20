Algoritmo "L02B_Valor_Absoluto"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Transformar numero em valor positivo
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N: inteiro

Inicio
   leia(N)

   se N < 0 entao
      N <- N * (-1)
   fimse

   escreva(N)

Fimalgoritmo