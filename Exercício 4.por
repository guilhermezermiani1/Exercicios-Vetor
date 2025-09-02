programa {
  funcao inicio() {
    inteiro num [12], i, par = 0

    escreva("Informe 12 números")
    para(i = 0; i < 12; i++){
      escreva("\n\nInforme o ",i+1,"° número: ")
      leia(num[i])

      se (num[i]%2==0){
        par ++
      }
    }
    escreva("\nExistem ",par," números pares")
    
  }
}
