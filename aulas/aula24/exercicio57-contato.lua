local contato = {}

function contato.novo(nome, telefone)
	local instancia = {
		nome = nome,
		telefone = telefone
	}

	return instancia
end

return contato
