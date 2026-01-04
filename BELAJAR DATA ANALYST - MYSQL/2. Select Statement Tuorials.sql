SELECT *
FROM parks_and_recreation.employee_demographics;


-- Menseleksi juga bisa dengan langsung spesifik mengetikan namaa rownya
SELECT first_name,
occupation,
salary,
(salary + 10000) * 100
FROM parks_and_recreation.employee_salary


-- DISTINCT u/ Menseleksi Nama Row Secara Spesifik Yang Ingin Di Tampilkan
SELECT DISTINCT first_name, gender
from parks_and_recreation.employee_demographics;

