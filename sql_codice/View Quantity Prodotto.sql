
create view Qty_prodotto as
select LENS_CODE, QTY, BRAND, LENS_TYPE, MATERIAL

from Sales_items inner join Products on LENS_CODE = MATNR;