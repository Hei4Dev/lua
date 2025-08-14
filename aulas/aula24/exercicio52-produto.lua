local produto = {}

function produto.novo(nome, preco, quantidade)
	local instancia = {
		nome = nome,
		preco = preco,
		quantidade = quantidade
	}

	function instancia:adicionarEstoque(quantidade)
		self.quantidade = self.quantidade + quantidade
	end

	function instancia:removerEstoque(quantidade)
		self.quantidade = self.quantidade - quantidade
	end

	function instancia:mostrarInformacao()
		print("Nome: " .. self.nome)
		print("Preço: " .. self.preco)
		print("Quantidade: " .. self.quantidade)
	end

	return instancia
end

return produto
