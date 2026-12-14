# Work claims: V204 refactoring

The conversion to byte-exact C is complete: all 433 source units are C since 2026-12-14. This ledger is now for the
refactoring rounds. When more than one person or agent works here, add a row before starting, so that two of them do
not edit the same units or a shared header at once. Remove the row when the work is in and
`exact_clang18/matching/check_build.py --all` prints `SAME_AS_RELEASE`.

Rules: the build stays byte-identical, no assembly in project code, and `third_party/` is never edited. Read
[`exact_clang18/matching/README.md`](exact_clang18/matching/README.md) before changing tuned units. Lasting notes go into
the header comment of the source file, not here.

| Area or units | Who | Started | What |
|---|---|---|---|
