Algoritmo "AlocacaoCloud"
// Disciplina   : [ Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Alocacao Cloud
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   vcpu,ram:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Quantidade de vCPUs: ")
   leia(vcpu)
   escreva("Quantidade de RAM (GB): ")
   leia(ram)
   se (vcpu <= 2) e (ram <= 4) entao
      escreval("Instancia Micro")
   senao
      se (vcpu > 2) e (vcpu <= 4) e
         (ram > 4) e (ram <= 8) entao
         escreval("Instancia Media")
      senao
         se (vcpu > 4) ou (ram > 8) entao
            escreval("Necessario aprovacao superior para Instancia Larga")
         senao
            escreval("Combinacao nao mapeada")
         fimse
      fimse
   fimse
Fimalgoritmo