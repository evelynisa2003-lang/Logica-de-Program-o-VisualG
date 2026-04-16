Algoritmo "exercicio29"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular a duração de um jogo de xadrez em horas (máx 24h)
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   horaInicio, horaFim, duracao: inteiro

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite a hora de início: ")
   leia(horaInicio)

   escreva("Digite a hora de fim: ")
   leia(horaFim)

   se horaFim >= horaInicio então
      duracao <- horaFim - horaInicio
   senao
      duracao <- (24 - horaInicio) + horaFim
   fimse

   escreva("Duração do jogo: ", duracao, " horas")

Fimalgoritmo