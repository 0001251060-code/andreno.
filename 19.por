programa {
  funcao inicio() {
    inteiro id_lote_teste = 2046 
		logico ir_para_esteira_A
		
		
		ir_para_esteira_A = verificar_esteira_par(id_lote_teste)
		
		escreva("--- SISTEMA DE ROTEAMENTO AUTOMÁTICO ---\n")
		escreva("ID do Lote Lido: ", id_lote_teste, "\n")
		
		
		se (ir_para_esteira_A)
		{
			escreva("Direcionamento: [ESTEIRA A] - Lote Par\n")
		}
		
		senao
		{
			escreva("Direcionamento: [ESTEIRA B] - Lote Ímpar\n")
		}
		escreva("----------------------------------------\n")
	}


	funcao logico verificar_esteira_par(inteiro id_lote)
	{
		
		se (id_lote % 2 == 0)
		{
			retorne verdadeiro 
		}
		senao
		{
			retorne falso      
		}
  }
}
