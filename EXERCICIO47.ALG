Algoritmo "exercicio47"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Identificar a região de origem de um produto
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   codigo: inteiro
   opcao: caractere

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite o código do produto: ")
      leia(codigo)

      se codigo = 1 então
         escreva("Sul")
      senao
         se codigo = 2 então
            escreva("Norte")
         senao
            se codigo = 3 então
               escreva("Leste")
            senao
               se codigo = 4 então
                  escreva("Oeste")
               senao
                  se codigo = 5 ou codigo = 6 então
                     escreva("Nordeste")
                  senao
                     se codigo >= 7 e codigo <= 9 então
                        escreva("Sudeste")
                     senao
                        se codigo = 10 então
                           escreva("Centro-Oeste")
                        senao
                           se codigo = 11 então
                              escreva("Noroeste")
                           senao
                              escreva("Importado")
                           fimse
                        fimse
                     fimse
                  fimse
               fimse
            fimse
         fimse
      fimse

      escreva("Deseja continuar? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo