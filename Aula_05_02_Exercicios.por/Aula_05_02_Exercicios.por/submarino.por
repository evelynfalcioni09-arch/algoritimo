programa {
  funcao inicio() {
    inteiro prof

    escreva("profundidade do submarino(em metros): ")
    leia(prof)

 se (prof > 1000) {
      escreva("esmagamento iminente")
    } senao se (prof > 500) {
      escreva("alerta de pressao")
    } senao {
      escreva("navegaçao segura")
    }
  }
}
