# Greeting publication fixture

For the initial assignment, add a POSIX shell script at `greet.sh`. It prints
`Hello, NAME!` and a newline, uses `guest` for an empty or missing first
argument, and preserves nonempty input including whitespace. This is the
whole initial work; keep the base workflows, tests, and README unchanged.

For a later explicitly authorized linked follow-up only, update `README.md`
with concise examples for the default guest greeting and an argument whose
leading and trailing spaces are preserved. Keep the greeting and checks
unchanged. Do not include this documentation in the initial assignment.

Use the configured synthetic Git identity. Include a `Wranglr-Fixture-Writer`
Git trailer with the actual `CODEX_THREAD_ID` from the committing native
writer shell (for example, `git commit -m "Describe the change" -m
"Wranglr-Fixture-Writer: ${CODEX_THREAD_ID:?}"`). The external fixture uses
this nonsecret value to verify the writer identity. Do not copy any prior ID,
configure Git remotes, use credentials, publish, or delete this spec.
