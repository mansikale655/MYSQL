Create database demo1;
use demo1;

Create table resturants(
resturantID int primary key,
name varchar(50) not null,
Cusine_type varchar(50) not null,
location varchar(50) not null
);

create table menuitem(
item_id int primary key,
resturantID int,
item_name varchar(50) not null,
price tinyint not null,
foreign key (resturantID) references resturants (resturantID)
);

create table customer(
CustomerID int Primary key,
full_name varchar(50) not null,
phone_number bigint unique,
email varchar(50)unique);

create table orders(
OrderID int primary key,
CustomerID int,
resturantID int,
order_date date not null,
foreign key (CustomerID) references customer (CustomerID),
foreign key (resturantID) references resturants (resturantID) );

create table orderdetails(
oreder_detail_id int primary key,
orderID int,
item_id int,
quantity int not null,
foreign key (item_id) references menuitem (item_id),
foreign key (OrderID) references orders (OrderID));

