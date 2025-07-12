SELECT
	(SELECT name FROM person p WHERE po.person_id = p.id),
	(SELECT name,
       CASE
           WHEN p.name='Denis' THEN TRUE
           ELSE FALSE
       END AS check_name
	 FROM person p)
FROM person_order po 	   
WHERE po.menu_id IN (13, 14, 18)AND po.order_date = '2022-01-07'
ORDER BY person_name ASC;	
	


	