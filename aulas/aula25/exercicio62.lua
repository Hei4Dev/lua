numero = {}

numero.ouvintes = {}

function numero:conectar(callback)
	table.insert(self.ouvintes, callback)
end

function numero:disparar(...)
	for _, callback in ipairs(self.ouvintes) do
		callback(...)
	end
end

numero:conectar(function(numero)
	print(numero)
end)

numero:conectar(function(numero)
	print(numero ^ 2)
end)

numero:conectar(function(numero)
	print(numero / 2)
end)

numero:disparar(4)
