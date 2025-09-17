-- PostgreSQL
CREATE ROLE admin NOINHERIT;
CREATE ROLE editor NOINHERIT;
CREATE ROLE viewer NOINHERIT;

CREATE USER alice WITH PASSWORD 'alice_password';
CREATE USER bob WITH PASSWORD 'bob_password';
CREATE USER charlie WITH PASSWORD 'charlie_password';

--MySQL
CREATE USER 'alice'@'localhost' IDENTIFIED BY 'alice_password';
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'bob_password';
CREATE USER 'charlie'@'localhost' IDENTIFIED BY 'charlie_password';

CREATE ROLE 'admin';
CREATE ROLE 'editor';
CREATE ROLE 'viewer';