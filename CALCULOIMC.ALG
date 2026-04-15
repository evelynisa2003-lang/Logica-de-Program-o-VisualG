Algoritmo "CalculoIMC"
// Disciplina   : [ Lógica de Programação com visual G]
// Professor   : Jailson
// Descrição   : Calculo de IMC
// Autor(a)    : Evelyn
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   peso, altura, imc : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Peso (kg): ")
   leia(peso)
   escreva("Altura (m): ")
   leia(altura)
   imc <- peso / (altura * altura)
   escreval("IMC: ", imc:0:2)
   se imc < 18.5 entao
      escreval("Abaixo do peso")
   senao
      se imc <= 24.9 entao
         escreval("Normal")
      senao
         se imc <= 29.9 entao
            escreval("Sobrepeso")
         senao
            escreval("Obesidade")
         fimse
      fimse
   fimse
Fimalgoritmo