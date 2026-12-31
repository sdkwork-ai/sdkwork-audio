# SDKWork Audio App SDK

SDK family for SDKWork Audio App API.

## Overview

This SDK family provides client libraries for the SDKWork Audio App API, which includes:
- Speech synthesis
- Audio transcription
- Audio translation
- Sound effect generation
- Voice management
- Real-time audio processing
- Workspace management

## SDK Languages

| Language | Package | Status |
|----------|---------|--------|
| TypeScript | `@sdkwork/audio-app-sdk` | Materialized |
| Dart | `sdkwork_audio_app_sdk` | Materialized |
| Python | `sdkwork-audio-app-sdk` | Materialized |
| Go | `github.com/sdkwork/sdkwork-audio-app-sdk` | Materialized |
| Java | `com.sdkwork:sdkwork-audio-app-sdk` | Materialized |
| Kotlin | `com.sdkwork:sdkwork-audio-app-sdk` | Materialized |
| Swift | `sdkwork-audio-app-sdk` | Materialized |
| C# | `SDKWork.Audio.AppSdk` | Materialized |
| Flutter | `sdkwork_audio_app_sdk` | Materialized |
| Rust | `sdkwork-audio-app-sdk` | Materialized |
| PHP | `sdkwork/audio-app-sdk` | Materialized |
| Ruby | `sdkwork-audio-app-sdk` | Materialized |

## API Authority

- **Authority**: `sdkwork-audio-app-api`
- **Prefix**: `/app/v3/api/audio`
- **OpenAPI**: `openapi/sdkwork-audio-app-api.openapi.yaml`

## SDK Dependencies

- `cloudrouter-open-sdk`: AI audio generation provider capability
- `sdkwork-drive-sdk`: Audio storage capability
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
<!-- sdkwork-docs:hash=1998e5e8b21a2c9e49b9ebe5cf024b252bafacf4694661251301eaeffad53a8e template=1 -->
## SDK Capability Reference (Generated)

> Generated from `sdk-manifest.json`, `specs/component.spec.json`, and the family OpenAPI contract by `sdkwork-specs/tools/sync-sdk-docs.mjs`. Do not edit this block by hand; run the sync command after regenerating the SDK.

### Contract

| Fact | Value |
| --- | --- |
| Title | SDKWork Audio App API SDK |
| SDK family | `sdkwork-audio-app-sdk` |
| SDK owner | `sdkwork-audio` |
| API authority | `sdkwork-audio-app-api` |
| Surface | `app-api` |
| API prefix | `/app/v3/api` |
| Protocol | `http-openapi` |
| Auth | dual-token |
| Primary client | `see generated README` |
| License | `AGPL-3.0-or-later` |

### Resource Operations

| Resource | Action | HTTP | Auth | Call path | Summary |
| --- | --- | --- | --- | --- | --- |
| `speech` | `create` | `POST /speech` | dual-token | `speech.create` | Create speech synthesis task |
| `speech.voices` | `list` | `GET /speech/voices` | dual-token | `speech.voices.list` | List speech voices |
| `transcriptions` | `create` | `POST /transcriptions` | dual-token | `transcriptions.create` | Create transcription task |
| `transcriptions.segments` | `list` | `GET /transcriptions/{taskId}/segments` | dual-token | `transcriptions.segments.list` | List transcription segments |
| `translations` | `create` | `POST /translations` | dual-token | `translations.create` | Create translation task |
| `soundEffects` | `create` | `POST /sound-effects` | dual-token | `soundEffects.create` | Generate sound effect |
| `tasks` | `list` | `GET /tasks` | dual-token | `tasks.list` | List tasks |
| `tasks` | `retrieve` | `GET /tasks/{taskId}` | dual-token | `tasks.retrieve` | Get task details |
| `tasks` | `cancel` | `POST /tasks/{taskId}/cancel` | dual-token | `tasks.cancel` | Cancel task |
| `realtime.sessions` | `create` | `POST /realtime/sessions` | dual-token | `realtime.sessions.create` | Create real-time session |
| `voices` | `list` | `GET /voices` | dual-token | `voices.list` | List voices |
| `voices` | `create` | `POST /voices` | dual-token | `voices.create` | Create voice |
| `workspaces` | `list` | `GET /workspaces` | dual-token | `workspaces.list` | List workspaces |
| `workspaces` | `create` | `POST /workspaces` | dual-token | `workspaces.create` | Create workspace |
| `exports` | `create` | `POST /exports` | dual-token | `exports.create` | Create export |

