Algoritmo "L02H_MaiorMenor"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Identificar maior e menor valor
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N, I, MAIOR, MENOR: inteiro

Inicio
   leia(N)
   MAIOR <- N
   MENOR <- N

   para I de 2 ate 5 faca
      leia(N)

      se N > MAIOR entao
         MAIOR <- N
      fimse

      se N < MENOR entao
         MENOR <- N
      fimse
   fimpara

   escreva(MAIOR, MENOR)

Fimalgoritmo