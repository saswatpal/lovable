-- Creates the per-service databases the Lovable services connect to.
-- Runs automatically on first boot via /docker-entrypoint-initdb.d.
-- Each service then creates its own tables (ddl-auto: update).
-- Mirrors the database list in k8s/stateful/pgvector.yaml.

CREATE DATABASE account_db;
CREATE DATABASE workspace_db;
CREATE DATABASE intelligence_db;
