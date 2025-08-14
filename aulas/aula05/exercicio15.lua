print("Digite o seu peso:")
peso = io.read()
print("Digite a sua altura:")
altura = io.read()
imc = peso / (altura * altura)

print("Seu IMC é: " .. imc)
