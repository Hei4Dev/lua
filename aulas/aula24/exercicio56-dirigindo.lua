local carro = require("exercicio56-carro")

carro1 = carro.novo("Fiat Uno", 160, false)

carro1:acelerar(150)
carro1:ligar()
carro1:acelerar(75)
carro1:frear(50)
carro1:frear(45)
carro1:mostrarEstado()
