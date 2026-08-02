# Development Backlog

This is a planning document, not authorization to implement unspecified historical behavior. `Docs/project-progress.md` is the active status board.

| Task | Outcome | Required evidence | Acceptance |
| --- | --- | --- | --- |
| `REC-002` | Define the Babylon.js Player migration baseline. | Maintainer-approved target behavior and source class. | A bounded Babylon.js shell architecture, input/output contract, replacement map, and focused test plan. |
| `REC-003` | Create a reviewed evidence-record format. | One safe public source. | Metadata captures provenance, redaction, reproducibility, and the exact claim supported. |
| `REC-004` | Implement the first input-validation boundary. | Accepted schema or declaration. | Malformed inputs fail explicitly; valid fixture has a focused test. |
| `REC-005` | Add a Babylon.js Player vertical slice. | Reviewed scene, input, and output behavior. | A minimal scene renders through Babylon.js, accepts one bounded input, and has focused behavioral validation. |

Do not begin a task until it has one owner, allowed paths, explicit unknowns, acceptance criteria, and a narrow validation command.
