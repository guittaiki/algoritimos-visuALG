algoritmo "Exemplo 18 - Matriz"
// Simulando uma base de dados contendo o perfil e permissão de acesso
// Nesta simulação, considere 3 perfis.
var
  //               linha,coluna
  permissoes: vetor[0..2,0..1] de caractere
inicio

  // Populando a matriz considerando linha e coluna
  permissoes[0,0] <- "Admin" // primeira LINHA, primeira COLUNA
  permissoes[0,1] <- "Acesso total ao sistema" // primeira LINHA, segunda COLUNA
  
  permissoes[1,0] <- "Editor" // segunda LINHA, primeira COLUNA
  permissoes[1,1] <- "Pode apenas postar e editar" // segunda LINHA, segunda COLUNA
  
  permissoes[2,0] <- "Visitante" // terceira LINHA, primeira COLUNA
  permissoes[2,1] <- "Pode apenas ler posts" // terceira LINHA, segunda COLUNA
  
  // Exibindo o perfil editor e suas permissões
  escreval("Usuário: ",permissoes[1,0]) // Editor
  escreval("Permissão: ",permissoes[1,1]) // Pode apenas postar e editar

fimalgoritmo
