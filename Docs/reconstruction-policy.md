# Reconstruction Policy

## Purpose

NEA-Project Recode replaces the retired native `dao3.fun` Player engine with a Babylon.js Player. It may migrate NEA Project architecture and use reviewable historical behavior as evidence, but it does not ship or depend on the retired Player engine.

## Allowed inputs

An implementation or fixture may use reviewed, publishable inputs with recorded provenance. Accepted source classes include existing NEA Project architecture, public documentation, declarations, lawfully preserved non-Player artifacts, protocol observations with sensitive content removed, and behavior verified by a reproducible local test.

Each evidence record must state its source class, what it establishes, redaction status, public/private status, and reproducibility limits.

## Prohibited inputs

Never add private maps, accounts, credentials, browser state, cookies, tokens, token-bearing URLs, personal archives, ignored worktrees, or unreviewed captures.

Never add, redistribute, import, execute, or retain a runtime dependency on the retired native Player engine, including its bundles, binaries, compiled output, textures, models, audio, or other runtime assets unless their independent license and use have been explicitly approved in writing.

Do not use a path existing on a developer machine as evidence. Do not use an external project or the retired Player as a runtime dependency or hidden fixture source.

## Compatibility language

Use these terms precisely:

| Classification | Meaning |
| --- | --- |
| `compatible` | The documented behavior is implemented and covered by relevant validation. |
| `partial` | A defined portion is implemented; the remaining gap is stated. |
| `declared-only` | Name or signature is known, but behavior is not established. |
| `recovered-only` | Behavior is preserved as evidence but not implemented in Recode. |
| `evidence-deferred` | Evidence is insufficient for a safe conclusion. |
| `unsupported` | The project intentionally does not implement the behavior. |

Unknown behavior must stay unknown. A reasonable guess is not compatibility evidence.
