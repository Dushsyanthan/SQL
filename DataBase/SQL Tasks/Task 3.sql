select * from emp where sal=(select distinct sal from emp order by sal desc limit 1 offset 2);

select * from emp where sal=(select distinct sal from emp order by sal  limit 1 offset 1);

select * from emp where sal=(select distinct sal from emp order by sal  limit 1 offset 2);

select deptno from emp where sal=(select max(sal) from emp);