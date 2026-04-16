Algoritmo "exercicio34"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Verificar se deve ou não efetuar compra com base no estoque médio
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   qtdAtual, qtdMax, qtdMin, qtdMedia: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite a quantidade atual em estoque: ")
   leia(qtdAtual)

   escreva("Digite a quantidade máxima em estoque: ")
   leia(qtdMax)

   escreva("Digite a quantidade mínima em estoque: ")
   leia(qtdMin)

   qtdMedia <- (qtdMax + qtdMin) / 2

   se qtdAtual >= qtdMedia então
      escreva("Não efetuar compra")
   senao
      escreva("Efetuar compra")
   fimse

   escreva("Quantidade média: ", qtdMedia)

Fimalgoritmo