numeros = {2, 45, 77, 94, 10, 15, 37, 4}
maior = numeros[1]

for _, numero in ipairs(numeros) do
	if numero > maior then
		maior = numero
	end
end

print("O maior número é " .. maior)
