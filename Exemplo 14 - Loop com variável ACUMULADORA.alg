algoritmo "Exemplo 14 - Loop com variável ACUMULADORA"
// Sistema de curtidas em posts
// Somar o total de curtidas recebidas nos últimos 3 posts de um blog
var
  contador, curtidas: inteiro
  totalCurtidas: inteiro // acumuladora
inicio
  // Inicialização da variável acumuladora
  totalCurtidas <- 0
  
  para contador de 1 ate 3 faca
    escreva("Quantas curtidas o post",contador," recebeu? ")
    leia(curtidas)
    
    // Acumulando (guardando) os valores a cada iteração do loop
    totalCurtidas <- totalCurtidas + curtidas
  fimpara

  escreval()
  escreval("Total de curtidas dos últimos posts:",totalCurtidas)
fimalgoritmo
