select ename as Name,deptno as DeptNo from emp where sal>(select sal from emp where ename='allen');

select ename as Name,sal as Salary from emp where sal>(select sal from emp where ENAME='scott') and hiredate<(select hiredate from emp where ename='king');

select * from emp where sal<5000 and  job=(select job from emp where ename='turner');

select * from emp where sal>(select sal from emp where ename='miller') and  sal<(select sal from emp where ename='allen');

select * from emp where deptno=20 and  job=(select job from emp where ename='smith');

select * from emp where job='manager' and  deptno=(select deptno from emp where ename='turner');

select * from emp where hiredate>'1980-12-31' and hiredate<(select hiredate from emp where ename='king');

select ename,sal, sal*12 as 'Annual Salary' from emp where sal<(select sal from emp where ename='blake') and sal*12>3500; 

select ename,sal from emp where sal>(select sal from emp where ename='scott') and sal<(select sal from emp where ename='king'); 
-- 21 ; 
select ename,job from emp where ENAME like 'a%' and deptno =(select deptno from emp where ename='blake'); 

select ename,comm from emp where comm is not null and job=(select job from emp where ename='smith');

select * from emp where job='clerk' and deptno=(select deptno from emp where ename='turner');

select ename,sal,job from emp where sal*12>(select sal*12 from emp where ename='smith') and sal<(select sal from emp where ename='king');


