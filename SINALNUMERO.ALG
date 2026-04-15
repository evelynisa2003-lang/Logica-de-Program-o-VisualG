Algoritmo "SinalNumero"
// Disciplina   : [ Lógica de Programação com visual G]
// Professor   : Jailson
// Descrição   : Sinal Numero
// Autor(a)    : Evelyn
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   n:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite um numero inteiro: ")
   leia(n)
   se n > 0 entao
      escreval("Positivo")
   senao
      se n < 0 entao
         escreval("Negativo")
      senao
         escreval("Zero")
      fimse
   fimse

Fimalgoritmo