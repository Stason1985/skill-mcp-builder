#!/usr/bin/env bash
# Установка скилла skill-mcp-builder (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/skill-mcp-builder}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/skill-mcp-builder/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/skill_mcp_builder.py" --demo >/dev/null 2>&1 && echo "Проверка пройдена" || true
