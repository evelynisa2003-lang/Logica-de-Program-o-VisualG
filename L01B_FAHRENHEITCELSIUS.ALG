Algoritmo "L01C_VolumeLata"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Calcular volume de uma lata
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   R, H, V: real
   pi: real

Inicio
   pi <- 3.1416

   escreva("Raio: ")
   leia(R)
   escreva("Altura: ")
   leia(H)

   V <- pi * (R * R) * H

   escreva("Volume: ", V)

Fimalgoritmo