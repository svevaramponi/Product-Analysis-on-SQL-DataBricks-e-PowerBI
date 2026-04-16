alter table Sales_items
add Tot_value as (QTY*VAL);
select*from Sales_items;
