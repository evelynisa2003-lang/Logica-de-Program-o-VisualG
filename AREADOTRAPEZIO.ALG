Algoritmo "AreaDoTrapezio"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Area Do Trapezio
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   base_maior, base_menor, altura, area: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a base maior: ")
   leia(base_maior)

   escreva("Digite a base menor: ")
   leia(base_menor)

   escreva("Digite a altura: ")
   leia(altura)

   area <- ((base_maior + base_menor) * altura) / 2

   escreva("A área do trapézio é: ", area)
Fimalgoritmo