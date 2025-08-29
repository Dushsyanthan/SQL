select ename as Name,sal as Salary from emp where sal>(select sal from emp where ename='allen');

select * from emp where job=(select job from emp where ename='miller');

select ename,sal,job from emp where sal>(select sal from emp where ename='adams');

select ename,sal,job from emp where sal<(select sal from emp where ename='king');

select ename,deptno from emp where deptno=(select deptno from emp where ename='jones');

select ename,sal,job from emp where job=(select job from emp where ename='james');

select ename,empno,sal*12 as "Annual Salary" from emp where sal*12>(select sal*12 from emp where ename='ward');

 select ename,hiredate from emp where hiredate<(select hiredate from emp where ename='turner');
 
 select ename,hiredate from emp where hiredate>(select hiredate from emp where job='president');
 
 select ename,sal from emp where sal<(select sal from emp where empno=7839);
 
 select * from emp where hiredate<(select hiredate from emp where ename='miller');


