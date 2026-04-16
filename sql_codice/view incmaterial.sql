create view incidenza_material as
select MATERIAL, sum(incidenza_fatturato) as incidenza_material
from BML_tot
group by MATERIAL;