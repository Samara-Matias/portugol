programa
{
	funcao logico verificarAprovacao(inteiro idade, caracter idioma, logico passaporte, inteiro qtdViagens){
		retorne ( passaporte e (idioma == 'I' ou idioma == 'E') e ( ( idade < 30 e idade >= 25 e qtdViagens > 1 ) ou ( idade >= 30 e idade < 60 e qtdViagens >= 1 ) ) ) 
	}
	funcao inicio()
	{
		inteiro idade, qtdViagens
		caracter idioma = 'I'
		logico passaporte = verdadeiro
		idade = 25
		qtdViagens = 2

		logico candidatoAprovado = verificarAprovacao(idade, idioma, passaporte, qtdViagens)
		
		escreva( candidatoAprovado ) // verdadeiro
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 565; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */