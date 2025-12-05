select
    p.nome as nome_cliente,
    q.numero as numero_quarto,
    q.tipo as tipo_quarto
from hospedagem h
inner join clientes c on h.id_cliente = c.id
inner join quarto q on h.id_quarto = q.id;
