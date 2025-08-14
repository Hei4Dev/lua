soma = {}

soma.ouvintes = {}

function soma:conectar(callback)
	table.insert(self.ouvintes, callback)
end

function soma:disparar(...)
	for _, callback in ipairs(self.ouvintes) do
		callback(...)
	end
end

soma:conectar(function(numero1, numero2)
	print(numero1 + numero2)
end)

soma:disparar(4, 7)
