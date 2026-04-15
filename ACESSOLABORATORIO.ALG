Algoritmo "AcessoLaboratorio"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Acesso ao Laboratorio
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   agendamento, professor, manutencao:logico
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Aluno tem agendamento? (verdadeiro/falso): ")
   leia(agendamento)
   escreva("Professor presente? (verdadeiro/falso): ")
   leia(professor)
   escreva("Ha manutencao? (verdadeiro/falso): ")
   leia(manutencao)
   se ((agendamento) ou (professor)) e (nao manutencao) entao
      escreval("Acesso Autorizado")
   senao
      escreval("Acesso Negado")
   fimse
Fimalgoritmo