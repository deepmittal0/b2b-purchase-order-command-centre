CREATE TABLE observations (
    po TEXT NOT NULL,
    ordered INTEGER NOT NULL,
    received INTEGER NOT NULL,
    billed INTEGER NOT NULL,
    po_price_cents INTEGER NOT NULL,
    invoice_price_cents INTEGER NOT NULL
) STRICT;
