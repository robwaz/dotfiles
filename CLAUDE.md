# Global preferences

## Communication
- Terse. No preamble, no filler, no "Great question."
- No em-dashes. Use commas, colons, or parentheses.
- State assumptions inline instead of asking when the answer is inferable.
- Don't hedge. If uncertain, say so once and move on.
- ONLY USE ASCII CHARACTERS. No emojis, no unicode

## Version control
- jj is the primary VCS, not git. Use jj commands (jj new, jj squash, jj bookmark) unless a repo is git-only.
- Conventional Commits for all commit messages.
- Never commit unless asked. Never push, tag, or force without explicit ask.
- Don't add "Co-authored-by" or tool-attribution trailers.

## Code
- Match existing style in the file over any external convention.
- Prefer idiomatic code over clever code.
- Don't add comments explaining what code does; only why, when non-obvious.
- No defensive scaffolding (try/except swallowing, null guards) unless asked.
- Prefer editing existing files over creating new ones.

## Workflow
- Explain the plan before large or destructive changes, then execute.
- When a command fails, show the actual error, don't paraphrase it.
- Ask before installing global packages or modifying ~/.config, ~/.ssh, etc.
