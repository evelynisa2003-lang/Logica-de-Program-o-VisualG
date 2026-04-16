Algoritmo "exercicio30"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular salário com horas extras (acréscimo de 50%)
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   horasMes, salarioHora, salarioTotal, horasExtras, horasNormais: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o total de horas trabalhadas no mês: ")
   leia(horasMes)

   escreva("Digite o valor da hora: ")
   leia(salarioHora)

   se horasMes > 160 então
      horasExtras <- horasMes - 160
      horasNormais <- 160
   senao
      horasExtras <- 0
      horasNormais <- horasMes
   fimse

   salarioTotal <- (horasNormais * salarioHora) + (horasExtras * salarioHora * 1.5)

   escreva("Salário total: ", salarioTotal)

Fimalgoritmo