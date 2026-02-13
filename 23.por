programa {
  funcao inicio() {
  inteiro nivel, amuleto
  escreva("digite um numero para determinarmos o seu nivel: ")
  leia(nivel)
  real peso
  escreva("vc tem amuleto do silencio?")
  escreva(" 1 para sim, 0 para não: ")
  leia(amuleto)
  escreva("digite o seu peso: ")
  leia(peso)
  se(nivel==10 ou(peso>200 e amuleto==0)){
    escreva("acordou")
  }
  senao{
    escreva("dorme")
  }
  }
}
