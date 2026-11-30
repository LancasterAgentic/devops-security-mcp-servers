# DevOps, IT & Security MCP Servers

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

Connect ChatGPT, Claude, GrokBot, Cursor, VS Code, and Claude Code directly to your cloud infrastructure, certificate management, feature flags, incident response, PSA/RMM, and security compliance tools over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every server is **100% free for everyone** with zero stored operational secrets.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Hub Endpoint (Streamable HTTP):** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`)
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked apps at once, or paste any dedicated endpoint from the table below (for example, `https://api.universalmcp.app/mcp/digicert`).

### ChatGPT

1. Open **ChatGPT** and go to **Plugins** (or **Settings -> Apps & Connectors -> Create**).
2. Click **+ (Add custom MCP server)**.
3. Enter `DigiCert` (or `UniversalMCP`) as the name, paste `https://api.universalmcp.app/mcp/digicert`, and select **OAuth** authentication.
4. Click **Create**, sign in with your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors**.
2. Click **Add -> Custom -> Web**.
3. Name it `DigiCert` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/digicert`.
4. Complete the UniversalMCP OAuth 2.0 sign-in prompt to enable it across Claude web, desktop, and mobile.

### GrokBot

1. Open **GrokBot** and go to **Connect apps -> Add a custom connector**.
2. Enter `DigiCert` as the name, choose **Remote HTTPS**, and paste `https://api.universalmcp.app/mcp/digicert`.
3. Click **Add plugin** and complete the OAuth 2.1 sign-in prompt.

### Cursor

Add the following to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "digicert": {
      "url": "https://api.universalmcp.app/mcp/digicert"
    },
    "fastly": {
      "url": "https://api.universalmcp.app/mcp/fastly"
    },
    "split-harness": {
      "url": "https://api.universalmcp.app/mcp/split-harness"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add the following to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "digicert": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/digicert"
    },
    "fastly": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/fastly"
    },
    "split-harness": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/split-harness"
    }
  }
}
```

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http digicert https://api.universalmcp.app/mcp/digicert
```

Then start `claude` and run `/mcp` to authenticate via OAuth.

---

## Live DevOps, IT & Security Remote MCP Servers (36 Verified Endpoints)

Every row below is a live remote Streamable HTTP MCP server with automatic OAuth discovery and a dedicated setup guide. Machine-readable manifest: [`servers.json`](./servers.json).

