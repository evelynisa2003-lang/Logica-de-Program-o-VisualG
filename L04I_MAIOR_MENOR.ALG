Algoritmo "L04I_Maior_Menor"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Maior e menor ate numero negativo
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N, MAIOR, MENOR: inteiro

Inicio
   leia(N)
   MAIOR <- N
   MENOR <- N

   repita
      leia(N)

      se N >= 0 entao
         se N > MAIOR entao
            MAIOR <- N
         fimse

         se N < MENOR entao
            MENOR <- N
         fimse
      fimse

   ate N < 0

   escreva(MAIOR, MENOR)

Fimalgoritmo