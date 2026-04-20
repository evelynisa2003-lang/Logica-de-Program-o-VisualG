Algoritmo "L03C_Soma_Pares"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Somar numeros pares de 1 a 500
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I, SOMA: inteiro

Inicio
   I <- 1
   SOMA <- 0

   enquanto I <= 500 faca
      se I mod 2 = 0 entao
         SOMA <- SOMA + I
      fimse
      I <- I + 1
   fimenquanto

   escreva(SOMA)

Fimalgoritmo