use test2;
create table Product(
Product_id tinyint primary key,
Product_name varchar(50) unique,
Product_price int check(Product_price>100),
Quantity tinyint default 0,
Category varchar(100) not null
);




