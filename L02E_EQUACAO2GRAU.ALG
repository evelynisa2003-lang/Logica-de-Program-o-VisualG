Algoritmo "L02E_Equacao2Grau"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Calcular raizes de equacao do 2 grau
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   A, B, C, DELTA, X1, X2: real

Inicio
   leia(A, B, C)

   se A <> 0 entao
      DELTA <- (B*B) - (4*A*C)

      se DELTA >= 0 entao
         X1 <- (-B + raizq(DELTA)) / (2*A)
         X2 <- (-B - raizq(DELTA)) / (2*A)

         escreva(X1)
         escreva(X2)
      fimse
   fimse

Fimalgoritmo