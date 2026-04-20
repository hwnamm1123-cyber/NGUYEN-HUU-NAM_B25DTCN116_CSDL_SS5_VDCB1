select 
	restauran_name
    address, 
    rating 
from 
	restaurants
where 
	district in ('Quận 1', 'Quận 3')
    and rating > 4.0;