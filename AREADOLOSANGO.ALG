Algoritmo "AreaDoLosango"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Area Do Losango
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   diagonal_maior, diagonal_menor, area: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o valor do raio: ")
   escreva("Digite a diagonal maior: ")
   leia(diagonal_maior)

   escreva("Digite a diagonal menor: ")
   leia(diagonal_menor)

   area <- (diagonal_maior * diagonal_menor) / 2

   escreva("A área do losango é: ", area)

Fimalgoritmo