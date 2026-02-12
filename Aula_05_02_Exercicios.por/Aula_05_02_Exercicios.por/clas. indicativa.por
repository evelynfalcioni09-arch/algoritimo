programa {
  funcao inicio() {
    inteiro idade_dele

    escreva("qual é a sua idade?")
    leia(idade_dele)

    se(idade_dele <10){
      escreva("filme livre")

    }senao se (idade_dele >= 10 e idade_dele <14){
      escreva("filme juvenil")
    
    }senao{
      escreva("filme adulto")
    }
  }
}
