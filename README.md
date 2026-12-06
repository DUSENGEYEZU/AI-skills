# AI-skills: my Claude Code setup

Manifest to rebuild my Claude Code environment on a new machine. **No passwords, tokens or API keys are stored here.** Updated 2026-12-06 (PRD, Blender skills and MCP added).

## Restore

```bash
# 1. Install Claude Code (standalone CLI)
curl -fsSL https://claude.ai/install.sh | bash
# 2. Skills, MCP servers, plugins
bash install-skills.sh
bash restore-mcp.sh
bash restore-plugins.sh
```

Read each script first. Skills and MCP servers are third-party code. After install, sign in again to any service that needs it (Postman, Google Colab, claude.ai connectors); those credentials are not in this repo.

## Skills (78, installed with `npx skills add <source>@<skill> -g -y`)

| Skill | Source |
|---|---|
| `administering-linux` | [ancoleman/ai-design-components](https://github.com/ancoleman/ai-design-components) |
| `agent-browser` | [vercel-labs/agent-browser](https://github.com/vercel-labs/agent-browser) |
| `angular-developer` | [angular/skills](https://github.com/angular/skills) |
| `angular-new-app` | [angular/skills](https://github.com/angular/skills) |
| `angular-testing` | [analogjs/angular-skills](https://github.com/analogjs/angular-skills) |
| `api-testing` | [petrkindlmann/qa-skills](https://github.com/petrkindlmann/qa-skills) |
| `application-security-testing` | [usestrix/strix](https://github.com/usestrix/strix) |
| `blender-modeling` | [RobLe3/cc-blender-skill](https://github.com/RobLe3/cc-blender-skill) |
| `breakdown-epic-pm` | [github/awesome-copilot](https://github.com/github/awesome-copilot) |
| `c4-architecture` | [softaworks/agent-toolkit](https://github.com/softaworks/agent-toolkit) |
| `colab-operator` | [googlecolab/google-colab-cli](https://github.com/googlecolab/google-colab-cli) |
| `dart-add-unit-test` | [dart-lang/skills](https://github.com/dart-lang/skills) |
| `dart-fix-runtime-errors` | [dart-lang/skills](https://github.com/dart-lang/skills) |
| `data-visualization` | [anthropics/knowledge-work-plugins](https://github.com/anthropics/knowledge-work-plugins) |
| `dependency-audit` | [briiirussell/cybersecurity-skills](https://github.com/briiirussell/cybersecurity-skills) |
| `design-taste-frontend` | [Leonxlnx/taste-skill](https://github.com/Leonxlnx/taste-skill) |
| `devops-engineer` | [Jeffallan/claude-skills](https://github.com/Jeffallan/claude-skills) |
| `django-expert` | [vintasoftware/django-ai-plugins](https://github.com/vintasoftware/django-ai-plugins) |
| `django-patterns` | [affaan-m/ecc](https://github.com/affaan-m/ecc) |
| `django-security` | [affaan-m/ecc](https://github.com/affaan-m/ecc) |
| `doc-coauthoring` | [anthropics/skills](https://github.com/anthropics/skills) |
| `docker-compose-patterns` | [docker/skills](https://github.com/docker/skills) |
| `documenting-legacy-codebases` | [riekelt/technical-writer](https://github.com/riekelt/technical-writer) |
| `e2e-testing-patterns` | [wshobson/agents](https://github.com/wshobson/agents) |
| `entry-point-analyzer` | [trailofbits/skills](https://github.com/trailofbits/skills) |
| `find-skills` | [vercel-labs/skills](https://github.com/vercel-labs/skills) |
| `flask-python` | [mindrally/skills](https://github.com/mindrally/skills) |
| `flutter-apply-architecture-best-practices` | [flutter/agent-plugins](https://github.com/flutter/agent-plugins) |
| `flutter-build-responsive-layout` | [flutter/agent-plugins](https://github.com/flutter/agent-plugins) |
| `flutter-fix-layout-issues` | [flutter/agent-plugins](https://github.com/flutter/agent-plugins) |
| `github-actions-hardening` | [github/awesome-copilot](https://github.com/github/awesome-copilot) |
| `github-actions-templates` | [wshobson/agents](https://github.com/wshobson/agents) |
| `java-junit` | [github/awesome-copilot](https://github.com/github/awesome-copilot) |
| `java-springboot` | [github/awesome-copilot](https://github.com/github/awesome-copilot) |
| `javascript-testing-patterns` | [wshobson/agents](https://github.com/wshobson/agents) |
| `jupyter-notebook` | [openai/skills](https://github.com/openai/skills) |
| `jupyter-notebook-writing` | [zc277584121/marketing-skills](https://github.com/zc277584121/marketing-skills) |
| `linux-hardening` | [BagelHole/DevOps-Security-Agent-Skills](https://github.com/BagelHole/DevOps-Security-Agent-Skills) |
| `linux-networking` | [RightNow-AI/openfang](https://github.com/RightNow-AI/openfang) |
| `llm-evaluation` | [wshobson/agents](https://github.com/wshobson/agents) |
| `llm-security` | [semgrep/skills](https://github.com/semgrep/skills) |
| `log-analysis` | [aj-geddes/useful-ai-prompts](https://github.com/aj-geddes/useful-ai-prompts) |
| `machine-learning` | [Mindrally/skills](https://github.com/Mindrally/skills) |
| `mcp-builder` | [anthropics/skills](https://github.com/anthropics/skills) |
| `microsoft-foundry` | [microsoft/azure-skills](https://github.com/microsoft/azure-skills) |
| `monitoring-expert` | [Jeffallan/claude-skills](https://github.com/Jeffallan/claude-skills) |
| `multi-stage-dockerfile` | [github/awesome-copilot](https://github.com/github/awesome-copilot) |
| `mysql` | [planetscale/database-skills](https://github.com/planetscale/database-skills) |
| `nestjs` | [nestjs/agent-skills](https://github.com/nestjs/agent-skills) |
| `nestjs-auth` | [nestjs/agent-skills](https://github.com/nestjs/agent-skills) |
| `nestjs-best-practices` | [Kadajett/agent-nestjs-skills](https://github.com/Kadajett/agent-nestjs-skills) |
| `nestjs-data` | [nestjs/agent-skills](https://github.com/nestjs/agent-skills) |
| `nestjs-feature` | [nestjs/agent-skills](https://github.com/nestjs/agent-skills) |
| `nestjs-production` | [nestjs/agent-skills](https://github.com/nestjs/agent-skills) |
| `nestjs-testing` | [nestjs/agent-skills](https://github.com/nestjs/agent-skills) |
| `network-troubleshooting` | [Mindrally/skills](https://github.com/Mindrally/skills) |
| `nginx-configuration` | [aj-geddes/useful-ai-prompts](https://github.com/aj-geddes/useful-ai-prompts) |
| `owasp-top-10-testing` | [usestrix/strix](https://github.com/usestrix/strix) |
| `pandas-pro` | [Jeffallan/claude-skills](https://github.com/Jeffallan/claude-skills) |
| `penetration-testing-with-strix` | [usestrix/strix](https://github.com/usestrix/strix) |
| `polars` | [polars-inc/skills](https://github.com/polars-inc/skills) |
| `postman` | [Postman-Devrel/agent-skills](https://github.com/Postman-Devrel/agent-skills) |
| `prd` | [github/awesome-copilot](https://github.com/github/awesome-copilot) |
| `prompt-engineering-patterns` | [wshobson/agents](https://github.com/wshobson/agents) |
| `python-testing-patterns` | [wshobson/agents](https://github.com/wshobson/agents) |
| `rag-implementation` | [wshobson/agents](https://github.com/wshobson/agents) |
| `refactoring-patterns` | [wondelai/skills](https://github.com/wondelai/skills) |
| `secret-scanning` | [github/awesome-copilot](https://github.com/github/awesome-copilot) |
| `solidity-security` | [wshobson/agents](https://github.com/wshobson/agents) |
| `springboot-patterns` | [affaan-m/ecc](https://github.com/affaan-m/ecc) |
| `springboot-security` | [affaan-m/ecc](https://github.com/affaan-m/ecc) |
| `stop-slop` | [hardikpandya/stop-slop](https://github.com/hardikpandya/stop-slop) |
| `stride-threat-modeling` | [securityskills/skills](https://github.com/securityskills/skills) |
| `supabase-postgres-best-practices` | [supabase/agent-skills](https://github.com/supabase/agent-skills) |
| `technical-writing` | [riekelt/technical-writer](https://github.com/riekelt/technical-writer) |
| `typescript-advanced-types` | [wshobson/agents](https://github.com/wshobson/agents) |
| `web-design-guidelines` | [vercel-labs/agent-skills](https://github.com/vercel-labs/agent-skills) |
| `working-with-legacy-code` | [wondelai/skills](https://github.com/wondelai/skills) |

## MCP servers (user scope)

| Name | Command |
|---|---|
| chrome-devtools | `npx -y chrome-devtools-mcp@latest` |
| glyph | `npx -y glyph-mcp` |
| context7 | HTTP `https://mcp.context7.com/mcp` |
| sketchup | `uvx sketchup-mcp2` (needs SketchUp + its extension running) |
| blender | `uvx blender-mcp` (needs Blender + the blender-mcp addon connected) |
| dart | `dart mcp-server` (needs Dart 3.9+ via `flutter upgrade`) |

claude.ai connectors (Figma, Canva, Slack, Notion, etc.) are account-level: re-enable them in claude.ai settings.

## Plugins

`ui-ux-pro-max`, `superpowers`, `playwright`, `frontend-design`, `code-review`, `security-guidance` (marketplace `claude-plugins-official`), `claude-mem` (`thedotmack/claude-mem`), `ponytail` (`DietrichGebert/ponytail`). See `restore-plugins.sh`.

## Installed outside the skills CLI (reinstall from their own repos)

- **gstack** skills (`/cso`, `/investigate`, `/design-review`, ...): https://github.com/garrytan/gstack
- **GSD** (`gsd-*` skills and agents, `~/.claude/get-shit-done`): reinstall with its own installer
- **agent-browser** CLI (default browser tool): `npm i -g agent-browser`, then see `agent-browser skills get core`

## Notes

- Skills that overlap by name overwrite each other (two `polars` skills cannot coexist).
- Some skills were rated medium/high risk by the installer scan (`colab-operator`, `docker-compose-patterns`, `nestjs-production`, `nestjs-auth`, `pandas-pro`, `postman`, `polars`, `llm-security`): read them before use. `penetration-testing-with-strix` is an active attack tool (High Risk in the installer scan): only run it on systems you own, with a testing copy and a spending cap, and never use its cloud mode with sensitive source code.
