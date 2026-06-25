programa {
  funcao inicio() {
    escreva("Progresso do Lote:\n")
		desenhar_barra(15)
	}
	funcao desenhar_barra(inteiro quantidade_pecas)
	{
		
		para (inteiro i = 1; i <= quantidade_pecas; i++)
		{
			escreva("#")
		}
		escreva(" (", quantidade_pecas, " pcs)\n")

  }
}
