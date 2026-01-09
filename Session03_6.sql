-- Tạo schema library_sch
create schema library_sch;

-- Tạo bảng Books
create table library_sch.books (
	book_id serial primary key,
	title varchar(100) not null,
	author varchar(100) not null,
	published_year integer,
	available boolean default true
);

-- Tạo bảng Members
create table library_sch.members (
	member_id serial primary key,
	name varchar(100) not null,
	email varchar(100) not null,
	join_date date default current_date
);