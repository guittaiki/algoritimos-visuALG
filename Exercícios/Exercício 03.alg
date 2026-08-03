algoritmo "Exercício 03 - Cobrança de Hospedagem"
// Uma plataforma de hospedagem de sites cobra pelo tráfego de dados.
// Crie um algoritmo que solicite o nome do cliente e a
// quantidade de Gigabytes (GB) de tráfego que o site dele usou no mês.
// As regras são:
// Se usou menos de 100 GB, o cliente paga um valor fixo de R$ 50,00 (Plano Basic).
// Se usou até 500 GB, o cliente paga R$ 100,00 (Plano Plus).
// Se usou mais de 500 GB, ele paga R$ 200,00 (Plano Pro).
// Ao final, exiba o nome do cliente, o plano que possui e o valor da sua fatura mensal.
var
   cliente, plano: caractere
   quantidadeConsumida, valor: real
inicio
   // ENTRADAS
   escreva("Nome do cliente: ")
   leia(cliente)
   escreva("Tráfego utilizado no mês (GB): ")
   leia(quantidadeConsumida)
   
   // Condicional ENCADEADA
   se (quantidadeConsumida < 100) entao
     // escreval("Plano Basic, custando R$ 50,00.")
     plano <- "Basic"
     valor <- 50
   senao
     se (quantidadeConsumida <= 500) entao
       // escreval("Plano Plus, custando R$ 100,00.")
       plano <- "Plus"
       valor <- 100
     senao
       // escreval("Plano Pro, custando R$ 200,00")
       plano <- "Pro"
       valor <- 200
     fimse
   fimse

   limpatela // útil para remover da tela os textos/valores de entrada
   
   // Saída
   escreval("Cliente: ",cliente)
   escreval("Plano: ", plano)
   escreval("Valor a ser pago: R$",valor)
fimalgoritmo
