print("Digite um número:")
numero = tonumber(io.read())

for indice = 1, 10 do
	produto = indice * numero

	print(numero .. " x " .. indice .. " = " .. produto)
end
