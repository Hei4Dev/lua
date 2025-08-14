local personagem = require("exercicio58-personagem")

personagem1 = personagem.novo("Richard", 100, 50)
personagem2 = personagem.novo("Arnaldo", 100, 50)

personagem1:atacar(personagem2)
personagem2:atacar(personagem1)
personagem1:atacar(personagem2)
personagem2:atacar(personagem1)
personagem1:atacar(personagem2)

personagem1:status()
personagem2:status()
