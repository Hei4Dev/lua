local produto = {}

function produto.novo(nome, preco, quantidade)
	local instancia = {
		nome = nome,
		preco = preco,
		quantidade = quantidade
	}

	function instancia:vender(quantidade)
		if self.quantidade >= quantidade then
			self.quantidade = self.quantidade - quantidade
			print("Venda realizada!")
		else
			print("Estoque insuficiente!")
		end
	end

	function instancia:repor(quantidade)
		self.quantidade = self.quantidade + quantidade
	end

	return instancia
end

return produto
