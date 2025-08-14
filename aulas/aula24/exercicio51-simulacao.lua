local contaBancaria = require("exercicio51-conta-bancaria")

conta1 = contaBancaria.novo(487823, 1000)

conta1:depositar(50)
conta1:depositar(25)
conta1:sacar(100)
conta1:verSaldo()
