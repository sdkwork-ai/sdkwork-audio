# SDKWork Audio Backend SDK

SDK family for SDKWork Audio Backend API.

## Overview

This SDK family provides client libraries for the SDKWork Audio Backend API, which includes:
- Provider route management
- Task administration
- Webhook management
- Usage analytics
- Content moderation
- System management

## SDK Languages

| Language | Package | Status |
|----------|---------|--------|
| TypeScript | `@sdkwork/audio-backend-sdk` | Materialized |
| Dart | `sdkwork_audio_backend_sdk` | Materialized |
| Python | `sdkwork-audio-backend-sdk` | Materialized |
| Go | `github.com/sdkwork/sdkwork-audio-backend-sdk` | Materialized |
| Java | `com.sdkwork:sdkwork-audio-backend-sdk` | Materialized |
| Kotlin | `com.sdkwork:sdkwork-audio-backend-sdk` | Materialized |
| Swift | `sdkwork-audio-backend-sdk` | Materialized |
| C# | `SDKWork.Audio.BackendSdk` | Materialized |
| Flutter | `sdkwork_audio_backend_sdk` | Materialized |
| Rust | `sdkwork-audio-backend-sdk` | Materialized |
| PHP | `sdkwork/audio-backend-sdk` | Materialized |
| Ruby | `sdkwork-audio-backend-sdk` | Materialized |

## API Authority

- **Authority**: `sdkwork-audio-backend-api`
- **Prefix**: `/backend/v3/api/audio`
- **OpenAPI**: `openapi/sdkwork-audio-backend-api.openapi.yaml`

## SDK Dependencies

- `sdkwork-iam-sdk`: Authentication capability

## Generation

```powershell
# Generate TypeScript SDK
powershell -NoProfile -ExecutionPolicy Bypass -File .\bin\generate-sdk.ps1 -Languages typescript
```

## Verification

```powershell
# Verify generated SDK
node .\bin\publish-core.mjs --language typescript --project-dir . --action check
node .\bin\publish-core.mjs --language typescript --project-dir . --action build
```

## Related Specs

- `../sdkwork-specs/SDK_SPEC.md`: SDK generation and integration rules.
- `../sdkwork-specs/SDK_WORKSPACE_GENERATION_SPEC.md`: SDK workspace layout rules.
- `../sdkwork-specs/API_SPEC.md`: HTTP API contract rules.

---

*SDK family maintained by SDKWork Audio SDK System*
*Version: 1.0.0*
*Date: June 14, 2026*

<!-- sdkwork:sdk-docs:start -->
<!-- sdkwork-docs:hash=c5c3e587dc6c4328e9556f56177a2d04dc06ebb71df67b038714360a62fa939a template=1 -->
## SDK Capability Reference (Generated)

> Generated from `sdk-manifest.json`, `specs/component.spec.json`, and the family OpenAPI contract by `sdkwork-specs/tools/sync-sdk-docs.mjs`. Do not edit this block by hand; run the sync command after regenerating the SDK.

### Contract

| Fact | Value |
| --- | --- |
| Title | SDKWork Audio Backend API SDK |
| SDK family | `sdkwork-audio-backend-sdk` |
| SDK owner | `sdkwork-audio` |
| API authority | `sdkwork-audio-backend-api` |
| Surface | `backend-api` |
| API prefix | `/backend/v3/api` |
| Protocol | `http-openapi` |
| Auth | api-key, dual-token |
| Primary client | `see generated README` |
| License | `AGPL-3.0-or-later` |

### Resource Operations

