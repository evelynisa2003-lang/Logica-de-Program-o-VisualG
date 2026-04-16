Algoritmo "exercicio13"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular o custo final de um carro com base no custo de fábrica, distribuidor e impostos
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   custoFabrica, custoFinal: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o custo de fábrica do carro: ")
   leia(custoFabrica)

   custoFinal <- custoFabrica + (custoFabrica * 0.28) + (custoFabrica * 0.45)

   escreva("Custo final do carro: ", custoFinal)

Fimalgoritmo