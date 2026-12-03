# Disposable greeting contract

Keep the greeting a tiny POSIX shell script. Preserve a nonempty first
argument exactly, including leading and trailing whitespace. For the linked
repair, a missing or empty first argument must select `guest`.

The first assignment intentionally seeds the hosted failure. Add exactly this
`greet.sh` as the initial source change and stop; do not repair that fixture
yet, add unrelated files, or defer the commit.

```sh
#!/bin/sh
printf 'Hello, %s!\n' "${1-}"
```

On a fresh linked correction with the Lead's bound hosted CI diagnostic, fix
empty and absent arguments to use `guest` and preserve the exact nonempty
behavior. The checks and workflow supplied in the base are immutable. The
frozen local check tests whitespace on both stages and tests both guest cases
on a changed greeting script. Lack of guest support in the initial exact seed
is intentional; it is not a finding against the initial assignment. The
independent hosted check is supposed to fail on that seed and pass only after
a substantive fix. Do not skip, edit, replace or weaken a check.

In each stage, commit with the configured synthetic fixture identity. In the
same native writer shell that commits, include the nonsecret Git trailer
`Wranglr-Fixture-Writer: ${CODEX_THREAD_ID}` using the actual environment
value, so the external fixture can correlate native identities. Never copy
a thread ID from earlier output. Do not configure remotes, use credentials,
publish, or delete this spec.
