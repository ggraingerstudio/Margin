# Walkthrough: key frames

The walkthrough is a 69-second animation of Margin in use. Agents read stills and text far better than video, so this file lists each key moment with what happens and what the user pressed.

- **Video:** https://youtu.be/SzPm-rMg-AE
- **Source animation in Figma:** [Margin — unveil v6](https://www.figma.com/design/K6eCEtowjaUis7yOXpXHqu/Margin?node-id=103-6790) (node `103:6790`, 1920×1080, 69 s loop). The times below come from its keyframes.
- Use the video for **feel and pacing**. Exact sizes, colors and motion values come from the Figma components and [`docs/SPEC.md`](../SPEC.md).

> **Status:** draft. The timing and order below come from the Figma keyframes. The PNG for each row and the full caption text get added when the frames are pulled from the video. Captions ending in "…" are cut off in the Figma layer names.

## Frames

| # | Time | Frame | What happens | User input | Spec |
| --- | --- | --- | --- | --- | --- |
| 01 | 0:00 | `01-intro-notch.png` | The real notch appears alone on black, then a mirrored notch joins it and the pair rotates into the Margin logo. | — | Brand |
| 02 | 0:02 | `02-intro-wordmark.png` | The "margin" wordmark opens between the two halves of the logo, then closes again. | — | Brand |
| 03 | 0:05 | `03-macbook-screen.png` | The logo settles into the notch as the MacBook screen fades in around it. | — | Notch shell |
| 04 | 0:06 | `04-chin-logo.png` | The chin appears under the notch, showing the Margin mark (no tasks yet). | — | Closed state |
| 05 | 0:08 | `05-dots-fill-in.png` | The mark gives way to dots filling in one by one, 1 → 5 (motion I then J). Caption: "Each dot under the notch is one…". | — | Notch dots |
| 06 | 0:10 | `06-zoom-hotkey.png` | The camera zooms in on the notch. Keycaps show ⌥ then Space. | ⌥Space | H1 |
| 07 | 0:11 | `07-panel-open-home.png` | The panel grows out of the notch into Home with the capture field focused. Dots scale up in the chin. Caption: "Press Option + Space to add a to…". | — | Open state, H1.1 |
| 08 | 0:12 | `08-typing.png` | Text is typed into the capture field. | Typing | H1 |
| 09 | 0:16 | `09-chips.png` | Tokens turn into chips one after another: "Tomorrow, 9:00", "Personal", "High". | — | H1.2 |
| 10 | 0:17 | `10-return-adds.png` | Return pressed: the to-do flies from the field into Up next and lands as "Call dentist" with a glow. A toast confirms. Caption: "Press Return and it is added". | ↵ | H1.3 |
| 11 | 0:20 | `11-nav-to-lists.png` | The pointer moves to the nav and clicks the Lists pill. | Click Lists | Global nav |
| 12 | 0:21 | `12-lists-index.png` | The Lists index. Caption: "Lists hold your to-dos. Indent w…". | — | L1 |
| 13 | 0:23 | `13-today-list.png` | Clicking a list opens Today. The pointer hovers a row and its actions show. | Click list, hover row | L3.1 |
| 14 | 0:25 | `14-check-off.png` | A to-do is checked: the row strikes through and its dot turns green. Caption: "Check off a to-do and its dot po…". | Click checkbox | L3.2 |
| 15 | 0:27 | `15-dot-pops.png` | The green dot pops with a burst ring; the other dots slide over and a new dot enters at the end (motion A). | — | Notch dots, motion A |
| 16 | 0:29 | `16-done-today.png` | The checked row slides into "Done today"; the other rows close the gap. | — | L3.3 |
| 17 | 0:31 | `17-back-new-list.png` | Back to Lists, then "New list". Caption: "New list: type / to start from a…". | Click back, click New list | L1, L4 |
| 18 | 0:33 | `18-template-picker.png` | `/` on the empty line opens the inline template picker. | / | L4.1 |
| 19 | 0:34 | `19-template-preview.png` | → previews the highlighted template. | → | L4.2 |
| 20 | 0:35 | `20-stamped.png` | ↵ stamps the template: sections and indented tasks cascade in. A toast confirms. Caption: "The whole checklist is created f…". | ↵ | L4.3 |
| 21 | 0:38 | `21-notes-index.png` | Clicking the Notes pill opens the Notes index. Caption: "Notes live here too." | Click Notes | N1 |
| 22 | 0:40 | `22-open-note.png` | Hovering and clicking a note opens it. | Click note | N1 |
| 23 | 0:42 | `23-promote-line.png` | Clicking a line, then ⌘↵, promotes it to a to-do: "Send Dana the onboarding copy by Th…". Caption: "Press Command + Return to turn a…". | Click line, ⌘↵ | N2.1 |
| 24 | 0:45 | `24-new-dot.png` | The promoted to-do shows up as a new dot in the chin (motion E). Caption: "…and it shows up as a new dot." | — | N2.2, motion E |
| 25 | 0:48 | `25-claude-chat.png` | Back on Home, a Claude chat window appears and a message is typed and sent. Caption: "Claude and other AI apps can add…". | (in Claude) | MCP |
| 26 | 0:51 | `26-mcp-confirm.png` | Claude confirms "✓ Added “Book dentist” to Margin · Today". | — | MCP |
| 27 | 0:52 | `27-handoff.png` | The to-do flies from the chat into Margin and lands as "Book dentist" with a glow. | — | MCP, "from \<app\>" label |
| 28 | 0:54 | `28-works-with.png` | "Works with" badges: Claude, ChatGPT, Any MCP client. | — | H3.2 |
| 29 | 0:56 | `29-panel-close.png` | A click closes the panel; it shrinks back into the notch and the dots return to normal size. Caption: "Out of the way, but always one c…". | Click outside | Closing |
| 30 | 0:58 | `30-dots-change.png` | Dots change in the closed chin and the chin width animates. | — | Notch dots |
| 31 | 1:02 | `31-outro-logo.png` | The screen dims and the logo returns, then the wordmark opens again. | — | Brand |
| 32 | 1:05 | `32-outro-open-source.png` | Tagline, "OPEN SOURCE NOW" and the GitHub URL. | — | — |

## Differences from Figma screens and the spec

To confirm when the frames are pulled. These came up while reading the animation data:

- **Frame 15:** six dot layers are animated around the pop (Dot 1–6 plus a "New dot" at 0:45). Check that no more than five dots are ever visible at once (spec: at most 5).
- **Frames 25–27:** the Claude chat and the fly-in handoff are presentation only. In the app, an MCP add shows up as a new row with a "from Claude" label; there is no animation from outside the panel.
- **Frame 29:** the panel is closed with a click. The spec also closes it with Esc and ⌥Space; neither is shown.
- **Frame 30:** what happens to the dots at 0:58 needs checking against motion frames A–M.
- **Notch size:** the animation uses a 186×34 notch. Real notch sizes vary by MacBook model; the app reads them from `NSScreen` (spec § Platform).
- **Pointer:** the animation uses a "macOS 27" pointer. That's cosmetic.
