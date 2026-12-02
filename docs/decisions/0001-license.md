# 0001 · License: MIT

- **Status:** Accepted
- **Date:** 2026-12-02
- **Issue:** GGS-98

## Decision

Margin is released under the MIT License.

## Why

- It is the simplest permissive license for contributors and for anyone reusing parts of the code.
- It fits our planned dependencies (GRDB, KeyboardShortcuts, Sparkle and the MCP Swift SDK all use permissive licenses), so the combined app stays permissive. Re-check each license when the dependency is added.
- Apache-2.0 was the alternative. It adds an explicit patent grant, which matters little for a single-maintainer Mac app.

## Consequences

- **No GPL code may enter the repo.** boring.notch is GPL: read it for ideas, never copy from it.
- New dependencies must be MIT, BSD, Apache-2.0 or similar. Check the license before adding one.
- Bundled fonts (Funnel Display, Funnel Sans, Sometype Mono) are SIL OFL; ship each font's license file beside it.
