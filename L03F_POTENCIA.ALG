Algoritmo "L03F_Potencia"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Calcular potencia sem operador ^
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   B, E, I, RES: inteiro

Inicio
   leia(B, E)

   RES <- 1
   I <- 1

   enquanto I <= E faca
      RES <- RES * B
      I <- I + 1
   fimenquanto

   escreva(RES)

Fimalgoritmo