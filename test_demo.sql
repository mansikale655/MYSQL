use test2;
create table orders(
order_id int primary key,
customer_id int,
productname varchar(100) unique,
quantity int check (quantity >0),
status varchar(20) default 'pending'
);
select * from orders;
