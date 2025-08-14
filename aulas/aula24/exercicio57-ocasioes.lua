local agenda = require("exercicio57-agenda")
local contato = require("exercicio57-contato")

contato1 = contato.novo("Carla", 11912876524)
contato2 = contato.novo("Eduardo", 11965660962)
contato3 = contato.novo("Roger", 11975980532)

agenda1 = agenda.novo({})

agenda1:adicionarContato(contato1)
agenda1:adicionarContato(contato2)
agenda1:adicionarContato(contato3)
agenda1:listarContatos()
