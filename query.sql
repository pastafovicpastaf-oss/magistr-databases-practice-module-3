CREATE TABLE employees (
    id integer NOT NULL,
    first_name text NOT NULL,
    last_name text NOT NULL,
    hire_date date NOT NULL,
    department text NOT NULL,
    CONSTRAINT employees_pkey PRIMARY KEY (id)
);

SELECT
    id,
    first_name,
    last_name,
    hire_date,
    department
FROM employees
WHERE department = 'Sales'
ORDER BY last_name;
