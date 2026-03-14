programa
{
	
	funcao inicio()
	{
		cadeia nome, email, curso, disciplina, matricula, data_nasc
		
		escreva("Digite o seu nome: ")
		leia(nome)
		
		escreva("\nDigite seu email: ")
		leia(email)

		escreva("\nDigite seu curso: ")
		leia(curso)

		escreva("\nDigite sua matricula: ")
		leia(matricula)
		
		escreva("\nDigite a sua data de nascimento (dd/mm/aaaa): ")
		leia(data_nasc)

		escreva("\nDigite a disciplina: ")
		leia(disciplina)
		
		limpa()
		
		escreva("-------- Informações do aluno --------\n")
		escreva("Nome: ", nome, "\n")
		escreva("Data de nascimento: ", data_nasc, "\n")
		escreva("E-mail: " , email, "\n\n")
		escreva("Curso: ", curso, "\n")
		escreva("Matrícula: ", matricula,"\n")
		escreva("Disciplina:", disciplina,"\n")
		escreva("---------------------------------------")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 753; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */