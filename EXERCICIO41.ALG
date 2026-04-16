Algoritmo "exercicio41"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Comparar dois números e informar relação entre eles
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   n1, n2: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o primeiro número: ")
   leia(n1)

   escreva("Digite o segundo número: ")
   leia(n2)

   se n1 = n2 então
      escreva("Números iguais")
   senão
      se n1 > n2 então
         escreva("Primeiro é maior")
      senão
         escreva("Segundo maior")
      fimse
   fimse

Fimalgoritmo