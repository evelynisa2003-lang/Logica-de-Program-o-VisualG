Algoritmo "exercicio40"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Ler dois times e seus gols e informar o vencedor ou empate
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   time1, time2: caractere
   gols1, gols2: inteiro

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o nome do time 1: ")
   leia(time1)

   escreva("Digite o número de gols do time 1: ")
   leia(gols1)

   escreva("Digite o nome do time 2: ")
   leia(time2)

   escreva("Digite o número de gols do time 2: ")
   leia(gols2)

   se gols1 > gols2 então
      escreva("Vencedor: ", time1)
   senão
      se gols2 > gols1 então
         escreva("Vencedor: ", time2)
      senão
         escreva("EMPATE")
      fimse
   fimse

Fimalgoritmo