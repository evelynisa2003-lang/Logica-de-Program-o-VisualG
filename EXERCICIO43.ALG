Algoritmo "exercicio43"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular valor a pagar por combustível com desconto por tipo e quantidade
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   litros, precoLitro, desconto, total: real
tipo: caractere

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o tipo de combustível (A-álcool / G-gasolina): ")
   leia(tipo)

   escreva("Digite a quantidade de litros: ")
   leia(litros)

   se tipo = "A" então
      precoLitro <- 2.90
      se litros <= 20 então
         desconto <- 0.03
      senao
         desconto <- 0.05
      fimse
   senao
      precoLitro <- 3.30
      se litros <= 20 então
         desconto <- 0.04
      senao
         desconto <- 0.06
      fimse
   fimse

   total <- litros * precoLitro
   total <- total - (total * desconto)

   escreva("Valor a pagar: R$ ", total)

Fimalgoritmo