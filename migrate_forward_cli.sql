ALTER TABLE customers ADD COLUMN forward_cli_original TINYINT(1) NOT NULL DEFAULT 0 AFTER extensions_csv;
