SELECT
    id,
    cp,
    adresse,
    ville,
    prix_gazole,
    prix_sp95,
    prix_e85,
    prix_gplc,
    prix_e10,
    prix_sp98,
    carburants_disponibles,
    (latitude / 100000) AS latitude,
    (longitude / 100000) AS longitude

FROM {{ ref('stg_fuels_stations_data') }}
