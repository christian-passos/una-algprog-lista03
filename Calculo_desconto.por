programa {

  // Declarando Variáveis //

  real preco_original, percentual, desconto, preco_final

  funcao inicio() {
    // Solicitando informações ao usuário //

    escreva("----- CÁLCULO DE DESCONTO DE PRODUTOS -----\n")
    escreva("Insira o valor original do produto (R$): ")
    leia(preco_original)

    escreva("Insira o percentual de desconto a ser aplicado (%): ")
    leia(percentual)

    // Realizando a operação //

    desconto = preco_original * (percentual / 100)
    preco_final = preco_original - desconto

    // Retornando dados para o usuário //
    escreva("O valor do desconto é: R$ ", desconto)
    escreva("\nO preço final com desconto é: R$ ", preco_final)

    // Fim do código //

  }
}
