CREATE TABLE IF NOT EXISTS customers (
    id         INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    phone  VARCHAR(64) NOT NULL,
    address     VARCHAR(128) NOT NULL
);

SELECT * FROM customers




