fatorial = 1

print("Digite um número:")
numero = tonumber(io.read())

for indice = numero, 1, -1 do
	fatorial = fatorial * indice

	print(fatorial)
end
