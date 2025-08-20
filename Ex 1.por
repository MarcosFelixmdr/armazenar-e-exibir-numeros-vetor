//Atividade 1 – Armazenar e Exibir Números
//• Crie um vetor de 5 números inteiros.
//• Peça ao usuário para digitar os valores.
//• Exiba os valores digitados na tela.

programa {
  funcao inicio() {
    inteiro vetor[5]
    inteiro i

    para(i =0; i < 5; i++){
    escreva("Digite o ", i+1, "º número: ")
    leia(vetor[i])
    }
    escreva("\nVocê digitou: \n")
    para (i = 0; i < 5; i++){
    escreva(vetor[i], " ")
    }
  }
}

