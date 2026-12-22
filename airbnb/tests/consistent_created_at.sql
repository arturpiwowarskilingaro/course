with base as (
SELECT * FROM {{ ref('fct_reviews') }} f 
JOIN {{ ref('dim_listings_cleansed') }} d
ON f.listing_id = d.listing_id
)

SELECT * FROM base
WHERE created_at > review_date 