# Skill MCP Builder — skill and MCP server generator

Generates a complete MIT skill package and a stdio JSON-RPC MCP server from a task description.

## What it does

Turns a one-line description into a publishable package: `SKILL.md` and `SKILL.en.md`, a working
CLI script, a stdio JSON-RPC MCP server (`initialize`, `tools/list`, `tools/call`),
`package.json`, `server.json`, `glama.json`, `install.sh`, `LICENSE`, `README.md`,
`README.en.md`, `INSTALL.md` and an example.

The generated server answers `initialize`, lists tools and calls a `_demo` tool — enough to
wire it into an agent and verify it.

## Install

```bash
npm install -g skill-mcp-builder-spru
```

Or via the skills CLI:

```bash
npx -y skills@latest add Stason1985/skill-mcp-builder -g -y
```

## Usage

```bash
python3 skills/skill-mcp-builder/scripts/skill_mcp_builder.py --name "lead-form-check" --desc "Проверка формы заявки" --demo
python3 skills/skill-mcp-builder/scripts/skill_mcp_builder.py --demo
```

## Offline by design

Standard library only, no API keys, no network calls, no telemetry. Python 3.12+.

## MCP

The package ships an MCP manifest for `io.github.Stason1985/skill-mcp-builder`. Mounting it in the agent registry is a separate, explicitly approved step.

## Licence

MIT. Original work, written from scratch.
