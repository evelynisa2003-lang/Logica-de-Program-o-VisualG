Algoritmo "L02D_MediaExame"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Media com possibilidade de exame
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   N1, N2, N3, N4, EXAME, MEDIA: real

Inicio
   leia(N1, N2, N3, N4)

   MEDIA <- (N1+N2+N3+N4)/4

   se MEDIA >= 7 entao
      escreva("Aprovado ", MEDIA)
   senao
      leia(EXAME)
      MEDIA <- (MEDIA + EXAME)/2

      se MEDIA >= 5 entao
         escreva("Aprovado em exame ", MEDIA)
      senao
         escreva("Reprovado ", MEDIA)
      fimse
   fimse

Fimalgoritmo