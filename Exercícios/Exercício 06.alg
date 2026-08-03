algoritmo "Exercicio 06 - Verificação de Promoção"
var
   produto: caractere
   quantidade: inteiro
   esgotado: logico // VERDADEIRO ou FALSO
inicio

   escreva("Nome do produto: ")
   leia(produto)

   escreva("Quantidade em estoque: ")
   leia(quantidade)  // 10
   
   esgotado <- quantidade = 0 // FALSO

   se nao (esgotado) entao
      escreval("Produto apto para a promoção.")
   senao
      escreval("Produto indisponivel para a promoção.")
   fimse

fimalgoritmo
