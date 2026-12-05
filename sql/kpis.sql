SELECT
    sum(decision='match') AS "Matched orders",
    sum(decision<>'match') AS "Invoice holds",
    sum(open_units) AS "Outstanding units"
FROM result;
