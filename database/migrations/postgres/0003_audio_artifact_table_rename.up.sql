-- sdkwork:migration
-- id: 0003_audio_artifact_table_rename
-- engine: postgres
-- module: audio
-- purpose: Repair the legacy double-prefixed artifact table name so the
--   audited audio table set matches the registered audio_ prefix and docs.
-- reversible: true
-- rollback: down-migration
-- transactional: true
-- lock: exclusive
-- lock_timeout: 2s
-- statement_timeout: 30s

BEGIN;

ALTER TABLE IF EXISTS audio_audio_artifact RENAME TO audio_artifact;
ALTER TABLE IF EXISTS audio_artifact RENAME CONSTRAINT uk_audio_audio_artifact_no TO uk_audio_artifact_no;
ALTER INDEX IF EXISTS idx_audio_audio_artifact_task RENAME TO idx_audio_artifact_task;
ALTER INDEX IF EXISTS idx_audio_audio_artifact_tenant RENAME TO idx_audio_artifact_tenant;

COMMIT;
