programa {

  // Declarando variáveis //
  inteiro opcao
  real nota_a, nota_b, media_ponderada

  funcao inicio() {
    // Solicitando ao usuário a nota das provas //
    escreva("----- MEDIA PONDERADA -----\n")
    escreva("Insira a nota da primeira prova (Peso 4): ")
    leia(nota_a)

    escreva("Insira a nota da segunda prova (Peso 6): ")
    leia(nota_b)

    // Inserindo o valor do peso das notas a variável //

    media_ponderada = ((nota_a * 4)) + ((nota_b * 6))/10

    // Retornando para o usuário a média das provas //

    escreva("A média ponderada das notas informadas é: ", media_ponderada)
    leia(media_ponderada)

    // Fim do Código //
  }
}
