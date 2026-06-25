programa {
  funcao inicio() {
    mostrar_painel(verdadeiro, 150)
	}

	// 3. Painel de Status da Esteira
	funcao mostrar_painel(logico esteira_ligada, inteiro total_pecas)
	{
		cadeia status_texto
		
				se (esteira_ligada) 
		{
			status_texto = "LIGADA"
		}
		senao 
		{
			status_texto = "DESLIGADA"
		}

		
		escreva("=========================================\n")
		escreva("         PAINEL DE STATUS DA IHM         \n")
		escreva("=========================================\n")
		escreva(" Status da Esteira : ", status_texto, "\n")
		escreva(" Peças Produzidas  : ", total_pecas, "\n")
		escreva("=========================================\n")
  }
}
