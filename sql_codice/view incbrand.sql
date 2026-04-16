create view incidenza_brand as
select BRAND, sum(incidenza_fatturato) as incidenza_brand
from BML_tot
group by BRAND;