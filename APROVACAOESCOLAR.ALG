Algoritmo "AprovacaoEscolar"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Aprovacao Escolar
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   n1,n2,n3,media:real
   faltas:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Nota 1: ")
   leia(n1)
   escreva("Nota 2: ")
   leia(n2)
   escreva("Nota 3: ")
   leia(n3)
   escreva("Numero de faltas: ")
   leia(faltas)
   media <- (n1 + n2 + n3) / 3
   se (media >= 6) e (faltas < 15) entao
      escreval("Aprovado Direto")
   senao
      se (media >= 4) e (faltas < 15) entao
         escreval("Recuperacao")
      senao
         escreval("Reprovado")
      fimse
   fimse

Fimalgoritmo