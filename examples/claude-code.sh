#!/usr/bin/env bash
# Connect UniversalMCP flagship hub (access all linked apps at once):
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp

# Or connect individual DevOps, IT & Security MCP servers directly:
claude mcp add --transport http digicert https://api.universalmcp.app/mcp/digicert
claude mcp add --transport http fastly https://api.universalmcp.app/mcp/fastly
claude mcp add --transport http split-harness https://api.universalmcp.app/mcp/split-harness

# Then launch `claude` and run `/mcp` to complete OAuth 2.0 sign-in.
