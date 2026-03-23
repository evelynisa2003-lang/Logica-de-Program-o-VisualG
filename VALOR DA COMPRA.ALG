Algoritmo "Valor da compra"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Algoritmo que vai ver o preço e a quantidade de produto comprado e calcular o valor
// Autor(a)    : Evelyn
// Data atual  : 20/03/2026
Var
// Seção de Declarações das variáveis 
preco: real
quantidade:inteiro
total:real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreva("Digite o preço do produto: ")
leia(preco)
escreva("Digite a quantidade: ")
leia(quantidade)

total <- preco * quantidade
escreval("Valor total: ", total)

Fimalgoritmo