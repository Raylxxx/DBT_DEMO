select
*
from {{ ref('my_second_dbt_model') }}
limit 10;


select
*
from {{ source('demo', 'weather') }}
limit 10