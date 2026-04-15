Algoritmo "CategoriaProjetoo"
// Disciplina   : [ Lógica de Programação com visual G]
// Professor   : Jailson
// Descrição   : Categoria do Projetoo
// Autor(a)    : Evelyn
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   linhas:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Quantidade de linhas de codigo: ")
   leia(linhas)
   se linhas < 1000 entao
      escreval("Pequeno porte")
   senao
      se linhas <= 5000 entao
         escreval("Medio porte")
      senao
         escreval("Grande porte")
      fimse
   fimse
Fimalgoritmo