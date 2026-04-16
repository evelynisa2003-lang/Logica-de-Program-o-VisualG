Algoritmo "exercicio52"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular peso ideal com base na altura e sexo
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   altura, pesoIdeal: real
   sexo: inteiro
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite a altura: ")
      leia(altura)

      escreva("Digite o sexo (1-feminino / 2-masculino): ")
      leia(sexo)

      se sexo = 2 então
         pesoIdeal <- (72.7 * altura) - 58
      senao
         pesoIdeal <- (62.1 * altura) - 44.7
      fimse

      escreva("Peso ideal: ", pesoIdeal)

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo