Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Guilherme França
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 
salario_atual: real
reajuste: real
aumento_salarial : real
novo_salario : real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreva("Digite seu salário atual :")
Leia(salario_atual)
Escreva("Digite o percentual de reajuste salarial :")
Leia(reajuste)
// Processamento
aumento_salarial <- salario_atual*reajuste/100
novo_salario <- aumento_salarial + salario_atual
// Saída
escreval("O novo salário é de ", novo_salario:0:2)

Fimalgoritmo