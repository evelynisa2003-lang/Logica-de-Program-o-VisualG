Algoritmo "Antecessor e Sucessor"
// Disciplina   : [Lógica de Programação com visual G]
// Professor   : Jailson Costa
// Descrição   : Algoritmo que le o numero e mostra seu antecessor e sucessor
// Autor(a)    : Evelyn Cristina Alves
// Data atual  : 20/03/2026
Var
// Seção de Declarações das variáveis 
numero:inteiro
sucessor:inteiro
antecessor:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite um número")
leia(numero)

sucessor <- numero + 1
antecessor <- numero - 1

escreval("O sucessor de ", numero, " é: ", sucessor)
escreval("O antecessor de ", numero, " é: ", antecessor)


Fimalgoritmo