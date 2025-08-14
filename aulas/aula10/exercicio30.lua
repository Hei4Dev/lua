print("Digite a primeira nota:")
nota1 = tonumber(io.read())
print("Digite a segunda nota:")
nota2 = tonumber(io.read())

media = (nota1 + nota2) / 2

if media >= 7 and nota1 >= 5 and nota2 >= 5 then
	print("Aprovado direto")
else
	print("Reprovado ou recuperação")
end
