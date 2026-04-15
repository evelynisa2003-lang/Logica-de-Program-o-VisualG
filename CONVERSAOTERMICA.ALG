Algoritmo "ConversaoTermica"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Conversao Termica
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   opcao:inteiro
   valor:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("1 - Celsius para Fahrenheit")
   escreval("2 - Celsius para Kelvin")
   escreval("3 - Fahrenheit para Celsius")
   escreva("Escolha uma opcao: ")
   leia(opcao)
   escreva("Digite a temperatura: ")
   leia(valor)
   se opcao = 1 entao
      escreval("Resultado: ", (valor * 9/5) + 32:0:2, " F")
   senao
      se opcao = 2 entao
         escreval("Resultado: ", valor + 273.15:0:2, " K")
      senao
         se opcao = 3 entao
            escreval("Resultado: ", (valor - 32) * 5/9:0:2, " C")
         senao
            escreval("Opcao incorreta")
         fimse
      fimse
   fimse
Fimalgoritmo