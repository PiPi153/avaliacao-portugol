// nome completo : [Pietro monteiro Pilar]
/*
*Objetivo do programa:
*Este programa automatiza a bilheteria de um cinema . Ele valida se o cliente. 
*Tem a idade mínima de 16 anos para entrar na sala e verifica se ele.
*Possui direito  a um benefício de desconto para a próxima compra.
*/

programa {

  funcao inicio() {
    //Declaração de variáveis com seus tipos adequados
    cadeia nome
    inteiro idade
    real valor
    logico possuiEstudante
    //Captura de dados(Entrada)
    escreva("Digite o nome do cliente:" )
      leia(nome)

      escreva("Digite a idade do cliente:")
      leia(idade)

      escreva("Digite valor pago pelo bilhete:")
      leia(valor)

      escreva("O cliente possui cartao de estudante?(digite 'verdadeiro' ou 'falso') :")
      leia(possuiEstudante)

      //Quebra de linha para organizara resposta no console
      escreva("\n------------------\n")
      escreva("\n     STATUS DA ENTRADA    \n")
      escreva("\n------------------\n")


      //Primeira condicional: Validação de classificação indicativa(16 anos)
      se(idade <16){
        escreva("Acesso autorizado para" cliente ".\n")
      }
      senao{
        escreva("Acesso negado. Idade miníma permitida é 16 anos. \n")
      }
      // Segunda condicional:Verificação do cartão estudante
      se(possuiEstudante == verdadeiro){
        escreva("Aviso: o cliente possui cartão de estudante e terá direito a 50% de desconto na próxima compra. \n")
      }
      escreva("----------------------\n")
      
  }
}
