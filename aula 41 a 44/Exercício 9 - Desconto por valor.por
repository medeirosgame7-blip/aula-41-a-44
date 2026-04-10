programa
{
    funcao inicio()
    {
        real valor, total

        escreva("Dígite o valor: ") //  Não existia uma linha que indicasse o que deveria ser escrito.
        leia(valor)

        se (valor >= 100)
        {
            total = valor - (valor * 0.10) // erro na escrita do calculo.
        }
        senao
        {
            total = valor
        }

        escreva("Total: ", total)
    }
}