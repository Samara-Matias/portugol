programa
{
	
	funcao inicio()
	{
		cadeia filme1, filme2, filme3
		real nota1, nota2, nota3
		
		escreva("Digite o nome do filme 1: ")
		leia(filme1)

		escreva("Digite o nome do filme 2: ")
		leia(filme2)

		escreva("Digite o nome do filme 3: ")
		leia(filme3)

		escreva("Quantas estrelas voce da para o filme ", filme1, "? ")
		leia(nota1)

		escreva("Quantas estrelas voce da para o filme ", filme2, "? ")
		leia(nota2)

		escreva("Quantas estrelas voce da para o filme ", filme3, "? ")
		leia(nota3)

		limpa()

		escreva("Lista de filmes: \n")
		escreva("Filme 1:", filme1, " - ", nota1, " estrelas")
		escreva("\nFilme 2:", filme2, " - ", nota2, " estrelas")
		escreva("\nFilme 3:", filme3, " - ", nota3, " estrelas")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 76; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */