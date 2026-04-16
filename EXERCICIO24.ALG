Algoritmo "exercicio24"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular o valor total da compra de maçãs com desconto por quantidade
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   quantidade: inteiro
   preco, total: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite a quantidade de maçãs: ")
   leia(quantidade)

   se quantidade < 12 então
      preco <- 1.30
   senao
      preco <- 1.00
   fimse

   total <- quantidade * preco

   escreva("Total da compra: R$ ", total)

Fimalgoritmo