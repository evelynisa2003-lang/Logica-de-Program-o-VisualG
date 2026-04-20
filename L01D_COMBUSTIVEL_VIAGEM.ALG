Algoritmo "L01D_Combustivel_Viagem"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Calculo de combustivel gasto em viagem
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   TEMPO, VELOCIDADE, DISTANCIA, LITROS: real

Inicio
   escreva("Tempo: ")
   leia(TEMPO)
   escreva("Velocidade media: ")
   leia(VELOCIDADE)

   DISTANCIA <- TEMPO * VELOCIDADE
   LITROS <- DISTANCIA / 12

   escreva("Velocidade: ", VELOCIDADE)
   escreva("Tempo: ", TEMPO)
   escreva("Distancia: ", DISTANCIA)
   escreva("Litros: ", LITROS)

Fimalgoritmo