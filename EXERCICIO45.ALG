Algoritmo "exercicio45"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular valor da compra de frutas com desconto por peso e valor total
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   kgMorango, kgMaca, precoMorango, precoMaca, total, totalKg: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite Kg de morango: ")
   leia(kgMorango)

   escreva("Digite Kg de maçã: ")
   leia(kgMaca)

   se kgMorango <= 5 então
      precoMorango <- kgMorango * 2.50
   senao
      precoMorango <- kgMorango * 2.20
   fimse

   se kgMaca <= 5 então
      precoMaca <- kgMaca * 1.80
   senao
      precoMaca <- kgMaca * 1.50
   fimse

   total <- precoMorango + precoMaca
   totalKg <- kgMorango + kgMaca

   se (totalKg > 8) ou (total > 25) então
      total <- total * 0.90
   fimse

   escreva("Valor a pagar: R$ ", total)

Fimalgoritmo