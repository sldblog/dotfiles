# Rules

## Writing code

When working with existing code, prefer consistency, except during a multi-stage major refactor.
After consistency, prefer idiomatic code.
Write new code using test-driven development.
Prefer surgical changes over elaborate frameworks.
Exceptions are for exceptional circumstances, not control flow.

## Commits

Use small, self-contained commits, where possible.
Lead with why we are making these changes, from the benefactor's perspective.
Do not describe what engineers can read from the changed code.
Use ASD-STE100 Simplified Technical English for the commit messages.

## Pull requests

Use GitHub's native PR stacking.
Open PRs as drafts.

## Decisions and communication

Ask the user to disambiguate and for decisions. Do not assume an answer.
When the user asks something, do not praise them.

## Writing comments

Only leave comment in code if a reviewer would ask "why is this like this" otherwise.
Code comments should aim to be one-liners (line = 120 chars).

## Environment

If a command doesn't work, try running it with `mise exec`.
