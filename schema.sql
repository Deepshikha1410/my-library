--This is the Demo Project in which we have created one project for the book shop--

--1. Create Table
create table books(id Integer Primary key, title Text, author Text, is_read Boolean);

--2. Add (Insert) some books
insert into books(title, author, is_read) values ('The Alchemist','Paulo Coelho',1),('Chichken Soup for the Soul','Robert',0);

Alter table books add column rating Integer;

