programa {
  inclua biblioteca Util -->u
    //variaveis globais
    inteiro pilha[6] //tamanho da pilha (stack)
    inteiro topo=-1 //pilha vazia
    funcao inicio() {
    para(inteiro i=0;i<6;i++){
      //pilha[i]=u.sorteia(0,1000)
    }
  }
  //adiciona item a pilha (push)
  funcao push(inteiro valor){
    //verifica se nao estourou a pilha
    se(topo<5){
      topo++
      pilha[topo]=valor
      escreva("empilhando :", valor,"\n" )
    }senao{
      escreva("erro: pilha cheia.🙄")
    }
  }//fim função push
  // função que remove item da pilha (pop)
  funcao pop(){
    //verifica de item na pilha
    se(topo>=0){
      escreva("Desempilhando: ",pilha[topo],"\n")
      topo--
    }senao{
      escreva("Erro: a pilha esta vazia.😒")
    }
  }//Fim funçaõ pop
  //função mostra pilha
  funcao mostraPilha(){
    se(topo==-1){
      escreva("a pilha esta vazia.🙄")
    }senao{
      para(inteiro i=topo;i>=0;i--){
        escreva(pilha[i]," ")
      }
      escreva("\n")
    }
  }
}
