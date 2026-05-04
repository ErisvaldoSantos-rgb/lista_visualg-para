Algoritmo "sequencia_impares"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 04/05/2026

//Leia um valor inteiro X. Em seguida mostre os ímpares de 1 até X, um
//valor por linha, inclusive o X, se for o caso.

Var
   // Seção de Declarações das variáveis
   i, x,soma:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número inteiro ")

   leia(x)

   para i de 1 ate x faca

      se (i mod 2 <> 0) entao

         escreval(i)

         soma  <-  soma + i


      fimse

   fimpara

   escreval("A soma dos ímpares é ", soma)

Fimalgoritmo