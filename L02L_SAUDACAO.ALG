Algoritmo "L02L_Saudacao"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Saudar conforme sexo informado
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   NOME, SEXO: caractere

Inicio
   leia(NOME)
   leia(SEXO)

   se SEXO = "M" entao
      escreva("Olá Sr. ", NOME)
   senao
      escreva("Olá Sra. ", NOME)
   fimse

Fimalgoritmo