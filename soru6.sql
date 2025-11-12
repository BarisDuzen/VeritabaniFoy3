SELECT unvan_calisan, COUNT(unvan_calisan) 
FROM unvan 
GROUP BY unvan_calisan
HAVING COUNT(unvan_calisan) > 1;