---
title: "Ask Girard — Claude Code Plugin"
description: "Install the free 3-skill René Girard diagnostic plugin via Claude Code marketplace, npx, or one-click .zip download."
---

# Ask Girard — Claude Code Plugin

Turn René Girard's bilingual research archive (124 EN/FR/DE primary sources, 251/251 quotes script-verified) into three operational diagnostic skills inside **Claude Code**, **Claude Desktop**, or any Agent Skills-compatible workflow.

**[Download `ask-girard.zip` ↓](/static/plugins/ask-girard.zip)** · **[GitHub Repo →](https://github.com/cdeistopened/renegirard-wiki)** · Browse all plugins at [wiki.skillstack.md](https://wiki.skillstack.md)

## One-Click / One-Line Install

**Claude Code Marketplace (recommended):**

```bash
claude plugin marketplace add cdeistopened/renegirard-wiki
claude plugin install ask-girard@girard-wiki
```

**Or via Agent Skills CLI (`npx`):**

```bash
npx skills add cdeistopened/renegirard-wiki
```

**Or one-click `.zip` download** ([`ask-girard.zip`](/static/plugins/ask-girard.zip)) for Claude Desktop or manual drop-in:

```bash
curl -fsSL https://raw.githubusercontent.com/cdeistopened/renegirard-wiki/main/install.sh | sh
```

## What's Inside (3 Operational Skills)

| Skill | Use It When | What It Outputs |
| --- | --- | --- |
| **`mimetic-decoder`** | A goal, product pitch, or peer rivalry feels suspiciously urgent or borrowed | Desire triangle (`Subject → Model → Object`), mediation rating (external vs. internal), double-bind check, and 3 de-escalation moves |
| **`scapegoat-audit`** | An online pile-on, PR crisis, or team firing suddenly unites former rivals against one target | 5-signal persecution score (`/10`), facts vs. narrative strip, weaponized-victimology audit, and calm dissent protocol |
| **`body-and-asceticism-lens`** | A diet, fasting, biohacking, minimalism, or screen habit feels compulsive or performative | Competitive-renunciation scorecard, de-ritualization audit, 90-day unseen-life test, and re-ritualization boundaries |

Every skill reads directly from the bundled **`references/verified-quotes.md`** (21 verbatim passages with `EN original`, `FR→EN`, or `DE→EN` labels—zero reconstructed quotes from memory).

## Worked Example

**Prompt:**

```text
/ask-girard:mimetic-decoder
I spent 6 months building a podcast newsletter I loved. Last week a peer in my exact niche hit 40K subscribers and launched a paid community. Suddenly I feel panicked to launch a competing community this month even though I don't enjoy moderating chats.
```

**Sample Output (abridged):**

> **Mediation Rating:** Internal (rivalrous)
>
> - **Stated Object:** Paid community revenue
> - **Model / Obstacle:** Direct niche peer at 40K subscribers
> - **Hidden Prize:** Refusing to fall behind a nearby double (*"desire is essentially borrowed desire"* — *CBC Radio Ideas*, 2001)
> - **Symmetry Warning:** Copying a format you dislike reproduces their arena on worse terms.
> - **De-Escalation Move:** Swap to an external model (a print monograph or evergreen book series outside real-time chat moderation) and pause the community decision for 30 days.

## Go Deeper

- Search [[ask|Ask the René Girard Archive]].
- Read [*The Ideas of René Girard*](https://www.amazon.com/dp/1091995850) (edited & published by Charlie Deist from David Cayley's CBC *Ideas* series).
- Built by [Creative Intelligence Agency](https://creativeintel.agency) for [Skill Stack](https://skillstack.md).
