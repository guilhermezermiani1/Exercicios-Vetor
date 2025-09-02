programa {
  funcao inicio() {
    inteiro num [8], i, menor = 0, maior = 0


    escreva("Informe 8 números")
    
    para(i = 0; i < 8; i++){
    escreva("\n\nInforme o ",i+1,"° número: ")
    leia(num[i])
    limpa()
    
    se (i == 0){
      maior = num[i]
      menor = num[i]
    }
    se (num[i] > maior){
      maior = num[i]
    }senao se (num[i] < menor){
      menor = num[i]
    }
    }
    escreva("O maior número é: ",maior)
    escreva("\nO menor número é: ",menor)
  }
}
