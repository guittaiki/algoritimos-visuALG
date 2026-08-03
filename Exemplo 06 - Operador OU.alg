algoritmo "Exemplo 06 - Métodos de Pagamento"
// Função : Verificar métodos de pagamento para liberação imediata de um curso
// Se o método for PIX ou Cartão, libera na hora.
// Operador OU
var
   metodoPagamento: caractere
inicio
   escreva("Qual foi a forma de pagamento (pix/boleto/cartão)? ")
   leia(metodoPagamento)
   
   //se (metodoPagamento = "pix") ou (metodoPagamento = "cartão") entao
     //escreval("Pagamento aprovado. Acesso ao curso liberado :)")
   //senao
     //escreval("Aguardando compensação bancária (até 3 dias úteis)")
   //fimse
   
   // escolha/caso/outrocaso
   escolha (metodoPagamento)
     caso "pix", "cartao"
       escreval("Pagamento aprovado. Acesso ao curso liberado :)")
     outrocaso
       escreval("Aguardando compensação bancária (até 3 dias úteis)")
   fimescolha
       
fimalgoritmo
