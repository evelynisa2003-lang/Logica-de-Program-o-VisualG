Algoritmo "exercicio25"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular média de duas notas e informar se o aluno foi aprovado
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   n1, n2, media: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite a primeira nota: ")
   leia(n1)

   escreva("Digite a segunda nota: ")
   leia(n2)

   media <- (n1 + n2) / 2

   se media >= 6 então
      escreva("Aluno aprovado")
   senao
      escreva("Aluno reprovado")
   fimse

   escreva("Média: ", media)

Fimalgoritmo