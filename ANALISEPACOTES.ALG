Algoritmo "AnalisePacotes"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Analise Pacotes
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   perdidos:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Pacotes perdidos na transmissao: ")
   leia(perdidos)
   se perdidos <> 0 entao
      escreval("Transmissao com perdas")
   senao
      escreval("Transmissao perfeita")
   fimse
Fimalgoritmo