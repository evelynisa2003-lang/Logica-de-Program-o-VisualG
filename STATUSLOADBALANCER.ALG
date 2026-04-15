Algoritmo "StatusLoadBalancer"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Status Load Balancer
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   carga:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Carga de processamento (0 a 100%): ")
   leia(carga)
   se carga <= 40 entao
      escreval("Ocioso")
   senao
      se carga <= 70 entao
         escreval("Estavel")
      senao
         se carga <= 90 entao
            escreval("Atencao")
         senao
            escreval("Critico - escalar novo no")
         fimse
      fimse
   fimse

Fimalgoritmo