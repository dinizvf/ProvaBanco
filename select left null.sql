select c.*
from cliente c
left join hospedagem h
       on c.id_cliente = h.id_cliente
where h.id_cliente is null;
