# Input dictionary

All rows are synthetic. Each CSV row represents one observation. Empty CSV fields are SQL NULL.

| Field | SQLite definition | Example |
|---|---|---|
| `po` | TEXT NOT NULL | PO01 |
| `ordered` | INTEGER NOT NULL | 10 |
| `received` | INTEGER NOT NULL | 10 |
| `billed` | INTEGER NOT NULL | 10 |
| `po_price_cents` | INTEGER NOT NULL | 250 |
| `invoice_price_cents` | INTEGER NOT NULL | 250 |
