CREATE TABLE comment(
    co_id INT NOT NULL PRIMARY KEY,
    co_type VARCHAR (100),
    Foreign Key (post_id) REFERENCES post(id),
    co_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
);