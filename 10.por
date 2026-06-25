programa {
  funcao inicio() {
    confirmar_reset("Carlos Silva", 402)
	}


	funcao confirmar_reset(cadeia operador, inteiro id_maquina)
	{
	
		limpa()
		
		escreva("--- SISTEMA DE RESET DE MAQUINÁRIO ---\n")
		escreva("Limpando contadores antigos...\n")
		
	
		escreva("Turbina ID ", id_maquina, " reiniciada com sucesso pelo operador ", operador, ".\n")
		escreva("--------------------------------------\n")
  }
}
