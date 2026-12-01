import pandas as pd 

df_compra = df_transacoes[df_transacoes('operacao')] == 'compra'
df_venda = df_transacoes[df_transacoes('operacao') ] == 'venda'