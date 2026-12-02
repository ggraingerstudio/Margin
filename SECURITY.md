# Security policy

## Supported versions

Margin is in developer preview. Only the latest release on `main` gets security fixes.

## Reporting a vulnerability

Please **do not** open a public issue. Report it privately through GitHub's
[private vulnerability reporting](https://github.com/ggraingerstudio/Margin/security/advisories/new).

Include what you found, how to reproduce it, and the version or commit you tested. You should get a reply within 7 days.

## Scope

Areas we especially care about:

- The local MCP server: binding to anything other than `127.0.0.1`, bypassing per-app tokens or permission switches.
- The `margin-mcp` stdio bridge.
- Reading or writing the Margin database from outside the app without permission.
- Update integrity (Sparkle appcast signatures).
