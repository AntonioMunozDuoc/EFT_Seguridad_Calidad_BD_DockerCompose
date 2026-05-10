create database mydatabase;
create user 'myuser'@'%' identified by 'password';
grant all privileges on mydatabase.* to 'myuser'@'%';