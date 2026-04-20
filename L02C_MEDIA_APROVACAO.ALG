Algoritmo "L02C_Media_Aprovacao"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Verificar aprovacao com media >=5
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N1, N2, N3, N4, MEDIA: real

Inicio
   leia(N1, N2, N3, N4)

   MEDIA <- (N1+N2+N3+N4)/4

   se MEDIA >= 5 entao
      escreva("Aprovado ", MEDIA)
   senao
      escreva("Reprovado ", MEDIA)
   fimse

Fimalgoritmo