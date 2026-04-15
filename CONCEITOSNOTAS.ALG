Algoritmo "ConceitosNotas"
// Disciplina   : [ Lógica de Programação com visual G]
// Professor   : Jailson
// Descrição   : Conceitos de Notas
// Autor(a)    : Evelyn
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   nota:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a nota final (0 a 10): ")
   leia(nota)
   se nota >= 9 entao
      escreval("Conceito A")
   senao
      se nota >= 7.5 entao
         escreval("Conceito B")
      senao
         se nota >= 6 entao
            escreval("Conceito C")
         senao
            escreval("Conceito D")
         fimse
      fimse
   fimse

Fimalgoritmo