algoritmo "Exemplo 12 - Loop REPITA"
// Simular a obrigatoriedade em aceitar os termos de uso
// antes de criar uma conta/cadastro.
var
  aceitouTermos: caractere
inicio
  // O loop repita é o ideal neste caso pois, obrigatoriamente, no mínimo
  // uma vez as ações serão executadas. Por isso, nem precisamos inicializar a flag

  repita
    escreval("Para criar sua conta, você deve aceitar os Termos de Privacidade")
    escreva("Você aceita? (sim/não) ")
    leia(aceitouTermos)
    limpatela
  ate (aceitouTermos = "sim") ou (aceitouTermos = "s")

  escreval("Termos aceitos. Conta criada com sucesso!")

fimalgoritmo
