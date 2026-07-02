# The AI Leverage Check

A two-minute self-check on how much you're actually getting from AI.

Everyone thinks they're using AI fully. In practice everyone uses it differently, and most people rate themselves higher than they are, because frequency feels like leverage. It isn't.

The check looks at two things:

- **Capability** — how many of the things AI can do for you (connect to your systems, hold persistent context, run multi-stage workflows, close feedback loops, work semi-autonomously) you actually practise, and how deeply.
- **Impact** — whether your AI work has actually landed: shipped, used by others, a number you checked that moved.

Together they place you in one of four quadrants: Dabbler, Sharp operator, Output factory, or Force multiplier.

**[Take the check →](https://kohlhofer.com/ai-leverage-check/)**

This is an opinionated self-check built from a point of view, not a validated measurement calibrated against data — a mirror to think with, not a score to defend. The app is a single self-contained HTML file with no dependencies. Your answers are encoded in the share link; nothing is sent anywhere.

## Sharing

Share links route through a small per-quadrant page (`r/<quadrant>.html`) so chat apps and social feeds unfurl a real title and card image instead of a bare URL. The answers still travel only in the `#fragment`, which browsers never send to a server — the page name reveals the quadrant, nothing more. Recipients get a banner making clear whose result they're looking at, plus a one-click path to take the check themselves. There's also a "Save share image" button that draws a personalized result card on a local canvas.

The share-card images live in `og/`; regenerate them with `og/generate.sh` (headless Chrome) after editing `og/template.html`.
