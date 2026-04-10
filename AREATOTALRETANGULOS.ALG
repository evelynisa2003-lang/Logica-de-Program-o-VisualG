Algoritmo "AreaTotalRetangulos"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Area Total Retangulos
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   base1, altura1, base2, altura2: real
   area1, area2, area_total: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a base do primeiro retângulo: ")
   leia(base1)

   escreva("Digite a altura do primeiro retângulo: ")
   leia(altura1)

   escreva("Digite a base do segundo retângulo: ")
   leia(base2)

   escreva("Digite a altura do segundo retângulo: ")
   leia(altura2)

   area1 <- base1 * altura1
   area2 <- base2 * altura2

   area_total <- area1 + area2

   escreva("A área total dos dois retângulos é: ", area_total)


Fimalgoritmo