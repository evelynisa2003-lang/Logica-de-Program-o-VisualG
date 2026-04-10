Algoritmo "SaldoAWS"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Saldo nuvem AWS
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   saldo : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Saldo de creditos na conta: ")
   leia(saldo)
   se saldo < 0 entao
      escreval("Servicos suspensos")
   senao
      escreval("Servicos ativos")
   fimse
Fimalgoritmo