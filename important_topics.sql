use startersql;
 -- set autocommit = 1;
-- delete from users where id = 3;
-- delete from addresses where id = 1;
select *from users;
select *from addresses; 
-- THIS RETURN ALL ROWS FROM THE RIGHT TABLE
-- select  users.id ,users.name,addresses.city,addresses.state,addresses.id as addresses_id
-- from users
-- right join addresses on users.id = addresses.user_id;

-- THIS RETURN ALL ROWS FROM THE LEFT TABLE
-- select  users.id ,users.name,addresses.city,addresses.state,addresses.id as addresses_id
-- from users
-- left join addresses on users.id = addresses.user_id;

-- THIS IS USED TO INNER JOIN                                                       
select  users.id ,users.name,addresses.city,addresses.state,addresses.id as addresses_id
from users
inner join addresses on users.id = addresses.user_id;

-- rollback;
 -- commit;