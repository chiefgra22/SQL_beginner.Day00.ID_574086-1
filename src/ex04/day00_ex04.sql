SELECT  CONCAT(name || ' (' || 'age:' || CAST(age AS TEXT) || ',gender:' || gender || ' ,' ||
       'address:' || address || ')')
AS person_information
FROM person
ORDER BY person_information ASC;



