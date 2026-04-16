Algoritmo "exercicio63"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Verificar se empregado pode se aposentar
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   codigo, anoNasc, anoIngresso, idade, tempo: inteiro
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o código do empregado: ")
      leia(codigo)

      escreva("Digite o ano de nascimento: ")
      leia(anoNasc)

      escreva("Digite o ano de ingresso na empresa: ")
      leia(anoIngresso)

      idade <- 2026 - anoNasc
      tempo <- 2026 - anoIngresso

      escreva("Idade: ", idade)
      escreva("Tempo de trabalho: ", tempo)

      se (idade >= 65) ou (tempo >= 30) ou (idade >= 60 e tempo >= 25) então
         escreva("Requerer aposentadoria")
      senao
         escreva("Não requerer aposentadoria")
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo