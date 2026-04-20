Algoritmo "L04C_Divisiveis_4"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Mostrar numeros divisiveis por 4 ate 200
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I: inteiro

Inicio
   I <- 1

   repita
      se I mod 4 = 0 entao
         escreva(I)
      fimse
      I <- I + 1
   ate I >= 200

Fimalgoritmo