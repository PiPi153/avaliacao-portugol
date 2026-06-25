// Nome completo: [nome do aluno aqui]
/*
*objetivo do programa;
*Consolidar as notas de uma turma de 5 alunos  utilizando vetores.
*O programa utiliza funções especifícas para calcular a média e.
*determinar a situação final da turma com base na média obtida. 
*/

programa {
  funcao inicio() {
    //Declaração do vetor de tipo real com tamanho 5
    real notas[5]
    real somatotal = 0.0
    real mediafinal
    cadeia situacao

    escreva("===SITEMA DE CONSOLIDAÇÂO DE NOTAS===\n\n")

    //1.Primeiro ciclo 'para': preencher o vetor com as notas 
    para(inteiro i = 0; i < 5; i++){
      escreva("Digite a nota do " , (i+1), "° aluno:")
      leia(notas)
    } 

    //2. Segundo ciclo 'para': Somar todas as notas contidas no vetor
    para(){
      somatotal = somatotal + notas[5]
    }
    //3. Chamada da funcao 'calcular_média' guardando o retorno na variável
    mediafinal = calcular_media(somatotal, 5)

    //4.Chamada da função 'verificar_situação' passando a média obtida
    situacao = verificar_situacao(mediafinal)

    //Exibição dos resultados finais
    escreva("\n-------------------")
    escreva("\n ESTATISTÌCAS DA TURMA")
    escreva("\n Média final da turma" , mediafinal)
    escreva("\nSituação da turma: " , situacao)
    escreva("\n-------------------")

   /** função:calcular_média
    * *parâmetros: soma (real) , quantidade (inteiro)
    *retorno:real(média calculada)
    */
    funcao real calcular_media(real soma, inteiro quantidade){
      real resultado
      resultado = soma / quantiade
    }
  }
}
