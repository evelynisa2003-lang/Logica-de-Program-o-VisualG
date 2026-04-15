Algoritmo "RegraFrete"
// Disciplina   : [ Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Regra Frete
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   valor:real
   categoria:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Valor da compra: R$ ")
   leia(valor)
   escreva("Categoria (1-VIP, 2-Comum): ")
   leia(categoria)
   se (categoria = 1) ou
      ((categoria = 2) e (valor > 250)) entao
      escreval("Frete Gratis")
   senao
      escreval("Frete Cobrado")
   fimse
Fimalgoritmo