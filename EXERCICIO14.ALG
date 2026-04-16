Algoritmo "exercicio14"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular o salário final de um vendedor com salário fixo, comissão por carro e 5% das vendas
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   numCarros: inteiro
   valorVendas, salarioFixo, valorPorCarro, salarioFinal: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o número de carros vendidos: ")
   leia(numCarros)

   escreva("Digite o valor total das vendas: ")
   leia(valorVendas)

   escreva("Digite o salário fixo: ")
   leia(salarioFixo)

   escreva("Digite o valor recebido por carro vendido: ")
   leia(valorPorCarro)

   salarioFinal <- salarioFixo + (numCarros * valorPorCarro) + (valorVendas * 0.05)

   escreva("Salário final: ", salarioFinal)

Fimalgoritmo