--[[
Como nomear eventos?
on[AcaoQueOcorreu]
onPlayerPoweredUp
quandoOPlayerFicouPoderoso
nomomentoqueOPlayerFicouPoderoso --> fuja

Como adicionar e ouvir eventos?
addEventListener(eventName, listener)

ALGUÉM EMITE um evento
Nesse caso, o jogador EMITE o evento onPoweredIp, e apartir disso, ele vai emitir o "som", e todos os "ouvintes" vão reagir.

O player não precisa conhecer os fantasmas, e os fantasmas não precisam conhecer o player

if usuario.colidiu == "pizza" then
	for fantasmas do
		fantasma.sairCorrendo()
	end
end
]]

local fantasma = require("aula25-fantasma")
local player = require("aula25-player").new()

local fantasmas = {}

for nome = 1, 2 do
	local novo = fantasma.new(nome)

	player:adicionarOuvinte("onPoweredUp", novo, function()
		novo:fugir()
	end)

	player:adicionarOuvinte("onPoweredDown", novo, function()
		novo:atacar()
	end)

	player:adicionarOuvinte("onStarted", novo, function()
		novo:atacar()
	end)

	novo:adicionarOuvinte("onDied", player, function()
		player:removerOuvinte(novo)
	end)

	table.insert(fantasmas, novo)
end

player:iniciar()
print("=========================")
player:comerPizza()
print("=========================")
player:esfomeado()
print("=========================")
fantasmas[2]:morrer()
print("=========================")
player:comerPizza()
player:esfomeado()
fantasmas[1]:morrer()
