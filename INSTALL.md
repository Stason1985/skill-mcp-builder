# Установка Skill MCP Builder — генератор скилла и MCP-сервера

## Вариант 1. skills-CLI

```bash
npx -y skills@latest add Stason1985/skill-mcp-builder -g -y
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/skill-mcp-builder.git
cd skill-mcp-builder
python3 skills/skill-mcp-builder/scripts/skill_mcp_builder.py --help
python3 skills/skill-mcp-builder/scripts/skill_mcp_builder.py --demo
```

## Вариант 3. Через npm

```bash
npm install -g @szhmi/skill-mcp-builder-spru
```

## Вариант 4. Копирование в каталог скиллов

```bash
./install.sh ~/.claude/skills/skill-mcp-builder
```

Скилл работает офлайн: Python 3.12+, только стандартная библиотека.
