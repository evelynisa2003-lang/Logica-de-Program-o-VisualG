Algoritmo "MonitoramentoCPU"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Monitoramento CPU
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   cpu : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o uso da CPU (%): ")
   leia(cpu)
   se cpu > 85 entao
      escreval("Alerta: Sobrecarga no servidor")
   fimse
Fimalgoritmo