create table author (
    id serial primary key,
    name varchar(100),
    books_written int
);

insert into author (name, books_written)
values
    ('J.K. Rowling', 7),
    ('George R.R. Martin', 5),
    ('J.R.R. Tolkien', 4),
    ('Agatha Christie', 66),
    ('Stephen King', 63),
    ('Isaac Asimov', 500),
    ('Arthur C. Clarke', 100),
    ('Mark Twain', 28),
    ('Ernest Hemingway', 9),
    ('F. Scott Fitzgerald', 5),
    ('Jane Austen', 6),
    ('Charles Dickens', 15),
    ('Leo Tolstoy', 12),
    ('Fyodor Dostoevsky', 11),
    ('H.G. Wells', 50);

    

create table book (
id serial primary key,
title varchar(200),
author_id int
);


insert into book (title, author_id)
values
('Harry Potter and the Sorcerer''s Stone', 1),
('A Game of Thrones', 2),
('The Hobbit', 3),
('Murder on the Orient Express', 4),
('The Shining', 5),
('Foundation', 6),
('2001: A Space Odyssey', 7),
('Adventures of Huckleberry Finn', 8),
('The Old Man and the Sea', 9),
('The Great Gatsby', 10);




select * from author;
select * from book;


--inner join author id to book author_id--
select * from author as a
inner join book as b
on a.id = b.author_id;


--left join author id to book author_id --
select * from author as a 
left join book as b 
on a.id = b.author_id;



--right join book author_id to author id--
select * from book as b
right join author  as a
on b.author_id = a.id;


--full join author id  to book author_id--
select * from author as a
full join book as b 
on a.id = b.author_id;










