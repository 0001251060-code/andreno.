programa {
  funcao inicio() {
    real chapa_A = 42.5
		real chapa_B = 75.0
		real chapa_C = 120.3
		
		escreva("--- SISTEMA DE TRIAGEM DE CHAPAS ---\n")
		escreva("Chapa A (", chapa_A, " cm): ", classificar_dimensao(chapa_A), "\n")
		escreva("Chapa B (", chapa_B, " cm): ", classificar_dimensao(chapa_B), "\n")
		escreva("Chapa C (", chapa_C, " cm): ", classificar_dimensao(chapa_C), "\n")
		escreva("-------------------------------------\n")
	}

	
	funcao cadeia classificar_dimensao(real comprimento)
	{
	
		se (comprimento < 50.0)
		{
			retorne "Pequena"
		}
		
		senao se (comprimento >= 50.0 e comprimento <= 100.0)
		{
			retorne "Média"
		}
		
		senao
		{
			retorne "Grande"
		}
  }
}
