Algoritmo "CriteriosDeploy"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição   : Criterios Deploy
// Autor(a)    : Evelyn
// Data atual  : 15/04/2026
Var
   // Seção de Declarações das variáveis
   cobertura:real
   aprovado:logico
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Cobertura de testes (%): ")
   leia(cobertura)
   escreva("Gestor aprovou? (verdadeiro/falso): ")
   leia(aprovado)
   se (cobertura > 80) ou (aprovado) entao
      escreval("Deploy Autorizado")
   senao
      escreval("Deploy Bloqueado")
   fimse
Fimalgoritmo