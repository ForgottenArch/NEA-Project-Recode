# Reconstruction Policy

## Purpose

ForgottenArch Recode is a new codebase informed by reviewed evidence. It does not inherit OpenVer implementation, release history, generated reports, or compatibility claims.

## Allowed inputs

An implementation or fixture may use only reviewed, publishable inputs with recorded provenance. Accepted source classes include public documentation, declarations, lawfully preserved public artifacts, protocol observations with sensitive content removed, and behavior verified by a reproducible local test.

Each evidence record must state its source class, what it establishes, redaction status, public/private status, and reproducibility limits.

## Prohibited inputs

Never add private maps, accounts, credentials, browser state, cookies, tokens, token-bearing URLs, personal archives, ignored worktrees, unreviewed captures, or copied code/assets from another project.

Do not use a path existing on a developer machine as evidence. Do not use an external project as a runtime dependency or hidden fixture source.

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
