CREATE Table Users(
    id SERIAL not NULL PRIMARY KEY,
    us_name VARCHAR(100) NOT NULL,
    us_phone VARCHAR(15) NOT NULL,
    us_email VARCHAR(50) NOT NULL,
    us_location VARCHAR(400) NOT NULL,
    us_fallwo_ID INT NOT NULL,
    us_fallwoers_ID INT NOT NULL,
    su_contry VARCHAR(100) NOT NULL
);


