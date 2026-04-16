Algoritmo "exercicio55"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Classificar polígono ou identificar casos inválidos
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   lados: inteiro
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o número de lados: ")
      leia(lados)

      se lados < 3 então
         escreva("NÃO É UM POLÍGONO")
      senao
         se lados = 3 então
            escreva("TRIÂNGULO")
         senão
            se lados = 4 então
               escreva("QUADRADO")
            senao
               se lados = 5 então
                  escreva("PENTÁGONO")
               senao
                  escreva("POLÍGONO NÃO IDENTIFICADO")
               fimse
            fimse
         fimse
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo