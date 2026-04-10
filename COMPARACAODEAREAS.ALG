Algoritmo "ComparacaoDeAreas"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Comparacao De Areas
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   lado, raio: real
   area_quadrado, area_circulo: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o lado do quadrado: ")
   leia(lado)

   escreva("Digite o raio do círculo: ")
   leia(raio)

   area_quadrado <- lado * lado
   area_circulo <- pi * (raio * raio)

   escreva("Área do quadrado: ", area_quadrado)
   escreva("Área do círculo: ", area_circulo)

   se area_quadrado > area_circulo entao
      escreva("O quadrado possui a maior área.")
   senao
      se area_circulo > area_quadrado entao
         escreva("O círculo possui a maior área.")
      senao
         escreva("As áreas são iguais.")
      fimse
   fimse

Fimalgoritmo