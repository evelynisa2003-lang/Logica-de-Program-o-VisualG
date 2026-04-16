Algoritmo "exercicio35"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Verificar se um número é positivo, negativo ou zero
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   valor: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite um valor: ")
   leia(valor)

   se valor > 0 então
      escreva("Positivo")
   senao
      se valor < 0 então
         escreva("Negativo")
      senao
         escreva("Zero")
      fimse
   fimse

Fimalgoritmo