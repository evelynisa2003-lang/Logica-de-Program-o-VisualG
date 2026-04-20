Algoritmo "L03I_Soma_Media"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Somar e calcular media de 10 valores
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I, N, SOMA: inteiro
   MEDIA: real

Inicio
   I <- 1
   SOMA <- 0

   enquanto I <= 10 faca
      leia(N)
      SOMA <- SOMA + N
      I <- I + 1
   fimenquanto

   MEDIA <- SOMA / 10

   escreva(SOMA)
   escreva(MEDIA)

Fimalgoritmo