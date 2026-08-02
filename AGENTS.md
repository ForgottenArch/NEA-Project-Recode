# ForgottenArch Recode Agent Rules

## Mission

Build a maintainable, evidence-first reconstruction of the DAO3 / `dao3.fun` runtime. This repository is a new implementation. Do not copy implementation code, private material, generated output, or unreviewed assets from OpenVer or any other local project.

## Repository boundaries

- `Docs/`: governance, architecture decisions, progress, and contributor guidance.
- `Docs/ai/`: bounded AI task templates and collaboration guidance.
- `packages/`: future independently owned runtime packages.
- `apps/`: future runnable applications and presentation layers.
- `tests/`: cross-package conformance and integration tests.
- `evidence/`: reviewed, publishable evidence and fixture metadata only.
- `tools/`: deterministic maintenance and validation helpers.

Do not create implementation directories until their ownership, public interface, validation command, and dependency direction are documented.

## Privacy and evidence

- Never copy, stage, commit, publish, log, screenshot, or expose credentials, browser state, tokens, private maps, personal archives, private captures, or ignored reference worktrees.
- Inspect private material only when a declared task requires it, using the minimum necessary input. Record only redacted, reproducible conclusions.
- Keep evidence, generated reports, and executable code separate.
- Do not invent historical behavior. Classify it as `compatible`, `partial`, `declared-only`, `recovered-only`, `evidence-deferred`, or `unsupported`.
- Do not introduce a dependency, path, import, or asset copied from OpenVer, external bypass projects, or local reference worktrees. Rebuild a neutral fixture or document an evidence gap instead.

## Change discipline

- Read the relevant documents, tests, and local package instructions before editing.
- Work on one task ID at a time with an explicit allowed write scope, acceptance criteria, evidence source, and focused validation command.
- Prefer the smallest root-cause change. Do not mix refactors, generated output, and behavior changes in one task without approval.
- Add focused tests for new behavior and regression coverage for fixed failures.
- Do not commit, push, reset, clean, rebase, change remotes, or move repository directories without explicit user approval.

## Architecture and maintainability

- Keep import/validation, runtime behavior, transport, persistence, presentation, and evidence access as separate responsibilities.
- Before a refactor, map responsibilities, dependencies, mutable state, external IO, lifecycle ordering, and test gaps. Then propose one smallest safe extraction and wait for approval when the task is an architecture phase.
- Avoid forwarding-only modules and speculative abstractions. Each module must own a cohesive responsibility and reduce coupling.
- Validate external input at every boundary. Handle filesystem, network, subprocess, and transport failures explicitly, with timeouts where applicable.
- Use English for implementation code, technical documentation, diagnostics, task descriptions, and handoffs. Chinese user-facing documentation belongs under `Docs/zh/` if introduced later.

## Efficient operation

- Begin with `git status --short` and narrow `rg` searches; avoid dumping entire trees, logs, generated files, or bundles.
- Use the repository patch workflow for every edit. Inspect `git diff --check`, `git diff --stat`, and changed regions after editing.
- Run the narrowest relevant validation unless the user asks for a broader command.

## Completion format

End implementation work with:

```text
Changed:
- path: short description

Validation:
- command: result or not run

Risks:
- unresolved behavior or privacy concern

Next:
- one concrete follow-up task
```
