# MerCart 🛒

Grocery delivery for Latin America, starting in **Santa Marta, Colombia** ("La Perla de América").

Customers browse local stores, see product prices and availability, fill a cart and place an order. A *mercatero* (shopper) picks up the order and delivers it.

> **Status:** in planning. Built as a portfolio project while I learn backend development with Python.

## Roles

| Role | What they do |
| --- | --- |
| 🏪 Store | Publishes products with price and stock |
| 🧑 Customer | Browses products, adds them to a cart and places an order |
| 🛵 Mercatero | Picks up the order at the store and delivers it (v2) |

## Roadmap

| Version | Scope |
| --- | --- |
| **v1 (MVP)** | Stores, product catalog with price and stock, cart and orders |
| v2 | Mercateros: assign orders and track status (picked up, on the way, delivered) |
| v3 | Payments, delivery location and ratings |

## v1 data model

| Table | Purpose |
| --- | --- |
| `stores` | Stores that sell on MerCart |
| `products` | Products of each store, with price and stock |
| `customers` | People who place orders |
| `orders` | An order placed by a customer, with its status |
| `order_items` | Products in each order, with quantity and price at purchase time (many-to-many between `orders` and `products`) |

## Planned stack

- **Backend:** Python, Flask, REST API
- **Database:** PostgreSQL
- **Tools:** Git, GitHub, Postman

## Author

David Jimenez · [LinkedIn](https://www.linkedin.com/in/jdavidjimenez) · [GitHub](https://github.com/coderblockch)

