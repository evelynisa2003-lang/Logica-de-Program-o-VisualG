Algoritmo "AvisoSuperaquecimento"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Aviso Super aquecimento
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   temperatura : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Temperatura do roteador (C): ")
   leia(temperatura)
   se temperatura > 75 entao
      escreval("Alerta de superaquecimento de hardware")
   fimse
Fimalgoritmo