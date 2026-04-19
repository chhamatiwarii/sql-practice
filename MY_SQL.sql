SELECT
COUNT(*)
FROM payment
WHERE (amount = 0
OR amount BETWEEN 3.99 AND 7.99)
AND payment_date BETWEEN '2020-05-01' AND '2020-05-02'

--Challenge 1
SELECT
first_name,
last_name,
email
FROM customer;

--challenge 2
SELECT DISTINCT
amount
FROM payment
ORDER BY amount DESC;

--challenge 3
SELECT DISTINCT
district
FROM address;

--challenge 4 DOUBT cleared
SELECT rental_date
FROM rental
ORDER BY rental_date DESC
lIMIT 1;

--challenge 5
SELECT COUNT(*)
FROM film;

--challenge 6
SELECT count(DISTINCT
last_name)
FROM customer;

--challenge 7
SELECT
first_name,
last_name
FROM customer
ORDER BY last_name DESC, first_name DESC;

--Challenge 8 doubt 1 is ans
SELECT count(*)
FROM customer
WHERE customer_id = 100;

--challenge 9
SELECT last_name
FROM customer
WHERE first_name ='ERICA';

--CHALLENGE 10
SELECT COUNT(*)
FROM rental
WHERE return_date is null;

--challenge 11
SELECT 
payment_id,
amount
FROM payment
WHERE amount<=2;

--challenge 12
SELECT * 
FROM payment
WHERE (customer_id = 322 OR customer_id = 346 OR customer_id = 354)
AND (amount < 2 OR amount >10)
ORDER BY customer_id ASC, amount DESC;

--CHALLENGE 13
SELECT *
FROM payment
WHERE (customer_id = 12 OR customer_id = 25 OR customer_id = 67 OR 
customer_id = 93 OR customer_id = 124 OR customer_id = 234)
AND (amount = 4.99 OR amount = 7.99 OR amount =9.99)
AND payment_date BETWEEN '2020-01-01' AND '2020-02-01';

--challenge 14 DOUBT 45 ANS
SELECT COUNT(*)
FROM payment
WHERE payment_date >='2020-01-26' AND payment_date < '2020-01-28'
AND amount BETWEEN 1.99 AND 3.99;

SELECT COUNT(*)
FROM payment
WHERE payment_date BETWEEN '2020-01-26' AND '2020-01-28'
AND amount BETWEEN 1.99 AND 3.99;


--Challenge 15 Case_senstivity
SELECT COUNT(*)
FROM film
WHERE description LIKE '%Documentary%'

SELECT COUNT(*)
FROM film
WHERE upper(description) LIKE '%DOCUMENTARY%'

--challenge 16
SELECT COUNT(*)
FROM customer
WHERE first_name LIKE '___'
AND (last_name LIKE '%X' OR last_name LIKE '%Y');

--Challenge 17
SELECT COUNT(*) AS no_of_movies
FROM film
WHERE description LIKE '%Saga%'
AND (title LIKE 'A%' OR title LIKE '%R');

---challenge 18
SELECT *
FROM customer
WHERE first_name LIKE '_A%ER%'
ORDER BY last_name DESC;

--CHALLENGE
SELECT COUNT(*)
FROM payment
WHERE (amount = 0 OR amount BETWEEN 3.99 AND 7.99)
AND (payment_date >= '2020-05-01' AND payment_date < '2020-05-02');

SELECT COUNT(*)
FROM payment
WHERE (amount = 0 OR amount BETWEEN 3.99 AND 7.99)
AND (payment_date BETWEEN '2020-05-01' AND '2020-05-02');



