algoritmo "Exercício 01"
// Obter os valores da compra, do frete e percentual de desconto
// Calcular quanto que é o desconto em reais.
// Calcular o valor final da compra (já com desconto aplicado)
// Exibir os resultados (valor do desconto e valor final)
var
  // Variáveis para ENTRADAS (leia)
  valorInicialCompra, valorFrete, percentualDesconto: real

  // Variáveis calculadas (PROCESSOS)
  valorFinalCompra, valorDesconto, subtotal: real
inicio
  // ENTRADAS
  escreva("Qual o valor inicial da compra? ")
  leia(valorInicialCompra)
  
  escreva("Informe o valor do frete: ")
  leia(valorFrete)
  
  escreva("Qual será a porcentagem de desconto? ")
  leia(percentualDesconto)
  
  // Processo de cálculo do valor do desconto
  
  // Solução 1
  // valorDesconto <- (valorInicialCompra + valorFrete) * percentualDesconto / 100
  
  // Solução 2
  subtotal <- valorInicialCompra + valorFrete
  valorDesconto <- subtotal * percentualDesconto / 100
  
  // Processo de cálculo do valor final
  valorFinalCompra <- valorInicialCompra - valorDesconto
  
  // SAÍDA
  escreval("Valor final da compra: R$",valorFinalCompra)
  escreval("Foi dado um desconto de ",percentualDesconto,"% no valor de R$ ",valorDesconto)


fimalgoritmo
