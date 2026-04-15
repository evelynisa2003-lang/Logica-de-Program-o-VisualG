Algoritmo "TiposTriangulo"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Tipos Triangulo
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   a,b,c:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Lado A: ")
   leia(a)
   escreva("Lado B: ")
   leia(b)
   escreva("Lado C: ")
   leia(c)
   se (a = b) e (b = c) entao
      escreval("Equilatero")
   senao
      se (a = b) ou (b = c) ou (a = c) entao
         escreval("Isosceles")
      senao
         escreval("Escaleno")
      fimse
   fimse
Fimalgoritmo