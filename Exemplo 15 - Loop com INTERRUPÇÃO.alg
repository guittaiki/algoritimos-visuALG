algoritmo "Exemplo 15 - Loop com INTERRUPÇÃO"
// Sistema de Login
// O usuário possui 3 tentativas de login informando a senha
// Porém, se ele acertar antes das 3 tentativas, o loop DEVE ser
// INTERROMPIDO.
var
  senhaCadastrada, senhaDigitada: caractere
  tentativa: inteiro
  acessoPermitido: logico
inicio
  // Senha existente no "banco de dados" (simulação)
  senhaCadastrada <- "123abc"
  
  // Inicia sem acesso
  acessoPermitido <- falso
  
  escreval("== Entrada no Sistema ==")
  
  para tentativa de 1 ate 3 faca
       escreva("Digite a senha: ")
       leia(senhaDigitada)
       
       // Comparando as senhas
       se (senhaDigitada = senhaCadastrada) entao
          acessoPermitido <- verdadeiro

          // Parando a execução do loop assim que a senha é validada
          interrompa
       fimse
       
       escreval("Senha errada! Tente novamente...")
       escreval()
  fimpara
  
  // Verificando se o acesso foi permitido
  se (acessoPermitido) entao
    limpatela
    escreval("Boas-vindas ao sistema!")
  senao
    escreval("Número máximo de tentativas atingido!")
  fimse

fimalgoritmo
