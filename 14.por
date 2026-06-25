programa {
  funcao inicio() {
    real custo_lote = 5000.00       
		real margem_desejada = 35.0   
		real preco_final
		
		
		preco_final = calcular_preco_lote(custo_lote, margem_desejada)
		
	
		escreva("--- FATURAMENTO COMERCIAL ---\n")
		escreva("Custo de Fabricação: R$ ", custo_lote, "\n")
		escreva("Margem de Lucro: ", margem_desejada, "%\n")
		escreva("Valor de Venda do Lote: R$ ", preco_final, "\n")
		escreva("-----------------------------\n")
	}

	funcao real calcular_preco_lote(real custo_total, real porcentagem_lucro)
	{
		real valor_lucro
		real preco_venda
		
	
		valor_lucro = custo_total * (porcentagem_lucro / 100.0)
		
		
		preco_venda = custo_total + valor_lucro
		
		
		retorne preco_venda
	}
  }

