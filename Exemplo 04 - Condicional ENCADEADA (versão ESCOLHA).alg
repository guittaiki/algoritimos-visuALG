algoritmo "Exemplo 04 - Condicional ENCADEADA (versão ESCOLHA)"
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
  
  // Nesta versão, usamos a estrutura escolha/caso/outrocaso
  // Quando se trata de condições que envolvem comparação direta ou exata de valores
  // essa estrutura tende a ser mais prática e legível do que usar um monte de
  // se/entao/senao/fimse.
  escolha(rota)
    caso 1
      escreval("Carregando a página inicial (index.html)")
    caso 2
      escreval("Abrindo o catálogo de produtos (produtos.html)")
    caso 3
      escreval("Exibindo o formulário de contato (contato.html)")
    outrocaso
      escreval("Erro 404: Página/Rota não encontrada")
  fimescolha
  
fimalgoritmo
