Algoritmo "exercicio10"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular o salário mensal com base no valor por hora e horas trabalhadas
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   valorHora, horasMes, salario: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite quanto você ganha por hora: ")
   leia(valorHora)

   escreva("Digite o número de horas trabalhadas no mês: ")
   leia(horasMes)

   salario <- valorHora * horasMes

   escreva("Salário do mês: ", salario)

Fimalgoritmo