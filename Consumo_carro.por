programa {
  // Declarando variáveis //

  real distancia_percorrida, combustivel_gasto, consumo_medio
  inteiro opcao
  funcao inicio() {

    // Solicitando informações ao usuário //
    escreva("----- CONSUMO VEICULAR -----\n")
    escreva("Informe a distância percorrida (KM/h): ")
    leia(distancia_percorrida)

    se(distancia_percorrida<=0) {
      escreva("Valor inválido\n")
      escreva("Selecione uma opção\n [1] Retornar\n [2] Sair\n")
      leia(opcao)
      escolha(opcao){
      caso 1:
      escreva("Informe a distância percorrida (KM/h): ")
      leia(distancia_percorrida)
      pare
      caso 2:
      escreva("Programa Finalizado")
      retorne
      caso contrario:
      escreva("Opção Inválida\nPrograma Encerrado")
      retorne
      }
    }
    escreva("Informe o combustível gasto (L): ")
    leia(combustivel_gasto)

    // Realizando a operação //

    consumo_medio = distancia_percorrida / combustivel_gasto

    // Retornando dados para o usuário

    escreva("A média do consumo do carro é: ", consumo_medio)

    // Fim do código //
  }
}
