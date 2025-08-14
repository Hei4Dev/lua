local produto = require("exercicio52-produto")

produto1 = produto.novo("Celular", 900, 15)
produto2 = produto.novo("Chapinha", 75, 35)

produto1:removerEstoque(14)
produto1:adicionarEstoque(30)
produto1:adicionarEstoque(10)
produto1:removerEstoque(40)

produto2:adicionarEstoque(50)
produto2:removerEstoque(10)
produto2:adicionarEstoque(30)
produto2:removerEstoque(20)

produto1:mostrarInformacao()
produto2:mostrarInformacao()
