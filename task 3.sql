create table employee(
    id SERIAL PRIMARY KEY,
    name VARCHAR,
    position VARCHAR,
    department VARCHAR,
    salary int);

select * from employee;


INSERT INTO employee (name, position, department, salary)
VALUES ('abhishek ', 'Manager', 'Sales', 60000),
('rahul', 'Developer', 'IT', 80000),
('sneha', 'Analyst', 'Finance', 70000),
('anita', 'HR Specialist', 'HR', 65000),
('vikas', 'Support Engineer', 'Customer Support', 55000),
('neha', 'Marketing Executive', 'Marketing', 72000),
('raj', 'Product Manager', 'Product', 90000),
('simran', 'Designer', 'Creative', 68000),
('arjun', 'Data Scientist', 'Data', 95000),
('meera', 'Consultant', 'Consulting', 85000),
('kiran', 'Intern', 'IT', 30000),
('tina', 'Sales Executive', 'Sales', 58000),
('deepak', 'Network Engineer', 'IT', 75000),
('pallavi', 'Content Writer', 'Marketing', 62000),
('sachin', 'Business Analyst', 'Business', 78000),
('ritu', 'Recruiter', 'HR', 64000),
('manish', 'Operations Manager', 'Operations', 88000),
('sonia', 'Quality Analyst', 'QA', 70000),
('harsh', 'Technical Lead', 'IT', 92000),
('lata', 'Customer Service Rep', 'Customer Support', 54000),
('gopal', 'Finance Manager', 'Finance', 96000),
('anju', 'PR Specialist', 'Marketing', 73000),
('vijay', 'Logistics Coordinator', 'Operations', 67000),
('neelam', 'UX Researcher', 'Creative', 71000),
('suresh', 'Database Admin', 'IT', 80000),
('ritu', 'Event Planner', 'Marketing', 60000),
('amit', 'Security Analyst', 'IT', 85000),
('puneet', 'Technical Writer', 'Documentation', 62000),
('anil', 'Field Engineer', 'Support', 58000),
('swati', 'Training Coordinator', 'HR', 64000),
('rajat', 'Solutions Architect', 'IT', 99000),
('megha', 'Social Media Manager', 'Marketing', 72000),
('vimal', 'System Administrator', 'IT', 78000),
('karan', 'Project Coordinator', 'Project Management', 69000),
('neetu', 'Brand Manager', 'Marketing', 75000),
('sanjay', 'Chief Technology Officer', 'Executive', 150000),
('anusha', 'Legal Advisor', 'Legal', 110000),
('rahul', 'Research Scientist', 'R&D', 95000),
('priya', 'Accountant', 'Finance', 68000),
('manu', 'Creative Director', 'Creative', 120000),
('tanya', 'HR Manager', 'HR', 90000),
('vishal', 'DevOps Engineer', 'IT', 85000),
('ritu', 'Customer Success Manager', 'Customer Support', 78000),
('alok', 'Data Analyst', 'Data', 72000),
('neha', 'Marketing Manager', 'Marketing', 95000),
('sahil', 'Software Engineer', 'IT', 80000),
('ritu', 'Technical Support', 'Support', 60000),
('deepa', 'Operations Analyst', 'Operations', 70000),
('karishma', 'Product Designer', 'Creative', 85000),
('rahul', 'IT Consultant', 'IT', 90000),
('anita', 'Sales Manager', 'Sales', 95000),
('vijay', 'Logistics Manager', 'Operations', 88000),
('meera', 'Financial Analyst', 'Finance', 78000),
('sachin', 'Business Development Manager', 'Business', 100000);


select * from employee;


-- add column--

alter table employee add column email varchar; 
alter table employee add column mob_no int;
alter table employee add column project_no int;
alter table employee add column project_name varchar;
alter table employee add column address varchar;

select * from employee;

--rename column--

alter table employee rename column email to mail;
alter table employee rename column mob_no to mobile_no;
alter table employee rename column project_no to proj_no;
alter table employee rename column project_name to proj_name;
alter table employee rename column address to add;

select * from employee;


-- change column datatype--


alter table employee alter column mobile_no type decimal;
alter table employee alter column proj_no type decimal;
alter table employee alter column salary type float;
alter table employee alter column mobile_no type int;
alter table employee alter column id type int;

select * from employee;

--drop column--

alter table employee drop column mail;
alter table employee drop column mobile_no;
alter table employee drop column proj_no;
alter table employee drop column proj_name;
alter table employee drop column add;

select * from employee; 

--rename table name--

alter table employee rename to company;
alter table company rename to company_data;
alter table company_data rename to comp_table;
alter table comp_table rename to emp_data;
alter table emp_data rename to employee;

select * from employee;
