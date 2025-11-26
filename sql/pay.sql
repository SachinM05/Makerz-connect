CREATE TABLE pay(
    Id int(11) NOT NULL AUTO_INCREMENT,
    cardholder varchar(20) NOT NULL ,
    cardnumber int(20) NOT NULL,
    Expirymonth int(10) NOT NULL,
    Expiryyear int(10)NOT NULL,
    CVV int(10)NOT NULL,
    Amount int(20)NOT NULL,
    users_id int(11)NOT NULL,
    PRIMARY KEY(id),
    FOREIGN KEY(users_id) REFERENCES users (id) ON DELETE SET NULL
);