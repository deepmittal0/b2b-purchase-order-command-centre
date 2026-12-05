# Reading the results

PO02 has four unreceived units. PO03 has a price variance despite a full receipt.

## Metric definitions

- **Matched orders** uses `sum(decision='match')`.
- **Invoice holds** uses `sum(decision<>'match')`.
- **Outstanding units** uses `sum(open_units)`.
