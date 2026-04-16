create view incidenza_fatturato as
select MATNR, tot_prodotto, (tot_prodotto/
(select totale from totale))*100 as incidenza_fatturato
from ricavi_prodotto;
