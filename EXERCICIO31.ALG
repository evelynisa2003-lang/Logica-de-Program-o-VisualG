Algoritmo "exercicio31"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Ler nome, altura e sexo e calcular o peso ideal corrigindo o algoritmo
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   nome: caractere
   sexo: caractere
   altura, pesoIdeal: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o nome: ")
   leia(nome)

   escreva("Digite a altura: ")
   leia(altura)

   escreva("Digite o sexo (M/F): ")
   leia(sexo)

   se sexo = "M" então
      pesoIdeal <- (72.7 * altura) - 58
   senao
      pesoIdeal <- (62.1 * altura) - 44.7
   fimse

   escreva("Peso ideal: ", pesoIdeal)

Fimalgoritmo