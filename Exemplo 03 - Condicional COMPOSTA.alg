algoritmo "Exemplo 03 - Condicional COMPOSTA"
// Função: Simular a validação de senha em um formulário
// Se a senha tiver pelo menos 8 dígitos, o cadastro será efetuado
// Caso contrário, apresenta erro/alerta ao usuário.
// Após o desvio, o algoritmo/programa segue com as ações seguintes.
var
  tamanhoSenha: inteiro
inicio
  escreval("== Cadastro de Usuário ==")
  escreva("A senha informada possui quantos dígitos? ")
  leia(tamanhoSenha)
  
  // Lógica/Desvio condicional
  se (tamanhoSenha >= 8) entao
    escreval("Senha válida! Cadastro aprovado!")
  senao
    escreval("Ops! A senha está fraca. Use pelo menos 8 dígitos.")
  fimse
  
  // Fluxo normal/principal segue independente do desvio
  escreval("Sistema XYZ...")
  
fimalgoritmo
