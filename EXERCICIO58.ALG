Algoritmo "exercicio58"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Classificar triângulo como equilátero, isósceles ou escaleno
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   a, b, c: real
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o lado A: ")
      leia(a)

      escreva("Digite o lado B: ")
      leia(b)

      escreva("Digite o lado C: ")
      leia(c)

      se (a = b) e (b = c) então
         escreva("Triângulo Equilátero")
      senao
         se (a = b) ou (a = c) ou (b = c) então
            escreva("Triângulo Isósceles")
         senao
            escreva("Triângulo Escaleno")
         fimse
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo