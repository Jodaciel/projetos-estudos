/* cap input rows for the captured run */
options obs=100;

/* sample rows standing in for base_vendas.xlsx (the PROC IMPORT source) */
libname ab ".";
libname ve ".";
data ab.base_vendas;
length Categoria $12 Subcategoria $12 Nome_do_Produto $12 C__digo_Nota_Fiscal $8 Estado $2 Cidade $20 Customer_Name $12;
infile datalines;
input Categoria $ Subcategoria $ Nome_do_Produto $ C__digo_Nota_Fiscal $ Valor_da_venda Lucro Estado $ Cidade $ Customer_Name $ Desconto__;
datalines;
Moveis Cadeiras Produto_1 NF1000 513.1 86.04 RJ Rio_de_Janeiro Cliente_1 0.1
Tecnologia Telefones Produto_2 NF1001 1747.02 243.92 RJ Rio_de_Janeiro Cliente_2 0.2
Papelaria Papel Produto_3 NF1002 199.26 -8.91 SP Sao_Paulo Cliente_3 0.1
Moveis Cadeiras Produto_4 NF1003 552.02 24.14 SP Sao_Paulo Cliente_4 0.2
Tecnologia Telefones Produto_5 NF1004 935.88 266.34 MG Belo_Horizonte Cliente_5 0.1
Papelaria Papel Produto_6 NF1005 802.78 236.35 MG Belo_Horizonte Cliente_6 0
Moveis Cadeiras Produto_7 NF1006 1235.45 367.2 RJ Rio_de_Janeiro Cliente_7 0.2
Tecnologia Telefones Produto_1 NF1007 789.68 -34.7 RJ Rio_de_Janeiro Cliente_8 0
Papelaria Papel Produto_2 NF1008 370.11 123.25 SP Sao_Paulo Cliente_9 0
Moveis Cadeiras Produto_3 NF1009 628.31 -23.62 SP Sao_Paulo Cliente_1 0.1
Tecnologia Telefones Produto_4 NF1010 940.4 223.37 MG Belo_Horizonte Cliente_2 0.1
Papelaria Papel Produto_5 NF1011 1379.72 439.36 MG Belo_Horizonte Cliente_3 0.1
Moveis Cadeiras Produto_6 NF1012 1405.19 254.01 RJ Rio_de_Janeiro Cliente_4 0
Tecnologia Telefones Produto_7 NF1013 1679.54 -18.51 RJ Rio_de_Janeiro Cliente_5 0
Papelaria Papel Produto_1 NF1014 980.69 52.17 SP Sao_Paulo Cliente_6 0.2
Moveis Cadeiras Produto_2 NF1015 873.81 175.34 SP Sao_Paulo Cliente_7 0.1
Tecnologia Telefones Produto_3 NF1016 846.49 239.89 MG Belo_Horizonte Cliente_8 0.2
Papelaria Papel Produto_4 NF1017 718.66 132.25 MG Belo_Horizonte Cliente_9 0.2
Moveis Cadeiras Produto_5 NF1018 502.94 42.6 RJ Rio_de_Janeiro Cliente_1 0
Tecnologia Telefones Produto_6 NF1019 1638.65 567.62 RJ Rio_de_Janeiro Cliente_2 0.2
Papelaria Papel Produto_7 NF1020 1345.93 308.82 SP Sao_Paulo Cliente_3 0.1
Moveis Cadeiras Produto_1 NF1021 1835.63 572.49 SP Sao_Paulo Cliente_4 0.2
Tecnologia Telefones Produto_2 NF1022 269.42 57.17 MG Belo_Horizonte Cliente_5 0.2
Papelaria Papel Produto_3 NF1023 1593.53 285.9 MG Belo_Horizonte Cliente_6 0.1
Moveis Cadeiras Produto_4 NF1024 306.47 43.76 RJ Rio_de_Janeiro Cliente_7 0.2
Tecnologia Telefones Produto_5 NF1025 1881.45 -27.46 RJ Rio_de_Janeiro Cliente_8 0
Papelaria Papel Produto_6 NF1026 827.04 8.52 SP Sao_Paulo Cliente_9 0.1
Moveis Cadeiras Produto_7 NF1027 857.4 99.53 SP Sao_Paulo Cliente_1 0
Tecnologia Telefones Produto_1 NF1028 160.43 31.41 MG Belo_Horizonte Cliente_2 0
Papelaria Papel Produto_2 NF1029 767.6 141.66 MG Belo_Horizonte Cliente_3 0.2
;
run;
