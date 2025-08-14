-- ARRAYS: cadeia de dados ou uma Matriz

inimigos = {10, 13, 10, 2, 45, 50, 50, 50, 16, 27}

-- ARRAYS são criados com {}
-- E numerados ou indexados com []
-- # -> mostra quantos elementos há no array
print(inimigos[4])
print(inimigos[10])

print("Quantos inimigos nós temos?")
print(#inimigos)

quantidadeInimigos = #inimigos

print(inimigos[3])
inimigos[3] = 99
print(inimigos[3])

inimigos[quantidadeInimigos + 1] = 33
print(inimigos[11])
inimigos[#inimigos + 1] = 260

for index = 1, #inimigos do
	print("Inimigo " .. index .. " tem vida: " .. inimigos[index])
end
