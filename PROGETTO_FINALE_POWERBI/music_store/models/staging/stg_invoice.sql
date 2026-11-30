select
    InvoiceId as invoice_id,
    CustomerId as customer_id,
    cast(InvoiceDate as date) as invoice_date,
    BillingCountry as billing_country,
    BillingCity as billing_city,
    Total as total
from {{ ref('chinook_Invoice') }}
