SELECT po,ordered-received AS open_units, CASE WHEN billed>received OR billed>ordered THEN 'quantity hold' WHEN po_price_cents<>invoice_price_cents THEN 'price hold' ELSE 'match' END AS decision
FROM observations
ORDER BY po;
