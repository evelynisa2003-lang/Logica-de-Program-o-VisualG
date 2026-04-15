Algoritmo "AnoBissexto"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Ano Bissexto
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   ano:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o ano: ")
   leia(ano)
   se (ano mod 400 = 0) ou
      ((ano mod 4 = 0) e (ano mod 100 <> 0)) entao
      escreval("Ano Bissexto")
   senao
      escreval("Nao e Bissexto")
   fimse

Fimalgoritmo