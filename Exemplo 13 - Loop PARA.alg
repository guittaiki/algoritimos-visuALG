algoritmo "Exemplo 13 - Loop PARA"
// Renderização de um menu HTML de paginação com 5 links
var
  pagina, totalPaginas: inteiro
inicio
  // Simulando uma quantidade de páginas/links para o menu
  totalPaginas <- 5

  escreval("== Menu do site ==")
  escreval()
  
  para pagina de 1 ate totalPaginas faca
    escreval("<a href='#'> Página", pagina, "</a>")
  fimpara
  
  escreval()
  escreval("=====================")

fimalgoritmo
