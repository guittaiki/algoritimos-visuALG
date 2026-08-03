algoritmo "Exemplo 11 - Loop ENQUANTO com FLAG"
// Painel de um blog o autor pode adicionar várias tags/categorias
// a um post de forma dinâmica.
// A flag (sinalizador) permitirá controlar se o loop continua ou para
var
  tagDoPost: caractere

  // Variável sinalizadora (FLAG)
  continuar: caractere
inicio
  // Inicializando a flag
  continuar <- "sim"

  // Lógica: enquanto continuar for "sim" ou "s", o loop seguirá permitindo colocar tags
  enquanto (continuar = "sim") ou (continuar = "s") faca
    escreva("Digite o nome da tag para o post do blog: ")
    leia(tagDoPost)
    
    escreval("Tag ",tagDoPost, " adicionada com sucesso!")
    
    // A resposta do usuário é a flag que permitirá continuar ou parar o loop
    escreva("Deseja adicionar mais uma tag? (sim/não) ")
    leia(continuar)
  fimenquanto
  
  limpatela
  escreval("Post publicado e salvo no banco de dados!")

fimalgoritmo
