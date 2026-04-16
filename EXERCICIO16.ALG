Algoritmo "exercicio16"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular a média ponderada de três notas com pesos 2, 3 e 5
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   n1, n2, n3, media: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite a primeira nota: ")
   leia(n1)

   escreva("Digite a segunda nota: ")
   leia(n2)

   escreva("Digite a terceira nota: ")
   leia(n3)

   media <- (n1 * 2 + n2 * 3 + n3 * 5) / 10

   escreva("Média final: ", media)

Fimalgoritmo