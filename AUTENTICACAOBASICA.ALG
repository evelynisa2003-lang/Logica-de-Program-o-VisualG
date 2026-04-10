Algoritmo "AutenticacaoBasica"
// Disciplina   : [Lógica de Programação com visual g]
// Professor   : Jailson
// Descrição   :Autenticacao Basica
// Autor(a)    :Evelyn Alves
// Data atual  : 10/04/2026
Var
   // Seção de Declarações das variáveis
   usuario:caractere
   senha:caractere
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Usuario: ")
   leia(usuario)
   escreva("Senha: ")
   leia(senha)
   se (usuario = "admin") e (senha = "12345") entao
      escreval("Acesso Liberado")
   senao
      escreval("Credenciais Invalidas")
   fimse
Fimalgoritmo