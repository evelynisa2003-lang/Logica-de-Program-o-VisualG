Algoritmo "LimiteBanda"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Limite Banda
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   gb:real
   excedente:real
   taxa:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Trafego gerado (GB): ")
   leia(gb)
   se gb > 100 entao
      excedente <- gb - 100
      taxa <- excedente * 5.00
      escreval("Taxa adicional: R$ ", taxa:0:2)
   fimse
Fimalgoritmo