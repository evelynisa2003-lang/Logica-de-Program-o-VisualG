Algoritmo "exercicio46"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Validar código de usuário e senha
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   codigo, senha: inteiro

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o código do usuário: ")
   leia(codigo)

   se codigo <> 1234 então
      escreva("Usuário inválido!")
   senao
      escreva("Digite a senha: ")
      leia(senha)

      se senha <> 9999 então
         escreva("Senha incorreta")
      senao
         escreva("Acesso permitido")
      fimse
   fimse

Fimalgoritmo