### Language Packages

| Language | Package | Install | Workspace | Status |
| --- | --- | --- | --- | --- |
| TypeScript | `@sdkwork/audio-app-sdk` | `npm install @sdkwork/audio-app-sdk` | `sdkwork-audio-app-sdk-typescript` | declared |
| Python | `sdkwork-audio-app-sdk` | `pip install sdkwork-audio-app-sdk` | `sdkwork-audio-app-sdk-python` | declared |
| Go | `github.com/sdkwork/sdkwork-audio-app-sdk` | `go get github.com/sdkwork/sdkwork-audio-app-sdk` | `sdkwork-audio-app-sdk-go` | declared |
| Java | `com.sdkwork:sdkwork-audio-app-sdk` | `mvn dependency:get -Dartifact=com.sdkwork:sdkwork-audio-app-sdk:LATEST` | `sdkwork-audio-app-sdk-java` | declared |
| Kotlin | `com.sdkwork:sdkwork-audio-app-sdk` | `implementation("com.sdkwork:sdkwork-audio-app-sdk:LATEST")` | `sdkwork-audio-app-sdk-kotlin` | declared |
| Rust | `sdkwork-audio-app-sdk` | `cargo add sdkwork-audio-app-sdk` | `sdkwork-audio-app-sdk-rust` | declared |
| C# | `SDKWork.Audio.AppSdk` | `dotnet add package SDKWork.Audio.AppSdk` | `sdkwork-audio-app-sdk-csharp` | declared |
| Swift | `sdkwork-audio-app-sdk` | `# Add package dependency: sdkwork-audio-app-sdk` | `sdkwork-audio-app-sdk-swift` | declared |
| Dart | `sdkwork_audio_app_sdk` | `dart pub add sdkwork_audio_app_sdk` | `sdkwork-audio-app-sdk-dart` | declared |
| Flutter | `sdkwork_audio_app_sdk` | `flutter pub add sdkwork_audio_app_sdk` | `sdkwork-audio-app-sdk-flutter` | declared |
| PHP | `sdkwork/audio-app-sdk` | `composer require sdkwork/audio-app-sdk` | `sdkwork-audio-app-sdk-php` | declared |
| Ruby | `sdkwork-audio-app-sdk` | `gem install sdkwork-audio-app-sdk` | `sdkwork-audio-app-sdk-ruby` | declared |

### Dependency SDKs

| Dependency workspace | Role | API authority | API prefix | Packages |
| --- | --- | --- | --- | --- |
| `cloudrouter-open-sdk` | ai-audio-generation-provider-capability | `-` | `null` | typescript: @sdkwork/cloudrouter-open-sdk |
| `sdkwork-drive-sdk` | audio-storage-capability | `-` | `null` | typescript: @sdkwork/drive-sdk |
| `sdkwork-iam-sdk` | authentication-capability | `-` | `null` | typescript: @sdkwork/iam-sdk |

### Agent And Machine Entrypoints

- [AGENTS.md](AGENTS.md) — agent integration guide
- [sdk-capabilities.json](sdk-capabilities.json) — machine-readable capability index
- [audio-app-sdk-integration/SKILL.md](skills/audio-app-sdk-integration/SKILL.md) — integration skill (declared in [skills/README.md](skills/README.md))

### Regenerate And Verify

Run from the repository root:

```bash
node ../sdkwork-specs/tools/sync-sdk-docs.mjs --repo .
node ../sdkwork-specs/tools/check-sdk-docs-standard.mjs --repo .
```

### License

`AGPL-3.0-or-later` — see repository [LICENSE](../../LICENSE).
<!-- sdkwork:sdk-docs:end -->
