local pessoa = {}

function pessoa.novo(nome, idade)
	local instancia = {
		idade = idade,
		nome = nome
	}

	function instancia:apresentar()
		print("Olá, meu nome é " .. self.nome .. " e tenho " .. self.idade .. " anos.")
	end

	return instancia
end

return pessoa
