Algoritmo "L02J_Faixa_1a9"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Verificar se numero esta entre 1 e 9
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N: inteiro

Inicio
   leia(N)

   se (N >= 1) e (N <= 9) entao
      escreva("Na faixa permitida")
   senao
      escreva("Fora da faixa")
   fimse

Fimalgoritmo