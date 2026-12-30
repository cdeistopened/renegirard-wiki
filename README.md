# Ask Girard (`renegirard-wiki`)

Diagnostic Claude Code & Agent skills and rights-safe reference wiki distilled from **René Girard's bilingual primary-source archive** (124 EN/FR/DE lectures, interviews, and essays; 251/251 quotes script-verified). Unofficial.

- **Live Wiki:** [renegirard-wiki.vercel.app](https://renegirard-wiki.vercel.app)
- **Plugin Page & Direct `.zip`:** [renegirard-wiki.vercel.app/plugin](https://renegirard-wiki.vercel.app/plugin)
- **Directory Shelf:** [wiki.skillstack.md](https://wiki.skillstack.md)
- **Companion Book:** [*The Ideas of René Girard*](https://www.amazon.com/dp/1091995850) (edited & published by Charlie Deist from David Cayley's CBC *Ideas* series)

## Install in 10 seconds

**Claude Code Marketplace (recommended):**

```bash
claude plugin marketplace add cdeistopened/renegirard-wiki
claude plugin install ask-girard@girard-wiki
```

**Agent Skills CLI (`npx`):**

```bash
npx skills add cdeistopened/renegirard-wiki
```

**One-line shell install / `.zip` download:**

```bash
curl -fsSL https://raw.githubusercontent.com/cdeistopened/renegirard-wiki/main/install.sh | sh
```

Or download [`ask-girard.zip`](https://renegirard-wiki.vercel.app/static/plugins/ask-girard.zip) directly. See [INSTALL.md](INSTALL.md) for details.

## Situation → Skill

| Situation | Skill | What it returns |
| --- | --- | --- |
| A founder, creator, or team is chasing a goal, picking a fight, or obsessed with a peer | [`mimetic-decoder`](skills/mimetic-decoder/SKILL.md) | Triangular desire map (`Subject → Model → Object`), mediation classification (external vs. internal), double-bind check, and 3 de-escalation moves |
| An online pile-on, PR crisis, or internal witch hunt is forming around one person | [`scapegoat-audit`](skills/scapegoat-audit/SKILL.md) | 5-signal persecution check, unanimous-crowd test, propaganda-weaponization audit, and dissent protocol |
| A status game centers on deprivation, extreme fitness, aesthetics, diet, or digital spectacle | [`body-and-asceticism-lens`](skills/body-and-asceticism-lens/SKILL.md) | Competitive asceticism audit, de-ritualization score, spectacle vs. embodied action check, and re-ritualization plan |

## What's in this repository

| Folder | What it holds |
| --- | --- |
| `.claude-plugin/` | Claude Code plugin & marketplace manifests (`ask-girard@girard-wiki`) |
| `skills/` | Three operational diagnostic skills (`mimetic-decoder`, `scapegoat-audit`, `body-and-asceticism-lens`) |
| `references/` | [`verified-quotes.md`](references/verified-quotes.md) — 21 verbatim primary-source passages with `EN original` / `FR→EN` / `DE→EN` labels |
| `site/content/` | Rights-safe wiki markdown: 12 concept pages, 5 essays, 124 bibliographic source cards (linking out to canonical originals), and 3 entity indexes |
| `install.sh` | One-line installer into `~/.claude/skills/ask-girard` |

## Primary-Source & Rights Rules

- Every Girard quote used by the skills is pulled verbatim from [`references/verified-quotes.md`](references/verified-quotes.md).
- French and German passages are explicitly labeled as translations (`FR→EN`, `DE→EN`).
- Full third-party transcripts and recordings are **not** republished in this repository; each source card in `site/content/sources/` links to its canonical publisher or archive.

## License

MIT — built by [Creative Intelligence Agency](https://creativeintel.agency) for [Skill Stack](https://skillstack.md). Not affiliated with or endorsed by the estate of René Girard.
