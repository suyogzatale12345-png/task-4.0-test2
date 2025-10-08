create table students (
id serial primary key,
student_name varchar(100) not null,
major varchar(50)
);


insert into students (student_name, major) values
('Alice Johnson', 'Computer Science'),
('Bob Smith', 'Mathematics'),
('Charlie Brown', 'Physics'),
('Diana Prince', 'History'),
('Ethan Hunt', 'Chemistry'),
('Fiona Gallagher', 'Biology'),
('George Martin', 'Literature'),
('Hannah Baker', 'Psychology'),
('Ian Fleming', 'Philosophy'),
('Jane Doe', 'Sociology'),
('Kevin Hart', 'Economics');



create table courses (
id serial primary key,
course_name varchar(100) not null,
student_id int,
FOREIGN key (student_id) REFERENCES students (id)
);


insert into courses (course_name, student_id) values
('Introduction to Computer Science', 1),
('Advanced Mathematics', 2),
('Physics I', 3),
('World History', 4),
('Organic Chemistry', 5),
('Biology Basics', 6),
('English Literature', 7),
('Psychology 101', 8),
('Philosophy of Mind', 9),
('Sociology Principles', 10),
('Economics Fundamentals', 11),
('Discrete Mathematics', 2),
('Modern Physics', 3),
('European History', 4),
('Physical Chemistry', 5),
('Genetics', 6),
('Creative Writing', 7),
('Social Psychology', 8);


select * from students;
select * from courses;


select * from students as s
inner join courses as c
on s.id = c.student_id;




select * from courses as c
inner join students as s
on c.student_id= s.id;

select * from students as s
inner join courses as c
on s.id = c.student_id;



select * from courses as c
inner join students as s
on c.student_id= s.id;





