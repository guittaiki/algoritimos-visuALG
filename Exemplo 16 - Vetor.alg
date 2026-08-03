algoritmo "Exemplo 16 - Vetor"
// Armazenamento de links para um menu lateral (sidebar)
var
  // Criando um vetor de 4 posições/elementos do tipo caractere
  menuLateral: vetor[0..3] de caractere
inicio
  // "Populando" o vetor (colocando dados conforme as posições do vetor)
  // A posição no vetor é determinada por índice (index) numérico inteiro
  menuLateral[0] <- "Meu Perfil"
  menuLateral[1] <- "Meus Pedidos"
  menuLateral[2] <- "Configurações"
  menuLateral[3] <- "Sair"
  
  // Saída de dados: mostrando alguns elementos do menu
  escreval("== Sidebar ==")
  escreval("- ",menuLateral[1])
  escreval("- ",menuLateral[3])
fimalgoritmo
