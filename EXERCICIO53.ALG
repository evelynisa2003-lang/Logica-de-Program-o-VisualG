Algoritmo "exercicio53"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Verificar se um número é par ou ímpar
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   numero: inteiro
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite um número: ")
      leia(numero)

      se numero % 2 = 0 então
         escreva("Número par")
      senao
         escreva("Número ímpar")
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo