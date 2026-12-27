-- sdkwork:migration
-- id: 0002_audio_reference_indexes
-- engine: postgres
-- module: audio
-- purpose: Revert the reference/tenant supporting indexes.
-- reversible: true
-- rollback: down-migration
-- transactional: false
-- lock: share-update-exclusive (DROP INDEX CONCURRENTLY does not block reads/writes)
-- lock_timeout: 5s
-- statement_timeout: 60min

SET lock_timeout = '5s';
SET statement_timeout = '60min';

DROP INDEX CONCURRENTLY IF EXISTS idx_audio_artifact_drive_sync_tenant_scope;
DROP INDEX CONCURRENTLY IF EXISTS idx_audio_request_log_tenant_scope;
