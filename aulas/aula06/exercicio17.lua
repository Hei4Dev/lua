function calcularDesconto(valorProduto, porcentagem)
	novoValor = valorProduto - valorProduto * porcentagem / 100

	print("O valor final com desconto é: R$" .. novoValor)
end

calcularDesconto(8000, 15)
