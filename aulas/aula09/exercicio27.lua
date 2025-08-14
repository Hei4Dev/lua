print("Digite a primeira nota:")
nota1 = io.read()

print("Digite a segunda nota:")
nota2 = io.read()

media = (nota1 + nota2) / 2

if media >= 7 then
	print("Aprovado")
elseif media >= 5 then
	print("Recuperação")
else
	print("Reprovado")
end
