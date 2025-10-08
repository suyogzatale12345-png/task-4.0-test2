create table product (
id serial primary key,
name varchar(255) not null,
description text,
catgory varchar,
price numeric(10, 2) not null,
stock_quantity int not null
);


insert into product (name, description, catgory, price, stock_quantity) values
('Laptop', 'A high-performance laptop suitable for gaming and work.', 'Electronics', 1200.00, 50),
('Smartphone', 'A latest model smartphone with advanced features.', 'Electronics', 800.00, 100),
('Desk Chair', 'Ergonomic desk chair for comfortable seating.', 'Furniture', 150.00, 30),
('Coffee Maker', 'Automatic coffee maker with programmable settings.', 'Appliances', 75.00, 20),
('Wireless Headphones', 'Noise-cancelling wireless headphones.', 'Electronics', 200.00, 80),
('Electric Kettle', 'Fast-boiling electric kettle with temperature control.', 'Appliances', 40.00, 60),
('Office Desk', 'Spacious office desk with storage drawers.', 'Furniture', 250.00, 15),
('Smartwatch', 'Fitness tracking smartwatch with heart rate monitor.', 'Electronics', 180.00, 70),
('Blender', 'High-speed blender for smoothies and soups.', 'Appliances', 90.00, 25),
('Bookshelf', 'Wooden bookshelf with multiple shelves.', 'Furniture', 120.00, 10),
('Tablet', 'Lightweight tablet with high-resolution display.', 'Electronics', 300.00, 40),
('Microwave Oven', 'Compact microwave oven with multiple settings.', 'Appliances', 110.00, 35),
('Gaming Console', 'Next-gen gaming console with 4K support.', 'Electronics', 500.00, 45);


create table orders (
id serial primary key,
quantity int not null,
order_date date,
payment_method varchar(50),
total_price numeric(10, 2) not null,
product_id int
);


insert into orders (quantity, order_date, payment_method, total_price,product_id) values
(2, '2024-06-01', 'Credit Card', 2400.00,10),
(1, '2024-06-02', 'PayPal', 800.00,2),
(3, '2024-06-03', 'Debit Card', 450.00,1),
(1, '2024-06-04', 'Credit Card', 75.00,4),
(2, '2024-06-05', 'Cash', 400.00,5),
(4, '2024-06-06', 'Credit Card', 600.00,6),
(1, '2024-06-07', 'PayPal', 250.00,2),
(2, '2024-06-08', 'Debit Card', 360.00,3),
(1, '2024-06-09', 'Credit Card', 90.00,7),
(3, '2024-06-10', 'Cash', 360.00,8),
(2, '2024-06-11', 'Credit Card', 600.00,9),
(1, '2024-06-12', 'PayPal', 110.00,11),
(2, '2024-06-13', 'Debit Card', 1000.00,12),
(1, '2024-06-14', 'Credit Card', 500.00,13),
(2, '2024-06-15', 'Cash', 600.00,9);



select * from product;
select * from orders;



select * from product
inner join orders
on product.id = orders.product_id;



select * from product as p
left join orders as o
on p.id = o.product_id;



select * from product as p
right join orders as o
on p.id = o.product_id;



select * from orders as o
full join product as p
on o.product_id = p.id;















