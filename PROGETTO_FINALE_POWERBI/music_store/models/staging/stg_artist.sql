select
    ArtistId as artist_id,
    Name as artist_name
from {{ ref('chinook_Artist') }}
