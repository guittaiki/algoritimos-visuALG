algoritmo "Exemplo 04 - Condicional ENCADEADA"
// Função: simular o direcionamento/carregamento de rotas/páginas de navegação
var
  rota: inteiro
inicio
  escreval("== Menu de navegação ==")
  escreval("1 -> Home")
  escreval("2 -> Produtos")
  escreval("3 -> Contato")
  escreva("Qual rota/página deseja acessar? ")
  leia(rota)
  
  // Desvio/lógica condicional encadeada (pois são várias possibilidades)
  se (rota = 1) entao
    escreval("Carregando a página inicial (index.html)")
  senao
    se (rota = 2) entao
      escreval("Abrindo o catálogo de produtos (produtos.html)")
    senao
      se (rota = 3) entao
        escreval("Exibindo o formulário de contato (contato.html)")
      senao
        escreval("Erro 404: Página/Rota não encontrada")
      fimse
    fimse
  fimse
fimalgoritmo
