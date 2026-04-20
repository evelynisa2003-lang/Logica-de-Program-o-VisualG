Algoritmo "L02A_DiferencaMaiorMenor"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Calcular diferenca entre maior e menor valor
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   A, B, difenca: inteiro

Inicio
   leia(A, B)

   se A > B entao
      diferenca <- A - B
   senao
      diferenca <- B - A
   fimse

   escreva(diferenca)

Fimalgoritmo