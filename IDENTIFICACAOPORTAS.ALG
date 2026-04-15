Algoritmo "IdentificacaoPortas"
// Disciplina   : [ Lógica de Programação com visual G]
// Professor   : Jailson
// Descrição   : Identificacao de Portas
// Autor(a)    : Evelyn
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   porta:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Numero da porta: ")
   leia(porta)
   se porta = 80 entao
      escreval("HTTP")
   senao
      se porta = 443 entao
         escreval("HTTPS")
      senao
         se porta = 22 entao
            escreval("SSH")
         senao
            escreval("Servico desconhecido ou nao padrao")
         fimse
      fimse
   fimse
Fimalgoritmo