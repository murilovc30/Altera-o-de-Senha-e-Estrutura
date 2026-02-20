echo off

set /p nome=Digite o nome da pasta:

mkdir %nome%

cd %nome%

mkdir Itapetininga
mkdir Tatui

cd Itapetininga

mkdir Setores

cd Setores

mkdir Compras Contabilidade Financeiro Fiscal RH TI Vendas

cd ..

cd..

cd Tatui

mkdir Setores

cd Setores

mkdir Compras Contabilidade Financeiro Fiscal RH TI Vendas

cd ..

cd ..

tree 

pause





