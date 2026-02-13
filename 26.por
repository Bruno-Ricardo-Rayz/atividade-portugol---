programa {
  funcao inicio() {
    caracter caminho01, caminho02
    escreva("nescolha um caminho: ")
    escreva("nN, S, E, O")
    escreva("\n==>")
    leia(caminho01)
    escreva("escolha novamente: ")
    escreva("\nN, S, E, O")
    escreva("\n==>")
    leia(caminho02)
    se(caminho01== "n" e caminho02 == "o"){
      escreva("voce encontrou a saida!")
    }
    senao{
      escreva("\no minotauro te encontrou☠️😈")
    }
  }
}
