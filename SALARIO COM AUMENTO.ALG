Algoritmo "Salario com Aumento"
// Disciplina   : [Lógica de Programação com visualg]
// Professor   : Jailson
// Descrição   : algoritmo que vai mostrar o salario com aumento
// Autor(a)    : Evelyn
// Data atual  : 20/03/2026
Var
// Seção de Declarações das variáveis
salario:real
percentual:real
novo:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o salário: ")
leia(salario)
escreva("Digite o percentual de aumento: ")
leia(percentual)

novo <- salario + (salario * percentual / 100)
escreval("Novo salário: ", novo)

Fimalgoritmo