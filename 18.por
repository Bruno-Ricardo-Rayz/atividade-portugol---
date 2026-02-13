programa {
  funcao inicio() {
    real saltitao, pulapula
    escreva("qual foi a distancia do salto do saltitao?")
    leia(saltitao)
    escreva("qual foi a distancia do salto do pulapula?")
    leia(pulapula)
    se(saltitao > pulapula){
      escreva("o saltitao ganhou")
    }
    senao se(pulapula > saltitao){
      escreva("o pulapula ganhou")
    }
    senao{
      escreva("empate os dois pularam distancias iguais")
    }
    }
  }
}
