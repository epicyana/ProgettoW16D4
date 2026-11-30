select
    GenreId as genre_id,
    Name as genre_name
from {{ ref('chinook_Genre') }}
