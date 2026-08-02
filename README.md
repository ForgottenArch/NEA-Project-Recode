# ForgottenArch Recode

ForgottenArch Recode is a clean, evidence-first reconstruction of the discontinued `dao3.fun` game runtime. It is a new implementation project, not a repackaging of NEA Project OpenVer or a claim of binary, protocol, or behavioral equivalence.

The project will establish a small, self-hostable runtime from documented and reviewed behavior. Historical material may inform a conclusion, but unknown behavior remains explicitly deferred rather than guessed.

## Project status

The repository is in its foundation phase. It currently contains governance and planning documents only; no runtime, importer, map package, compatibility claim, or runnable demo has been accepted yet.

## Start here

| Goal | Document |
| --- | --- |
| Understand the project boundaries | [Reconstruction policy](Docs/reconstruction-policy.md) |
| Understand future directory ownership | [Repository layout](Docs/repository-layout.md) |
| Plan or review an architectural change | [Architecture governance](Docs/architecture-governance.md) |
| Find the current milestone | [Project progress](Docs/project-progress.md) |
| Select a scoped task | [Development backlog](Docs/development-backlog.md) |
| Contribute safely | [Contributing](CONTRIBUTING.md) |
| Work with an AI agent | [AI task template](Docs/ai/task-template.md) and [agent rules](AGENTS.md) |

## Intended architecture

The architecture will be designed and accepted in small, independently testable layers:

```text
Reviewed project input
  -> Import and validation boundary
  -> Client and server script runtimes
  -> Transport boundary
  -> Authoritative game runtime
  -> Web player presentation
```

No layer has been implemented yet. The diagram is a planning boundary, not a compatibility assertion.

## Privacy and publication

Do not add browser profiles, credentials, tokens, private maps, private captures, personal archives, or unreviewed recovered assets to this repository. See [the reconstruction policy](Docs/reconstruction-policy.md) before adding evidence or fixtures.

## License

This project is licensed under [CC BY-NC 4.0](LICENSE). Commercial use requires separate permission from the copyright holder.
