with source as (

    select * from {{ source('marketing_funnel', 'campaigns') }}

)

select * from source