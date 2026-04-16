Algoritmo "exercicio11"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular o percentual de votos brancos, nulos e válidos em relação ao total de eleitores
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   totalEleitores, brancos, nulos, validos: inteiro
   percBrancos, percNulos, percValidos: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o total de eleitores: ")
   leia(totalEleitores)

   escreva("Digite o número de votos brancos: ")
   leia(brancos)

   escreva("Digite o número de votos nulos: ")
   leia(nulos)

   escreva("Digite o número de votos válidos: ")
   leia(validos)

   percBrancos <- (brancos * 100) / totalEleitores
   percNulos <- (nulos * 100) / totalEleitores
   percValidos <- (validos * 100) / totalEleitores

   escreva("Percentual de votos brancos: ", percBrancos, "%")
   escreva("Percentual de votos nulos: ", percNulos, "%")
   escreva("Percentual de votos válidos: ", percValidos, "%")

Fimalgoritmo