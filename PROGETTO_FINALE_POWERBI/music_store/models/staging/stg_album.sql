select
    AlbumId as album_id,
    Title as album_title,
    ArtistId as artist_id
from {{ ref('chinook_Album') }}
