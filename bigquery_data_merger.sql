SELECT 
  date_created,
  contacts_n_1 AS day_1,
  contacts_n_2 AS day_2,
  contacts_n_3 AS day_3,
  contacts_n_4 AS day_4,
  contacts_n_5 AS day_5,
  contacts_n_6 AS day_6,
  contacts_n_7 AS day_7,
  new_type,
  new_market
FROM `project-7f6d3cdf-8074-4997-b39.Fiber.market_1`

UNION ALL

SELECT 
  date_created,
  contacts_n_1 AS day_1,
  contacts_n_2 AS day_2,
  contacts_n_3 AS day_3,
  contacts_n_4 AS day_4,
  contacts_n_5 AS day_5,
  contacts_n_6 AS day_6,
  contacts_n_7 AS day_7,
  new_type,
  new_market
FROM `project-7f6d3cdf-8074-4997-b39.Fiber.Market_2`

UNION ALL

SELECT 
  date_created,
  contacts_n_1 AS day_1,
  contacts_n_2 AS day_2,
  contacts_n_3 AS day_3,
  contacts_n_4 AS day_4,
  contacts_n_5 AS day_5,
  contacts_n_6 AS day_6,
  contacts_n_7 AS day_7,
  new_type,
  new_market
FROM `project-7f6d3cdf-8074-4997-b39.Fiber.Market_3`;