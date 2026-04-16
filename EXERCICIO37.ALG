Algoritmo "exercicio37"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Ler três valores e somar os dois maiores
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
//Seção para declarações de variáveis
a, b, c, soma: real

Inicio
// Seção para comandos, procedimentos, funções, operadores, etc.
escreva("Digite o primeiro valor: ")
leia(a)

escreva("Digite o segundo valor: ")
leia(b)

escreva("Digite o terceiro valor: ")
leia(c)

se a < b e a < c então
   soma <- b + c
senao
   se b < a e b < c então
      soma <- a + c
   senao
      soma <- a + b
   fimse
fimse

escreva("Soma dos dois maiores: ", soma)

Fimalgoritmo