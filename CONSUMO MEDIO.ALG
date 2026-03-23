Algoritmo "Consumo medio"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   : Algoritmo que vai fazer o calculo do consumo medio de combustivel
// Autor(a)    : Evelyn
// Data atual  : 20/03/2026
Var
// Seção de Declarações das variáveis 
distancia:real
combustivel:real
consumo:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreva("Digite a distância (km): ")
leia(distancia)
escreva("Digite o combustível gasto (litros): ")
leia(combustivel)

consumo <- distancia / combustivel
escreval("Consumo médio: ", consumo, " km/L")

Fimalgoritmo