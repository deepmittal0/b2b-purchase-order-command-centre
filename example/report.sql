-- Calculate outstanding units by purchase order.
SELECT po,ordered-received AS outstanding_units
FROM observations
ORDER BY outstanding_units DESC;
