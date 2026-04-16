Algoritmo "exercicio54"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Identificar tipo de polígono e calcular conforme número de lados
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   lados: inteiro
   medida: real
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o número de lados: ")
      leia(lados)

      escreva("Digite a medida do lado: ")
      leia(medida)

      se lados = 3 então
         escreva("TRIÂNGULO")
         escreva("Perímetro: ", medida * 3)
      senao
         se lados = 4 então
            escreva("QUADRADO")
            escreva("Área: ", medida * medida)
         senao
            se lados = 5 então
               escreva("PENTÁGONO")
            fimse
         fimse
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo