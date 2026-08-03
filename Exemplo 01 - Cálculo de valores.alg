algoritmo "Exemplo 01"
// Capturar dados de entrada sendo:
// nome de um produto, preço inicial e desconto.
// Calcular preço final baseado no desconto.
// Apresentar o produto, quanto custava e quanto custou.
var
  produto: literal
  precoInicial: numerico
  desconto: real
  precoFinal: real
  
  // Poderia ser: precoInicial, desconto, precoFinal: real
inicio
// Seção de Comandos 

   // Processo de atribuição MANUAL: se usa o símbolo <-
   // produto <- "Ultrabook Asus"
   // precoInicial <- 3000
   // desconto <- 250
   
   // ENTRADA de dados interativa
   escreva("Informe o nome de um produto: ")
   leia(produto)
   
   escreva("Qual o valor inicial deste produto? ")
   leia(precoInicial)

   escreva("Será dado um desconto de: ")
   leia(desconto)
   
   // PROCESSO: Cálculo do valor final
   precoFinal <- precoInicial - desconto
   
   // SAÍDA concatenada
   escreva("O produto ",produto," custava inicialmente R$ ",precoInicial)
   escreva("O valor final ficou em R$ ",precoFinal)

fimalgoritmo
