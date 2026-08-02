# Contributing to NEA-Project Recode

NEA-Project Recode migrates NEA Project from the retired native Player engine to a Babylon.js Player. Contributions must advance the new architecture without reintroducing the retired engine or exposing private material.

## Before changing code

1. Read [the reconstruction policy](Docs/reconstruction-policy.md), [repository layout](Docs/repository-layout.md), and [architecture governance](Docs/architecture-governance.md).
2. Select one task from [the development backlog](Docs/development-backlog.md) or propose a scoped task.
3. State a task ID, allowed paths, evidence source, observable acceptance criteria, and focused validation command.
4. Record an evidence gap when behavior is not established. Do not substitute a plausible default.

## Contribution rules

- Keep import, runtime, transport, persistence, presentation, and evidence changes separate and explicit.
- Preserve a public/private boundary. Never contribute credentials, browser data, private maps, private captures, token-bearing URLs, personal archives, or unreviewed recovered assets.
- Do not copy, ship, or depend on the retired native Player engine, its bundles, or its runtime assets.
- Existing NEA Project code and reports may be used as migration references when their provenance is recorded. Move only the required responsibility into an explicit Recode module; remove legacy Player coupling instead of preserving it.
- Keep technical documentation and diagnostics in English. Chinese user-facing material, if any, belongs in `Docs/zh/`.
- Run the narrowest relevant validation and report every command actually run.

## Pull requests

Branch from `main`, keep one logical change per pull request, and use a concise conventional-style subject such as `feat: add project input schema` or `docs: define evidence review process`.

Before requesting review, inspect the complete diff, run `git diff --check`, confirm that changes stay within the declared scope, and verify that no private or generated material was hand-edited.

Use this description structure:

```text
Task ID: [REC-000]

Goal:
- observable outcome

Scope:
- changed paths

Evidence:
- source class and what it establishes

Compatibility impact:
- compatible, partial, declared-only, recovered-only, evidence-deferred, or unsupported

Validation:
- command: result

Risks and follow-up:
- remaining limitation
```
