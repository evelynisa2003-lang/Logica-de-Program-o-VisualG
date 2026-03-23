Algoritmo "Valor do desconto"
// Disciplina   : [Lógica de Programação com visualg]
// Professor   : Jailson
// Descrição   : algoritmo queLeia o valor de um produto e o valor do desconto (em porcentagem). Mostre o valor do desconto e o preço final.
// Autor(a)    : Evelyn
// Data atual  : 20/03/2026
Var
// Seção de Declarações das variáveis 
preco, percentual, desconto, final: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o preço: ")
leia(preco)
escreva("Digite o percentual de desconto: ")
leia(percentual)

desconto <- preco * percentual / 100
final <- preco - desconto
escreval("Valor do desconto: ", desconto)
escreval("Preço final: ", final)

Fimalgoritmo