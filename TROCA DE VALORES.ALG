Algoritmo "Troca de valores"
// Disciplina   : [Lógica de Programação com visualg]
// Professor   : Jailson
// Descrição   : algoritmo que Leia dois valores armazenados em variáveis A e B. Troque os valores entre elas e mostre o resultado final.
// Autor(a)    : Evelyn
// Data atual  : 20/03/2026
Var
// Seção de Declarações das variáveis 
A:real
B:real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o valor de A: ")
leia(A)
escreva("Digite o valor de B: ")
leia(B)

A <- A + B
B <- A - B
A <- A - B

escreval("Novo valor de A: ", A)
escreval("Novo valor de B: ", B)


Fimalgoritmo