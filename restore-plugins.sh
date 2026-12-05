#!/usr/bin/env bash
# Re-add Claude Code plugins and their marketplaces.
set -u
claude plugin marketplace add anthropics/claude-plugins-official
claude plugin marketplace add nextlevelbuilder/ui-ux-pro-max-skill
claude plugin marketplace add thedotmack/claude-mem
claude plugin marketplace add DietrichGebert/ponytail
for p in ui-ux-pro-max@ui-ux-pro-max-skill superpowers@claude-plugins-official playwright@claude-plugins-official frontend-design@claude-plugins-official code-review@claude-plugins-official security-guidance@claude-plugins-official claude-mem@thedotmack ponytail@ponytail; do
  claude plugin install "$p"
done
