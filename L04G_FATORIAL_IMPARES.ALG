Algoritmo "L04G_Fatorial_Impares"
// Disciplina: Logica de Programacao com visual G
// Professor: Jailson
// Descricao: Fatorial dos numeros impares de 1 a 10
// Autor(a): Evelyn
// Data atual: 20/04/2026

Var
   I, J, FAT: inteiro

Inicio
   I <- 1

   repita
      se I mod 2 <> 0 entao
         FAT <- 1
         J <- 1

         repita
            FAT <- FAT * J
            J <- J + 1
         ate J > I

         escreva(FAT)
      fimse

      I <- I + 1
   ate I > 10

Fimalgoritmo