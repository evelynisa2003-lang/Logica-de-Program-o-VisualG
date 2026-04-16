Algoritmo "exercicio57"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Ler três valores e exibi-los em ordem decrescente
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   a, b, c: real
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o primeiro valor: ")
      leia(a)

      escreva("Digite o segundo valor: ")
      leia(b)

      escreva("Digite o terceiro valor: ")
      leia(c)

      se a > b e a > c então
         se b > c então
            escreva(a, " ", b, " ", c)
         senao
            escreva(a, " ", c, " ", b)
         fimse
      senao
         se b > a e b > c então
            se a > c então
               escreva(b, " ", a, " ", c)
            senao
               escreva(b, " ", c, " ", a)
            fimse
         senao
            se a > b então
               escreva(c, " ", a, " ", b)
            senao
               escreva(c, " ", b, " ", a)
            fimse
         fimse
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo