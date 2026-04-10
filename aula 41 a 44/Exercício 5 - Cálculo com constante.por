programa
{
    funcao inicio()
    {
        const real TAXA = 0.10
        real valor, total

        escreva("Digíte o valor da compra: ") //  Não existia uma linha que indicasse o que deveria ser escrito.
        leia(valor)

        total = valor + (valor * TAXA) //o erro estava no sinal que era negativo ao invés de positivo.

        escreva("Total com taxa: ", total)
    }
}