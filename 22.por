programa {
  funcao inicio() {
    inteiro mana
    escreva("\ncoloque o nivel da potencia da sua mana e descubra o seu efeito ")
    escreva("\n==>")
    leia(mana)

    se(mana<10){
      escreva("faisca")
    }
    senao se(mana>=10 e mana<29){
      escreva("chamas")
    }
    senao{
      escreva("nulo")
    }
  }
}
