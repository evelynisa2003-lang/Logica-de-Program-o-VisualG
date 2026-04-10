Algoritmo "ModuloNumero"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Modulo Numero
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite um numero inteiro: ")
   leia(numero)
   se numero < 0 entao
      numero <- numero * -1
      escreval(numero)
   fimse
Fimalgoritmo