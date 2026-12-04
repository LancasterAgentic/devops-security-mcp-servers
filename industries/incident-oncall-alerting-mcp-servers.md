# On-Call Scheduling & DevOps Incident Response MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/devops-security/incident-oncall-alerting/)

Connect PagerDuty, Opsgenie, Incident.io, Rootly, and on-call escalation policies to AI.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **203** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for On-Call Scheduling & DevOps Incident Response

1. *"Show current on-call engineers across primary and secondary escalation schedules today."*
2. *"Summarize total after-hours pages per engineer over the last 30 days to spot burnout."*
3. *"List open postmortem follow-up action items past their target due date."*
4. *"Compare incident frequency and MTTR by microservice over the last quarter."*
5. *"Identify alert rules firing frequently that auto-resolve within 2 minutes (noise cleanup)."*

---

## Connect in 60 Seconds (Claude, ChatGPT, Cursor & Claude Code)

### Claude & ChatGPT (Remote Streamable HTTP Connector)
1. Open **Settings → Connectors / MCP** in Claude or ChatGPT.
2. Add the remote MCP server URL: `https://api.universalmcp.app/mcp` (or any single-software endpoint `https://api.universalmcp.app/mcp/<slug>` from the table below).
3. Sign in via **OAuth 2.1** and choose read-only or scoped permissions per team member.

