-- create

-- CREATE DATABASE 'meu_ecommerce' 
-- USE 'meu_ecommerce';

CREATE TABLE Produtos (
  id_produto INTEGER PRIMARY KEY,
  nome_produto VARCHAR(30) NOT NULL,
  descrição VARCHAR(100) NOT NULL,
  estoque INT
);


-- insert
INSERT INTO PRODUTOS VALUES (0001, "slipit xaomi","ar-condicionado 9000 btu slim",10);
INSERT INTO PRODUTOS VALUES (0002, "pasta de amendoin","preparador sabor doce",20);
INSERT INTO PRODUTOS VALUES (0003, "berserker v.01 deluxe edition","mangar serie autor pagínas",50);

-- query
SELECT * FROM produtos;


-- CREATE
-- CREATE DATABASE 'meu_ecommerce'
-- use 'meu_ecommerce'

CREATE TABLE PEDIDOS (
  id_pedidos INTEGER PRIMARY KEY,
  quantidade_produto VARCHAR(30) NOT NULL,
  data_prevista VARCHAR(100) NOT NULL,
  data_entrega DATETIME
);

-- INSERT 
INSERT INTO PEDIDOS VALUES (0001, "slipit xaomi","ar-condicionado 9000 btu slim",25/07);
INSERT INTO PEDIDOS VALUES (0002, "pasta de amendoin","preparador sabor doce",30/07);
INSERT INTO PEDIDOS VALUES (0003, "berserker v.01 deluxe edition","mangar serie autor pagínas",01/08);

