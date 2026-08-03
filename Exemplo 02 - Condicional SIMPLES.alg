algoritmo "Exemplo 02 - Condicional SIMPLES"
// Função: Aplicar um desconto apenas se for a primeira compra do usuário
// Independentemente de aplicar ou não o desconto, o programa seguirá seu fluxo normal
var
   primeiraCompra: caractere
inicio
   escreva("O usuário está fazendo sua primeira compra? (sim/não)")
   leia(primeiraCompra)
   
   // Lógica condicional (ou desvio)
   se (primeiraCompra = "sim") entao
     escreval("Cupom BOASVINDAS aplicado: 20% de desconto na compra :)")
   fimse
   
   // Fluxo principal continua...
   escreval("Carregando a tela de finalização de pagamento...")
   
fimalgoritmo
