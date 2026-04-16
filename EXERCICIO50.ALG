Algoritmo "exercicio50"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Verificar aprovação com repetição
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   n1, n2, media: real
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite a primeira nota: ")
      leia(n1)

      escreva("Digite a segunda nota: ")
      leia(n2)

      media <- (n1 + n2) / 2

      escreva("Média: ", media)

      se media >= 6 então
         escreva("PARABÉNS! Você foi aprovado!")
      senao
         escreva("Você foi REPROVADO! Estude mais...")
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo