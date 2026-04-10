Algoritmo "TensaoCorrente"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Tensao Corrente
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   v, i, p : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Tensao (V): ")
   leia(v)
   escreva("Corrente (I): ")
   leia(i)
   p <- v * i
   se p > 1000 entao
      escreval("Equipamento de alta potencia")
   senao
      escreval("Equipamento de baixa potencia")
   fimse
Fimalgoritmo