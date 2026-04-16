Algoritmo "exercicio38"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Ler três valores e escrevê-los em ordem crescente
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

   se a < b e a < c então
      se b < c então
         escreva(a, " ", b, " ", c)
      senao
         escreva(a, " ", c, " ", b)
      fimse
   senão
      se b < a e b < c então
         se a < c então
            escreva(b, " ", a, " ", c)
         senao
            escreva(b, " ", c, " ", a)
         fimse
      senao
         se a < b então
            escreva(c, " ", a, " ", b)
         senao
            escreva(c, " ", b, " ", a)
         fimse
      fimse
   fimse

Fimalgoritmo