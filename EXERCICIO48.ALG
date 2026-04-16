Algoritmo "exercicio48"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular média com optativa repetindo o processo
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   n1, n2, optativa, media: real
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite a primeira nota: ")
      leia(n1)

      escreva("Digite a segunda nota: ")
      leia(n2)

      escreva("Digite a optativa (-1 se não fez): ")
      leia(optativa)

      se optativa <> -1 então
         se n1 < n2 então
            n1 <- optativa
         senao
            n2 <- optativa
         fimse
      fimse

      media <- (n1 + n2) / 2

      escreva("Média: ", media)

      se media >= 6 então
         escreva("Aprovado")
      senao
         se media < 3 então
            escreva("Reprovado")
         senao
            escreva("Exame")
         fimse
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo