programa {
  funcao inicio() {
    inteiro n1
    real lado, base, altura, area
    escreva("1 . area do quadrado\n")
    escreva("2 . area do retangulo\n")
    escreva("3 . area do triangulo\n")

    escreva("escolha um: ")

    leia (n1)

    escolha (n1)  
  { 
    caso 1.:
  escreva("digite o lado do quadrado: ")
  leia(lado)
  area=lado*lado
  escreva("area do quadrado: ", area)
  pare


caso 2.:
escreva("digite a base do retangulo: ")
leia(base)
escreva ("digite a altura do retangulo: ")
leia (altura)
area=base*altura
escreva("area do retangulo: ",area)
pare

caso 3.:
escreva("digite a base do triangulo: ")
leia(base)
escreva("digite a altura do triangulo: ")
leia(altura)
area=(base*altura)/2
escreva ("area do triangulo: ", area)
pare
 caso contrario:
 escreva("opçao nao valida")
 }  
   
  }
 }
}
