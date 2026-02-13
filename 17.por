programa {
  funcao inicio() {
    caracter select
    escreva("\nz para zingaro")
    escreva("\nx para xarope estelar")
    escreva("\nk para kryptonita")
    escreva("\n digite: ")
    leia(select)

    escolha(select){
      caso 'Z':
      {
        escreva("zingaro")
        pare
      }
      caso 'X':
      {
        escreva("xarope estelar")
        pare
      }
      caso 'K':
      {
        escreva("kryptonita")
        pare
      }
    }
  }
}
