local livro = require("exercicio53-livro")

livro1 = livro.novo("Dom Quixote", "Miguel de Cervantes", 1000)
livro2 = livro.novo("O Pequeno Príncipe", "Antoine de Saint-Exupéry", 96)
livro3 = livro.novo("1984", "George Orwell", 328)

livro1:descricao()
livro2:descricao()
livro3:descricao()
