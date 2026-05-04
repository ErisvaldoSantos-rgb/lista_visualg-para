Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/04/2026
//Leia 2 valores inteiros X e Y (em qualquer ordem).
//A seguir, calcule e mostre a soma dos números impares entre eles.
Var
   // Seção de Declarações das variáveis
   X, Y, S, i, troca:Inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor de x ")

   leia(x)

   escreval("Digite o valor de y ")

   leia(y)

   se x > y Entao

      troca <- x

      x <- y

      troca  <- y

   fimse

   s <- 0

   para i de x + 1 ate y - 1 faca

      se (i % 2 <> 0) Entao

         s <- s + i

      fimse

   fimpara

   escreval("A soma dos Ípares entre eles  ",s)



Fimalgoritmo