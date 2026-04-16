ALTER view ricavi_prodotto as
select MATNR, sum (VAL) as tot_prodotto
from Sales_items
group by MATNR;
GO


