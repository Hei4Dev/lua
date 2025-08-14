mensagem = {}

mensagem.ouvintes = {}

function mensagem:conectar(callback)
	table.insert(self.ouvintes, callback)
end

function mensagem:disparar(...)
	for _, callback in ipairs(self.ouvintes) do
		callback(...)
	end
end

mensagem:conectar(function()
	print("Mensagem recebida!")
end)

mensagem:disparar()
