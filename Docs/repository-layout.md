# Repository Layout

## Current layout

The foundation phase intentionally contains only documentation and repository policy.

| Path | Ownership | Current status |
| --- | --- | --- |
| `Docs/` | Repository governance and plans | Active |
| `Docs/ai/` | AI collaboration contracts | Active |
| `AGENTS.md` | Repository-wide agent rules | Active |
| `packages/` | Future independently versioned runtime packages | Create only after an architecture decision |
| `apps/` | Future runnable applications | Create only after a defined application boundary |
| `tests/` | Future cross-package validation | Create with the first implementation slice |
| `evidence/` | Future reviewed public evidence | Create only with provenance metadata |
| `tools/` | Future deterministic helpers | Create only when a manual process repeats |

## Naming and output rules

- Name implementation directories by responsibility, not by temporary state. Do not add `new`, `backup`, `temp`, or `final` directories.
- Keep generated output ignored unless it is deterministic, reviewable, and necessary for tests or release audit.
- Keep local logs and operator state in `.workspace/` and private material in ignored locations.
- Add package-local documentation and validation instructions when a new package is created.
