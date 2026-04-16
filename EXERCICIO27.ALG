Algoritmo "exercicio27"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Ler dois valores e mostrar o maior deles
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   valor1, valor2: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   se valor1 > valor2 então
      escreva("Maior valor: ", valor1)
   senao
      escreva("Maior valor: ", valor2)
   fimse

Fimalgoritmo