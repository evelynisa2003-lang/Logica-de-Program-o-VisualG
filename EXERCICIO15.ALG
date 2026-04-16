Algoritmo "exercicio15"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Converter temperatura de Fahrenheit para Celsius
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   fahrenheit, celsius: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite a temperatura em Fahrenheit: ")
   leia(fahrenheit)

   celsius <- (fahrenheit - 32) * 5 / 9

   escreva("Temperatura em Celsius: ", celsius)

Fimalgoritmo