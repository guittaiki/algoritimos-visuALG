algoritmo "Exercicio 05 - Regras de Frete"
var
   categoria: caractere
inicio
   escreva("Qual a categoria do produto (eletronicos, informatica, games)? ")
   leia(categoria)

   se (categoria = "eletronicos") ou (categoria = "informatica") ou (categoria = "Games") entao
      escreval("Frete Grátis Aplicado")
   senao
      escreval("Frete Padrão")
   fimse
fimalgoritmo
