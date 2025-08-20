//Atividade 2 – Somar os Números de 1 até N
//Crie uma função recursiva chamada soma(n), que retorna a soma de todos os números de 1 até n.
//Caso base: Se n == 1, a soma é 1.
//Caso recursivo: soma(n) = n + soma(n - 1).

programa {
  funcao inicio() {
    inteiro n
    escreva("Digite um número: ")
    leia(n)

    inteiro resultado = soma(n)
    escreva("A soma entre os números é: ", resultado)
  }

  funcao inteiro soma(inteiro n) {
    se (n == 1) {
      retorne 1
  } senao {
      retorne n + soma(n - 1)
    }
   }
}

