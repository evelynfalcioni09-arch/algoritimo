programa {
  funcao inicio() {
    inteiro folhas

    escreva("quantidade de folhas de menta: ")
    leia(folhas)

    se (folhas % 3 == 0) {
      escreva("poçao ativa")
    } senao {
      escreva("agua suja")
    }
  }
}
