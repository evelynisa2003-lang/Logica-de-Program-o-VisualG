Algoritmo "exercicio12"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular o novo salário com base no percentual de reajuste
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   salarioAtual, percentual, novoSalario: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o salário atual: ")
   leia(salarioAtual)

   escreva("Digite o percentual de reajuste: ")
   leia(percentual)

   novoSalario <- salarioAtual + (salarioAtual * percentual / 100)

   escreva("Novo salário: ", novoSalario)

Fimalgoritmo