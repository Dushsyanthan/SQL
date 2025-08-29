use employeemanagement;
show tables;

select * from emp;

select * from emp where sal=(select max(sal) from emp where sal<>1000);
select * from emp where sal=(select min(sal) from emp where sal<>1000);

select count(ename) as "Number of Employee",job from emp group by job;

select count(ename) as "Number of Employee",job from emp where job<>'CLERk' group by job;

select sum(sal) as "Salary of Employee",job as Department from emp group by job;

select count(ename) as "No of Managers in Dept",deptno as DepartNo from emp where job="MANAGER" group by deptno;

select deptno, avg(sal) as " Avg Salary for DEpartment" from emp group by deptno having  deptno<>30;

select * from emp where job like '%a%';

select deptno,count(ename) as Employees,avg(sal) from emp where sal>2000 group by deptno ;

select deptno,count(*) as 'No of Employees',sum(sal) as "Total Salary" from emp  where job="salesman"group by deptno;

select * from emp where sal in(select max(sal) from emp group by job);

select count(sal) as'No of Times',sal as Salary from emp group by sal;

select count(ename) as Nos,hiredate,deptno from emp group by hiredate,deptno;

select count(ename) as Nos,sal,deptno from emp group by sal,deptno;

