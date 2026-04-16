Algoritmo "exercicio42"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular valor de Z e classificar resposta conforme condições
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   x, y, z: inteiro
   resposta: caractere

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite X: ")
   leia(x)

   escreva("Digite Y: ")
   leia(y)

   z <- (x * y) + 5

   se z <= 0 então
      resposta <- "A"
   senao
      se z <= 100 então
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse

   escreva("Z: ", z)
   escreva("Resposta: ", resposta)

Fimalgoritmo