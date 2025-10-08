create table artist (
id serial primary key,
name varchar(200) not null,
songs int
);

insert into artist (name, songs) values ('Taylor Swift', 120);
insert into artist (name, songs) values ('Ed Sheeran', 95);
insert into artist (name, songs) values ('Adele', 80);
insert into artist (name, songs) values ('Drake', 110);
insert into artist (name, songs) values ('Beyonce', 105);
insert into artist (name, songs) values ('Bruno Mars', 70);
insert into artist (name, songs) values ('Billie Eilish', 60);
insert into artist (name, songs) values ('The Weeknd', 90);
insert into artist (name, songs) values ('Katy Perry', 85);
insert into artist (name, songs) values ('Shawn Mendes', 65);
insert into artist (name, songs) values ('Lady Gaga', 100);
insert into artist (name, songs) values ('Justin Bieber', 115);
insert into artist (name, songs) values ('Rihanna', 98);
insert into artist (name, songs) values ('Post Malone', 75);
insert into artist (name, songs) values ('Dua Lipa', 55);


create table album (
id serial primary key,
title varchar(100) not null,
release_year int not null,
artist_id int
);


insert into album (title, release_year, artist_id) values ('1989', 2014, 1);
insert into album (title, release_year, artist_id) values ('Divide', 2017, 2);
insert into album (title, release_year, artist_id) values ('25', 2015, 3);
insert into album (title, release_year, artist_id) values ('Scorpion', 2018, 4);
insert into album (title, release_year, artist_id) values ('Lemonade', 2016, 5);
insert into album (title, release_year, artist_id) values ('24K Magic', 2016, 6);
insert into album (title, release_year, artist_id) values ('When We All Fall Asleep, Where Do We Go?', 2019, 7);
insert into album (title, release_year, artist_id) values ('After Hours', 2020, 8);
insert into album (title, release_year, artist_id) values ('Teenage Dream', 2010, 9);
insert into album (title, release_year, artist_id) values ('Illuminate', 2016, 10);
insert into album (title, release_year, artist_id) values ('Chromatica', 2020, 11);
insert into album (title, release_year, artist_id) values ('Purpose', 2015, 12);
insert into album (title, release_year, artist_id) values ('Anti', 2016, 13);
insert into album (title, release_year, artist_id) values ('Hollywoods Bleeding', 2019, 14);
insert into album (title, release_year, artist_id) values ('Future Nostalgia', 2020, 15);
insert into album (title, release_year, artist_id) values ('Red', 2012, 1);
insert into album (title, release_year, artist_id) values ('X', 2014, 2);
insert into album (title, release_year, artist_id) values ('21', 2011, 3);
insert into album (title, release_year, artist_id) values ('Views', 2016, 4);
insert into album (title, release_year, artist_id) values ('Beyonce', 2013, 5);






select * from artist

select * from album




select * from artist as a 
inner join album as al
on a.id = al.artist_id;


select * from artist as a 
inner join album as al
on a.id = al.artist_id;


select * from album as al
inner join artist as a
on al.artist_id = a.id;


select * from album as al
inner join artist as a
on al.artist_id = a.id;




