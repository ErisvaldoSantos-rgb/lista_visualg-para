Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/04/2026
//Problema "tabuada"
//Ler um número inteiro N, daí mostrar na tela a tabuada de N para 1 a 10, conforme

Var
   // Seção de Declarações das variáveis
   n, i, Resultado:Inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número para ver sua tabuada ")

   leia(n)

   escreval("tabuada de: ", n)

   para i de 1 Ate 10 faca

      Resultado <- n * i

      escreval(n," x ",i," = ",Resultado)

   fimpara
Fimalgoritmo