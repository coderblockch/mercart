CREATE TABLE IF NOT EXISTS mercart.products (
    id             SERIAL         PRIMARY KEY,
    store_id       INTEGER        NOT NULL REFERENCES mercart.stores (id),
    name           VARCHAR(100)   NOT NULL,
    description    TEXT,
    price          DECIMAL(10, 2) NOT NULL CHECK (price >= 0),
    stock_quantity INT            NOT NULL DEFAULT 0 CHECK (stock_quantity >= 0),
    is_active      BOOLEAN        NOT NULL DEFAULT TRUE
);