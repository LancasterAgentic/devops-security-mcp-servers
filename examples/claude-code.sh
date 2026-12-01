#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top DevOps, Cloud & Security MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http okta https://api.universalmcp.app/mcp/okta
claude mcp add --transport http fastly https://api.universalmcp.app/mcp/fastly
claude mcp add --transport http vanta https://api.universalmcp.app/mcp/vanta
