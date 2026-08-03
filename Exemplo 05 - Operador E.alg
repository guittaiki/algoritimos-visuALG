algoritmo "Exemplo 05 - Autenticação de Login"
// Função: validar o acesso mediante login E senha válidos
// Operador E: todas as condições precisam ser atendidas (VERDADEIRAS)
var
  // Variáveis simulando dados cadastrados em um banco de dados
  loginBanco, senhaBanco: caractere

  // Variáveis para captura de valores digitados pelo usuário
  loginDigitado, senhaDigitada: caractere
inicio
  // Simulando dados pré-existentes (cadastrados) do sistema
  loginBanco <- "fulano@gmail.com"
  senhaBanco <- "123abc"
  
  // Entrada do usuário
  escreval("== Acesso ao Painel de Controle (Admin) ==")
  escreva("Informe seu login: ")
  leia(loginDigitado)
  escreva("Informe sua senha: ")
  leia(senhaDigitada)

  limpatela

  // Condicional para validar a entrada
  se (loginDigitado = loginBanco) e (senhaDigitada = senhaBanco) entao
    escreval("Bem-vindo(a) à área administrativa!")
  senao
    escreval("Acesso negado. Login e/ou Senha estão incorretos")
  fimse

fimalgoritmo
