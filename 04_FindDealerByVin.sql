SELECT dealership.*
FROM dealership
JOIN inventory ON dealership.dealership_id = inventory.dealership_id
WHERE inventory.VIN = '1HGCM82633A123456';