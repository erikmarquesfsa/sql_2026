-- Categorias
INSERT INTO categoria VALUES
(1, 'Tecnologia'),
(2, 'Romance'),
(3, 'História'),
(4, 'Ficção');

-- Livros
INSERT INTO livros VALUES
('111', 'Algoritmos', 2020, 'Editora A', 1),
('222', 'Estruturas de Dados', 2019, 'Editora B', 1),
('333', 'Amor e Vida', 2018, 'Editora C', 2),
('444', 'Segunda Guerra Mundial', 2015, 'Editora D', 3),
('555', 'Viagem no Tempo', 2021, 'Editora E', 4);

-- Autores
INSERT INTO autor VALUES
(1, 'João Silva', 'Brasileiro'),
(2, 'Maria Souza', 'Brasileira'),
(3, 'John Smith', 'Americano'),
(4, 'Anne Brown', 'Inglesa');

-- Relacionamento Livro x Autor
INSERT INTO livro_autor VALUES
('111', 1),
('111', 2),
('222', 1),
('333', 2),
('444', 3),
('555', 3),
('555', 4);
