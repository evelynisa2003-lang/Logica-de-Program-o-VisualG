Algoritmo "L03J_Media_Pares"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Soma e media de numeros pares 50 a 70
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I, SOMA, CONT: inteiro
   MEDIA: real

Inicio
   I <- 50
   SOMA <- 0
   CONT <- 0

   enquanto I <= 70 faca
      se I mod 2 = 0 entao
         SOMA <- SOMA + I
         CONT <- CONT + 1
      fimse
      I <- I + 1
   fimenquanto

   MEDIA <- SOMA / CONT

   escreva(SOMA)
   escreva(MEDIA)

Fimalgoritmo