create view totale as
select (sum(tot_prodotto)) as totale
from ricavi_prodotto;
