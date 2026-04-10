Algoritmo "AreaEPerimetroQuadrado"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Area E Perimetro Quadrado
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   lado, area, perimetro: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o valor do lado: ")
   leia(lado)

   area <- lado * lado
   perimetro <- 4 * lado

   escreva("Área do quadrado: ", area)
   escreval("Perímetro do quadrado: ", perimetro)

Fimalgoritmo