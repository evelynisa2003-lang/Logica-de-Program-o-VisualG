Algoritmo "exercicio39"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Verificar se três valores formam um triângulo
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   a, b, c: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o lado A: ")
   leia(a)

   escreva("Digite o lado B: ")
   leia(b)

   escreva("Digite o lado C: ")
   leia(c)

   se (a < b + c) e (b < a + c) e (c < a + b) então
      escreva("Forma um triângulo")
   senão
      escreva("Não forma um triângulo")
   fimse

Fimalgoritmo