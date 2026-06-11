programa 
{
  funcao inicio() 
  {
    //DECLARAÇÃO DO VETOR E VARIÁVEIS
    real notas[4]
    real soma = 0.0
    real media
    inteiro i

    escreva("--- ENTRADA DE DADOS ---\n")
    //LAÇO PARA PREENCHER O VETOR
    para(i =0; i < 4;i++ )
    {
      escreva("Digite a nota ", i + 1, ": ")
      leia(notas[i])
      soma = soma + notas[i]
    }

    //CÁLCULO DA MÉDIA
    media = media / 4

    escreva("\n---EXIBIÇÃO DOS RESULTADOS---\n")
    //LAÇO PARA EXIBIR AS NOTAS
    para(i=0; i < 4 ;i++)
    {
      escreva("Nota ", i + 1,": ", notas[i], "\n")
    }

    escreva("\nMédia do aluno: ", media, "\n")
  }
}
