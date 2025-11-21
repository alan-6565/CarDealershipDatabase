SELECT dealership.name, sales_contracts.*
FROM sales_contracts
JOIN inventory ON sales_contracts.VIN = inventory.VIN
JOIN dealership ON inventory.dealership_id = dealership.dealership_id
WHERE inventory.dealership_id = 1
  AND sales_contracts.contract_date BETWEEN '2023-01-01' AND '2024-12-31';