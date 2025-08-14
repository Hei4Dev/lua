soma = 0

print("Digite números:")
numero = tonumber(io.read())

while numero > 0 do
	soma = soma + numero

	numero = tonumber(io.read())
end

print("Soma total: " .. soma)
