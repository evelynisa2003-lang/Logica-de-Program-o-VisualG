Algoritmo "ParOuImpar"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Par Ou Impar
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   numero : inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite um numero inteiro: ")
   leia(numero)
   se numero mod 2 = 0 entao
      escreval("Par")
   senao
      escreval("Impar")
   fimse
Fimalgoritmo