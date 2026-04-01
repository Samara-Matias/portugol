programa
{
	inclua biblioteca Matematica --> mat
	
	funcao real calculaComprimentoCircunferencia(real raio){
    		retorne 2 * mat.PI * raio
  	}
	
	funcao inicio()
	{
		real raio, comprimento

		escreva("Digite o raio da circunferência: ")
		leia(raio)

		comprimento = calculaComprimentoCircunferencia(raio)

		escreva(comprimento)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 336; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */