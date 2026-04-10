programa
{
    funcao inicio()
    {
        real area, largura, altura // existia um erro na varíavel que era inteiro
         
         escreva("Digite a largura do retangulo: ") //  Não existia uma linha que indicasse o que deveria ser escrito 
        leia(largura)

         escreva("Digite a altura do retangulo: ") //  Não existia uma linha que indicasse o que deveria ser escrito
        leia(altura)

        area = largura * altura

        escreva("Área: ", area)
    }
}