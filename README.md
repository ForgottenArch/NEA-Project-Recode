# NEA-Project Recode

NEA-Project Recode migrates the NEA Project architecture away from the retired native `dao3.fun` Player engine and onto Babylon.js. The goal is a self-hostable web Player with progressively measured, high-fidelity behavioral compatibility.

The original Player engine, its bundles, and its runtime assets must not be used, shipped, or required by this repository. Existing NEA Project architecture and legally reviewable behavior may inform migration work; unknown behavior remains explicitly deferred rather than guessed.

## Project status

The repository is in its foundation phase. It currently contains governance and migration planning only; no Babylon.js Player, importer, map package, or runnable demo has been accepted yet.

## Start here

| Goal | Document |
| --- | --- |
| Understand the project boundaries | [Reconstruction policy](Docs/reconstruction-policy.md) |
| Understand future directory ownership | [Repository layout](Docs/repository-layout.md) |
| Plan or review an architectural change | [Architecture governance](Docs/architecture-governance.md) |
| Find the current milestone | [Project progress](Docs/project-progress.md) |
| Select a scoped task | [Development backlog](Docs/development-backlog.md) |
| Follow the engine replacement plan | [Babylon.js migration plan](Docs/babylon-migration-plan.md) |
| Contribute safely | [Contributing](CONTRIBUTING.md) |
| Work with an AI agent | [AI task template](Docs/ai/task-template.md) and [agent rules](AGENTS.md) |

## Intended architecture

The architecture will be designed and accepted in small, independently testable layers:

```text
Reviewed project input and preserved package data
  -> Import and validation boundary
  -> Client and server script runtimes
  -> Transport boundary
  -> Authoritative game runtime
  -> Babylon.js Player presentation
```

No layer has been implemented yet. The diagram is a migration boundary, not a claim of 1:1 compatibility.

## Privacy and publication

Do not add browser profiles, credentials, tokens, private maps, private captures, personal archives, or unreviewed recovered assets to this repository. See [the reconstruction policy](Docs/reconstruction-policy.md) before adding evidence or fixtures.

## License

This project is licensed under [CC BY-NC 4.0](LICENSE). Commercial use requires separate permission from the copyright holder.
