Algoritmo "ClassificacaoPortas"
// Disciplina   : [ Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Classificacao Portas
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   porta:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Numero da porta: ")
   leia(porta)
   se (porta < 0) ou (porta > 65535) entao
      escreval("Porta Invalida")
   senao
      se porta <= 1023 entao
         escreval("Portas Conhecidas (0-1023)")
      senao
         se porta <= 49151 entao
            escreval("Portas Registradas (1024-49151)")
         senao
            escreval("Portas Dinamicas (49152-65535)")
         fimse
      fimse
   fimse
Fimalgoritmo