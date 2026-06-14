/*Count the number of customers*/
proc sql;
select count(GENDER)
from customers;
quit;
