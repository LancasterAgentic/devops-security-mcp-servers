# Observability, APM, Logs & Error Tracking MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/devops-security/observability-apm-logging/)

Connect Datadog, Sentry, New Relic, Grafana, Honeycomb, and Better Stack traces, alerts, and error spikes to AI.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **753** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Observability, APM, Logs & Error Tracking

1. *"List the top 10 new Sentry or APM unhandled exceptions introduced since yesterday's deploy."*
2. *"Summarize p95 and p99 API endpoint latency regressions across core services over the last 24 hours."*
3. *"Show noisy monitor alerts that paged on-call more than 5 times this week without real impact."*
4. *"Identify database queries contributing the highest total execution time in APM traces."*
5. *"Compare log ingestion volume by service to spot runaway debug logging costs."*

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

## Curated Observability, APM, Logs & Error Tracking MCP Servers (120 Featured of 753 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [Datadog](https://universalmcp.app/mcp/datadog) | `api_key` | Datadog is an AI-powered monitoring and security platform for cloud applications, providing full-stack observabi... | [Connect](https://universalmcp.app/mcp/datadog) |
| [SnappyFlow Observability Platform](https://universalmcp.app/mcp/snappyflow-observability-platform) | `api_key` | Unified metrics, logs, tracing, profiling, and alerting for VMs, containers, Kubernetes, and cloud services. | [Connect](https://universalmcp.app/mcp/snappyflow-observability-platform) |
| [Grafana Labs](https://universalmcp.app/mcp/grafana-labs) | `api_key` | Avoid lock-in and ensure reliability with Grafana Cloud, the AI-powered platform built on open standards unifies... | [Connect](https://universalmcp.app/mcp/grafana-labs) |
| [Dash0](https://universalmcp.app/mcp/dash0) | `api_key` | OpenTelemetry-native observability platform for logs, metrics and traces with cost control. | [Connect](https://universalmcp.app/mcp/dash0) |
| [FusionReactor APM](https://universalmcp.app/mcp/fusionreactor-apm) | `api_key` | Real-time APM for Java and ColdFusion apps to find performance issues, crashes, and root causes. | [Connect](https://universalmcp.app/mcp/fusionreactor-apm) |
| [Dawnsentry](https://universalmcp.app/mcp/dawnsentry) | `oauth2` | Matches new CVEs to exact firewall, switch, server and software versions with risk ranking. | [Connect](https://universalmcp.app/mcp/dawnsentry) |
| [Runscope API Monitoring](https://universalmcp.app/mcp/runscope-api-monitoring) | `oauth2` | API monitoring software that detects failures and helps reduce downtime and support tickets. | [Connect](https://universalmcp.app/mcp/runscope-api-monitoring) |
| [HyperDX](https://universalmcp.app/mcp/hyperdx) | `oauth2` | Open-source observability platform unifying logs, traces, metrics, session replays and errors. | [Connect](https://universalmcp.app/mcp/hyperdx) |
| [Sentry Software](https://universalmcp.app/mcp/sentry-software) | `api_key` | Sentry Software - Unmatched Monitoring Solutions for Servers and SANs | [Connect](https://universalmcp.app/mcp/sentry-software) |
| [Omas Cloud Metrics](https://universalmcp.app/mcp/omas-cloud-metrics) | `api_key` | HTTP-based metrics, dimensional dashboards and alarms, hosted in Europe, billed on kept-active metrics. | [Connect](https://universalmcp.app/mcp/omas-cloud-metrics) |
| [Dashbird](https://universalmcp.app/mcp/dashbird) | `api_key` | Agentless monitoring, error detection, tracing and alerting for serverless workloads. | [Connect](https://universalmcp.app/mcp/dashbird) |
| [IT-Conductor APM](https://universalmcp.app/mcp/it-conductor-apm) | `db_direct` | Full-stack APM monitoring databases, OS and SAP landscapes with alerting, reporting and automated recoveries. | [Connect](https://universalmcp.app/mcp/it-conductor-apm) |
| [ElasticDomain](https://universalmcp.app/mcp/elasticdomain) | `concierge` | Cloud platform monitoring WHOIS, DNS, SSL, uptime, blacklists and impersonation for domains, with daily free cre... | [Connect](https://universalmcp.app/mcp/elasticdomain) |
| [Plug Metrics](https://universalmcp.app/mcp/plug-metrics) | `concierge` | Cloud load testing and uptime monitoring for web apps and APIs. | [Connect](https://universalmcp.app/mcp/plug-metrics) |
| [Obics](https://universalmcp.app/mcp/obics) | `concierge` | Finds and fixes redundant telemetry in source code to cut Datadog, Grafana, Splunk observability spend. | [Connect](https://universalmcp.app/mcp/obics) |
| [CodeRabbit](https://universalmcp.app/mcp/coderabbit) | `oauth2` | AI code review, PR triage, change explanations and continuous security monitoring for pull requests. | [Connect](https://universalmcp.app/mcp/coderabbit) |
| [OpenLIT](https://universalmcp.app/mcp/openlit) | `api_key` | Open-source OpenTelemetry platform for LLM and agent tracing, evals, guardrails, prompts and GPU monitoring. | [Connect](https://universalmcp.app/mcp/openlit) |
| [Veriff](https://universalmcp.app/mcp/veriff) | `oauth2` | Veriff's identity verification software verifies documents and biometrics, and screens databases, across 230+ co... | [Connect](https://universalmcp.app/mcp/veriff) |
| [PanDev Metrics](https://universalmcp.app/mcp/pandev-metrics) | `api_key` | Engineering intelligence platform unifying IDE, Git, and task data for productivity and delivery insights. | [Connect](https://universalmcp.app/mcp/pandev-metrics) |
| [SplitMetrics Acquire](https://universalmcp.app/mcp/splitmetrics-acquire) | `api_key` | Apple Ads intelligence, automation and optimization platform. Launched in 2016 as SearchAdsHQ and renamed SplitM... | [Connect](https://universalmcp.app/mcp/splitmetrics-acquire) |
| [Logging Operator](https://universalmcp.app/mcp/logging-operator) | `api_key` | Kubernetes operator that automates deployment and routing of logging pipelines via custom resources. | [Connect](https://universalmcp.app/mcp/logging-operator) |
| [blacklens.io Dark Web Monitoring](https://universalmcp.app/mcp/blacklens-io-dark-web-monitoring) | `oauth2` | Monitoring of dark web sources for leaked credentials and company mentions. | [Connect](https://universalmcp.app/mcp/blacklens-io-dark-web-monitoring) |
| [LogBrew](https://universalmcp.app/mcp/logbrew) | `api_key` | Error logging, exception tracking, APM, logs and product analytics for developers. | [Connect](https://universalmcp.app/mcp/logbrew) |
| [Private: BioCatch-Behavioral Biometrics](https://universalmcp.app/mcp/private-biocatch-behavioral-biometrics) | `concierge` | Protecting web and mobile users from cybersecurity threats, without compromising user experience | [Connect](https://universalmcp.app/mcp/private-biocatch-behavioral-biometrics) |
| [Craft Metrics](https://universalmcp.app/mcp/craft-metrics) | `concierge` | Sensor Analytics for the Craft Beverage Industry | [Connect](https://universalmcp.app/mcp/craft-metrics) |
| [API Monitoring](https://universalmcp.app/mcp/api-monitoring) | `oauth2` | Monitors API availability and performance with alerts and detailed reports. | [Connect](https://universalmcp.app/mcp/api-monitoring) |
| [Opsview Enterprise Monitoring](https://universalmcp.app/mcp/opsview-enterprise-monitoring) | `api_key` | Centralized monitoring for hybrid enterprise IT environments. | [Connect](https://universalmcp.app/mcp/opsview-enterprise-monitoring) |
| [Sensorium Web Monitoring](https://universalmcp.app/mcp/sensorium-web-monitoring) | `concierge` | Cloud monitoring of websites, APIs, SSL, domains and browser-based user scenarios. | [Connect](https://universalmcp.app/mcp/sensorium-web-monitoring) |
| [InsecureWeb Dark Web Monitoring](https://universalmcp.app/mcp/insecureweb-dark-web-monitoring) | `api_key` | Monitors dark web sources for leaked employee credentials and company mentions. | [Connect](https://universalmcp.app/mcp/insecureweb-dark-web-monitoring) |
| [Bleemeo Infrastructure Monitoring](https://universalmcp.app/mcp/bleemeo-infrastructure-monitoring) | `api_key` | Monitoring for servers, containers and Kubernetes with dashboards, alerts, logs and forecasts; per-host pricing. | [Connect](https://universalmcp.app/mcp/bleemeo-infrastructure-monitoring) |
| [Sellametrics](https://universalmcp.app/mcp/sellametrics) | `concierge` | Amazon conversion rate tracking and listing change detection for private label sellers. | [Connect](https://universalmcp.app/mcp/sellametrics) |
| [Pingrely Website Monitoring](https://universalmcp.app/mcp/pingrely-website-monitoring) | `api_key` | Global uptime and performance monitoring with SMS, email, and Slack alerts. | [Connect](https://universalmcp.app/mcp/pingrely-website-monitoring) |
| [Loggy](https://universalmcp.app/mcp/loggy) | `api_key` | Discontinued developer observability platform: logs, heartbeats, alerts, status pages, REST API, SDKs. | [Connect](https://universalmcp.app/mcp/loggy) |
| [Instatus](https://universalmcp.app/mcp/instatus) | `oauth2` | Status pages, uptime monitoring and on-call alerting for engineering teams. | [Connect](https://universalmcp.app/mcp/instatus) |
| [Randoli Observability for Kubernetes](https://universalmcp.app/mcp/randoli-observability-for-kubernetes) | `concierge` | Efficient Kubernetes Observability | [Connect](https://universalmcp.app/mcp/randoli-observability-for-kubernetes) |
| [RepoSentry](https://universalmcp.app/mcp/reposentry) | `api_key` | Desktop app and company dashboard that scans Git repos for malicious code before install scripts run. | [Connect](https://universalmcp.app/mcp/reposentry) |
| [Metricsart](https://universalmcp.app/mcp/metricsart) | `concierge` | A no-code PaaS for building productivity business software | [Connect](https://universalmcp.app/mcp/metricsart) |
| [FreshScanSentry](https://universalmcp.app/mcp/freshscansentry) | `concierge` | Online vulnerability and port scanner (Nmap, OWASP ZAP) for SMBs and IT providers; free Basic Scan. | [Connect](https://universalmcp.app/mcp/freshscansentry) |
| [Elasticvue](https://universalmcp.app/mcp/elasticvue) | `concierge` | Free open-source Elasticsearch GUI as desktop app, browser extension, or Docker container. | [Connect](https://universalmcp.app/mcp/elasticvue) |
| [SellerMetrics](https://universalmcp.app/mcp/sellermetrics) | `concierge` | AI analytics dashboard for Wildberries sellers covering orders, profit, assortment, reviews and ads. | [Connect](https://universalmcp.app/mcp/sellermetrics) |
| [Bronto](https://universalmcp.app/mcp/bronto) | `oauth2` | Telemetry datastore for logs, metrics and traces with 12-month hot retention. | [Connect](https://universalmcp.app/mcp/bronto) |
| [KafkaTrace](https://universalmcp.app/mcp/kafkatrace) | `concierge` | OpenTelemetry-based Apache Kafka tracing with preconfigured self-hosted Jaeger, Zipkin and Prometheus dashboards. | [Connect](https://universalmcp.app/mcp/kafkatrace) |
| [Stagira](https://universalmcp.app/mcp/stagira) | `concierge` | Stagira is an Elixir and Phoenix consultancy. We build production systems, set up observability with Prometheus,... | [Connect](https://universalmcp.app/mcp/stagira) |
| [Prometheus Technologies](https://universalmcp.app/mcp/prometheus-technologies) | `concierge` | Professional web design, bespoke web applications, managed hosting, business email and website security for UK o... | [Connect](https://universalmcp.app/mcp/prometheus-technologies) |
| [Sensu](https://universalmcp.app/mcp/sensu) | `api_key` | The Observability Pipeline that delivers monitoring as code on any cloud | [Connect](https://universalmcp.app/mcp/sensu) |
| [elmah.io](https://universalmcp.app/mcp/elmah-io) | `api_key` | .NET error logging, uptime monitoring and deployment tracking with an MCP server for AI coding tools. | [Connect](https://universalmcp.app/mcp/elmah-io) |
| [Jaeger](https://universalmcp.app/mcp/jaeger) | `api_key` | Open-source distributed tracing platform for monitoring and troubleshooting microservice workflows. | [Connect](https://universalmcp.app/mcp/jaeger) |
| [Observability for your MS environment](https://universalmcp.app/mcp/observability-for-your-ms-environment) | `concierge` | Automatically discover and document all your systems and databases. | [Connect](https://universalmcp.app/mcp/observability-for-your-ms-environment) |
| [Overmonitor Website Monitoring](https://universalmcp.app/mcp/overmonitor-website-monitoring) | `concierge` | Cloud website monitoring for performance, uptime, SSL, DNS, network, and server issues. | [Connect](https://universalmcp.app/mcp/overmonitor-website-monitoring) |
| [SwordEye Attack Surface Monitoring](https://universalmcp.app/mcp/swordeye-attack-surface-monitoring) | `concierge` | Continuous external attack surface monitoring, threat intelligence and cyber risk scoring for organizations. | [Connect](https://universalmcp.app/mcp/swordeye-attack-surface-monitoring) |
| [Sentry AI](https://universalmcp.app/mcp/sentry-ai) | `concierge` | Guard Smarter. Sentry AI is an AI security agent that detects, warns and neutralizes threats in real time — cutt... | [Connect](https://universalmcp.app/mcp/sentry-ai) |
| [Gigapipe](https://universalmcp.app/mcp/gigapipe) | `api_key` | Open source observability warehouse on ClickHouse for logs, metrics, traces, profiles; self-hosted or managed cl... | [Connect](https://universalmcp.app/mcp/gigapipe) |
| [Edge Delta](https://universalmcp.app/mcp/edge-delta) | `concierge` | Edge Delta is a platform for creating observability pipelines, monitoring Kubernetes resources, and querying lar... | [Connect](https://universalmcp.app/mcp/edge-delta) |
| [Auralogs](https://universalmcp.app/mcp/auralogs) | `api_key` | Error logging SDKs that turn production errors into fix pull requests using your own AI key. | [Connect](https://universalmcp.app/mcp/auralogs) |
| [Seq](https://universalmcp.app/mcp/seq-datalust) | `api_key` | Self-hosted server for structured logs, traces and metrics, with an HTTP ingestion and query API. | [Connect](https://universalmcp.app/mcp/seq-datalust) |
| [Raven.js](https://universalmcp.app/mcp/raven-js) | `api_key` | Legacy browser JavaScript SDK for Sentry error tracking; @sentry/browser is the successor. | [Connect](https://universalmcp.app/mcp/raven-js) |
| [Searchly](https://universalmcp.app/mcp/searchly) | `api_key` | Simple Elasticsearch hosting. Forget any configuration, maintenance, upgrade or monitoring. All handled. | [Connect](https://universalmcp.app/mcp/searchly) |
| [WhaTap](https://universalmcp.app/mcp/whatap) | `db_direct` | WhaTap Labs unifies GPU, application, Kubernetes, server, and database monitoring in one AI-native observability... | [Connect](https://universalmcp.app/mcp/whatap) |
| [UptimeClarity](https://universalmcp.app/mcp/uptimeclarity) | `oauth2` | Meteor and Node APM with uptime monitoring and status pages; methods, publications and LiveQuery insights. | [Connect](https://universalmcp.app/mcp/uptimeclarity) |
| [psutil](https://universalmcp.app/mcp/psutil) | `api_key` | Cross-platform Python library for process and system metrics: CPU, memory, disks, network, sensors. | [Connect](https://universalmcp.app/mcp/psutil) |
| [Apitally](https://universalmcp.app/mcp/apitally) | `api_key` | API metrics, request logs, traces and alerts, added via a few lines of code; official MCP server. | [Connect](https://universalmcp.app/mcp/apitally) |
| [Archynt](https://universalmcp.app/mcp/archynt) | `api_key` | Docker and Kubernetes monitoring with service maps, logs, metrics, alerts, and architecture analysis. | [Connect](https://universalmcp.app/mcp/archynt) |
| [Infere](https://universalmcp.app/mcp/infere) | `api_key` | OpenAI-compatible LLM gateway with request logging, test sets, evaluators and Git-based prompt release gates. | [Connect](https://universalmcp.app/mcp/infere) |
| [Matano](https://universalmcp.app/mcp/matano) | `concierge` | Cloud Native SIEM (alternative to Splunk/Elastic) | [Connect](https://universalmcp.app/mcp/matano) |
| [SpeedCurve](https://universalmcp.app/mcp/speedcurve) | `api_key` | SaaS web performance monitoring with synthetic testing, RUM, Core Web Vitals and CI/CD checks. | [Connect](https://universalmcp.app/mcp/speedcurve) |
| [Buggregator](https://universalmcp.app/mcp/buggregator) | `api_key` | Free open-source local debugging server: errors, dumps, emails, logs and Sentry events in one UI. | [Connect](https://universalmcp.app/mcp/buggregator) |
| [Log10x](https://universalmcp.app/mcp/log10x) | `api_key` | Self-hosted log optimization running beside forwarders to cut Splunk and Datadog log costs. | [Connect](https://universalmcp.app/mcp/log10x) |
| [Micromegas](https://universalmcp.app/mcp/micromegas) | `api_key` | Open-source observability platform unifying logs, metrics, traces; SQL queries over S3/GCS/Azure storage. | [Connect](https://universalmcp.app/mcp/micromegas) |
| [Moneat](https://universalmcp.app/mcp/moneat) | `api_key` | Incident response and on-call tooling for Sentry and Datadog teams, $6 per responder. | [Connect](https://universalmcp.app/mcp/moneat) |
| [RoRvsWild](https://universalmcp.app/mcp/rorvswild) | `api_key` | Ruby on Rails APM and error tracking for requests, jobs, exceptions, deploys and servers, with an MCP server. | [Connect](https://universalmcp.app/mcp/rorvswild) |
| [RubixKube](https://universalmcp.app/mcp/rubixkube) | `api_key` | RubixKube is an AI SRE. Read-only observers watch Kubernetes, AWS, Google Cloud, Azure and Linux machines, and a... | [Connect](https://universalmcp.app/mcp/rubixkube) |
| [StatOSS](https://universalmcp.app/mcp/statoss) | `api_key` | Status pages, multi-region uptime checks, on-call alerts, and Sentry-compatible error and log intake. | [Connect](https://universalmcp.app/mcp/statoss) |
| [VedaTrace](https://universalmcp.app/mcp/vedatrace) | `api_key` | Edge-powered logging platform with SDKs for Node.js, Python, Dart, and Go; API key auth. | [Connect](https://universalmcp.app/mcp/vedatrace) |
| [Vinktar](https://universalmcp.app/mcp/vinktar) | `api_key` | Sentry-compatible error tracking and product analytics that coding agents can read through MCP. | [Connect](https://universalmcp.app/mcp/vinktar) |
| [Vital Audio](https://universalmcp.app/mcp/vital-audio) | `api_key` | Vital Audio Inc. develops AI-powered voice technology that transforms any phone into a tool for real-time health... | [Connect](https://universalmcp.app/mcp/vital-audio) |
| [Zespan](https://universalmcp.app/mcp/zespan) | `api_key` | AI agent reliability platform with OpenTelemetry tracing, guardrails and incident alerts; free plan available. | [Connect](https://universalmcp.app/mcp/zespan) |
| [Oobeya](https://universalmcp.app/mcp/oobeya) | `oauth2` | Oobeya collects engineering data from 52 tools and calculates AI impact, DORA, quality, and team metrics. Read t... | [Connect](https://universalmcp.app/mcp/oobeya) |
| [openGemini](https://universalmcp.app/mcp/opengemini) | `concierge` | Distributed time-series database for storing and analyzing high-volume observability metrics, logs, and traces. | [Connect](https://universalmcp.app/mcp/opengemini) |
| [Parseable](https://universalmcp.app/mcp/parseable) | `concierge` | Open-core observability platform for logs, metrics and traces on object storage with SQL and OTel. | [Connect](https://universalmcp.app/mcp/parseable) |
| [AppCherish](https://universalmcp.app/mcp/appcherish) | `api_key` | Monitors App Store Connect apps with daily insights, crash alerts and performance metrics for developers. | [Connect](https://universalmcp.app/mcp/appcherish) |
| [Baselime](https://universalmcp.app/mcp/baselime) | `api_key` | Use logs, metrics, distributed tracing and wide-events to detect, diagnose and resolve issues before they impact... | [Connect](https://universalmcp.app/mcp/baselime) |
| [Add Value Machine AVM Platform](https://universalmcp.app/mcp/add-value-machine-avm-platform) | `api_key` | Secure GenAI chat and app platform with PII/PCI monitoring, redaction, prompt library, and usage observability. | [Connect](https://universalmcp.app/mcp/add-value-machine-avm-platform) |
| [SRVANT](https://universalmcp.app/mcp/srvant) | `api_key` | Log filtering and routing platform: SaaS control plane plus stateless edge agent that reduces Datadog and Splunk... | [Connect](https://universalmcp.app/mcp/srvant) |
| [Z8Log](https://universalmcp.app/mcp/z8log) | `api_key` | Structured logging SaaS with live dashboards, charts and AI agent skills for logs. | [Connect](https://universalmcp.app/mcp/z8log) |
| [DataBuff](https://universalmcp.app/mcp/databuff) | `concierge` | Open-source, AI-native OpenTelemetry APM platform. OTLP trace and metrics ingest, service topology, and multi-ag... | [Connect](https://universalmcp.app/mcp/databuff) |
| [Opyntel](https://universalmcp.app/mcp/opyntel) | `api_key` | Single dashboard monitoring status, deploys, metrics and spend across PaaS apps, front ends and servers. | [Connect](https://universalmcp.app/mcp/opyntel) |
| [herdr](https://universalmcp.app/mcp/herdr) | `api_key` | Native desktop app for running and monitoring coding agents, backed by a local herdr-core server. | [Connect](https://universalmcp.app/mcp/herdr) |
| [Vectra MXDR](https://universalmcp.app/mcp/vectra-mxdr) | `api_key` | Managed detection and response service for monitoring and responding to cyber threats. | [Connect](https://universalmcp.app/mcp/vectra-mxdr) |
| [Pulsetic](https://universalmcp.app/mcp/pulsetic) | `oauth2` | Uptime, SSL, keyword, port and cron monitoring with status pages and alerts, plus API and MCP server. | [Connect](https://universalmcp.app/mcp/pulsetic) |
| [DBmarlin](https://universalmcp.app/mcp/dbmarlin) | `db_direct` | AI-driven database observability for performance, change tracking and events across 12+ database platforms. | [Connect](https://universalmcp.app/mcp/dbmarlin) |
| [Linkerd](https://universalmcp.app/mcp/linkerd) | `concierge` | Open source Kubernetes service mesh for security, observability, and reliability. | [Connect](https://universalmcp.app/mcp/linkerd) |
| [SQL Mantra Tools](https://universalmcp.app/mcp/sql-mantra-tools) | `db_direct` | Performance monitoring, logging, database maintenance and system analysis tools for Microsoft Dynamics 365 Busin... | [Connect](https://universalmcp.app/mcp/sql-mantra-tools) |
| [Sucuri](https://universalmcp.app/mcp/sucuri) | `api_key` | Website security made simple—Sucuri offers fast malware cleanup, reliable monitoring, and powerful protection fo... | [Connect](https://universalmcp.app/mcp/sucuri) |
| [InsightCat](https://universalmcp.app/mcp/insightcat) | `concierge` | Full-stack monitoring for cloud and on-prem environments; predicts incidents; Prometheus and Telegraf integrations. | [Connect](https://universalmcp.app/mcp/insightcat) |
| [DataStax Astra DB](https://universalmcp.app/mcp/datastax-astra-db) | `api_key` | Cloud NoSQL database with vector capabilities for elastic, real-time data powering gen AI apps. | [Connect](https://universalmcp.app/mcp/datastax-astra-db) |
| [Inspector](https://universalmcp.app/mcp/inspector) | `oauth2` | PHP application monitoring with MCP server giving coding agents production errors, slow queries and traces. | [Connect](https://universalmcp.app/mcp/inspector) |
| [Anteon](https://universalmcp.app/mcp/anteon) | `concierge` | Anteon is a platform that combines effortless Kubernetes Monitoring and Performance Testing to provide seamless... | [Connect](https://universalmcp.app/mcp/anteon) |
| [SeeCodes](https://universalmcp.app/mcp/seecodes) | `oauth2` | Jira and IDE software providing observability and continuity for AI-assisted engineering workflows. | [Connect](https://universalmcp.app/mcp/seecodes) |
| [Respan](https://universalmcp.app/mcp/respan) | `api_key` | Respan is an open-source AI gateway with built-in observability and evals. The gateway is open source (MIT or Ap... | [Connect](https://universalmcp.app/mcp/respan) |
| [Bindplane](https://universalmcp.app/mcp/bindplane) | `oauth2` | OpenTelemetry-native pipeline to reduce, route and transform logs, metrics and traces; cloud or self-hosted. | [Connect](https://universalmcp.app/mcp/bindplane) |
| [OnlineOrNot](https://universalmcp.app/mcp/onlineornot) | `oauth2` | Uptime, API, and cron monitoring with alert routing and status pages; official MCP server for AI agents. | [Connect](https://universalmcp.app/mcp/onlineornot) |
| [Datafold](https://universalmcp.app/mcp/datafold) | `db_direct` | Datafold is the data engineering automation platform. AI-powered migrations delivered in weeks with guaranteed o... | [Connect](https://universalmcp.app/mcp/datafold) |
| [Exoscope](https://universalmcp.app/mcp/exoscope) | `concierge` | Agentless observability: one Helm chart adds logs, metrics and traces to services without code changes or redepl... | [Connect](https://universalmcp.app/mcp/exoscope) |
| [HUATUO](https://universalmcp.app/mcp/huatuo) | `concierge` | Open-source eBPF kernel observability for cloud-native and AI infra, from Didi and incubated by CCF. | [Connect](https://universalmcp.app/mcp/huatuo) |
| [infraYS](https://universalmcp.app/mcp/infrays) | `concierge` | Unified metrics, logs, traces, profiling and AI insights from a 12 MB agent; Apache 2.0 core, self-hostable. | [Connect](https://universalmcp.app/mcp/infrays) |
| [K8Studio](https://universalmcp.app/mcp/k8studio) | `concierge` | Agentless desktop Kubernetes IDE with CloudMaps, ArgoCD, Grafana, and Prometheus; kubeconfig-based. | [Connect](https://universalmcp.app/mcp/k8studio) |
| [Lead Wire](https://universalmcp.app/mcp/lead-wire) | `concierge` | Open source Java APM with AI anomaly detection, offered as cloud service or on-premise deployment. | [Connect](https://universalmcp.app/mcp/lead-wire) |
| [Parliament Labs](https://universalmcp.app/mcp/parliament-labs) | `concierge` | Parliament Labs builds security, backup, and sales software for managed service providers: SentryOwl for remote-... | [Connect](https://universalmcp.app/mcp/parliament-labs) |
| [Perfware](https://universalmcp.app/mcp/perfware) | `concierge` | Production-ready AWS infrastructure products — logging, monitoring, and SIEM. Deploy via CloudFormation, runs in... | [Connect](https://universalmcp.app/mcp/perfware) |
| [SquawkBar](https://universalmcp.app/mcp/squawkbar) | `concierge` | Mac desktop widgets showing deploy state, build times and uptime for Vercel, Netlify, Sentry, GitHub and more. | [Connect](https://universalmcp.app/mcp/squawkbar) |
| [Superlock](https://universalmcp.app/mcp/superlock) | `concierge` | Always-on security sentry for small-business domains, email, web and SaaS apps, with approve-to-apply fixes. | [Connect](https://universalmcp.app/mcp/superlock) |
| [TrackJS](https://universalmcp.app/mcp/trackjs) | `api_key` | Frontend JavaScript error monitoring with runtime context, telemetry timelines and error filtering. | [Connect](https://universalmcp.app/mcp/trackjs) |
| [Hook0](https://universalmcp.app/mcp/hook0) | `api_key` | Open-source webhook service with delivery monitoring, retries, security, and hosted or self-hosted deployment. | [Connect](https://universalmcp.app/mcp/hook0) |
| [openstatus](https://universalmcp.app/mcp/openstatus) | `db_direct` | The open-source status page, incident response and uptime monitoring platform. Run incidents from Slack or your... | [Connect](https://universalmcp.app/mcp/openstatus) |
| [Oh Dear](https://universalmcp.app/mcp/oh-dear) | `db_direct` | Complete website monitoring: uptime checks from multiple locations, broken-link and mixed-content detection, and... | [Connect](https://universalmcp.app/mcp/oh-dear) |
| [OpenCost](https://universalmcp.app/mcp/opencost) | `api_key` | Open-source Kubernetes cost allocation for showback and chargeback across cloud and on-prem clusters. | [Connect](https://universalmcp.app/mcp/opencost) |
| [ZeroSSL](https://universalmcp.app/mcp/zerossl) | `api_key` | Free SSL certificates issued instantly online, supporting ACME clients, SSL monitoring, quick validation and aut... | [Connect](https://universalmcp.app/mcp/zerossl) |
| [DockStats](https://universalmcp.app/mcp/dockstats) | `concierge` | Self-hosted agent that collects Docker container logs and metrics into one dashboard; annual license. | [Connect](https://universalmcp.app/mcp/dockstats) |
| [Multick](https://universalmcp.app/mcp/multick) | `concierge` | Tracks dev time with automatic Claude Code session logging and AI productivity metrics. | [Connect](https://universalmcp.app/mcp/multick) |
| [NodePing](https://universalmcp.app/mcp/nodeping) | `api_key` | Flat-rate uptime monitoring for websites, SSL, HTTP and servers, with unlimited SMS alerts and users. | [Connect](https://universalmcp.app/mcp/nodeping) |

---

## Explore Related DevOps & IT Security Sub-Categories

[Git, CI/CD Pipelines & Release Engineering](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/ci-cd-source-control-mcp-servers.md) · [Cloud Infrastructure, Kubernetes & IaC](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/cloud-infrastructure-iac-mcp-servers.md) · [SIEM, SOC, EDR & Threat Detection](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/siem-soc-threat-detection-mcp-servers.md) · [Identity, SSO, PAM & Zero-Trust Access (IAM)](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/identity-access-iam-sso-mcp-servers.md) · [Vulnerability Management, AppSec & SBOM](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/vulnerability-appsec-scanning-mcp-servers.md) · [Databases, Postgres, MySQL, Redis & Backups](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/databases-data-stores-mcp-servers.md) · [On-Call Scheduling & DevOps Incident Response](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/incident-oncall-alerting-mcp-servers.md) · [Endpoint MDM, Device Fleet & IT Asset Ops](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/endpoint-mdm-it-ops-mcp-servers.md) · [Secrets Management, Vaults & Certificates](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/secrets-key-management-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/devops-security-mcp-servers](https://github.com/LancasterAgentic/devops-security-mcp-servers)
- **Live Web Directory Category:** [DevOps & IT Security on universalmcp.app](https://universalmcp.app/category/devops-and-it-security)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/devops-security/observability-apm-logging/](https://lancasteragentic.github.io/devops-security/observability-apm-logging/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
