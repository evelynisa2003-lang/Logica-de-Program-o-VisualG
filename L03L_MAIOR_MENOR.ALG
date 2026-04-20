Algoritmo "L03L_Maior_Menor"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Ler valores ate negativo e achar maior e menor
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N, MAIOR, MENOR: inteiro

Inicio
   leia(N)
   MAIOR <- N
   MENOR <- N

   enquanto N >= 0 faca
      leia(N)

      se N >= 0 entao
         se N > MAIOR entao
            MAIOR <- N
         fimse

         se N < MENOR entao
            MENOR <- N
         fimse
      fimse
   fimenquanto

   escreva(MAIOR)
   escreva(MENOR)

Fimalgoritmo