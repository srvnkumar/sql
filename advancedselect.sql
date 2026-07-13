select N, if (p is null, 'Root',

if((select count(*) from BST where b.p=N) > 0, 'Inner','leaf')) from BST as b order by N;