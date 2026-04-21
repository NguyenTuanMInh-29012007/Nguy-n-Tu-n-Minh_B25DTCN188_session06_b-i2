use session06;

SELECT hotel_id,  MIN(price_per_night) as minPriceRoom
FROM Rooms
GROUP BY hotel_id;