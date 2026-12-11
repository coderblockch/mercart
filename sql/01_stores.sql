CREATE SCHEMA IF NOT EXISTS mercart;

CREATE TABLE IF NOT EXISTS mercart.stores (
    id         SERIAL         PRIMARY KEY,
    name       VARCHAR(100)   NOT NULL,
    address    VARCHAR(200)   NOT NULL,
    phone      VARCHAR(20),
    is_active  BOOLEAN        NOT NULL DEFAULT TRUE
);