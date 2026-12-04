# Secrets Management, Vaults & Certificates MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/devops-security/secrets-key-management/)

Connect 1Password, HashiCorp Vault, Doppler, Infisical, DigiCert, and SSL/TLS certificate inventories to AI (metadata/expiry only).

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **247** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for Secrets Management, Vaults & Certificates

1. *"List all TLS/SSL certificates and code-signing certs expiring within the next 45 days."*
2. *"Audit API keys and service-account secrets that haven't been rotated in over 180 days."*
3. *"Show secret-scanning alerts triggered across repositories this week."*
4. *"Summarize vault access policy changes and privileged secret-read audit events."*
5. *"Check ACME auto-renewal health across customer-facing domains and gateways."*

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

## Curated Secrets Management, Vaults & Certificates MCP Servers (120 Featured of 247 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [Infisical](https://universalmcp.app/mcp/infisical) | `concierge` | Infisical is the all-in-one identity security platform for developers, machines, and AI agents. Manage identitie... | [Connect](https://universalmcp.app/mcp/infisical) |
| [CyberArk Certificate Manager](https://universalmcp.app/mcp/cyberark-certificate-manager) | `oauth2` | Achieve the highest level of security for cloud by implementing the CyberArk PAM solution. | [Connect](https://universalmcp.app/mcp/cyberark-certificate-manager) |
| [TrustAsia SSL Certificate Management API](https://universalmcp.app/mcp/trustasia-ssl-certificate-management-api) | `api_key` | API for automated SSL certificate application, approval, deployment, discovery and monitoring. | [Connect](https://universalmcp.app/mcp/trustasia-ssl-certificate-management-api) |
| [SSL Labs Server Test](https://universalmcp.app/mcp/ssl-labs-server-test) | `api_key` | Free public SSL/TLS server configuration and certificate testing tool with documented API. | [Connect](https://universalmcp.app/mcp/ssl-labs-server-test) |
| [Radius365 PKI](https://universalmcp.app/mcp/radius365-pki) | `api_key` | Managed private CA in Azure: Intune SCEP, cloud RADIUS, ACME, Key Vault issuance and SSH certificates. | [Connect](https://universalmcp.app/mcp/radius365-pki) |
| [KryptVault](https://universalmcp.app/mcp/kryptvault) | `api_key` | Unified cryptographic trust platform for secrets, certificate lifecycles, and infrastructure discovery. | [Connect](https://universalmcp.app/mcp/kryptvault) |
| [KeyVault Studio](https://universalmcp.app/mcp/keyvault-studio) | `concierge` | Native Mac, iPhone and iPad client for managing Azure Key Vault secrets, keys, certificates and networking. | [Connect](https://universalmcp.app/mcp/keyvault-studio) |
| [WRVault](https://universalmcp.app/mcp/wrvault) | `oauth2` | Developer dashboard for mTLS certificates, JWT signing keys, cryptographic tools and Open Banking FAPI testing. | [Connect](https://universalmcp.app/mcp/wrvault) |
| [OpenBao](https://universalmcp.app/mcp/openbao) | `oauth2` | Open-source, Linux Foundation-managed fork of HashiCorp Vault for storing, generating and distributing secrets. | [Connect](https://universalmcp.app/mcp/openbao) |
| [dotvault](https://universalmcp.app/mcp/dotvault) | `api_key` | Encrypted secrets and .env sync for developers via console and CLI, with CI and AI agent access. | [Connect](https://universalmcp.app/mcp/dotvault) |
| [VaultDrop](https://universalmcp.app/mcp/vaultdrop) | `concierge` | Encrypted one-time links for sharing passwords, secrets and files, with team plans. | [Connect](https://universalmcp.app/mcp/vaultdrop) |
| [Certificate Monitor](https://universalmcp.app/mcp/certificate-monitor) | `concierge` | Centralized dashboard that monitors SSL certificate validity and sends expiration alerts. | [Connect](https://universalmcp.app/mcp/certificate-monitor) |
| [Delinea](https://universalmcp.app/mcp/delinea) | `concierge` | Delinea Fastpath helps enterprises govern access across business applications, reduce access risk and strengthen... | [Connect](https://universalmcp.app/mcp/delinea) |
| [external-secrets](https://universalmcp.app/mcp/external-secrets) | `concierge` | External Secrets Operator reads information from a third-party service like AWS Secrets Manager and automaticall... | [Connect](https://universalmcp.app/mcp/external-secrets) |
| [Alter Vault](https://universalmcp.app/mcp/alter-vault) | `api_key` | Per-call credential vault and policy engine for AI agents, with approvals and audit logs for 130+ providers. | [Connect](https://universalmcp.app/mcp/alter-vault) |
| [Basin Vault](https://universalmcp.app/mcp/basin-vault) | `api_key` | Oilfield knowledge platform for frac operations: lessons learned, Q&A, news, well maps, private SOP vaults. | [Connect](https://universalmcp.app/mcp/basin-vault) |
| [AliasVault](https://universalmcp.app/mcp/aliasvault) | `concierge` | Open-source, end-to-end encrypted password manager with email aliases; cloud or self-hosted. | [Connect](https://universalmcp.app/mcp/aliasvault) |
| [Certificate Outage Prevention](https://universalmcp.app/mcp/certificate-outage-prevention) | `api_key` | Certificate discovery, ownership, auto-renewal and endpoint verification to prevent outages. | [Connect](https://universalmcp.app/mcp/certificate-outage-prevention) |
| [Cryptex Vault](https://universalmcp.app/mcp/cryptex-vault) | `api_key` | Local-first password manager with browser autofill, P2P sync, and optional paid Online Services. | [Connect](https://universalmcp.app/mcp/cryptex-vault) |
| [Recovery Vault](https://universalmcp.app/mcp/recovery-vault) | `api_key` | Cloud data protection and backup covering every critical layer of a customer's cloud environment. | [Connect](https://universalmcp.app/mcp/recovery-vault) |
| [Vault CMS](https://universalmcp.app/mcp/vault-cms) | `api_key` | Obsidian-based content management plugin for Astro websites. | [Connect](https://universalmcp.app/mcp/vault-cms) |
| [CertLocker](https://universalmcp.app/mcp/certlocker) | `api_key` | TLS certificate lifecycle management with ACME renewal, scoped secrets and JIT SSH access. | [Connect](https://universalmcp.app/mcp/certlocker) |
| [QCecuring](https://universalmcp.app/mcp/qcecuring) | `api_key` | Cryptographic operations platform for certificate lifecycle management, code signing, SSH key management, PKI, H... | [Connect](https://universalmcp.app/mcp/qcecuring) |
| [VaultPress](https://universalmcp.app/mcp/vaultpress) | `concierge` | VaultPress is a subscription-based protection, security and backup service for WordPress blogs and sites. Built... | [Connect](https://universalmcp.app/mcp/vaultpress) |
| [Commvault Data Access Manager (Satori)](https://universalmcp.app/mcp/commvault-data-access-manager-satori) | `db_direct` | Data access governance and security platform for databases and data stores; now part of Commvault. | [Connect](https://universalmcp.app/mcp/commvault-data-access-manager-satori) |
| [Vaultrice](https://universalmcp.app/mcp/vaultrice) | `api_key` | Globally distributed real-time key-value store with sync, presence, and end-to-end encryption via SDK. | [Connect](https://universalmcp.app/mcp/vaultrice) |
| [Vaultak SDK](https://universalmcp.app/mcp/vaultak-sdk) | `api_key` | SDK for monitoring, permission boundaries and rollback of AI agent actions, with no agent code changes. | [Connect](https://universalmcp.app/mcp/vaultak-sdk) |
| [APIKEY Connect](https://universalmcp.app/mcp/apikey-connect) | `api_key` | Encrypted local vault for API keys that writes .env, VS Code and secret store entries. | [Connect](https://universalmcp.app/mcp/apikey-connect) |
| [TheVault](https://universalmcp.app/mcp/thevault) | `api_key` | TheVault NGFW turns a spare PC into the firewall for your whole home: intrusion prevention, DNS filtering and pa... | [Connect](https://universalmcp.app/mcp/thevault) |
| [CodePunch Data Feeds](https://universalmcp.app/mcp/codepunch-data-feeds) | `api_key` | REST API feeds of domain, DNS, subdomain and SSL/TLS certificate data with monthly plans. | [Connect](https://universalmcp.app/mcp/codepunch-data-feeds) |
| [Save Our Secrets](https://universalmcp.app/mcp/save-our-secrets) | `concierge` | Open-source cross-platform password manager and wallet with optional self-hosting and a free basic tier. | [Connect](https://universalmcp.app/mcp/save-our-secrets) |
| [CardVault Identify](https://universalmcp.app/mcp/cardvault-identify) | `api_key` | A REST API that identifies trading cards from a photo — and tells you when it isn't sure instead of guessing. | [Connect](https://universalmcp.app/mcp/cardvault-identify) |
| [PhotoSafe: Vault Lock](https://universalmcp.app/mcp/photosafe-vault-lock) | `api_key` | PhotoSafe is a photo vault app for iPhone with encrypted local storage, a 6-digit PIN and private albums. Downlo... | [Connect](https://universalmcp.app/mcp/photosafe-vault-lock) |
| [Sealed Vault](https://universalmcp.app/mcp/sealed-vault) | `concierge` | Zero-knowledge AES-256-GCM encrypted password and document vault for individuals and enterprises. | [Connect](https://universalmcp.app/mcp/sealed-vault) |
| [SSL Upload](https://universalmcp.app/mcp/ssl-upload) | `concierge` | GDPR-compliant encrypted email and secure file upload plug-in for websites. | [Connect](https://universalmcp.app/mcp/ssl-upload) |
| [Vaultaire](https://universalmcp.app/mcp/vaultaire) | `concierge` | Local-first encrypted storage on iPhone with pattern-based access and separate vaults. AES-256-GCM encryption, h... | [Connect](https://universalmcp.app/mcp/vaultaire) |
| [Kee Vault](https://universalmcp.app/mcp/kee-vault) | `concierge` | Open-source password manager with browser extension, apps, and KeePass plugin; optional supporter plan. | [Connect](https://universalmcp.app/mcp/kee-vault) |
| [QVault](https://universalmcp.app/mcp/qvault) | `api_key` | Phishing-resistant authentication, enterprise SSO and tamper-evident audit logging with post-quantum crypto. | [Connect](https://universalmcp.app/mcp/qvault) |
| [Aion Security](https://universalmcp.app/mcp/aion-security) | `concierge` | Free instant domain security scan: SSL/TLS certificate and cipher check, HTTP security headers, exposed sensitiv... | [Connect](https://universalmcp.app/mcp/aion-security) |
| [SSLMate](https://universalmcp.app/mcp/sslmate) | `concierge` | Automates SSL certificate purchase, validation, installation and renewal via CLI. | [Connect](https://universalmcp.app/mcp/sslmate) |
| [Oh Dear](https://universalmcp.app/mcp/oh-dear) | `db_direct` | Complete website monitoring: uptime checks from multiple locations, broken-link and mixed-content detection, and... | [Connect](https://universalmcp.app/mcp/oh-dear) |
| [ZeroSSL](https://universalmcp.app/mcp/zerossl) | `api_key` | Free SSL certificates issued instantly online, supporting ACME clients, SSL monitoring, quick validation and aut... | [Connect](https://universalmcp.app/mcp/zerossl) |
| [Locker Secrets Manager](https://universalmcp.app/mcp/locker-secrets-manager) | `concierge` | Zero-knowledge encrypted secrets management for business use. | [Connect](https://universalmcp.app/mcp/locker-secrets-manager) |
| [Obscura Photo Vault](https://universalmcp.app/mcp/obscura-photo-vault) | `concierge` | Hide your photos, videos and documents behind AES-256-GCM encryption. No accounts, no cloud, no data collection,... | [Connect](https://universalmcp.app/mcp/obscura-photo-vault) |
| [Ploi](https://universalmcp.app/mcp/ploi) | `db_direct` | Server management tool for developers. Provision servers, deploy sites, manage databases, SSL certificates, and... | [Connect](https://universalmcp.app/mcp/ploi) |
| [SigID](https://universalmcp.app/mcp/sigid) | `oauth2` | Passkey/MFA identity and secret vault with owner-capped wallets for AI agents; developer SDKs and APIs. | [Connect](https://universalmcp.app/mcp/sigid) |
| [Tool Vault](https://universalmcp.app/mcp/tool-vault) | `concierge` | Password-protected private dashboard organizing web projects, analytics, CRM and internal tool links. | [Connect](https://universalmcp.app/mcp/tool-vault) |
| [Cipherwake Deploy Guard](https://universalmcp.app/mcp/cipherwake-deploy-guard) | `oauth2` | Deployment security gate that checks public web changes, TLS, headers, scripts and secrets. | [Connect](https://universalmcp.app/mcp/cipherwake-deploy-guard) |
| [CertFleet](https://universalmcp.app/mcp/certfleet) | `api_key` | SSL and HTTP uptime monitoring with certificate transparency alerts, webhooks and REST API; free tier. | [Connect](https://universalmcp.app/mcp/certfleet) |
| [Sensagraph](https://universalmcp.app/mcp/sensagraph) | `api_key` | Automated web security scanning for domains: open ports, SSL/TLS, web app flaws and misconfigurations. | [Connect](https://universalmcp.app/mcp/sensagraph) |
| [AuthShore](https://universalmcp.app/mcp/authshore) | `api_key` | Pure-API auth infrastructure: user pools, secrets vault, and JWT tokens for coding agents. | [Connect](https://universalmcp.app/mcp/authshore) |
| [DockRay](https://universalmcp.app/mcp/dockray) | `api_key` | Cloud monitoring for application errors, uptime, SSL certificates and Core Web Vitals, with a free plan. | [Connect](https://universalmcp.app/mcp/dockray) |
| [EncryptSSL](https://universalmcp.app/mcp/encryptssl) | `api_key` | Generate free SSL certificates for your website instantly. Secure your online presence with our easy-to-use SSL... | [Connect](https://universalmcp.app/mcp/encryptssl) |
| [Netonica](https://universalmcp.app/mcp/netonica) | `api_key` | Monitors DNS, TLS, certificates and security headers for IT and DevOps teams. | [Connect](https://universalmcp.app/mcp/netonica) |
| [Pingbreak](https://universalmcp.app/mcp/pingbreak) | `api_key` | Monitors websites, SSL certificates and domains every minute; alerts via email, Slack, Discord or webhook. | [Connect](https://universalmcp.app/mcp/pingbreak) |
| [EnvManager](https://universalmcp.app/mcp/envmanager) | `api_key` | Encrypted env variable and secrets vault synced to Vercel, Render, Railway, GitHub Actions and more; CLI included. | [Connect](https://universalmcp.app/mcp/envmanager) |
| [certifi](https://universalmcp.app/mcp/certifi) | `api_key` | Curated Mozilla-derived root CA bundle for Python TLS verification; open source. | [Connect](https://universalmcp.app/mcp/certifi) |
| [SphereSSL](https://universalmcp.app/mcp/spheressl) | `api_key` | Self-hosted SSL certificate manager with DNS challenges, automation, and certificate renewal. | [Connect](https://universalmcp.app/mcp/spheressl) |
| [KeeperPAM](https://universalmcp.app/mcp/keeperpam) | `oauth2` | Zero-trust PAM for passwords, secrets, remote browser isolation, sessions and databases, including AI agents. | [Connect](https://universalmcp.app/mcp/keeperpam) |
| [Cronpimo](https://universalmcp.app/mcp/cronpimo) | `api_key` | Cloud monitoring for cron jobs, backups, SSL certificates, TCP services, alerts, and HTTP checks. | [Connect](https://universalmcp.app/mcp/cronpimo) |
| [CyberTrust](https://universalmcp.app/mcp/cybertrust) | `api_key` | Domain security grading: email auth, SSL/TLS, headers, exposed ports, threat intel and fixes. | [Connect](https://universalmcp.app/mcp/cybertrust) |
| [ExpiryOwl](https://universalmcp.app/mcp/expiryowl) | `api_key` | Agency monitoring for SSL certificates, domains, DNS and uptime with branded client status pages. | [Connect](https://universalmcp.app/mcp/expiryowl) |
| [Keycellar](https://universalmcp.app/mcp/keycellar) | `api_key` | Native iPhone client for OpenBao and Vault: manage KV secrets, check seal status and unseal nodes. | [Connect](https://universalmcp.app/mcp/keycellar) |
| [OpenPostern](https://universalmcp.app/mcp/openpostern) | `api_key` | SMB vendor-risk monitoring for CVEs, exploited vulnerabilities, SSL/TLS, DNS health, breach news, and evidence r... | [Connect](https://universalmcp.app/mcp/openpostern) |
| [Accredible](https://universalmcp.app/mcp/accredible) | `api_key` | Accredible is the world's leading digital credential platform offering digital badges and digital certificates.... | [Connect](https://universalmcp.app/mcp/accredible) |
| [Pulsetic](https://universalmcp.app/mcp/pulsetic) | `oauth2` | Uptime, SSL, keyword, port and cron monitoring with status pages and alerts, plus API and MCP server. | [Connect](https://universalmcp.app/mcp/pulsetic) |
| [TokenTimer](https://universalmcp.app/mcp/tokentimer) | `concierge` | Monitors credentials, certificates, secrets, tokens, and licenses with renewal automation. | [Connect](https://universalmcp.app/mcp/tokentimer) |
| [cert-manager](https://universalmcp.app/mcp/cert-manager) | `api_key` | Cloud-native X.509 certificate controller for Kubernetes and OpenShift that auto-issues and renews certificates. | [Connect](https://universalmcp.app/mcp/cert-manager) |
| [Domain Retriver](https://universalmcp.app/mcp/domain-retriver) | `concierge` | Monitors SSL certificates, uptime, DNS changes and domain expiry for agencies, MSPs and client portfolios. | [Connect](https://universalmcp.app/mcp/domain-retriver) |
| [PassCryp](https://universalmcp.app/mcp/passcryp) | `concierge` | Zero-knowledge encrypted vault for passwords, API keys, secure notes, and credit cards. | [Connect](https://universalmcp.app/mcp/passcryp) |
| [ThreatLocator](https://universalmcp.app/mcp/threatlocator) | `concierge` | External attack surface scanning for SaaS teams: exposed ports, subdomains, SSL, DNS, leaked secrets. | [Connect](https://universalmcp.app/mcp/threatlocator) |
| [ViewPeek](https://universalmcp.app/mcp/viewpeek) | `concierge` | Monitors website uptime, SSL certificates, ping and sitemaps, with email, Slack, Discord and webhook alerts. | [Connect](https://universalmcp.app/mcp/viewpeek) |
| [Approov Mobile App Protection](https://universalmcp.app/mcp/approov-mobile-app-protection) | `api_key` | Mobile app attestation, runtime protection, API security and in-cloud secrets management. | [Connect](https://universalmcp.app/mcp/approov-mobile-app-protection) |
| [Spellwarden](https://universalmcp.app/mcp/spellwarden) | `oauth2` | Security platform scanning AI skills and MCP servers for prompt injection, tool poisoning, secrets and policy vi... | [Connect](https://universalmcp.app/mcp/spellwarden) |
| [NodePing](https://universalmcp.app/mcp/nodeping) | `api_key` | Flat-rate uptime monitoring for websites, SSL, HTTP and servers, with unlimited SMS alerts and users. | [Connect](https://universalmcp.app/mcp/nodeping) |
| [Pinggy](https://universalmcp.app/mcp/pinggy) | `api_key` | Localhost tunnels exposing HTTP/TCP/UDP/TLS services with public URLs and a web debugger. | [Connect](https://universalmcp.app/mcp/pinggy) |
| [Passwork](https://universalmcp.app/mcp/passwork) | `api_key` | Self-hosted corporate password and secrets manager with access control, audit log and FSTEC certification. | [Connect](https://universalmcp.app/mcp/passwork) |
| [KeyGrid](https://universalmcp.app/mcp/keygrid) | `concierge` | Certificate authority platform supporting ACME, SCEP, EST, CMP; deployable SaaS, on-prem or air-gapped. | [Connect](https://universalmcp.app/mcp/keygrid) |
| [mSecure](https://universalmcp.app/mcp/msecure) | `api_key` | Encrypted password and secure data vault app with cross-device sync; consumer and business use. | [Connect](https://universalmcp.app/mcp/msecure) |
| [Secure Password Share](https://universalmcp.app/mcp/secure-password-share) | `api_key` | Encrypted password-link sharing with expiry dates and activity notifications; Lite tier is free. | [Connect](https://universalmcp.app/mcp/secure-password-share) |
| [Kubeshark](https://universalmcp.app/mcp/kubeshark) | `api_key` | Kubernetes network observability with TLS decryption, cluster PCAPs and MCP tools for AI agents. | [Connect](https://universalmcp.app/mcp/kubeshark) |
| [CyberPanel](https://universalmcp.app/mcp/cyberpanel) | `concierge` | Free hosting control panel powered by OpenLiteSpeed with caching, SSL, and Docker app support. | [Connect](https://universalmcp.app/mcp/cyberpanel) |
| [Cronly](https://universalmcp.app/mcp/cronly) | `api_key` | Monitors cron jobs, uptime, SSL and domain expiry, and webhooks, with alerts by email, Slack, Telegram and more. | [Connect](https://universalmcp.app/mcp/cronly) |
| [Flowershow](https://universalmcp.app/mcp/flowershow) | `api_key` | Publishes Markdown, HTML and Obsidian vaults as websites with custom domains; free and open source tier. | [Connect](https://universalmcp.app/mcp/flowershow) |
| [Seenode](https://universalmcp.app/mcp/seenode) | `oauth2` | Deploy apps, workers and databases from GitHub with SSL; official MCP server for AI agents. | [Connect](https://universalmcp.app/mcp/seenode) |
| [TrafficVeil](https://universalmcp.app/mcp/trafficveil) | `api_key` | Cloud reverse-proxy protection: anti-bot, WAF, L7 DDoS rate limits, DNS, SSL and vulnerability scanning. | [Connect](https://universalmcp.app/mcp/trafficveil) |
| [Hardenize](https://universalmcp.app/mcp/hardenize) | `api_key` | Managed internet asset discovery with continuous network, security configuration and certificate monitoring. | [Connect](https://universalmcp.app/mcp/hardenize) |
| [C-View](https://universalmcp.app/mcp/c-view) | `concierge` | Digital certificate lifecycle management and corporate PKI monitoring with alerts for IT teams. | [Connect](https://universalmcp.app/mcp/c-view) |
| [InfraNest](https://universalmcp.app/mcp/infranest) | `db_direct` | Manage domains, DNS, SSL, servers and uptime monitoring across every provider you use. See what needs you first,... | [Connect](https://universalmcp.app/mcp/infranest) |
| [DBHost](https://universalmcp.app/mcp/dbhost) | `oauth2` | Managed PostgreSQL with pooling, roles, TLS and backups, with API and CLI access. | [Connect](https://universalmcp.app/mcp/dbhost) |
| [Enkryptify](https://universalmcp.app/mcp/enkryptify) | `oauth2` | Automated secret management: scoped runtime injection, rotation and revocation for teams and AI agents. | [Connect](https://universalmcp.app/mcp/enkryptify) |
| [Flocca](https://universalmcp.app/mcp/flocca) | `oauth2` | IDE-first platform connecting Jira, GitHub, AWS and CI/CD to AI agents via MCP, with a secure vault. | [Connect](https://universalmcp.app/mcp/flocca) |
| [Guardcell](https://universalmcp.app/mcp/guardcell) | `api_key` | Isolated SAST, secrets and dependency scanning for engineering teams in one EU-hosted report. | [Connect](https://universalmcp.app/mcp/guardcell) |
| [OpsKitty](https://universalmcp.app/mcp/opskitty) | `oauth2` | Website and endpoint uptime monitoring from 29 regions with performance, SSL, alerts and status pages. | [Connect](https://universalmcp.app/mcp/opskitty) |
| [ProductEnv](https://universalmcp.app/mcp/productenv) | `oauth2` | Encrypted .env and secrets manager for teams with CLI, access controls, audit trails and integrations. | [Connect](https://universalmcp.app/mcp/productenv) |
| [Protext](https://universalmcp.app/mcp/protext) | `oauth2` | Free MIT-licensed OpenID Connect sign-in vault carrying portable AI memory across apps. | [Connect](https://universalmcp.app/mcp/protext) |
| [ReclaimLLM](https://universalmcp.app/mcp/reclaimllm) | `oauth2` | Redacts secrets in AI coding tools like Cursor and Claude Code; session capture, DLP, audit trails and governance. | [Connect](https://universalmcp.app/mcp/reclaimllm) |
| [Server Compass](https://universalmcp.app/mcp/server-compass) | `oauth2` | Desktop app for deploying and managing VPS servers over SSH, with rollbacks, SSL and MCP tunnels. | [Connect](https://universalmcp.app/mcp/server-compass) |
| [StoreEnv](https://universalmcp.app/mcp/storeenv) | `oauth2` | Versioned, encrypted environment-file management with sharing, history, rollback and CLI workflows. | [Connect](https://universalmcp.app/mcp/storeenv) |
| [Yopass](https://universalmcp.app/mcp/yopass) | `api_key` | Self-hosted encrypted sharing for passwords, API keys and files with one-time links and audit receipts. | [Connect](https://universalmcp.app/mcp/yopass) |
| [SecureAIFlow](https://universalmcp.app/mcp/secureaiflow) | `api_key` | Self-hosted redaction of API keys, secrets and PII from prompts to ChatGPT, Claude and Copilot. | [Connect](https://universalmcp.app/mcp/secureaiflow) |
| [BitPatrol](https://universalmcp.app/mcp/bitpatrol) | `api_key` | Real-time AI secret detection for GitHub commits with alerts and webhooks. Acquired by Snyk. | [Connect](https://universalmcp.app/mcp/bitpatrol) |
| [Merula](https://universalmcp.app/mcp/merula) | `oauth2` | Self-serve monitoring of DNS, email authentication, TLS and web headers for owned domains. | [Connect](https://universalmcp.app/mcp/merula) |
| [Smallstep Device Identity Platform](https://universalmcp.app/mcp/smallstep-device-identity-platform) | `api_key` | Hardware-backed, short-lived device certificates for zero trust, SSH, Wi-Fi, ZTNA and AI or MCP access. | [Connect](https://universalmcp.app/mcp/smallstep-device-identity-platform) |
| [Shelve](https://universalmcp.app/mcp/shelve) | `api_key` | Open-source secrets and env variable manager with CLI, GitHub sync, scoped API keys and audit logs. | [Connect](https://universalmcp.app/mcp/shelve) |
| [numerIQ](https://universalmcp.app/mcp/numeriq) | `oauth2` | External security scoring from passive scans of attack surface, email auth, GDPR and certificates. | [Connect](https://universalmcp.app/mcp/numeriq) |
| [Oncalm Owl](https://universalmcp.app/mcp/oncalm-owl) | `oauth2` | Uptime monitoring for websites, APIs, certificates, servers, cron jobs and domains. | [Connect](https://universalmcp.app/mcp/oncalm-owl) |
| [ScanMySaaS](https://universalmcp.app/mcp/scanmysaas) | `oauth2` | Security scanner for live sites and GitHub repos built with AI coding tools, flagging exposed files and secrets. | [Connect](https://universalmcp.app/mcp/scanmysaas) |
| [VibeSafe](https://universalmcp.app/mcp/vibesafe) | `oauth2` | AI code security scanner that detects exposed secrets, security flaws, runtime errors and risky dependencies. | [Connect](https://universalmcp.app/mcp/vibesafe) |
| [Varnish Cache](https://universalmcp.app/mcp/varnish-cache) | `concierge` | Open-source HTTP accelerator and reverse caching proxy with native TLS for containers. | [Connect](https://universalmcp.app/mcp/varnish-cache) |
| [Uteach](https://universalmcp.app/mcp/uteach) | `concierge` | Uteach is a platform to create professional websites with e-learning automation tools within minutes. Uteach all... | [Connect](https://universalmcp.app/mcp/uteach) |
| [Deploynix](https://universalmcp.app/mcp/deploynix) | `api_key` | Laravel server provisioning, zero-downtime deployment, Horizon, queue, SSL and backup management. | [Connect](https://universalmcp.app/mcp/deploynix) |
| [Wardterm](https://universalmcp.app/mcp/wardterm) | `api_key` | Cross-platform SSH and SFTP client with encrypted vaults, server management, Docker tools, and team sharing. | [Connect](https://universalmcp.app/mcp/wardterm) |
| [MITIGATOR](https://universalmcp.app/mcp/mitigator) | `api_key` | On-premise L3-L7 DDoS protection with 50+ countermeasures, TLS analysis, and JA3/JA4 fingerprinting. | [Connect](https://universalmcp.app/mcp/mitigator) |
| [Enigma Protector](https://universalmcp.app/mcp/enigma-protector) | `api_key` | Desktop system for executable file protection, virtualization and license key management for developers. | [Connect](https://universalmcp.app/mcp/enigma-protector) |
| [AYAsec](https://universalmcp.app/mcp/ayasec) | `api_key` | Scans company domains for TLS, DNS, HTTP, port and CVE issues, graded A+ to F with AI explanations. | [Connect](https://universalmcp.app/mcp/ayasec) |
| [KeyGuardRail](https://universalmcp.app/mcp/keyguardrail) | `api_key` | Credential lifecycle monitoring showing owners, expiry dates and rotation deadlines without storing secret values. | [Connect](https://universalmcp.app/mcp/keyguardrail) |
| [LeakWatch](https://universalmcp.app/mcp/leakwatch) | `api_key` | Scans public git repos and live sites for leaked API keys, verifies them, and offers a public API. | [Connect](https://universalmcp.app/mcp/leakwatch) |
| [SimpleACME](https://universalmcp.app/mcp/simpleacme) | `api_key` | Hosted DNS-01 validation via one permanent CNAME, with no DNS-provider API tokens or inbound HTTP endpoints. | [Connect](https://universalmcp.app/mcp/simpleacme) |
| [Envpilot](https://universalmcp.app/mcp/envpilot) | `api_key` | CLI, VS Code and CI tooling for sharing environment variables and secrets with role-based access and audit trail. | [Connect](https://universalmcp.app/mcp/envpilot) |

---

## Explore Related DevOps & IT Security Sub-Categories

[Git, CI/CD Pipelines & Release Engineering](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/ci-cd-source-control-mcp-servers.md) · [Cloud Infrastructure, Kubernetes & IaC](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/cloud-infrastructure-iac-mcp-servers.md) · [Observability, APM, Logs & Error Tracking](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/observability-apm-logging-mcp-servers.md) · [SIEM, SOC, EDR & Threat Detection](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/siem-soc-threat-detection-mcp-servers.md) · [Identity, SSO, PAM & Zero-Trust Access (IAM)](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/identity-access-iam-sso-mcp-servers.md) · [Vulnerability Management, AppSec & SBOM](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/vulnerability-appsec-scanning-mcp-servers.md) · [Databases, Postgres, MySQL, Redis & Backups](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/databases-data-stores-mcp-servers.md) · [On-Call Scheduling & DevOps Incident Response](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/incident-oncall-alerting-mcp-servers.md) · [Endpoint MDM, Device Fleet & IT Asset Ops](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/endpoint-mdm-it-ops-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/devops-security-mcp-servers](https://github.com/LancasterAgentic/devops-security-mcp-servers)
- **Live Web Directory Category:** [DevOps & IT Security on universalmcp.app](https://universalmcp.app/category/devops-and-it-security)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/devops-security/secrets-key-management/](https://lancasteragentic.github.io/devops-security/secrets-key-management/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
