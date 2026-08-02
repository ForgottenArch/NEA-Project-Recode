# Architecture Governance

## Design principle

Recode is built through explicit, testable boundaries. Babylon.js owns rendering, scene interaction, and browser-facing Player presentation. The retired native Player must not appear in the dependency graph.

```text
Input validation -> Script runtimes -> Transport -> Authoritative runtime -> Babylon.js Player
```

## Required design record

Before creating a package or changing a cross-layer contract, record:

1. The responsibility and public interface.
2. Dependency direction and forbidden dependencies.
3. Mutable state and lifecycle ownership.
4. External IO, validation, timeout, and failure behavior.
5. Evidence that supports the proposed behavior and what remains unknown.
6. Focused acceptance tests.
7. Legacy behavior being replaced and the Babylon.js module that owns it.

## Change gates

- Architecture analysis is read-only until the smallest safe implementation task is proposed and approved.
- Do not split files merely to reduce line count. Extract a cohesive responsibility with a measurable dependency reduction.
- Do not change a public contract, generated artifact, or package layout incidentally while implementing a narrow behavior.
- Do not rename or delete a referenced path without auditing callers, tests, docs, scripts, and ignore rules.
- A new dependency needs a short rationale and confirmation that the platform or an existing dependency is insufficient.
- Port one behavior boundary at a time. A passing static render is not proof of Player compatibility; validate camera, scene, input, UI, entity projection, and network/runtime interaction at their respective boundaries.
