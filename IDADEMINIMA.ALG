Algoritmo "IdadeMinima"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Idade Minima
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   anoNasc, anoAtual : inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Ano de nascimento: ")
   leia(anoNasc)
   escreva("Ano atual: ")
   leia(anoAtual)
   se (anoAtual - anoNasc) >= 18 entao
      escreval("Maior de idade")
   fimse
Fimalgoritmo