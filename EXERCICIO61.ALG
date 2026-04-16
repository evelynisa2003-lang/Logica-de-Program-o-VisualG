Algoritmo "exercicio61"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular total, desconto e valor final com base na quantidade
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   produto: caractere
   quantidade: inteiro
   preco, total, desconto, totalPagar: real
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o nome do produto: ")
      leia(produto)

      escreva("Digite a quantidade: ")
      leia(quantidade)

      escreva("Digite o preço unitário: ")
      leia(preco)

      total <- quantidade * preco

      se quantidade <= 5 então
         desconto <- total * 0.02
      senao
         se quantidade <= 10 então
            desconto <- total * 0.03
         senao
            desconto <- total * 0.05
         fimse
      fimse

      totalPagar <- total - desconto

      escreva("Total: ", total)
      escreva("Desconto: ", desconto)
      escreva("Total a pagar: ", totalPagar)

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo