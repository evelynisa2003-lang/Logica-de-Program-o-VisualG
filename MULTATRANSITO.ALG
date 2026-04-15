Algoritmo "MultaTransito"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Multa de Transito
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   limite,velocidade,excesso:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Velocidade limite da via (km/h): ")
   leia(limite)
   escreva("Velocidade do veiculo (km/h): ")
   leia(velocidade)
   excesso <- velocidae - limite
   se excesso <= 0 entao
      escreval("Sem multa")
   senao
      se excesso <= limite * 0.20 entao
         escreval("Multa Media")
      senao
         se excesso <= limite * 0.50 entao
            escreval("Multa Grave")
         senao
            escreval("Multa Gravissima")
         fimse
      fimse
   fimse

Fimalgoritmo