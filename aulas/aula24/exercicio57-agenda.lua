local agenda = {}

function agenda.novo(contatos)
	local instancia = {
		contatos = {}
	}

	function instancia:adicionarContato(contato)
		table.insert(self.contatos, contato)
		print("Contato adicionado!")
	end

	function instancia:listarContatos()
		for posicao, contato in pairs(self.contatos) do
			print(contato.nome .. " - " .. contato.telefone)
		end
	end

	return instancia
end

return agenda
