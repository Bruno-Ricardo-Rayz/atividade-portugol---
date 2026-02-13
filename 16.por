programa {
  funcao inicio() {
    inteiro bateria
    escreva("qual a porcentagem da sua bateria: ")
    leia(bateria)

    se(bateria>=20){
      escreva("a voar")
    }

    senao se(bateria>0 e bateria < 20){
      escreva("aterragem de emergencia")
    }
    senao{
      escreva("desativado")
    }
  }
}
