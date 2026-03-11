programa {

  // Declarando Variáveis //

  cadeia nome_produto
  real preco_produto, quantidade

  funcao inicio() {

    escreva("----- FECHAMENTO DE CAIXA -----\n")
    // Solicitanto informações ao usuário //

    escreva("Insira o nome do produto: ")
    leia(nome_produto)

    escreva("Insira o valor deste produto (R$): ")
    leia(preco_produto)

    escreva("Insira a quantidade adiquirida: ")
    leia(quantidade)

    // Retornando dados para o usuário //
    escreva("O produto ", nome_produto + " custou o total de R$ ", preco_produto * quantidade)

    // Fim do código //
    
  }
}
