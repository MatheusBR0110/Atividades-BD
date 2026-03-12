#QUESTÃO 1:
select * from tabela_de_vendedores where nome = 'Cláudia Morais' and DE_FERIAS = 'Jardins';
#Resposta: Sim, ela está de férias

#QUESTÃO 2:
select * from tabela_de_vendedores where PERCENTUAL_COMISSAO > 0.10 and DE_FERIAS =1;
#Resposta: Roberta Martins é a pessoa com a comissão maior que 0.10 e está de férias

#Questão 3:
select * from notas_fiscais where NUMERO = 00237;
#Resposta: Porque o mesmo CPF pode ter várias compras ao mesmo tempo, então para procurar e achar de uma forma mais rápida, usamos o número único.and

#Questão 4:
select * from itens_notas_fiscais where QUANTIDADE >= 99 and PRECO > 44;
select * from tabela_de_produtos where CODIGO_DO_PRODUTO = 1022450;
#Resposta: O item com maior valor de venda é o item 1022450 (Festival de Sabores - 2 Litros - Açai)

#Questão 5:
select * from itens_notas_fiscais where QUANTIDADE = 84 and CODIGO_DO_PRODUTO = 1101035 and NUMERO = 102;
select * from notas_fiscais where NUMERO = 102;
select * from tabela_de_clientes where CPF = 8502682733;
select * from tabela_de_vendedores where MATRICULA = 00236;
select * from tabela_de_produtos where CODIGO_DO_PRODUTO = 1101035;
#Resposta: Valdeci da Silva(cliente), Cláudia Morais(vendedora), Linha Refrescante - 1 Litro - Morango/Limão(produto), Morango/Limão(sabor)