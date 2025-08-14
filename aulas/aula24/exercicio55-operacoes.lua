local contaBancaria = require("exercicio55-conta-bancaria")

conta1 = contaBancaria.novo("Jacinto", 0.01)
conta2 = contaBancaria.novo("Eduarda", 1250)

conta1:sacar(10)
conta1:depositar(100)
conta1:sacar(100.01)

conta2:sacar(500)
conta2:depositar(3000)
