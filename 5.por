programa {
  funcao inicio() {
    imprimir_credencial("Carlos Silva", "TechSolutions", 3)
	}

	
	funcao imprimir_credencial(cadeia nome, cadeia empresa, inteiro nivel_acesso)
	{
		escreva("+---------------------------------+\n")
		escreva("|         CRACHÁ DE ACESSO        |\n")
		escreva("+---------------------------------+\n")
		escreva("| NOME: ", nome, "\n")
		escreva("| EMPRESA: ", empresa, "\n")
		escreva("| NÍVEL DE ACESSO: ", nivel_acesso, "\n")
		escreva("+---------------------------------+\n")
		escreva("|    [ USO OBRIGATÓRIO NA FÁBRICA ]   |\n")
		escreva("+---------------------------------+\n")
	}
}
  
