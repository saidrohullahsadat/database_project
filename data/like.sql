CREATE TABLE likes(
    id INT NOT NULL PRIMARY KEY,
    time_like TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    Foreign Key (post_id) REFERENCES post(id)
);