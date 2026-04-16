Algoritmo "exercicio44"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular soma e produto com base nas idades de homens e mulheres
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   h1, h2, m1, m2: inteiro
   homemMaior, homemMenor, mulherMaior, mulherMenor: inteiro
   soma, produto: inteiro

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite a idade do primeiro homem: ")
   leia(h1)

   escreva("Digite a idade do segundo homem: ")
   leia(h2)

   escreva("Digite a idade da primeira mulher: ")
   leia(m1)

   escreva("Digite a idade da segunda mulher: ")
   leia(m2)

   // Definir maior e menor homens
   se h1 > h2 então
      homemMaior <- h1
      homemMenor <- h2
   senao
      homemMaior <- h2
      homemMenor <- h1
   fimse

   // Definir maior e menor mulheres
   se m1 > m2 então
      mulherMaior <- m1
      mulherMenor <- m2
   senao
      mulherMaior <- m2
      mulherMenor <- m1
   fimse

   soma <- homemMaior + mulherMenor
   produto <- homemMenor * mulherMaior

   escreva("Soma: ", soma)
   escreva("Produto: ", produto)

Fimalgoritmo