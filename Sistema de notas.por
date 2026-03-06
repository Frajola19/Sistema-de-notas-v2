programa
{
	
	funcao inicio()
	{
		cadeia nome
		inteiro idade, faltas
		real n1 = 0.0, n2 = 0.0, n3 = 0.0, nota = 0.0
		escreva(" ---Algoritimo de Avaliação Escolar--- ")
		escreva("\n\n-Escreva seu nome: ")
		leia(nome)
		escreva("\n\n-Escreva sua idade: ")
		leia(idade)
		escreva("\n\n-Escreva sua quantidade de faltas: ")
		leia(faltas)
		para (inteiro i = 1; i <= 3; i++) {
			escreva ("\n\n-Digite a nota da sua ", i, "° nota: \n")
			se (i == 1) {
			leia(n1)
			}
			se (i == 2){
			leia(n2)
			}
			se (i == 3) {
			leia(n3)
			}
			}
		se (idade < 5 ou idade > 100) {
			escreva ("Idade inválida")
			}
		senao se (n1  < 0 ou n1  > 10 ou n2 < 0 ou n2 > 10 ou n3 < 0 ou n3 > 10) {
			escreva ("Nota inválida")
			} senao {
				nota = (n1 + n2 + n3) / 3
				escreva("\nSua média é: ", nota, "\n")
				}
		se (faltas > 25 e idade >= 5 e idade <= 100) {
			escreva ("\nREPROVADO POR FALTA")
			} senao se (nota >= 9  e idade >= 5 e idade <= 100) {
				escreva ("\n***APROVADO COM EXCELÊNCIA***")
				} senao se (nota >= 7 e nota < 9 e idade >= 5 e idade <= 100) {
					escreva ("\nAPROVADO")
					} senao se (nota >= 5 e nota < 7 e idade >= 5 e idade <= 100) {
						escreva ("\nEM RECUPERAÇÂO")
						} senao se (nota < 5 e idade >= 5 e idade <= 100) {
							escreva ("\nREPROVADO")
							}
		se (nota >= 9 e idade >= 5 e idade <= 100) {
			escreva ("\n***Desempenho excelente!***")
			}
		senao se (nota >= 8 e nota < 9 e idade >= 5 e idade <= 100) {
			escreva ("\nMuito bom!")
			}
		senao se (nota >= 7 e nota < 8 e idade >= 5 e idade <= 100) {
			escreva ("\nBom trabalho!")
			}
		senao se (nota >= 6 e nota < 7 e idade >= 5 e idade <= 100) {
			escreva ("\nPode melhorar.")
			}
		senao se (nota >= 5 e nota < 6 e idade >= 5 e idade <= 100) {
			escreva ("\nEstude mais.")
			} 
		senao se (nota < 5 e idade >= 5 e idade <= 100) {
			escreva ("\nDesempenho insuficiente.")
			}
		senao se (nota >= 9.5 e faltas <= 3 e idade >= 5 e idade <= 100) {
			escreva ("\nAluno destaque da turma!")
			}
		senao se (nota < 6 e faltas > 15 e idade >= 5 e idade <= 100) {
			escreva ("\nAluno em risco de repetência.")
			}
		senao se (idade < 10) {
			escreva ("\nAluno do fundamental.")
			} senao se (idade >= 10 e idade <= 100) {
				escreva ("\nAluno do ensino médio ou superior.")
				}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 472; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */