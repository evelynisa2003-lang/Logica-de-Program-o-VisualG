Algoritmo "exercicio26"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Verificar se uma pessoa pode votar com base no ano de nascimento
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   anoAtual, anoNascimento, idade: inteiro

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o ano atual: ")
   leia(anoAtual)

   escreva("Digite o ano de nascimento: ")
   leia(anoNascimento)

   idade <- anoAtual - anoNascimento

   se idade >= 16 então
      escreva("Pode votar")
   senao
      escreva("Não pode votar")
   fimse

Fimalgoritmo