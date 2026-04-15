Algoritmo "DescontoSetor"
// Disciplina   : [ Lógica de Programação com visual G]
// Professor   : Jailson
// Descrição   : Desconto de Setor
// Autor(a)    : Evelyn
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   codigo:inteiro
   preco:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Codigo do setor (1-Hardware, 2-Software, 3-Redes): ")
   leia(codigo)
   escreva("Preco do produto: R$ ")
   leia(preco)
   se codigo = 1 entao
      escreval("Preco com desconto: R$ ", preco * 0.90:0:2)
   senao
      se codigo = 2 entao
         escreval("Preco com desconto: R$ ", preco * 0.80:0:2)
      senao
         se codigo = 3 entao
            escreval("Preco com desconto: R$ ", preco * 0.85:0:2)
         senao
            escreval("Sem desconto. Preco: R$ ", preco:0:2)
         fimse
      fimse
   fimse
Fimalgoritmo