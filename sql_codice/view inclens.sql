create view incidenza_lens as
select LENS_TYPE, sum(incidenza_fatturato) as incidenza_lens
from BML_tot
group by LENS_TYPE;