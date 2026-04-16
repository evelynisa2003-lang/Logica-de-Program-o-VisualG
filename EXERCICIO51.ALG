Algoritmo "exercicio51"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Verificar se a senha digitada é válida
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   senha: inteiro
   opcao: caractere

Inicio

   opcao <- "S"

   enquanto opcao = "S" faça

      escreva("Digite a senha: ")
      leia(senha)

      se senha = 1234 então
         escreva("ACESSO PERMITIDO")
      senao
         escreva("ACESSO NEGADO")
      fimse

      escreva("Deseja tentar novamente? (S/N): ")
      leia(opcao)

   fimenquanto

Fimalgoritmo