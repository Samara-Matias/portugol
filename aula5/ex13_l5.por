programa
{
	inclua biblioteca Matematica --> mat
	funcao real calculaAreaTrianguloEquilatero(real lado){
		retorne mat.potencia(lado, 2.0) * mat.raiz(3.0, 2.0) / 4
	}

	funcao real calculaAreaTriforce(real lado){
		retorne calculaAreaTrianguloEquilatero(lado) * 3
	}
	
	funcao inicio()
	{
		real lado = 2.0

		escreva( calculaAreaTriforce(lado) )
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 348; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */