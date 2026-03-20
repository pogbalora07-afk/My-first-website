-- Представь что у нас есть база данных проектов

-- Создаём таблицу
CREATE TABLE проекты (
    id       INTEGER,
    название TEXT,
    язык     TEXT,
    готов    BOOLEAN
);

-- Добавляем данные
INSERT INTO проекты VALUES (1, 'Мой первый сайт', 'HTML', true);
INSERT INTO проекты VALUES (2, 'Python скрипт',   'Python', true);
INSERT INTO проекты VALUES (3, 'Мобильное приложение', 'Swift', false);

-- Получаем все проекты
SELECT * FROM проекты;

-- Только готовые проекты
SELECT название, язык FROM проекты WHERE готов = true;
