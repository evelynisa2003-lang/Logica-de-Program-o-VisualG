Algoritmo "L04E_Fatorial_Soma"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Soma do fatorial de 15 numeros
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I, J, N, FAT, SOMA: inteiro

Inicio
   I <- 1
   SOMA <- 0

   repita
      leia(N)

      FAT <- 1
      J <- 1

      repita
         FAT <- FAT * J
         J <- J + 1
      ate J > N

      SOMA <- SOMA + FAT
      I <- I + 1
   ate I > 15

   escreva(SOMA)

Fimalgoritmo