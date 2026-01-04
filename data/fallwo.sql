CREATE TABLE fallwo(
    fa_id INT NOT NULL PRIMARY KEY,
    fa_name VARCHAR(100) NOT NULL,
    Foreign Key (user_id) REFERENCES Users(id),
    fa_location VARCHAR(200) NOT NULL
);