| Resource | Action | HTTP | Auth | Call path | Summary |
| --- | --- | --- | --- | --- | --- |
| `providerRoutes` | `list` | `GET /provider-routes` | dual-token | `providerRoutes.list` | List provider routes |
| `providerRoutes` | `create` | `POST /provider-routes` | dual-token | `providerRoutes.create` | Create provider route |
| `providerRoutes` | `retrieve` | `GET /provider-routes/{providerRouteId}` | dual-token | `providerRoutes.retrieve` | Get provider route |
| `providerRoutes` | `update` | `PATCH /provider-routes/{providerRouteId}` | dual-token | `providerRoutes.update` | Update provider route |
| `tasks` | `list` | `GET /tasks` | dual-token | `tasks.list` | List tasks |
| `tasks` | `retrieve` | `GET /tasks/{taskId}` | dual-token | `tasks.retrieve` | Get task details |
| `tasks` | `retry` | `POST /tasks/{taskId}/retry` | dual-token | `tasks.retry` | Retry task |
| `tasks` | `reconcile` | `POST /tasks/{taskId}/reconcile` | dual-token | `tasks.reconcile` | Reconcile task |
| `webhooks.providerWebhooks` | `create` | `POST /provider-webhooks/{providerCode}` | api-key | `webhooks.providerWebhooks.create` | Accept webhook |
| `webhooks.webhookEvents` | `list` | `GET /webhook-events` | dual-token | `webhooks.webhookEvents.list` | List webhook events |
| `webhooks.webhookEvents` | `replay` | `POST /webhook-events/{eventId}/replay` | dual-token | `webhooks.webhookEvents.replay` | Replay webhook event |
| `analytics` | `retrieve` | `GET /analytics/usage` | dual-token | `analytics.retrieve` | Get usage analytics |

### Language Packages

| Language | Package | Install | Workspace | Status |
| --- | --- | --- | --- | --- |
| TypeScript | `@sdkwork/audio-backend-sdk` | `npm install @sdkwork/audio-backend-sdk` | `sdkwork-audio-backend-sdk-typescript` | declared |
| Python | `sdkwork-audio-backend-sdk` | `pip install sdkwork-audio-backend-sdk` | `sdkwork-audio-backend-sdk-python` | declared |
| Go | `github.com/sdkwork/sdkwork-audio-backend-sdk` | `go get github.com/sdkwork/sdkwork-audio-backend-sdk` | `sdkwork-audio-backend-sdk-go` | declared |
| Java | `com.sdkwork:sdkwork-audio-backend-sdk` | `mvn dependency:get -Dartifact=com.sdkwork:sdkwork-audio-backend-sdk:LATEST` | `sdkwork-audio-backend-sdk-java` | declared |
| Kotlin | `com.sdkwork:sdkwork-audio-backend-sdk` | `implementation("com.sdkwork:sdkwork-audio-backend-sdk:LATEST")` | `sdkwork-audio-backend-sdk-kotlin` | declared |
| Rust | `sdkwork-audio-backend-sdk` | `cargo add sdkwork-audio-backend-sdk` | `sdkwork-audio-backend-sdk-rust` | declared |
| C# | `SDKWork.Audio.BackendSdk` | `dotnet add package SDKWork.Audio.BackendSdk` | `sdkwork-audio-backend-sdk-csharp` | declared |
| Swift | `sdkwork-audio-backend-sdk` | `# Add package dependency: sdkwork-audio-backend-sdk` | `sdkwork-audio-backend-sdk-swift` | declared |
| Dart | `sdkwork_audio_backend_sdk` | `dart pub add sdkwork_audio_backend_sdk` | `sdkwork-audio-backend-sdk-dart` | declared |
| Flutter | `sdkwork_audio_backend_sdk` | `flutter pub add sdkwork_audio_backend_sdk` | `sdkwork-audio-backend-sdk-flutter` | declared |
| PHP | `sdkwork/audio-backend-sdk` | `composer require sdkwork/audio-backend-sdk` | `sdkwork-audio-backend-sdk-php` | declared |
| Ruby | `sdkwork-audio-backend-sdk` | `gem install sdkwork-audio-backend-sdk` | `sdkwork-audio-backend-sdk-ruby` | declared |

### Dependency SDKs

| Dependency workspace | Role | API authority | API prefix | Packages |
| --- | --- | --- | --- | --- |
| `sdkwork-iam-sdk` | authentication-capability | `-` | `null` | typescript: @sdkwork/iam-sdk |

### Agent And Machine Entrypoints

- [AGENTS.md](AGENTS.md) — agent integration guide
- [sdk-capabilities.json](sdk-capabilities.json) — machine-readable capability index
- [audio-backend-sdk-integration/SKILL.md](skills/audio-backend-sdk-integration/SKILL.md) — integration skill (declared in [skills/README.md](skills/README.md))

### Regenerate And Verify

Run from the repository root:

```bash
node ../sdkwork-specs/tools/sync-sdk-docs.mjs --repo .
node ../sdkwork-specs/tools/check-sdk-docs-standard.mjs --repo .
```

### License

`AGPL-3.0-or-later` — see repository [LICENSE](../../LICENSE).
<!-- sdkwork:sdk-docs:end -->
