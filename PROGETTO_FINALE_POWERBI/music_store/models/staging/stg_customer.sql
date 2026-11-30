select
    CustomerId as customer_id,
    FirstName as first_name,
    LastName as last_name,
    City as city,
    Country as country,
    Email as email,
    SupportRepId as support_rep_id
from {{ ref('chinook_Customer') }}
