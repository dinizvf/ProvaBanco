 use hotel;
 select * from clientes as c 
 left join hospedagem h 
 on h.cliente_id = h.id;
 
