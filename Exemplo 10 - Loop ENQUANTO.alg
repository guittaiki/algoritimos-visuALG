algoritmo "Exemplo 10 - Loop ENQUANTO"
// Simulando a tentativa de um site se conectar a uma API (servidor) que caiu
// O loop controla a quantidade de tentativas de conexão
var
  tentativas: inteiro
inicio
  tentativas <- 1

  enquanto (tentativas <= 3) faca
    escreval("Tentando conectar com a API do servidor... Tentativa ",tentativas)
    tentativas <- tentativas + 1
  fimenquanto

  escreval()
  escreval("Falha na conexão. Você está offline.")
  escreval("Tente novamente mais tarde")

fimalgoritmo
