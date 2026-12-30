CREATE SCHEMA IF NOT EXISTS IDENTIFIER(:catalog || '.' || :schema);

CREATE TABLE IF NOT EXISTS IDENTIFIER(:catalog || '.' || :schema || '.nhtsa_raw') (
  ingested_at TIMESTAMP,
  source_file STRING,
  raw_payload STRING
)
USING DELTA;