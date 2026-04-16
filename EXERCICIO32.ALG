Algoritmo "exercicio32"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular salário com comissão de 3% até 1500 e 5% no excedente
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   salarioFixo, vendas, comissao, salarioTotal: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite o salário fixo: ")
   leia(salarioFixo)

   escreva("Digite o valor das vendas: ")
   leia(vendas)

   se vendas <= 1500 então
      comissao <- vendas * 0.03
   senao
      comissao <- (1500 * 0.03) + ((vendas - 1500) * 0.05)
   fimse

   salarioTotal <- salarioFixo + comissao

   escreva("Salário total: ", salarioTotal)

Fimalgoritmo