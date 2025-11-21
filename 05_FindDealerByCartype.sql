SELECT dealership.*
FROM dealership
JOIN inventory ON dealership.dealership_id = inventory.dealership_id
JOIN vehicles ON vehicles.VIN = inventory.VIN
WHERE vehicles.make = 'Toyota'
  AND vehicles.model = 'RAV4';