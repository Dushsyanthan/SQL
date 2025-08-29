create database EmployeeManagement;
use EmployeeManagement;
CREATE TABLE EMP (
    EMPNO   BIGINT PRIMARY KEY,
    ENAME   VARCHAR(10),
    JOB     VARCHAR(9),
    MGR     INT,
    HIREDATE DATE,
    SAL     INT,
    COMM    INT,
    DEPTNO  INT
);

INSERT INTO EMP VALUES (7369, 'SMITH',  'CLERK',     7902, '1980-12-17',  800,   NULL, 20);
INSERT INTO EMP VALUES (7499, 'ALLEN',  'SALESMAN',  7698, '1981-02-20', 1600,   300,  30);
INSERT INTO EMP VALUES (7521, 'WARD',   'SALESMAN',  7698, '1981-02-22', 1250,   500,  30);
INSERT INTO EMP VALUES (7566, 'JONES',  'MANAGER',   7839, '1981-04-02', 2975,   NULL, 20);
INSERT INTO EMP VALUES (7654, 'MARTIN', 'SALESMAN',  7698, '1981-09-28', 1250,  1400,  30);
INSERT INTO EMP VALUES (7698, 'BLAKE',  'MANAGER',   7839, '1981-05-01', 2850,   NULL, 30);
INSERT INTO EMP VALUES (7782, 'CLARK',  'MANAGER',   7839, '1981-06-09', 2450,   NULL, 10);
INSERT INTO EMP VALUES (7788, 'SCOTT',  'ANALYST',   7566, '1987-04-19', 3000,   NULL, 20);
INSERT INTO EMP VALUES (7839, 'KING',   'PRESIDENT', NULL, '1981-11-17', 5000,   NULL, 10);
INSERT INTO EMP VALUES (7844, 'TURNER', 'SALESMAN',  7698, '1981-09-08', 1500,      0, 30);
INSERT INTO EMP VALUES (7876, 'ADAMS',  'CLERK',     7788, '1987-05-23', 1100,   NULL, 20);
INSERT INTO EMP VALUES (7900, 'JAMES',  'CLERK',     7698, '1981-12-03',  950,   NULL, 30);
INSERT INTO EMP VALUES (7902, 'FORD',   'ANALYST',   7566, '1981-12-03', 3000,   NULL, 20);
INSERT INTO EMP VALUES (7934, 'MILLER', 'CLERK',     7782, '1982-01-23', 1300,   NULL, 10);
select * from EMP;

CREATE TABLE DEPT (
    DEPTNO INT PRIMARY KEY,
    DNAME  VARCHAR(20),
    LOC    VARCHAR(20)
);

INSERT INTO DEPT VALUES (10, 'ACCOUNTING', 'NEW YORK');
INSERT INTO DEPT VALUES (20, 'RESEARCH',   'DALLAS');
INSERT INTO DEPT VALUES (30, 'SALES',      'CHICAGO');
INSERT INTO DEPT VALUES (40, 'OPERATIONS', 'BOSTON');

SELECT ename AS Employee_Name, sal*12   AS Salary FROM emp;

select ename as Employee_name,job as Job ,sal*6 as Salary from emp;

select empno as Emp_ID, ename as Employee_name,job as Job ,MGR as Manager,HIREDATE,sal as Salary,(sal*12)+2000 as Annual_Bonus,comm,deptno as Dept_No from emp;

select ename as Employee_Name,sal+(sal*0.1) as Salary from emp;

select ename as Employee_Name,sal-(sal*0.25) as Salary from emp;

select ename as Employee_name,sal+50 as Salary from emp;

select ename as Employee_name,(sal*12)-((sal*12)*0.1) as Salary from emp;

select empno as Emp_ID, ename as Employee_name,job as Job ,MGR as Manager,HIREDATE,sal*12 as Salary,comm,deptno as Dept_No from emp;
