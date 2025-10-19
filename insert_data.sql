USE LibraryManagement;

INSERT INTO authors (author_name) VALUES ('Іларіон Павлююк'), ('Леся Українка');
INSERT INTO genres  (genre_name)  VALUES ('Поезія'), ('Драма');

INSERT INTO genres (genre_name)
VALUES
('Поезія'),
('Драма');

INSERT INTO books (title, publication_year, author_id, genre_id) VALUES
('Я бачу вас цікавить пітьма', 2022, 10, 7),
('Лісова пісня', 1911, 12, 4);

INSERT INTO users (username, email) VALUES
('andriy_k', 'andriy@example.com'),
('olena_m',  'olena@example.com');

INSERT INTO borrowed_books (book_id, user_id, borrow_date, return_date) VALUES
(1, 1, '2025-10-10', '2025-10-17'),
(2, 2, '2025-10-15', NULL);