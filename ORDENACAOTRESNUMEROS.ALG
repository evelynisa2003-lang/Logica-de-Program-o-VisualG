Algoritmo "OrdenacaoTresNumeros"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Ordenacao Tres Numeros
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   a,b,c:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite A: ")
   leia(a)
   escreva("Digite B: ")
   leia(b)
   escreva("Digite C: ")
   leia(c)
   se (a <= b) e (a <= c) entao
      se b <= c entao
         escreval(a, " ", b, " ", c)
      senao
         escreval(a, " ", c, " ", b)
      fimse
   senao
      se (b <= a) e (b <= c) entao
         se a <= c entao
            escreval(b, " ", a, " ", c)
         senao
            escreval(b, " ", c, " ", a)
         fimse
      senao
         se a <= b entao
            escreval(c, " ", a, " ", b)
         senao
            escreval(c, " ", b, " ", a)
         fimse
      fimse
   fimse
Fimalgoritmo