Algoritmo "exercicio18"
// Disciplina: Lógica de Programação com visual G
// Professor: Jailson
// Descrição: Calcular quantidade de lâmpadas necessárias para iluminar um cômodo
// Autor(a): Evelyn
// Data atual: 16/04/2026

Var
   //Seção para declarações de variáveis
   potenciaLampada, largura, comprimento, area, potenciaNecessaria, qtdLampadas: real

Inicio
   // Seção para comandos, procedimentos, funções, operadores, etc.
   escreva("Digite a potência da lâmpada (W): ")
   leia(potenciaLampada)

   escreva("Digite a largura do cômodo (m): ")
   leia(largura)

   escreva("Digite o comprimento do cômodo (m): ")
   leia(comprimento)

   area <- largura * comprimento
   potenciaNecessaria <- area * 18
   qtdLampadas <- potenciaNecessaria / potenciaLampada

   escreva("Quantidade de lâmpadas necessárias: ", qtdLampadas)

Fimalgoritmo