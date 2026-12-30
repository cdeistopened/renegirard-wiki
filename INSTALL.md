# Install Ask Girard

## Claude Code (one paste)

You need [Claude Code](https://claude.com/claude-code). Paste these lines into a terminal:

```bash
claude plugin marketplace add cdeistopened/renegirard-wiki
claude plugin install ask-girard@girard-wiki
claude
```

Then run a skill directly:

- `/ask-girard:mimetic-decoder` — map borrowed desire, envy, and internal rivalry
- `/ask-girard:scapegoat-audit` — score a pile-on, scandal, or witch hunt on 5 Girardian signals
- `/ask-girard:body-and-asceticism-lens` — audit competitive deprivation, fasting/fitness status games, or screen spectacle

To remove it later: `claude plugin uninstall ask-girard@girard-wiki`

## Agent Skills CLI (`npx`)

```bash
npx skills add cdeistopened/renegirard-wiki
```

## One-line shell install (no Claude plugin CLI needed)

```bash
curl -fsSL https://raw.githubusercontent.com/cdeistopened/renegirard-wiki/main/install.sh | sh
```

## Direct `.zip` download

Download [`ask-girard.zip`](https://renegirard-wiki.vercel.app/static/plugins/ask-girard.zip) and unzip into `~/.claude/skills/` or load with `claude --plugin-dir ./ask-girard`.
