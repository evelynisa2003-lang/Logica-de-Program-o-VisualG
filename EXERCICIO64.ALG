Algoritmo "exercicio64"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Classificar triângulo com base nos lados ou informar se não é possível formar
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   a, b, c: real
   mens: caractere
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

      se (a < b + c) e (b < a + c) e (c < a + b) então
         se (a = b) e (b = c) então
            mens <- "Triângulo Equilátero"
         senao
            se (a = b) ou (b = c) ou (a = c) então
               mens <- "Triângulo Isósceles"
            senao
               mens <- "Triângulo Escaleno"
            fimse
         fimse
      senao
         mens <- "Não é possível formar um triângulo"
      fimse

      escreva(mens)

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo