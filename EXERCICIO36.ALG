Algoritmo "exercicio36"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Ler três valores e mostrar o maior deles
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   a, b, c: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o primeiro valor: ")
   leia(a)

   escreva("Digite o segundo valor: ")
   leia(b)

   escreva("Digite o terceiro valor: ")
   leia(c)

   se a > b e a > c então
      escreva("Maior valor: ", a)
   senao
      se b > c então
         escreva("Maior valor: ", b)
      senao
         escreva("Maior valor: ", c)
      fimse
   fimse

Fimalgoritmo