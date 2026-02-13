programa {
  funcao inicio() {
    real diametro, peso, perigo
    inteiro folhas
    escreva("coloque o diametro da planta(❁´◡`❁): ")
    leia(diametro)
    escreva("digite o peso da sua planta😵: ")
    leia(peso)
    escreva("coloque a quantidade de folhas😁: ")
    leia(folhas)
    perigo = ((diametro* peso)/ folhas)
    se (perigo > 50){
      escreva("letal😈")
    }
    senao se (perigo >= 20 e perigo < 50){
      escreva("venenosa💀☠️")
    }
    senao{
      escreva("curativa😍👌")
    }
  }
}
