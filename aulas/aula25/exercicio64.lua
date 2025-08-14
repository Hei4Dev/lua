maiorQueDez = {}

maiorQueDez.ouvintes = {}

function maiorQueDez:conectar(callback)
	table.insert(self.ouvintes, callback)
end

function maiorQueDez:disparar(...)
	for _, callback in ipairs(self.ouvintes) do
		callback(...)
	end
end

maiorQueDez:conectar(function(numero)
	if numero > 10 then
		print(numero)
	end
end)

maiorQueDez:disparar(9)
maiorQueDez:disparar(11)
