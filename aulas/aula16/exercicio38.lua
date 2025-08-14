soma = 0
numerosDigitados = 0

print("Digite números:")

repeat
	numero = tonumber(io.read())

	soma = soma + numero
	numerosDigitados = numerosDigitados + 1
until soma > 100

print("Soma = " .. soma)
print("Números digitados: " .. numerosDigitados)
