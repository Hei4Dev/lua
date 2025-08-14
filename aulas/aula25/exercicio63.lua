textoPronto = {}

textoPronto.ouvintes = {}

function textoPronto:conectar(callback)
	table.insert(self.ouvintes, callback)
end

function textoPronto:disparar(...)
	for _, callback in ipairs(self.ouvintes) do
		callback(...)
	end
end

textoPronto:conectar(function(texto)
	print("Texto recebido: " .. string.upper(texto))
end)

textoPronto:disparar("Eu amo lua")
