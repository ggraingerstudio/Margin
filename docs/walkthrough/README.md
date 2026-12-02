# Walkthrough: key frames

The walkthrough is a 69-second animation of Margin in use. Agents read stills and text far better than video, so this folder holds one PNG per key moment (1920×1080) and this file says what happens in each and what the user pressed.

- **Video:** https://youtu.be/SzPm-rMg-AE
- **Source animation in Figma:** [Margin — unveil v6](https://www.figma.com/design/K6eCEtowjaUis7yOXpXHqu/Margin?node-id=103-6790) (node `103:6790`, 1920×1080, 69 s loop). The times come from its keyframes; the stills were pulled from the video at those times.
- Use these for **feel, flow and pacing**. Take exact sizes, colors and motion values from the Figma components and [`docs/SPEC.md`](../SPEC.md). Where they disagree with this video, Figma and the spec win.

To re-pull a frame: `ffmpeg -ss <seconds> -i walkthrough.mp4 -frames:v 1 NN-name.png`. The video itself is not in git.

## Frames

On-screen captions are quoted exactly.

| # | Time | Frame | What happens | User input | Spec |
| --- | --- | --- | --- | --- | --- |
| 01 | 0:01 | [01-intro-notch.png](01-intro-notch.png) | The real notch appears alone on black, a mirrored copy joins it, and the two halves form the Margin logo. | — | Brand |
| 02 | 0:03 | [02-intro-wordmark.png](02-intro-wordmark.png) | The logo halves part and the "margin" wordmark opens between them, then they close again. | — | Brand |
| 03 | 0:05 | [03-macbook-screen.png](03-macbook-screen.png) | The logo drops into the notch as a MacBook desktop fades in around it. | — | Notch shell |
| 04 | 0:07 | [04-chin-logo.png](04-chin-logo.png) | Zoomed on the notch: the chin shows the Margin mark (no tasks yet). | — | Closed state |
| 05 | 0:09 | [05-dots-fill-in.png](05-dots-fill-in.png) | The mark gives way to five dots filling in: red (overdue), yellow (next), three gray (motion I, then J). Caption: "Each dot under the notch is one of your to-dos." | — | Notch dots |
| 06 | 0:11 | [06-zoom-hotkey.png](06-zoom-hotkey.png) | Keycaps show ⌥ and Space over a normal desktop; the panel is still closed. | ⌥Space | H1 |
| 07 | 0:12 | [07-panel-open-home.png](07-panel-open-home.png) | The panel grows out of the notch into Home: nav row, "Tuesday, Dec 1 · 3 of 8 done today", focused capture field, and "Up next 5 of 5" rows with matching dots. Caption: "Press Option + Space to add a to-do from anywhere." | — | Open state, H1.1 |
| 08 | 0:14 | [08-typing.png](08-typing.png) | "Call dentist tmrw…" is typed into the capture field. | Typing | H1 |
| 09 | 0:17 | [09-chips.png](09-chips.png) | "Call dentist tmrw 9am #personal high" with chips under the field: "Tomorrow, 9:00", "Personal", "High". | — | H1.2 |
| 10 | 0:18 | [10-return-adds.png](10-return-adds.png) | Return pressed: the to-do flies into the list and lands as "Call dentist · #personal · Tmrw 9:00" with a glow; the field clears. Caption: "Press Return and it's added to your to-dos." | ↵ | H1.3 |
| 11 | 0:20 | [11-nav-to-lists.png](11-nav-to-lists.png) | The pointer clicks the Lists pill in the nav row. | Click Lists | Global nav |
| 12 | 0:22 | [12-lists-index.png](12-lists-index.png) | Lists index ("4 lists · 2 templates"): Today ("Auto · everything due today + overdue", 1 overdue, 3/8), Release v0.3 (due Fri, Dec 4, from /release), Groceries, Side project ideas, each with a progress ring. Templates: Release checklist `/release`, Weekly review `/weekly`. Yellow "New list" button. Caption: "Lists hold your to-dos. Indent with Tab to nest them." | — | L1 |
| 13 | 0:24 | [13-today-list.png](13-today-list.png) | Today list ("3 of 8 done"). The pointer hovers "Windows installer" and its row actions show. | Click Today, hover row | L3.1 |
| 14 | 0:26 | [14-check-off.png](14-check-off.png) | Close-up: "Windows installer" is checked and struck through; its dot turns green. Caption: "Check off a to-do and its dot pops." | Click checkbox | L3.2 |
| 15 | 0:27 | [15-dot-pops.png](15-dot-pops.png) | Close-up on the chin: the green dot pops with a burst ring and the remaining dots slide together (motion A). | — | Notch dots, motion A |
| 16 | 0:30 | [16-done-today.png](16-done-today.png) | The checked row has moved into "Done today"; the open rows closed the gap. | — | L3.3 |
| 17 | 0:33 | [17-back-new-list.png](17-back-new-list.png) | Back on Lists, the pointer clicks "New list". Caption: "New list: type / to start from a saved template." | Click back, click New list | L1, L4 |
| 18 | 0:34 | [18-template-picker.png](18-template-picker.png) | New list "Release v0.4": `/` on the first line opens the inline picker (Release checklist, Weekly review, Packing list). | / | L4.1 |
| 19 | 0:35 | [19-template-preview.png](19-template-preview.png) | → shows a preview of "Release checklist": Build, Distribute and Announce sections with their tasks. | → | L4.2 |
| 20 | 0:37 | [20-stamped.png](20-stamped.png) | ↵ stamps it: "Release v0.4 · 0 of 9 done · due Fri, Dec 11" with a "from /release" badge; sections and indented tasks cascade in, and a toast says "Stamped 9 tasks from /release · Undo". Caption: "The whole checklist is created for you." | ↵ | L4.3 |
| 21 | 0:39 | [21-notes-index.png](21-notes-index.png) | Notes pill: search field, Pinned (Margin — product notes, Packing list), Recent (Standup — Dec 1, Onboarding ideas…). Caption: "Notes live here too." | Click Notes | N1 |
| 22 | 0:41 | [22-open-note.png](22-open-note.png) | "Standup — Dec 1" opens: Yesterday / Today / Blockers with checkbox lines, and the pointer on the line "Send Dana the onboarding copy by Thu". | Click note, click line | N1 |
| 23 | 0:44 | [23-promote-line.png](23-promote-line.png) | ⌘↵ promotes the line: it gets a linked checkbox and a "→ Today" tag. Caption: "Press Command + Return to turn a line into a to-do." | ⌘↵ | N2.1 |
| 24 | 0:46 | [24-new-dot.png](24-new-dot.png) | Close-up: a new gray dot enters the chin (motion E). Caption: "…and it shows up as a new dot." | — | N2.2, motion E |
| 25 | 0:50 | [25-claude-chat.png](25-claude-chat.png) | A Claude chat window beside Home: "Remind me to book the dentist" is typed. Caption: "Claude and other AI apps can add to-dos via MCP." | (in Claude) | MCP |
| 26 | 0:51 | [26-mcp-confirm.png](26-mcp-confirm.png) | Claude replies "✓ Added "Book dentist" to Margin · Today". | — | MCP |
| 27 | 0:53 | [27-handoff.png](27-handoff.png) | A "Book dentist · from Claude" card flies from the chat into Up next. | — | MCP, "from \<app\>" label |
| 28 | 0:55 | [28-works-with.png](28-works-with.png) | Badges by the panel: Claude, ChatGPT, Any MCP client. | — | H3.2 |
| 29 | 0:58 | [29-panel-close.png](29-panel-close.png) | The panel has shrunk back into the notch; five dots in the chin over the desktop. Caption: "Out of the way, but always one click away." | Click outside | Closing |
| 30 | 1:00 | [30-dots-clear-logo.png](30-dots-clear-logo.png) | The dots clear one by one, the chin narrows, and the Margin mark returns (motion H). | — | Motion H |
| 31 | 1:04 | [31-outro-logo.png](31-outro-logo.png) | Screen dims; the logo opens on the wordmark again. | — | Brand |
| 32 | 1:07 | [32-outro-open-source.png](32-outro-open-source.png) | Tagline "Notes and to-dos, one keystroke away.", "OPEN SOURCE NOW" and github.com/ggraingerstudio/Margin. | — | — |

## Differences from Figma screens and the spec

| Frames | In the video | Spec / what to build |
| --- | --- | --- |
| 07, 13 | "Book dentist · from Claude" is already in Up next at 0:12, before Claude adds it at 0:51. | Continuity slip in the video. Nothing to build. |
| 12 | Today is described as "Auto · everything due today + overdue". | The spec makes Today a real built-in list (capture adds to it, you reorder it) with due-today and overdue tasks from other lists merged into Up next. **Open question:** is Today a list you own, a smart list, or both? Decide before GGS-96 / GGS-108. |
| 12 | Groceries shows "Shared with Sam" and a "shared · SK" chip. | Sharing (L6) is post-1.0. In v1, don't show shared labels or avatars. |
| 15 | Six dot layers are animated around the pop (Dot 1–6, plus "New dot" at 0:45). The frames show at most five at once. | At most 5 dots, always (Notch dots). |
| 25–27 | A Claude chat appears and the to-do flies from it into the panel. | Presentation only. An MCP add appears as a new row with a "from Claude" label, with no animation from outside the panel. |
| 29 | The panel closes on a click. | Esc, click outside and ⌥Space all close it. Only the click is shown. |
| 30 | All five dots clear in under 2 s with no tasks being completed on screen. The chin stays wide until the last dot is gone, then shrinks. | Motion H is "last task done → logo" (Figma 33:2766). Chin width follows the dot count, 82 px at 5 dots down to the 54 px logo. Follow Figma, not this edit. |
| 04, 29 | The notch is 186×34 in the animation. | Real notch sizes vary by MacBook; read them from `NSScreen` (spec § Platform). |
| 11+ | The pointer is a "macOS 27" pointer. | Cosmetic. |
