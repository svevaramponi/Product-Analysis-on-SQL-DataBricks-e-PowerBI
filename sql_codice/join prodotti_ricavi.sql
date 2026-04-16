alter view BML_tot as
select  BRAND, MATERIAL, LENS_TYPE, tot_prodotto, incidenza_fatturato
from incidenza_fatturato
left join Products  on LENS_CODE = MATNR 