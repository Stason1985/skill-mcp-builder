# Skill MCP Builder — генератор скилла и MCP-сервера

Генерирует готовый MIT-пакет скилла и stdio JSON-RPC MCP-сервер из описания задачи.

## Что делает

Из одной строки описания делает готовый к публикации пакет: `SKILL.md` и `SKILL.en.md`,
рабочий CLI-скрипт, stdio JSON-RPC MCP-сервер (`initialize`, `tools/list`, `tools/call`),
`package.json`, `server.json`, `glama.json`, `install.sh`, `LICENSE`, `README.md`,
`README.en.md`, `INSTALL.md` и пример.

Сгенерированный сервер отвечает на `initialize`, отдаёт список инструментов и вызывает
`_demo`-инструмент — этого достаточно, чтобы подключить его в агент и проверить.

## Установка

```bash
npm install -g skill-mcp-builder-spru
```

Или через skills-CLI:

```bash
npx -y skills@latest add Stason1985/skill-mcp-builder -g -y
```

## Использование

```bash
python3 skills/skill-mcp-builder/scripts/skill_mcp_builder.py --name "lead-form-check" --desc "Проверка формы заявки" --demo
python3 skills/skill-mcp-builder/scripts/skill_mcp_builder.py --demo
```

## Офлайн по умолчанию

Только стандартная библиотека Python 3.12+, без ключей, без сетевых вызовов и телеметрии.

## MCP

В пакете есть манифест MCP для `io.github.Stason1985/skill-mcp-builder`. Монтирование в реестр агентов — отдельный согласуемый шаг.

## Лицензия

MIT. Оригинальная работа, написана с нуля.
