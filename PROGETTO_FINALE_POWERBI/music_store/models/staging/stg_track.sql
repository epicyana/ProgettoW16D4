select
    TrackId as track_id,
    Name as track_name,
    AlbumId as album_id,
    GenreId as genre_id,
    MediaTypeId as media_type_id,
    Milliseconds as milliseconds,
    UnitPrice as unit_price
from {{ ref('chinook_Track') }}
