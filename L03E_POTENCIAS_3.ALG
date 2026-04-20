Algoritmo "L03E_Potencias_3"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Potencias de 3 de 0 a 15
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I, POT, BASE: inteiro

Inicio
   I <- 0
   BASE <- 3

   enquanto I <= 15 faca
      POT <- BASE ^ I
      escreva(POT)
      I <- I + 1
   fimenquanto

Fimalgoritmo