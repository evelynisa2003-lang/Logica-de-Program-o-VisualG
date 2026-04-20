Algoritmo "L01E_Prestacao"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Calculo de prestacao em atraso
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   VALOR, TAXA, TEMPO, PRESTACAO: real

Inicio
   escreva("Valor: ")
   leia(VALOR)
   escreva("Taxa: ")
   leia(TAXA)
   escreva("Tempo: ")
   leia(TEMPO)

   PRESTACAO <- VALOR + (VALOR * TAXA/100) * TEMPO

   escreva("Prestacao: ", PRESTACAO)

Fimalgoritmo