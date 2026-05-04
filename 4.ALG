Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 04/05/2026
//Leia um valor inteiro N. Este valor será a quantidade de valores inteiros X
//que serão lidos em seguida. Mostre quantos destes valores X estão dentro do
//intervalo [10,20] e quantos estão fora do intervalo, conforme exemplo
Var
   // Seção de Declarações das variáveis
   i, n, x, f ,d:Inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de números que precisa verificar ")

   leia(n)

   para i de 1 ate n faca

      escreva("Digite um número ")

      leia(x)

      se (x >= 10) e (x <= 20)Entao

         d <- d + 1

      senao

         f <- f + 1

      fimse

   fimpara

   escreval(d," Dentro")

   escreval(f," Fora")

Fimalgoritmo