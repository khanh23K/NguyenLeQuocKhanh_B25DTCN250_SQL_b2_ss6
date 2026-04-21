use ss6;
create table Rooms(
	hotel_id int primary key,
    room_name varchar(50) not null unique,
    price_per_night decimal(10,2) not null unique
);

SELECT hotel_id, MIN(price_per_night)
FROM Rooms
GROUP BY hotel_id;


