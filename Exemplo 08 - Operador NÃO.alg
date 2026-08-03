algoritmo "Exemplo 08 - Operador NÃO"
// Função: Exibir preço normal senão for black friday.
// Caso contrário, aplicar descontos para black friday.
var
  blackFriday: logico
inicio
  // variável "flag" ou "sinalizadora"
  blackFriday <- falso
  
  // Se não estivermos na black friday  (LÓGICA INVERSA)
  // Se não é blackFriday.... ou se blackFriday não é verdadeira...
  se nao(blackFriday) entao
    escreval("Preço normal")
  senao
    escreval("Descontos aplicados...")
  fimse
  
  // Ou, usando a LÓGICA CONVENCIONAL
  se (blackFriday) entao
    escreval("Descontos aplicados")
  senao
    escreval("Preço normal...")
  fimse


fimalgoritmo
