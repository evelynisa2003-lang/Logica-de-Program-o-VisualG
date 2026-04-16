Algoritmo "exercicio21"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular a quantidade mínima de combustível para um carro de corrida até o reabastecimento
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   comprimentoPista, totalVoltas, reabastecimentos, consumo, voltasPorTrecho: real
   distancia, litrosNecessarios: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o comprimento da pista (m): ")
   leia(comprimentoPista)

   escreva("Digite o total de voltas: ")
   leia(totalVoltas)

   escreva("Digite o número de reabastecimentos: ")
   leia(reabastecimentos)

   escreva("Digite o consumo do carro (Km/L): ")
   leia(consumo)

   voltasPorTrecho <- totalVoltas / (reabastecimentos + 1)
   distancia <- (comprimentoPista * voltasPorTrecho) / 1000
   litrosNecessarios <- distancia / consumo

   escreva("Litros necessários até o próximo reabastecimento: ", litrosNecessarios)

Fimalgoritmo