### Cursor, Claude Code & VS Code (`mcp.json`)
```json
{
  "mcpServers": {
    "universal-mcp": {
      "url": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Curated On-Call Scheduling & DevOps Incident Response MCP Servers (120 Featured of 203 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [incident.io On-call](https://universalmcp.app/mcp/incident-io-on-call) | `oauth2` | On-call scheduling and paging for engineering teams. | [Connect](https://universalmcp.app/mcp/incident-io-on-call) |
| [Instatus](https://universalmcp.app/mcp/instatus) | `oauth2` | Status pages, uptime monitoring and on-call alerting for engineering teams. | [Connect](https://universalmcp.app/mcp/instatus) |
| [PagerTree](https://universalmcp.app/mcp/pagertree) | `oauth2` | On-call scheduling, escalation layers and multi-channel alerts for DevOps and engineering teams. | [Connect](https://universalmcp.app/mcp/pagertree) |
| [OpsFusion](https://universalmcp.app/mcp/opsfusion) | `oauth2` | On-call scheduling, escalation policies and multi-channel incident alerts at a flat $10/user/month. | [Connect](https://universalmcp.app/mcp/opsfusion) |
| [Oncall Scheduler](https://universalmcp.app/mcp/oncall-scheduler) | `api_key` | Automated on-call scheduling for SRE and DevOps teams with calendar sync and fair rotation rules. | [Connect](https://universalmcp.app/mcp/oncall-scheduler) |
| [WardenPoint](https://universalmcp.app/mcp/wardenpoint) | `api_key` | Incident alerting and on-call escalation for DevOps and SRE teams, routing webhooks to multiple channels. | [Connect](https://universalmcp.app/mcp/wardenpoint) |
| [LegitUptime](https://universalmcp.app/mcp/legituptime) | `api_key` | Website and service monitoring with instant alerts, status pages, incident management, and SSL reminders. | [Connect](https://universalmcp.app/mcp/legituptime) |
| [UptimeIO](https://universalmcp.app/mcp/uptimeio) | `api_key` | Uptime monitoring from multiple locations. A failure is confirmed from multiple locations before an incident opens. | [Connect](https://universalmcp.app/mcp/uptimeio) |
| [AlertifyPro](https://universalmcp.app/mcp/alertifypro) | `api_key` | Uptime monitoring, alerting, on-call and status pages with SLA reporting on one platform. | [Connect](https://universalmcp.app/mcp/alertifypro) |
| [Relay Logics](https://universalmcp.app/mcp/relay-logics) | `api_key` | Deduplicated alert ingestion, on-call escalation, and push/email/SMS/voice paging with hosted MCP. | [Connect](https://universalmcp.app/mcp/relay-logics) |
| [Uptimely](https://universalmcp.app/mcp/uptimely) | `api_key` | Uptime monitoring, on-call paging, and status pages with a v1 REST API and MCP server. | [Connect](https://universalmcp.app/mcp/uptimely) |
| [OnCallZero](https://universalmcp.app/mcp/oncallzero) | `concierge` | Human-approved Kubernetes incident remediation with rollback and audit evidence packets. | [Connect](https://universalmcp.app/mcp/oncallzero) |
| [IncidentHub](https://universalmcp.app/mcp/incidenthub) | `api_key` | Monitors third-party vendor status pages, aggregates incidents, and sends outage and maintenance alerts. | [Connect](https://universalmcp.app/mcp/incidenthub) |
| [TaskCall](https://universalmcp.app/mcp/taskcall) | `api_key` | TaskCall is a SaaS-based incident response & management software for DevOps. It minimizes downtime by automating... | [Connect](https://universalmcp.app/mcp/taskcall) |
| [Tellspin](https://universalmcp.app/mcp/tellspin) | `api_key` | Rotates Slack user groups for on-call shifts with overrides, reminders and PagerDuty, Opsgenie, Datadog sync. | [Connect](https://universalmcp.app/mcp/tellspin) |
| [Phoenix Incidents](https://universalmcp.app/mcp/phoenix-incidents) | `concierge` | Jira-native incident response with stakeholder updates, PIRs, action items and Slack/Teams sync. | [Connect](https://universalmcp.app/mcp/phoenix-incidents) |
| [UptimeClarity](https://universalmcp.app/mcp/uptimeclarity) | `oauth2` | Meteor and Node APM with uptime monitoring and status pages; methods, publications and LiveQuery insights. | [Connect](https://universalmcp.app/mcp/uptimeclarity) |
| [Wachd](https://universalmcp.app/mcp/wachd) | `oauth2` | Self-hosted on-call alerting that explains why alerts fired; open source, runs on Kubernetes. | [Connect](https://universalmcp.app/mcp/wachd) |
| [m0nitor](https://universalmcp.app/mcp/m0nitor) | `api_key` | Multi-region uptime monitoring with alert workflows, incidents, on-call and public status pages. | [Connect](https://universalmcp.app/mcp/m0nitor) |
| [66uptime](https://universalmcp.app/mcp/66uptime) | `api_key` | Self-hosted PHP script for website, server, port, cron job, SSL, DNS and domain monitoring with status pages. | [Connect](https://universalmcp.app/mcp/66uptime) |
| [UptimeAlien](https://universalmcp.app/mcp/uptimealien) | `api_key` | German-hosted uptime monitoring for websites, APIs, ports, DNS, SSL and cron jobs, with error tracking and statu... | [Connect](https://universalmcp.app/mcp/uptimealien) |
| [UptimeEye](https://universalmcp.app/mcp/uptimeeye) | `api_key` | Uptime and flow monitoring with logs, alerts and an official MCP server for AI coding assistants. | [Connect](https://universalmcp.app/mcp/uptimeeye) |
| [Hesklo](https://universalmcp.app/mcp/hesklo) | `api_key` | Uptime monitoring with escalation policies and status pages; hosted in the EU. | [Connect](https://universalmcp.app/mcp/hesklo) |
| [PingParrot](https://universalmcp.app/mcp/pingparrot) | `api_key` | On-call paging with repeating push, SMS and voice alerts plus escalation policies. | [Connect](https://universalmcp.app/mcp/pingparrot) |
| [Webalert](https://universalmcp.app/mcp/webalert) | `api_key` | Uptime, server and Kubernetes monitoring with on-call paging and AI incident analysis for small teams. | [Connect](https://universalmcp.app/mcp/webalert) |
| [UpTimeLine](https://universalmcp.app/mcp/uptimeline) | `concierge` | Uptime monitoring for websites, APIs, and servers with alerts and public status pages. | [Connect](https://universalmcp.app/mcp/uptimeline) |
| [UptimeMonke](https://universalmcp.app/mcp/uptimemonke) | `concierge` | Sub-minute website and API uptime monitoring with SSL tracking, cron heartbeats and status pages. | [Connect](https://universalmcp.app/mcp/uptimemonke) |
| [UptimeBoss](https://universalmcp.app/mcp/uptimeboss) | `concierge` | Monitors websites, APIs, SSL, ports and private services with remote agents and public status pages. | [Connect](https://universalmcp.app/mcp/uptimeboss) |
| [openstatus](https://universalmcp.app/mcp/openstatus) | `db_direct` | The open-source status page, incident response and uptime monitoring platform. Run incidents from Slack or your... | [Connect](https://universalmcp.app/mcp/openstatus) |
| [ResolveAI](https://universalmcp.app/mcp/resolveai) | `oauth2` | Autonomous AI SRE platform that holds on-call, resolves production incidents, and fixes underlying issues. | [Connect](https://universalmcp.app/mcp/resolveai) |
| [Lognitor](https://universalmcp.app/mcp/lognitor) | `oauth2` | Log management, error tracking, uptime monitoring and AI incident triage for development teams. | [Connect](https://universalmcp.app/mcp/lognitor) |
| [Echobell](https://universalmcp.app/mcp/echobell) | `api_key` | Webhook and email alerting service that delivers push notifications, phone calls and shared team alerts. | [Connect](https://universalmcp.app/mcp/echobell) |
| [beeps](https://universalmcp.app/mcp/beeps) | `api_key` | The on-call platform built for agents and developers. Route incidents to humans and agents in parallel, manage s... | [Connect](https://universalmcp.app/mcp/beeps) |
| [Kubirds](https://universalmcp.app/mcp/kubirds) | `api_key` | Cloud-native supervision engine for Kubernetes covering alerting, monitoring, backup and incident-response workf... | [Connect](https://universalmcp.app/mcp/kubirds) |
| [Moneat](https://universalmcp.app/mcp/moneat) | `api_key` | Incident response and on-call tooling for Sentry and Datadog teams, $6 per responder. | [Connect](https://universalmcp.app/mcp/moneat) |
| [Oack](https://universalmcp.app/mcp/oack) | `api_key` | Replace three tools with one. HTTP & browser monitoring, incident management with on-call, and public status pag... | [Connect](https://universalmcp.app/mcp/oack) |
| [RubixKube](https://universalmcp.app/mcp/rubixkube) | `api_key` | RubixKube is an AI SRE. Read-only observers watch Kubernetes, AWS, Google Cloud, Azure and Linux machines, and a... | [Connect](https://universalmcp.app/mcp/rubixkube) |
| [StatOSS](https://universalmcp.app/mcp/statoss) | `api_key` | Status pages, multi-region uptime checks, on-call alerts, and Sentry-compatible error and log intake. | [Connect](https://universalmcp.app/mcp/statoss) |
| [statusApp](https://universalmcp.app/mcp/statusapp) | `api_key` | Uptime monitoring and status page software with an API for monitors, status pages, incidents, and stats. | [Connect](https://universalmcp.app/mcp/statusapp) |
| [Brightbox](https://universalmcp.app/mcp/brightbox) | `oauth2` | Brightbox provides simple and flexible UK owned and operated cloud hosting designed for 100% uptime. Get started... | [Connect](https://universalmcp.app/mcp/brightbox) |
| [Pulsetic](https://universalmcp.app/mcp/pulsetic) | `oauth2` | Uptime, SSL, keyword, port and cron monitoring with status pages and alerts, plus API and MCP server. | [Connect](https://universalmcp.app/mcp/pulsetic) |
| [Intezer AI SOC](https://universalmcp.app/mcp/intezer-ai-soc) | `oauth2` | AI SOC platform that investigates every alert with evidence-backed verdicts and limited escalation. | [Connect](https://universalmcp.app/mcp/intezer-ai-soc) |
| [Dashbird](https://universalmcp.app/mcp/dashbird) | `api_key` | Agentless monitoring, error detection, tracing and alerting for serverless workloads. | [Connect](https://universalmcp.app/mcp/dashbird) |
| [Statusnook](https://universalmcp.app/mcp/statusnook) | `concierge` | Open-source, self-hosted status page and endpoint monitoring with incident alerts and Slack/email notifications. | [Connect](https://universalmcp.app/mcp/statusnook) |
| [OnlineOrNot](https://universalmcp.app/mcp/onlineornot) | `oauth2` | Uptime, API, and cron monitoring with alert routing and status pages; official MCP server for AI agents. | [Connect](https://universalmcp.app/mcp/onlineornot) |
| [Oh Dear](https://universalmcp.app/mcp/oh-dear) | `db_direct` | Complete website monitoring: uptime checks from multiple locations, broken-link and mixed-content detection, and... | [Connect](https://universalmcp.app/mcp/oh-dear) |
| [Yokka](https://universalmcp.app/mcp/yokka) | `oauth2` | Kanban board tracking Claude Code, Codex and Cursor coding agents, alerting when an agent needs input. | [Connect](https://universalmcp.app/mcp/yokka) |
| [elmah.io](https://universalmcp.app/mcp/elmah-io) | `api_key` | .NET error logging, uptime monitoring and deployment tracking with an MCP server for AI coding tools. | [Connect](https://universalmcp.app/mcp/elmah-io) |
| [NodePing](https://universalmcp.app/mcp/nodeping) | `api_key` | Flat-rate uptime monitoring for websites, SSL, HTTP and servers, with unlimited SMS alerts and users. | [Connect](https://universalmcp.app/mcp/nodeping) |
| [Blue Matador](https://universalmcp.app/mcp/blue-matador) | `api_key` | ML-driven AWS infrastructure monitoring with anomaly detection and alerting via read-only credentials. | [Connect](https://universalmcp.app/mcp/blue-matador) |
| [CVEFeed.io](https://universalmcp.app/mcp/cvefeed-io) | `api_key` | CVE monitoring for watched software with EPSS, CVSS and KEV context, alerting to Slack, Jira, email and webhooks. | [Connect](https://universalmcp.app/mcp/cvefeed-io) |
| [HetrixTools](https://universalmcp.app/mcp/hetrixtools) | `api_key` | Monitor uptime, server metrics, and blacklist status in one place with alerts on 20+ channels. | [Connect](https://universalmcp.app/mcp/hetrixtools) |
| [PlayerZero](https://universalmcp.app/mcp/playerzero) | `oauth2` | Engineering world model and AI agents for support triage, incident response, root-cause analysis, and QA. | [Connect](https://universalmcp.app/mcp/playerzero) |
| [Argonix](https://universalmcp.app/mcp/argonix) | `api_key` | Argonix connects SIEM detections, vulnerability scans and service incidents to application inventory. Argos inve... | [Connect](https://universalmcp.app/mcp/argonix) |
| [CIRCL](https://universalmcp.app/mcp/circl) | `concierge` | CIRCL helps organisations respond to cyber threats and develops open-source tools for threat intelligence, incid... | [Connect](https://universalmcp.app/mcp/circl) |
| [HelloCron](https://universalmcp.app/mcp/hellocron) | `oauth2` | Monitors cron jobs, deploy scripts, workers and uptime endpoints with alerts and a public status page. | [Connect](https://universalmcp.app/mcp/hellocron) |
| [StatusFleet](https://universalmcp.app/mcp/statusfleet) | `oauth2` | Multi-client status page software for agencies and MSPs with custom domains, uptime monitors and REST API. | [Connect](https://universalmcp.app/mcp/statusfleet) |
| [Cronly](https://universalmcp.app/mcp/cronly) | `api_key` | Monitors cron jobs, uptime, SSL and domain expiry, and webhooks, with alerts by email, Slack, Telegram and more. | [Connect](https://universalmcp.app/mcp/cronly) |
| [StatusPal](https://universalmcp.app/mcp/statuspal) | `api_key` | The complete platform for incident management, monitoring, and status pages. Explore StatusPal Next or Classic —... | [Connect](https://universalmcp.app/mcp/statuspal) |
| [Deductive AI](https://universalmcp.app/mcp/deductive-ai) | `api_key` | AI SRE agent that investigates alerts, root-causes incidents and resolves production issues. | [Connect](https://universalmcp.app/mcp/deductive-ai) |
| [Gatus](https://universalmcp.app/mcp/gatus) | `api_key` | Open-source automated status page and monitoring for HTTP, DNS and TCP endpoints with alerts. | [Connect](https://universalmcp.app/mcp/gatus) |
| [InfraNest](https://universalmcp.app/mcp/infranest) | `db_direct` | Manage domains, DNS, SSL, servers and uptime monitoring across every provider you use. See what needs you first,... | [Connect](https://universalmcp.app/mcp/infranest) |
| [AlertiGate](https://universalmcp.app/mcp/alertigate) | `oauth2` | Self-hosted Kubernetes reliability platform that groups alerts, tests causes and gates fixes. | [Connect](https://universalmcp.app/mcp/alertigate) |
| [BugOtter](https://universalmcp.app/mcp/bugotter) | `oauth2` | Uptime, errors, analytics and revenue for shipped apps in one list, readable by coding agents over MCP. | [Connect](https://universalmcp.app/mcp/bugotter) |
| [CronAlert](https://universalmcp.app/mcp/cronalert) | `oauth2` | Multi-region uptime monitoring with multi-channel alerts and an official MCP server for AI agents. | [Connect](https://universalmcp.app/mcp/cronalert) |
| [Crontap](https://universalmcp.app/mcp/crontap) | `oauth2` | Hosted HTTP cron scheduler with uptime monitoring, heartbeats, status pages and an MCP server. | [Connect](https://universalmcp.app/mcp/crontap) |
| [OpsKitty](https://universalmcp.app/mcp/opskitty) | `oauth2` | Website and endpoint uptime monitoring from 29 regions with performance, SSL, alerts and status pages. | [Connect](https://universalmcp.app/mcp/opskitty) |
| [PingRelay](https://universalmcp.app/mcp/pingrelay) | `oauth2` | Uptime monitoring for websites, APIs, and cron jobs with downtime alerts and hosted status pages. | [Connect](https://universalmcp.app/mcp/pingrelay) |
| [RetraceKit](https://universalmcp.app/mcp/retracekit) | `oauth2` | Clusters related runtime crashes into incidents for triage; 100k events free. | [Connect](https://universalmcp.app/mcp/retracekit) |
| [Trigv](https://universalmcp.app/mcp/trigv) | `api_key` | Send native push alerts to phone or desktop via one HTTP POST from backends, cron jobs or AI agents. | [Connect](https://universalmcp.app/mcp/trigv) |
| [Volcano](https://universalmcp.app/mcp/volcano) | `concierge` | Cross-platform memory analysis solution that extracts and correlates artifacts for incident response. | [Connect](https://universalmcp.app/mcp/volcano) |
| [Robotalp](https://universalmcp.app/mcp/robotalp) | `api_key` | External website health and security monitoring: 3,000+ read-only tests, uptime, DNS, blacklists and email checks. | [Connect](https://universalmcp.app/mcp/robotalp) |
| [Alerty](https://universalmcp.app/mcp/alerty) | `api_key` | Emergency alerts to Windows PCs, staff phones and Cisco desk phones, with roll call for safety checks. | [Connect](https://universalmcp.app/mcp/alerty) |
| [Oncalm Owl](https://universalmcp.app/mcp/oncalm-owl) | `oauth2` | Uptime monitoring for websites, APIs, certificates, servers, cron jobs and domains. | [Connect](https://universalmcp.app/mcp/oncalm-owl) |
| [CloudSignLab](https://universalmcp.app/mcp/cloudsignlab) | `api_key` | Compliance workspace for NIS2, ISO 27001 and DORA covering risks, controls, incidents, evidence and audits. | [Connect](https://universalmcp.app/mcp/cloudsignlab) |
| [CertFleet](https://universalmcp.app/mcp/certfleet) | `api_key` | SSL and HTTP uptime monitoring with certificate transparency alerts, webhooks and REST API; free tier. | [Connect](https://universalmcp.app/mcp/certfleet) |
| [WatchCron](https://universalmcp.app/mcp/watchcron) | `api_key` | Website & server monitoring with uptime checks, cron job monitoring, and instant alerts via email, Slack, Telegr... | [Connect](https://universalmcp.app/mcp/watchcron) |
| [Sherlocks AI SRE](https://universalmcp.app/mcp/sherlocks-ai-sre) | `api_key` | AI SRE agent that investigates alerts, finds root cause and posts evidence in Slack for on-call engineers. | [Connect](https://universalmcp.app/mcp/sherlocks-ai-sre) |
| [Volexity](https://universalmcp.app/mcp/volexity) | `concierge` | Volexity, the pioneer of memory forensics, delivers next-generation cybersecurity solutions - Volexity Volcano &... | [Connect](https://universalmcp.app/mcp/volexity) |
| [1Pilot](https://universalmcp.app/mcp/1pilot) | `api_key` | Monitor: Uptime/SSL, Mail delivery, Error logs, Server changes, Packages/Plugins changes. Compatible with Larave... | [Connect](https://universalmcp.app/mcp/1pilot) |
| [Alert6](https://universalmcp.app/mcp/alert6) | `api_key` | AI incident response that merges alerts from monitoring tools, investigates root cause, and proposes approved fi... | [Connect](https://universalmcp.app/mcp/alert6) |
| [AlertBot](https://universalmcp.app/mcp/alertbot) | `api_key` | Website monitoring for uptime, performance and errors, including multi-step real-browser checks and real-time al... | [Connect](https://universalmcp.app/mcp/alertbot) |
| [API Alerts](https://universalmcp.app/mcp/api-alerts) | `api_key` | Event alerting API routing notifications from scripts or CI/CD pipelines to push, SMS, email and Slack. | [Connect](https://universalmcp.app/mcp/api-alerts) |
| [API Status Check](https://universalmcp.app/mcp/api-status-check) | `api_key` | Real-time uptime monitoring for 285+ APIs and websites, with alerts and a public status API. | [Connect](https://universalmcp.app/mcp/api-status-check) |
| [ChaosTrack](https://universalmcp.app/mcp/chaostrack) | `api_key` | AI-generated tabletop exercises and incident response simulation integrated with 107 SOC tools. | [Connect](https://universalmcp.app/mcp/chaostrack) |
| [Cronheart](https://universalmcp.app/mcp/cronheart) | `api_key` | Alerts when scheduled cron jobs miss their HTTP ping, via email, Slack, PagerDuty, or webhook. | [Connect](https://universalmcp.app/mcp/cronheart) |
| [CVE Hawk](https://universalmcp.app/mcp/cve-hawk) | `api_key` | Free plain-English CVE email alerts for software you run, with exploit warnings. | [Connect](https://universalmcp.app/mcp/cve-hawk) |
| [DNSRadar](https://universalmcp.app/mcp/dnsradar) | `api_key` | Real-time DNS record monitoring with change notifications and a developer REST API. | [Connect](https://universalmcp.app/mcp/dnsradar) |
| [DockRay](https://universalmcp.app/mcp/dockray) | `api_key` | Cloud monitoring for application errors, uptime, SSL certificates and Core Web Vitals, with a free plan. | [Connect](https://universalmcp.app/mcp/dockray) |
| [Garmingo](https://universalmcp.app/mcp/garmingo) | `api_key` | Reliable software for operations — monitoring, incidents, and more. | [Connect](https://universalmcp.app/mcp/garmingo) |
| [HyperMonitors](https://universalmcp.app/mcp/hypermonitors) | `api_key` | Uptime and monitoring SaaS for websites, APIs, ports, cron jobs, with status pages and alerts. | [Connect](https://universalmcp.app/mcp/hypermonitors) |
| [InsightRecorder](https://universalmcp.app/mcp/insightrecorder) | `api_key` | Reconstructs production incidents from sessions, logs, metrics and traces; PII redacted; self-hostable. | [Connect](https://universalmcp.app/mcp/insightrecorder) |
| [ismysiteup](https://universalmcp.app/mcp/ismysiteup) | `api_key` | All-in-one website monitoring: everything a site depends on, watched in one place. Website uptime checks from ev... | [Connect](https://universalmcp.app/mcp/ismysiteup) |
| [Lampwick](https://universalmcp.app/mcp/lampwick) | `api_key` | Application monitoring for web apps: exceptions, requests, jobs, queries and logs from inside the app, uptime, S... | [Connect](https://universalmcp.app/mcp/lampwick) |
| [Layeredy](https://universalmcp.app/mcp/layeredy) | `api_key` | Layeredy gives your team a clear status page and sends timely incident updates to every channel your customers r... | [Connect](https://universalmcp.app/mcp/layeredy) |
| [Monytra](https://universalmcp.app/mcp/monytra) | `api_key` | Free uptime monitoring for websites and APIs. Monytra tracks your URLs on a schedule, sends downtime alerts and... | [Connect](https://universalmcp.app/mcp/monytra) |
| [Odown](https://universalmcp.app/mcp/odown) | `api_key` | Uptime monitoring for websites and APIs, with status pages and SSL monitoring. Checks every minute from 17 locat... | [Connect](https://universalmcp.app/mcp/odown) |
| [OpenSOAR](https://universalmcp.app/mcp/opensoar) | `api_key` | Open-source, self-hosted Python platform for alert triage, enrichment and incident response automation (beta). | [Connect](https://universalmcp.app/mcp/opensoar) |
| [OrionCmd](https://universalmcp.app/mcp/orioncmd) | `api_key` | Cloud uptime, SSL, DNS and website security monitoring with threat intelligence on paid plans. | [Connect](https://universalmcp.app/mcp/orioncmd) |
| [PageCalm](https://universalmcp.app/mcp/pagecalm) | `api_key` | Status pages with AI-written incident updates for small SaaS teams; free forever for small projects. | [Connect](https://universalmcp.app/mcp/pagecalm) |
| [Pingbreak](https://universalmcp.app/mcp/pingbreak) | `api_key` | Monitors websites, SSL certificates and domains every minute; alerts via email, Slack, Discord or webhook. | [Connect](https://universalmcp.app/mcp/pingbreak) |
| [PlayCISO](https://universalmcp.app/mcp/playciso) | `api_key` | Browser-based CISO incident simulator, hands-on security labs, and interview practice; Pro subscription. | [Connect](https://universalmcp.app/mcp/playciso) |
| [Pocketbell](https://universalmcp.app/mcp/pocketbell) | `api_key` | Apple-only push notification service sent via one HTTP request from servers, scripts or webhooks. | [Connect](https://universalmcp.app/mcp/pocketbell) |
| [Pulsarc](https://universalmcp.app/mcp/pulsarc) | `api_key` | API uptime, response time and JSON body monitoring with Slack, Discord, Telegram and email alerts. | [Connect](https://universalmcp.app/mcp/pulsarc) |
| [Ranetrace](https://universalmcp.app/mcp/ranetrace) | `api_key` | Uptime, error and log monitoring for PHP and Laravel applications, with tiered plans. | [Connect](https://universalmcp.app/mcp/ranetrace) |
| [RawOps](https://universalmcp.app/mcp/rawops) | `api_key` | No-bullshit online tools for sysadmins and DevOps engineers. CIDR calculator, cron parser, JWT decoder, and inci... | [Connect](https://universalmcp.app/mcp/rawops) |
| [root9](https://universalmcp.app/mcp/root9) | `api_key` | root9 is a modern IT Operations platform that unifies alert management, on-call, ITSM, and operational understan... | [Connect](https://universalmcp.app/mcp/root9) |
| [ServerInspector](https://universalmcp.app/mcp/serverinspector) | `api_key` | Website and server monitoring for uptime, performance, security, domains, containers, and services. | [Connect](https://universalmcp.app/mcp/serverinspector) |
| [SharpSports](https://universalmcp.app/mcp/sharpsports) | `api_key` | The most developer-friendly API to integrate sports betting functionality. One integration, all major sportsbook... | [Connect](https://universalmcp.app/mcp/sharpsports) |
| [Status List](https://universalmcp.app/mcp/status-list) | `api_key` | Uptime monitoring with email, SMS and Slack alerts plus hosted public or private status pages. | [Connect](https://universalmcp.app/mcp/status-list) |
| [SysOps 24/7](https://universalmcp.app/mcp/sysops-24-7) | `api_key` | Infrastructure monitoring, alerting and status pages for websites, APIs, certificates, DNS and services. | [Connect](https://universalmcp.app/mcp/sysops-24-7) |
| [Tansiq Labs](https://universalmcp.app/mcp/tansiq-labs) | `api_key` | Tansiq Labs builds custom software and secures systems — and sells the domains, virtual servers, uptime monitori... | [Connect](https://universalmcp.app/mcp/tansiq-labs) |
| [TensorGuard](https://universalmcp.app/mcp/tensorguard) | `api_key` | AI-driven DFIR platform analyzing endpoint forensic artifacts at fleet scale for compromise assessments. | [Connect](https://universalmcp.app/mcp/tensorguard) |
| [Triple Pat](https://universalmcp.app/mcp/triple-pat) | `api_key` | Watches alerting systems via scheduled synthetic alerts with a phone alarm if check-ins stop. | [Connect](https://universalmcp.app/mcp/triple-pat) |
| [TunnelHQ](https://universalmcp.app/mcp/tunnelhq) | `api_key` | VPN server monitoring with a real protocol handshake on every check, for 11 protocols, with Uptime checks, alert... | [Connect](https://universalmcp.app/mcp/tunnelhq) |
| [Uptinio](https://universalmcp.app/mcp/uptinio) | `api_key` | Uptime monitoring for websites, APIs, servers and cron jobs, with SSL checks and status pages. | [Connect](https://universalmcp.app/mcp/uptinio) |
| [UtiBox](https://universalmcp.app/mcp/utibox) | `api_key` | Free website status checker and 221 web tools; Premium and API access in early access. | [Connect](https://universalmcp.app/mcp/utibox) |
| [Vigilmon](https://universalmcp.app/mcp/vigilmon) | `api_key` | Uptime monitoring for websites, APIs and services with consensus alerts and a documented REST API. | [Connect](https://universalmcp.app/mcp/vigilmon) |
| [Zespan](https://universalmcp.app/mcp/zespan) | `api_key` | AI agent reliability platform with OpenTelemetry tracing, guardrails and incident alerts; free plan available. | [Connect](https://universalmcp.app/mcp/zespan) |
| [API Monitoring](https://universalmcp.app/mcp/api-monitoring) | `oauth2` | Monitors API availability and performance with alerts and detailed reports. | [Connect](https://universalmcp.app/mcp/api-monitoring) |

---

## Explore Related DevOps & IT Security Sub-Categories

[Git, CI/CD Pipelines & Release Engineering](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/ci-cd-source-control-mcp-servers.md) · [Cloud Infrastructure, Kubernetes & IaC](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/cloud-infrastructure-iac-mcp-servers.md) · [Observability, APM, Logs & Error Tracking](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/observability-apm-logging-mcp-servers.md) · [SIEM, SOC, EDR & Threat Detection](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/siem-soc-threat-detection-mcp-servers.md) · [Identity, SSO, PAM & Zero-Trust Access (IAM)](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/identity-access-iam-sso-mcp-servers.md) · [Vulnerability Management, AppSec & SBOM](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/vulnerability-appsec-scanning-mcp-servers.md) · [Databases, Postgres, MySQL, Redis & Backups](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/databases-data-stores-mcp-servers.md) · [Endpoint MDM, Device Fleet & IT Asset Ops](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/endpoint-mdm-it-ops-mcp-servers.md) · [Secrets Management, Vaults & Certificates](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/secrets-key-management-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/devops-security-mcp-servers](https://github.com/LancasterAgentic/devops-security-mcp-servers)
- **Live Web Directory Category:** [DevOps & IT Security on universalmcp.app](https://universalmcp.app/category/devops-and-it-security)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/devops-security/incident-oncall-alerting/](https://lancasteragentic.github.io/devops-security/incident-oncall-alerting/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
