Algoritmo "exercicio19"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular a quantidade de caixas de azulejos para revestir paredes de uma cozinha
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   comprimento, largura, altura, areaParedes, caixas: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o comprimento da cozinha: ")
   leia(comprimento)

   escreva("Digite a largura da cozinha: ")
   leia(largura)

   escreva("Digite a altura da cozinha: ")
   leia(altura)

   areaParedes <- 2 * (comprimento * altura) + 2 * (largura * altura)
   caixas <- areaParedes / 1.5

   escreva("Quantidade de caixas de azulejos: ", caixas)

Fimalgoritmo