-- Where Clause

-- SELECT *
-- FROM employee_salary
-- WHERE first_name = "Leslie";

-- Cara Menseleksi Dengan Perbandingan
SELECT *
FROM employee_salary
WHERE salary <= 50000;

-- Code dibawah ber makna, kita akan seleksi semua yang ada pada db parks_and_recreation dengan nama table employee_demographics
-- Lalu carikan dengan WHERE Clause nama rownya (Dalam hal ini 'gender') selain dengan nilai != female 
SELECT *
FROM parks_and_recreation.employee_demographics 
WHERE gender != 'female'
;

-- Contoh pada row lain
SELECT *
FROM employee_demographics
WHERE birth_date > '1980-01-01' -- format tanggal yang digunakan adalah tahun - bulan - tanggal
; 

-- Penggunaan Logical Operator 
-- AND, OR, NOT

-- Contoh penggunaak logical operator AND
SELECT *
FROM employee_demographics
WHERE birth_date < '1994-01-01'
OR NOT gender = 'Male'
;

-- Contoh dengan Parenthese AND OR
SELECT *
FROM employee_demographics
WHERE (first_name = 'Jerry' AND age < 70) OR age > 50
;

-- LIKE Statement
-- u/ Mencari Pattern Yang Spesifik untuk jenis kata kunci yang mendekati atau sama persis
-- dan kita bisa menambahkan special karakter yaitu : % dan __ (dua buah underscore)
-- % memiliki arti data apapun
-- sedangkan _ memiliki arti untuk nilai yang lebih spesifik
SELECT *
FROM employee_demographics

-- Contoh 1
-- WHERE first_name LIKE 'Jer%' 

-- Contoh 2
-- WHERE first_name LIKE '%er%'  -- -> Dibaca Cari yang memiliki inisial er didalam datanya

-- Contoh 3 Menggunakan __
-- WHERE first_name LIKE 'a___%'

-- Contoh 4 pada birth date yang memiliki tanda -
WHERE birth_date LIKE '1989%'
; 

