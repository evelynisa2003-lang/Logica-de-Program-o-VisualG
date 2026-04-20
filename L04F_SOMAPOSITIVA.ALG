Algoritmo "L04F_SomaPositiva"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Soma e media de valores positivos ate negativo
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N, SOMA, CONT: inteiro
   MEDIA: real

Inicio
   SOMA <- 0
   CONT <- 0

   repita
      leia(N)

      se N >= 0 entao
         SOMA <- SOMA + N
         CONT <- CONT + 1
      fimse

   ate N < 0

   se CONT > 0 entao
      MEDIA <- SOMA / CONT
      escreva(SOMA, MEDIA)
   fimse

Fimalgoritmo