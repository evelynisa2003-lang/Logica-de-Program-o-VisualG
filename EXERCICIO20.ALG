Algoritmo "exercicio20"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular consumo médio do carro e lucro diário de um taxista
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   kmInicial, kmFinal, litros, valorRecebido, kmRodados, consumo, gasto, lucro: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o km inicial: ")
   leia(kmInicial)

   escreva("Digite o km final: ")
   leia(kmFinal)

   escreva("Digite os litros gastos: ")
   leia(litros)

   escreva("Digite o valor recebido: ")
   leia(valorRecebido)

   kmRodados <- kmFinal - kmInicial
   consumo <- kmRodados / litros
   gasto <- litros * 2.90
   lucro <- valorRecebido - gasto

   escreva("Consumo médio (Km/L): ", consumo)
   escreva("Lucro do dia: ", lucro)

Fimalgoritmo