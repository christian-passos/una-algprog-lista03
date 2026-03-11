programa {

  // Declarando Variáveis //

  real celsius, fahrenheit

  funcao inicio() {
    
    // Solicitando dados do usuário //

    escreva("----- CONVERSOR DE FAHRENHEIT PARA CELSIUS -----\n")
    escreva("Insira a temperatura em Fahrenheit: ")
    leia(fahrenheit)

    // Realizando operação //

    celsius = (fahrenheit - 32) / 1.8
    
    // Retornando dados para o usuário //
    escreva("A temperatura em Celsius é: ", celsius)

    // Fim do código //
  }
}
