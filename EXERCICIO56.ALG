Algoritmo "exercicio56"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Realizar operação matemática conforme código informado
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   n1, n2, resultado: real
   operacao: inteiro
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o primeiro valor: ")
      leia(n1)

      escreva("Digite o segundo valor: ")
      leia(n2)

      escreva("Escolha a operação (1-Adição, 2-Subtração, 3-Divisão, 4-Multiplicação): ")
      leia(operacao)

      se operacao = 1 então
         resultado <- n1 + n2
      senao
         se operacao = 2 então
            resultado <- n1 - n2
         senao
            se operacao = 3 então
               se n2 <> 0 então
                  resultado <- n1 / n2
               senao
                  escreva("Erro: divisão por zero")
               fimse
            senao
               se operacao = 4 então
                  resultado <- n1 * n2
               fimse
            fimse
         fimse
      fimse

      escreva("Resultado: ", resultado)

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo