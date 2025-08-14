if 10 == 10 and true ~= false then
	print("Operação verdadeira!")
end

if true and true then
	print("Ambos TRUE!")
end

print("Valor1?")
valor1 = tonumber(io.read())
print("Valor2?")
valor2 = tonumber(io.read())

if valor1 > 10 and valor2 > 10 then
	print("Ambos são maiores que 10")
else
	print("Um ou ambos valores não são maiores que 10")
end
