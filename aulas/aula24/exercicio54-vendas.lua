local produto = require("exercicio54-produto")

produto1 = produto.novo("Smartphone", 1250, 50)
produto2 = produto.novo("Rastreador", 157, 65)

produto1:vender(50)
produto1:repor(100)

produto2:vender(60)
produto2:repor(55)
produto2:vender(100)
