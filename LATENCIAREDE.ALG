Algoritmo "LatenciaRede"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Latencia de Rede
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   ping : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Tempo de resposta do ping (ms): ")
   leia(ping)
   se ping <= 100 entao
      escreval("Conexao Estavel")
   senao
      escreval("Conexao Lenta")
   fimse
Fimalgoritmo