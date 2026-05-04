Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 04/05/2026
Var
   // Seção de Declarações das variáveis
   i, n:Inteiro

   nu, den,divi:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Quantos casos você quer digitar ")

   leia(n)

   para i de 1 ate  n faca

      escreva("Entre com o numerador ")

      leia(nu)

      escreva("Entre com o Denominador ")

      leia(den)

      se den = 0 Entao

         escreval("Divisão impossível ")

      senao

         divi <- nu / den

         escreval("Divisão = ",divi:0:2)

      fimse

   fimpara



Fimalgoritmo