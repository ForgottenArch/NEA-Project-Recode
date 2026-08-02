# Development Backlog

This is a planning document, not authorization to implement unspecified historical behavior. `Docs/project-progress.md` is the active status board.

| Task | Outcome | Required evidence | Acceptance |
| --- | --- | --- | --- |
| `REC-002` | Define the first executable vertical slice. | Maintainer-approved public target and source class. | A bounded architecture note, input/output contract, and focused test plan. |
| `REC-003` | Create a reviewed evidence-record format. | One safe public source. | Metadata captures provenance, redaction, reproducibility, and the exact claim supported. |
| `REC-004` | Implement the first input-validation boundary. | Accepted schema or declaration. | Malformed inputs fail explicitly; valid fixture has a focused test. |
| `REC-005` | Add one minimal authoritative-state behavior. | Reviewed behavioral evidence. | Behavior is isolated from presentation and covered by a focused conformance test. |

Do not begin a task until it has one owner, allowed paths, explicit unknowns, acceptance criteria, and a narrow validation command.
