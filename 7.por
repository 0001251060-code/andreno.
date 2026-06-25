programa {
  funcao inicio() {
    
    gerar_relatorio_refugo(850, 150)
	}

	
	funcao gerar_relatorio_refugo(inteiro pecas_aprovadas, inteiro pecas_rejeitadas)
	{
		
		inteiro total_produzido
		real porcentagem_refugo

		
		total_produzido = pecas_aprovadas + pecas_rejeitadas

		
		se (total_produzido > 0)
		{
			
			porcentagem_refugo = (pecas_rejeitadas * 100.0) / total_produzido

	
			escreva("========================================\n")
			escreva("     RELATÓRIO DE DESCARTE DE INSUMOS   \n")
			escreva("========================================\n")
			escreva("Peças Aprovadas:        ", pecas_aprovadas, "\n")
			escreva("Peças Rejeitadas:       ", pecas_rejeitadas, "\n")
			escreva("Total Produzido:        ", total_produzido, "\n")
			escreva("----------------------------------------\n")
			escreva("Porcentagem de Refugo:  ", porcentagem_refugo, "%\n")
			escreva("========================================\n")
		}
		senao
		{
			escreva("Aviso: Nenhuma peça foi processada no período informado.\n")
  }
}
}