Algoritmo "exercicio7"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Converter idade em anos, meses e dias para total de dias vividos
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   anos, meses, dias, totalDias: inteiro

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite os anos: ")
   leia(anos)

   escreva("Digite os meses: ")
   leia(meses)

   escreva("Digite os dias: ")
   leia(dias)

   totalDias <- (anos * 365) + (meses * 30) + dias

   escreva("Total de dias vividos: ", totalDias)

Fimalgoritmo