| Software | Integration Mode | Dedicated Remote MCP Endpoint | Live Setup Guide |
|---|---|---|---|
| **DigiCert** | REST API | `https://api.universalmcp.app/mcp/digicert` | [DigiCert MCP Guide](https://universalmcp.app/mcp/digicert) |
| **Fastly** | REST API | `https://api.universalmcp.app/mcp/fastly` | [Fastly MCP Guide](https://universalmcp.app/mcp/fastly) |
| **Split (Harness)** | REST API | `https://api.universalmcp.app/mcp/split-harness` | [Split (Harness) MCP Guide](https://universalmcp.app/mcp/split-harness) |
| **Osano** | REST API | `https://api.universalmcp.app/mcp/osano` | [Osano MCP Guide](https://universalmcp.app/mcp/osano) |
| **HaloPSA** | REST API | `https://api.universalmcp.app/mcp/halopsa` | [HaloPSA MCP Guide](https://universalmcp.app/mcp/halopsa) |
| **CyberArk** | REST API | `https://api.universalmcp.app/mcp/cyberark` | [CyberArk MCP Guide](https://universalmcp.app/mcp/cyberark) |
| **Splashtop** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/splashtop` | [Splashtop MCP Guide](https://universalmcp.app/mcp/splashtop) |
| **Cisco PSIRT openVuln** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/cisco-psirt-openvuln` | [Cisco PSIRT openVuln MCP Guide](https://universalmcp.app/mcp/cisco-psirt-openvuln) |
| **Okta** | REST API | `https://api.universalmcp.app/mcp/okta` | [Okta MCP Guide](https://universalmcp.app/mcp/okta) |
| **Auth0 Enterprise** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/auth0-enterprise` | [Auth0 Enterprise MCP Guide](https://universalmcp.app/mcp/auth0-enterprise) |
| **Bitwarden** | REST API | `https://api.universalmcp.app/mcp/bitwarden` | [Bitwarden MCP Guide](https://universalmcp.app/mcp/bitwarden) |
| **1Password Business** | REST API | `https://api.universalmcp.app/mcp/1password-business` | [1Password Business MCP Guide](https://universalmcp.app/mcp/1password-business) |
| **OpsGenie** | REST API | `https://api.universalmcp.app/mcp/opsgenie` | [OpsGenie MCP Guide](https://universalmcp.app/mcp/opsgenie) |
| **Pingdom** | REST API | `https://api.universalmcp.app/mcp/pingdom` | [Pingdom MCP Guide](https://universalmcp.app/mcp/pingdom) |
| **Uptime.com** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/uptime-com` | [Uptime.com MCP Guide](https://universalmcp.app/mcp/uptime-com) |
| **Statuspage (Atlassian)** | REST API | `https://api.universalmcp.app/mcp/statuspage-atlassian` | [Statuspage (Atlassian) MCP Guide](https://universalmcp.app/mcp/statuspage-atlassian) |
| **Sumo Logic** | REST API | `https://api.universalmcp.app/mcp/sumo-logic` | [Sumo Logic MCP Guide](https://universalmcp.app/mcp/sumo-logic) |
| **Airbrake** | REST API | `https://api.universalmcp.app/mcp/airbrake` | [Airbrake MCP Guide](https://universalmcp.app/mcp/airbrake) |
| **Bugsnag** | REST API | `https://api.universalmcp.app/mcp/bugsnag` | [Bugsnag MCP Guide](https://universalmcp.app/mcp/bugsnag) |
| **Rollbar** | REST API | `https://api.universalmcp.app/mcp/rollbar` | [Rollbar MCP Guide](https://universalmcp.app/mcp/rollbar) |
| **Azure DevOps** | OpenAPI / REST | `https://api.universalmcp.app/mcp/azure-devops` | [Azure DevOps MCP Guide](https://universalmcp.app/mcp/azure-devops) |
| **Jenkins** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/jenkins` | [Jenkins MCP Guide](https://universalmcp.app/mcp/jenkins) |
| **Terraform** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/terraform` | [Terraform MCP Guide](https://universalmcp.app/mcp/terraform) |
| **SonarQube Cloud** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/sonarqube-cloud` | [SonarQube Cloud MCP Guide](https://universalmcp.app/mcp/sonarqube-cloud) |
| **Linode** | OpenAPI / REST | `https://api.universalmcp.app/mcp/linode` | [Linode MCP Guide](https://universalmcp.app/mcp/linode) |
| **Hetzner Cloud** | OpenAPI / REST | `https://api.universalmcp.app/mcp/hetzner-cloud` | [Hetzner Cloud MCP Guide](https://universalmcp.app/mcp/hetzner-cloud) |
| **Tailscale** | REST API | `https://api.universalmcp.app/mcp/tailscale` | [Tailscale MCP Guide](https://universalmcp.app/mcp/tailscale) |
| **Freshservice** | REST API | `https://api.universalmcp.app/mcp/freshservice` | [Freshservice MCP Guide](https://universalmcp.app/mcp/freshservice) |
| **Syncro** | REST API | `https://api.universalmcp.app/mcp/syncro` | [Syncro MCP Guide](https://universalmcp.app/mcp/syncro) |
| **Atera** | REST API | `https://api.universalmcp.app/mcp/atera` | [Atera MCP Guide](https://universalmcp.app/mcp/atera) |
| **NinjaOne** | REST API | `https://api.universalmcp.app/mcp/ninjaone` | [NinjaOne MCP Guide](https://universalmcp.app/mcp/ninjaone) |
| **ConnectWise PSA** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/connectwise-psa` | [ConnectWise PSA MCP Guide](https://universalmcp.app/mcp/connectwise-psa) |
| **Kandji** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/kandji` | [Kandji MCP Guide](https://universalmcp.app/mcp/kandji) |
| **Vanta** | REST API | `https://api.universalmcp.app/mcp/vanta` | [Vanta MCP Guide](https://universalmcp.app/mcp/vanta) |
| **Qualys** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/qualys` | [Qualys MCP Guide](https://universalmcp.app/mcp/qualys) |
| **Tenable Cloud Security** | REST API | `https://api.universalmcp.app/mcp/tenable-cloud-security` | [Tenable Cloud Security MCP Guide](https://universalmcp.app/mcp/tenable-cloud-security) |

Need another app? Browse all **16,893+ live remote MCP servers** at [https://universalmcp.app/directory/](https://universalmcp.app/directory/).

---

## Example AI Prompts

- "List TLS certificates in DigiCert expiring within the next 45 days along with their assigned domains."
- "Summarize active OpsGenie alerts and open high-priority HaloPSA tickets from the past 24 hours."
- "Audit failing Vanta compliance controls and cross-check open vulnerability findings in Qualys or Tenable."
- "Inspect active feature flag rollouts in Split (Harness) and compare error spikes in Bugsnag or Rollbar."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity log and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which modules each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Related UniversalMCP Repositories

- [`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp) - Flagship UniversalMCP Hub (16,893+ Business Apps)
- [`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp) - OpenAPI / Swagger / REST to MCP
- [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) - Nonprofit & Fundraising MCP Servers
- [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) - Accounting & ERP MCP Servers
- [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) - Ecommerce, Shipping & Inventory MCP Servers
- [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) - CRM & Sales MCP Servers
- [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) - HR, Payroll & Recruiting MCP Servers
- [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) - Field Service, CMMS & Fleet MCP Servers

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
