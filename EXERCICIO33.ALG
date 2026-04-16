Algoritmo "exercicio33"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular saldo atual e informar se é positivo ou negativo
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   numeroConta: inteiro
   saldo, debito, credito, saldoAtual: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o número da conta: ")
   leia(numeroConta)

   escreva("Digite o saldo: ")
   leia(saldo)

   escreva("Digite o débito: ")
   leia(debito)

   escreva("Digite o crédito: ")
   leia(credito)

   saldoAtual <- saldo - debito + credito

   se saldoAtual >= 0 então
      escreva("Saldo Positivo")
   senao
      escreva("Saldo Negativo")
   fimse

   escreva("Saldo atual: ", saldoAtual)

Fimalgoritmo