# Project Progress

**Updated:** 2026-08-02
**Status:** Foundation phase

## Outcome

Replace the retired native Player with a self-hostable Babylon.js Player while preserving explicit input, runtime, transport, and authoritative-state boundaries. The project targets measured high-fidelity behavior, not an unsupported 1:1 claim.

## Now

### [REC-001] Establish reconstruction governance — complete

**Scope:** root documentation and repository policy only.

**Acceptance:** project purpose, privacy boundary, architecture gate, contribution rules, AI task contract, and future directory ownership are documented.

**Known limitation:** no implementation, package interface, runtime behavior, Babylon.js Player, or compatibility claim exists yet.

## Next

### [REC-002] Define the Babylon.js Player migration baseline

**Scope:** architecture decision and test plan only.

**Acceptance:** define the first Babylon.js Player shell, its package boundary, a minimal scene/input/output contract, legacy behavior being replaced, evidence source, and focused validation command.

**Blocker:** requires a maintainer-approved product target and evidence source.

## Deferred

- Importing historical maps or assets.
- Unmeasured 1:1 compatibility claims.
- Full script API surface.
- Physics, multiplayer, and complete Player recreation before a tested Babylon.js vertical slice.
- Reuse of the retired native Player engine, bundles, or runtime assets.
