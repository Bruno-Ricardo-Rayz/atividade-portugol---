programa {
  funcao inicio() {
    caracter nave
    real taxa
    escreva("Escreva o valor da taxa: ")
    leia(taxa)
    escreva("\nc para cargueiro")
    escreva("\np para passageiro")
    escreva("\nm para militar")
    escreva("\nescreva um valor e descubra somado com taxa")
    escreva("==> ")
    leia(nave)
    escolha(nave){
      caso 'c':
      {
        taxa=taxa*5
        escreva("o valor total sera de ",taxa)
        pare
      }
      caso 'p':
      {
        taxa=taxa*2
        escreva("o valor total sera de ",taxa)
        pare
      }      
      caso 'm':
      {
        escreva("o valor total sera de ",taxa)
        pare
      }
      caso contrario:
      {
        escreva("opçao invalida")
      }
    }


    }
  }
}
