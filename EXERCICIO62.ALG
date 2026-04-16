Algoritmo "exercicio62"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular média de aproveitamento e classificar conceito
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   n1, n2, n3, mediaEx, mediaFinal: real
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite a nota 1: ")
      leia(n1)

      escreva("Digite a nota 2: ")
      leia(n2)

      escreva("Digite a nota 3: ")
      leia(n3)

      escreva("Digite a média dos exercícios: ")
      leia(mediaEx)

      mediaFinal <- (n1 + (n2 * 2) + (n3 * 3) + mediaEx) / 7

      escreva("Média de aproveitamento: ", mediaFinal)

      se mediaFinal >= 9 então
         escreva("Conceito A")
      senao
         se mediaFinal >= 7.5 então
            escreva("Conceito B")
         senao
            se mediaFinal >= 6 então
               escreva("Conceito C")
            senao
               escreva("Conceito D")
            fimse
         fimse
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo