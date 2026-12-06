#!/usr/bin/env bash
# Re-add MCP servers at user scope (all projects). No secrets are stored here.
# Needs: node/npx, uv/uvx, Flutter (Dart >= 3.9) for the dart server.
set -u
claude mcp add --scope user chrome-devtools -- npx -y chrome-devtools-mcp@latest
claude mcp add --scope user glyph -- npx -y glyph-mcp
claude mcp add --scope user --transport http context7 https://mcp.context7.com/mcp
claude mcp add --scope user sketchup -- uvx sketchup-mcp2
claude mcp add --scope user dart -- dart mcp-server
claude mcp add --scope user blender -- uvx blender-mcp
