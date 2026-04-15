Algoritmo "TrianguloValido"
// Disciplina   : [ Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Triangulo Valido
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
   se (a < b + c) e (b < a + c) e (c < a + b) entao
      escreval("Forma um triangulo")
   senao
      escreval("Nao forma um triangulo")
   fimse
Fimalgoritmo