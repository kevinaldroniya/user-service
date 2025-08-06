CREATE TABLE IF NOT EXISTS "user" (
    id bigserial PRIMARY KEY,
    username varchar(50) NOT NULL,
    password varchar(255) NOT NULL,
    email varchar(100) NOT NULL,
    first_name varchar(50) NOT NULL,
    last_name varchar(50) NOT NULL,
    phone_number varchar(16)
);