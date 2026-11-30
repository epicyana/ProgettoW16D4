select i.invoice_id
from {{ ref('stg_invoice') }} i
join (
    select invoice_id, sum(line_total) as somma_righe
    from {{ ref('stg_invoice_line') }}
    group by invoice_id
) l on i.invoice_id = l.invoice_id
where round(i.total, 2) <> round(l.somma_righe, 2)
