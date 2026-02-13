programa {
  funcao inicio() {
    inteiro altura
    escreva("\ndigite altura das nuvens e descubra a sua classificação")
    escreva("\n==>")
    leia(altura)

    se(altura < 2000){
      escreva("nuvens baixas")

    }
    senao se(altura >=2000 e altura <6000){
      escreva("nuvens medias")
    }

    senao{
      escreva("nuvens altas")
    }
    }
  }
}
