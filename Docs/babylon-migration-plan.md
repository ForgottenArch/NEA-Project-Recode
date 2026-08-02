# Babylon.js Player Migration Plan

## Decision

NEA-Project Recode replaces the retired native `dao3.fun` Player engine with a Babylon.js implementation. The retired Player must not be included, loaded, mirrored, or used as a fallback.

The target is high-fidelity behavior through measured compatibility work. "1:1" is a long-term validation goal, not a claim that may be made before behavior is independently covered.

## Target ownership

| Concern | Recode owner | Rule |
| --- | --- | --- |
| Scene, camera, meshes, animation, and picking | Babylon.js Player | Must be implemented through Babylon.js, never through the retired Player. |
| Input, pointer lock, UI, and browser lifecycle | Player application boundary | Keep browser APIs behind a testable adapter. |
| Script execution | Client and server runtime packages | Do not couple script behavior directly to Babylon scene objects. |
| State, entities, physics rules, and persistence | Authoritative runtime | Presentation projects validated state; it does not own gameplay truth. |
| Network messages | Transport boundary | Define typed, validated messages independent of rendering. |
| Historical behavior | Evidence records and conformance tests | Record the claim, provenance, limitations, and validation. |

## Migration sequence

1. Define the Babylon.js shell: canvas lifecycle, scene creation, camera, render loop, error boundary, and a deterministic smoke test.
2. Define the project-input and entity-projection contracts; reject invalid or unsupported data explicitly.
3. Implement one visual entity projection path with scene, camera, transform, and teardown tests.
4. Add one input-to-runtime round trip without allowing the presentation layer to own authoritative state.
5. Add UI and remote/event projection slices one at a time.
6. Add physics, animation, assets, and multiplayer only after their contracts and evidence are independently reviewed.

## Compatibility ledger

Every migrated behavior must record:

- a stable behavior ID;
- prior behavior and evidence source;
- Recode owner and Babylon.js integration point;
- supported, partial, deferred, or unsupported status;
- focused automated validation, plus visual validation when rendering is involved;
- known divergence and next test needed.

Do not use image similarity or a successful page load alone as proof of 1:1 Player behavior.
