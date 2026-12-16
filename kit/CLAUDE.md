<!-- From Wizard War Hero field notes: https://fenskek.github.io/WizardWarHero-field-notes/sessions.html#claudemd . Adapt paths, numbers and tools to your project. -->

# Rules for every session
- Run the engine only through tools/gate.sh (waits for CPU/RAM < 80%, GPU memory < 85%).
- 3-5 working sessions at a time. One engine run per session at a time.
- Every scratch/test scene arms a hard quit timer at the start of _ready().
- After editing any script or shader: run tools/script_guard.sh. Don't move on while it fails.
- Shared files (the test pilot, shared shaders) change only with a dated log line.
- Keep docs/handover/<piece>.md current: overwrite it at pass start, after every critic
  round, and before any long run. The usage limit gives no warning.
- Every visible change goes past the critic agent, briefed blind, at most 6 rounds per piece.
- Three genuine tries per fault, then log it as a known limit with what was tried.
- Judge art at the closest distance a real game camera gets. Nothing closer matters.
- Every visible surface carries a painted texture. Check your own frames before the critic does.
- Decisions for the human go on a picture-review page, never as a chain of chat questions.
- Tests set a test flag so they never touch the player's real save.
- Never import anything from reference packs: study only.
