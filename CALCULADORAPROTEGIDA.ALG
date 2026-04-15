Algoritmo "CalculadoraProtegida"
// Disciplina   : [ Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Calculadora Protegida
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   a,b:real
   op:caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro numero: ")
   leia(a)
   escreva("Digite a operacao (+, -, *, /): ")
   leia(op)
   escreva("Digite o segundo numero: ")
   leia(b)
   se op = "+" entao
      escreval("Resultado: ", a + b)
   senao
      se op = "-" entao
         escreval("Resultado: ", a - b)
      senao
         se op = "*" entao
            escreval("Resultado: ", a * b)
         senao
            se op = "/" entao
               se b = 0 entao
                  escreval("Erro: Divisao por zero")
               senao
                  escreval("Resultado: ", a / b)
               fimse
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo