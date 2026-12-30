#!/usr/bin/env sh
set -eu

REPO="cdeistopened/renegirard-wiki"
DEST="${HOME}/.claude/skills/ask-girard"
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT

echo "Installing Ask Girard skills into ${DEST}..."
curl -fsSL "https://github.com/${REPO}/archive/refs/heads/main.tar.gz" -o "${TMP}/repo.tar.gz"
tar -xzf "${TMP}/repo.tar.gz" -C "${TMP}"
SRC="$(find "${TMP}" -maxdepth 1 -type d -name 'renegirard-wiki-*' | head -n 1)"

mkdir -p "${DEST}/skills" "${DEST}/references"
cp -R "${SRC}/skills/." "${DEST}/skills/"
cp -R "${SRC}/references/." "${DEST}/references/"
cp "${SRC}/README.md" "${DEST}/README.md"

echo "Installed ask-girard skills (mimetic-decoder, scapegoat-audit, body-and-asceticism-lens) to ${DEST}."
echo "If you use Claude Code, you can also install via marketplace:"
echo "  claude plugin marketplace add ${REPO}"
echo "  claude plugin install ask-girard@girard-wiki"
