programa {
  funcao inicio() {
    real a, b, c
    escreva("coloque um grau para a lua a: ")
    leia(a)
    escreva("coloque um grau para a lua b: ")
    leia(b)
    escreva("coloque um grau para a lua c: ")
    leia(c)
    se(a == b ou b == c ou a == c){
      escreva("ocorreu um eclipse total")
    }
    senao se(a == b ou b== c ou a == c){
      escreva(" ocorreu um eclipse parcial")
    }
    senao{
      escreva("dispersão")
    }
  }
}
