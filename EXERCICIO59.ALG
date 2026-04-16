Algoritmo "exercicio59"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Classificar triângulo pelos ângulos
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   a, b, c: real
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o primeiro ângulo: ")
      leia(a)

      escreva("Digite o segundo ângulo: ")
      leia(b)

      escreva("Digite o terceiro ângulo: ")
      leia(c)

      se a = 90 ou b = 90 ou c = 90 então
         escreva("Triângulo Retângulo")
      senao
         se a > 90 ou b > 90 ou c > 90 então
            escreva("Triângulo Obtusângulo")
         senao
            escreva("Triângulo Acutângulo")
         fimse
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

   Fimalgoritmomo