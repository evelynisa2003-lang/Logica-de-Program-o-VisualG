Algoritmo "DescontoMaterial"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Desconto Material
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   valor:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Valor total da compra: R$ ")
   leia(valor)
   se valor > 200 entao
      escreval("Novo valor com desconto: R$ ", valor * 0.90:0:2)
   senao
      escreval("Sem desconto. Valor: R$ ", valor:0:2)
   fimse
Fimalgoritmo