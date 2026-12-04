# SIEM, SOC, EDR & Threat Detection MCP Servers for Claude, ChatGPT & Gemini

[![Universal MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free-16a34a)](https://universalmcp.app)
[![Open-Source Docs Mirror](https://img.shields.io/badge/Docs%20Mirror-lancasteragentic.github.io-965700)](https://lancasteragentic.github.io/devops-security/siem-soc-threat-detection/)

Connect CrowdStrike, SentinelOne, Wazuh, Panther, Chronicle, and SOC alert queues to AI with read-only defaults.

Powered by **[Universal MCP](https://universalmcp.app)** (**167,877** clean deduped business software tools · **616** matching tools in this sub-category · showing top **120** curated connectors below).

> **Read-Only Safety & Zero Stored Data:** Every Universal MCP connection is **100% Free**, defaults to **Read-Only**, enforces **per-person and per-area permissions**, uses **OAuth 2.1 with bring-your-own credentials**, and stores **zero business records at rest**.

> **Important Compliance Notice (No HIPAA / No BAA):** Universal MCP is **not** HIPAA-compliant, is **not** PCI-DSS certified for payment cardholder data, and **Lancaster Agentic LLC does not execute Business Associate Agreements (BAAs)** for the free Universal MCP service. Do **not** connect clinical EHRs or transmit Protected Health Information (PHI), patient medical records, payment card numbers, or Social Security numbers through Universal MCP.

---

## 5 Real-World AI Prompts for SIEM, SOC, EDR & Threat Detection

1. *"List all open High and Critical SIEM/EDR security alerts awaiting analyst triage."*
2. *"Summarize suspicious impossible-travel logins or brute-force auth attempts over the past 24 hours."*
3. *"Show endpoints running outdated EDR agent versions or offline for more than 14 days."*
4. *"Track mean time to detect (MTTD) and mean time to contain (MTTC) across SOC alerts this month."*
5. *"Correlate cloud IAM privilege-escalation alerts with recent CI/CD or infrastructure changes."*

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

## Curated SIEM, SOC, EDR & Threat Detection MCP Servers (120 Featured of 616 Matching)

| Software | Auth | Overview | MCP Setup Guide |
|---|---|---|---|
| [CrowdStrike](https://universalmcp.app/mcp/crowdstrike) | `concierge` | CrowdStrike è leader globale della sicurezza informatica con una piattaforma cloud native avanzata per la protez... | [Connect](https://universalmcp.app/mcp/crowdstrike) |
| [Huntress Managed ITDR](https://universalmcp.app/mcp/huntress-managed-itdr) | `oauth2` | Protect your Microsoft 365 identities from attacks like session hijacking and rogue OAuth apps. | [Connect](https://universalmcp.app/mcp/huntress-managed-itdr) |
| [RSA Advisor for Admin Threats](https://universalmcp.app/mcp/rsa-advisor-for-admin-threats) | `oauth2` | Analyzes ID Plus admin events to detect suspicious or compromised account activity. | [Connect](https://universalmcp.app/mcp/rsa-advisor-for-admin-threats) |
| [Logpoint & Defender XDR integration](https://universalmcp.app/mcp/logpoint-and-defender-xdr-integration) | `concierge` | Integrate Defender XDR with Logpoint SIEM, SOAR & NDR for enhanced security and threat detection. | [Connect](https://universalmcp.app/mcp/logpoint-and-defender-xdr-integration) |
| [SOC Defenders](https://universalmcp.app/mcp/soc-defenders) | `api_key` | Cybersecurity news and threat intel aggregator with CVE search and an OpenAPI spec. | [Connect](https://universalmcp.app/mcp/soc-defenders) |
| [Sovereign Cybersecurity](https://universalmcp.app/mcp/sovereign-cybersecurity) | `api_key` | Self-hosted AI OS for SOC triage, investigation, detection and reporting agents. No per-seat fees. | [Connect](https://universalmcp.app/mcp/sovereign-cybersecurity) |
| [Hunters SOC Platform](https://universalmcp.app/mcp/hunters-soc-platform) | `api_key` | AI-driven next-gen SIEM with automated alert triage, investigation and response for SOC teams. | [Connect](https://universalmcp.app/mcp/hunters-soc-platform) |
| [Intezer AI SOC](https://universalmcp.app/mcp/intezer-ai-soc) | `oauth2` | AI SOC platform that investigates every alert with evidence-backed verdicts and limited escalation. | [Connect](https://universalmcp.app/mcp/intezer-ai-soc) |
| [Build AI Robotic SOC](https://universalmcp.app/mcp/build-ai-robotic-soc) | `concierge` | AI-driven cybersecurity solution delivering real-time threat detection, automation, and precision to | [Connect](https://universalmcp.app/mcp/build-ai-robotic-soc) |
| [G DATA Managed XDR](https://universalmcp.app/mcp/g-data-managed-xdr) | `concierge` | 24/7 managed XDR security service run from a German SOC, with a free trial offered. | [Connect](https://universalmcp.app/mcp/g-data-managed-xdr) |
| [7Guard Cybersecurity](https://universalmcp.app/mcp/7guard-cybersecurity) | `concierge` | 7Guard Cybersecurity / Antivírus Corporativo e Proteção de Dados 7Guard Cybersecurity: antivírus corporativo, pr... | [Connect](https://universalmcp.app/mcp/7guard-cybersecurity) |
| [ThreatGEN](https://universalmcp.app/mcp/threatgen) | `api_key` | ThreatGEN combines AI-powered tabletop exercises and the world's first multiplayer cybersecurity strategy game t... | [Connect](https://universalmcp.app/mcp/threatgen) |
| [Upstream C4 Automotive Cybersecurity](https://universalmcp.app/mcp/upstream-c4-automotive-cybersecurity) | `concierge` | The Upstream C4 Platform is a real-time XDR platform for connected mobility | [Connect](https://universalmcp.app/mcp/upstream-c4-automotive-cybersecurity) |
| [Sekoia Autonomous SOC Platform](https://universalmcp.app/mcp/sekoia-autonomous-soc-platform) | `api_key` | Unified SOC platform with agentic detection, investigation and response; SaaS or self-hosted. | [Connect](https://universalmcp.app/mcp/sekoia-autonomous-soc-platform) |
| [enhanced.io Open XDR SOCaaS](https://universalmcp.app/mcp/enhanced-io-open-xdr-socaas) | `api_key` | Channel-only Open XDR SOC-as-a-Service for MSPs across endpoint, network, cloud, identity and OT. | [Connect](https://universalmcp.app/mcp/enhanced-io-open-xdr-socaas) |
| [Inntesec SIEM AI](https://universalmcp.app/mcp/inntesec-siem-ai) | `concierge` | IA + Threat Intelligence 24/7: monitorea y correlaciona logs, prioriza y explica alertas. | [Connect](https://universalmcp.app/mcp/inntesec-siem-ai) |
| [Chicha Cybersecurity](https://universalmcp.app/mcp/chicha-cybersecurity) | `api_key` | Watches installed computers, lists Wi-Fi devices and explains threats in plain English. | [Connect](https://universalmcp.app/mcp/chicha-cybersecurity) |
| [Mkcs Siem](https://universalmcp.app/mcp/mkcs-siem) | `concierge` | Azure-first security operations workspace for evidence review and investigations; release candidate status. | [Connect](https://universalmcp.app/mcp/mkcs-siem) |
| [Nothreat](https://universalmcp.app/mcp/nothreat) | `db_direct` | Nothreat delivers autonomous, preemptive cybersecurity powered by self-learning AI - stopping unknown threats be... | [Connect](https://universalmcp.app/mcp/nothreat) |
| [OpenThreat](https://universalmcp.app/mcp/openthreat) | `concierge` | We provide managed infrastructure, DevOps automation, and cybersecurity services for modern businesses. From Lin... | [Connect](https://universalmcp.app/mcp/openthreat) |
| [Pantherun](https://universalmcp.app/mcp/pantherun) | `concierge` | Pantherun is a Cybersecurity innovator with a data protection approach based on AES, that encrypts in real-time... | [Connect](https://universalmcp.app/mcp/pantherun) |
| [vSOCBox](https://universalmcp.app/mcp/vsocbox) | `concierge` | Agentic unified cybersecurity platform integrating SIEM, EDR, NDR, SOAR, UEBA and threat intel. | [Connect](https://universalmcp.app/mcp/vsocbox) |
| [Cortex XDR](https://universalmcp.app/mcp/cortex-xdr) | `concierge` | Extended detection and response platform for endpoint, network and cloud threat detection. | [Connect](https://universalmcp.app/mcp/cortex-xdr) |
| [Breach Point Cybersecurity](https://universalmcp.app/mcp/breach-point-cybersecurity) | `concierge` | Breach Point provides cybersecurity solutions to protect your organization from threats, allowing you to focus o... | [Connect](https://universalmcp.app/mcp/breach-point-cybersecurity) |
| [ThreatTree](https://universalmcp.app/mcp/threattree) | `oauth2` | Threat modeling software with DFDs, attack trees, STRIDE/MITRE mapping, risk registers and a REST API. | [Connect](https://universalmcp.app/mcp/threattree) |
| [ThreatLocker Zero Trust Network Access](https://universalmcp.app/mcp/threatlocker-zero-trust-network-access) | `concierge` | Protects every network connection under Zero Trust access controls. | [Connect](https://universalmcp.app/mcp/threatlocker-zero-trust-network-access) |
| [Vigilbase OS](https://universalmcp.app/mcp/vigilbase-os) | `oauth2` | Agentic cybersecurity operating system for investigating threats, fixing issues, and auditing security events. | [Connect](https://universalmcp.app/mcp/vigilbase-os) |
| [LiveThreat CVE Feed](https://universalmcp.app/mcp/livethreat-cve-feed) | `api_key` | Live CVE, breach and regulatory threat feed tracking CVEs, KEV status and affected products. | [Connect](https://universalmcp.app/mcp/livethreat-cve-feed) |
| [CyCAT Cybersecurity Resource Catalogue](https://universalmcp.app/mcp/cycat-cybersecurity-resource-catalogue) | `api_key` | Formal catalogue for mapping cybersecurity tools, rules, playbooks, processes, and controls. | [Connect](https://universalmcp.app/mcp/cycat-cybersecurity-resource-catalogue) |
| [Mobile Threat Defense](https://universalmcp.app/mcp/mobile-threat-defense) | `concierge` | Detects and responds to mobile threats on managed and BYOD devices using behavioral analysis and predictive AI. | [Connect](https://universalmcp.app/mcp/mobile-threat-defense) |
| [Cyber Threat Exchange](https://universalmcp.app/mcp/cyber-threat-exchange) | `oauth2` | Marketplace for subscribing to STIX 2.1 threat intelligence feeds from vetted researchers. | [Connect](https://universalmcp.app/mcp/cyber-threat-exchange) |
| [DShield Threat Intelligence API](https://universalmcp.app/mcp/dshield-threat-intelligence-api) | `api_key` | Public API for SANS Internet Storm Center threat intelligence data. | [Connect](https://universalmcp.app/mcp/dshield-threat-intelligence-api) |
| [TENEX.AI Agentic SOC](https://universalmcp.app/mcp/tenex-ai-agentic-soc) | `concierge` | AI-native managed SOC where agents triage every alert in Google SecOps or Microsoft Sentinel with a named analyst. | [Connect](https://universalmcp.app/mcp/tenex-ai-agentic-soc) |
| [Permiso Identity Threat Detection and Response](https://universalmcp.app/mcp/permiso-identity-threat-detection-and-response) | `api_key` | Real-time detection of identity-based attacks and account takeover across cloud, SaaS, and on-prem environments. | [Connect](https://universalmcp.app/mcp/permiso-identity-threat-detection-and-response) |
| [Panthera](https://universalmcp.app/mcp/panthera) | `api_key` | PAM platform for MSPs and IT teams: just-in-time admin access, endpoint elevation and a zero-knowledge vault. | [Connect](https://universalmcp.app/mcp/panthera) |
| [FourCore](https://universalmcp.app/mcp/fourcore) | `api_key` | Agentic SecOps platform. FourCore Analyst AI agents hunt for new threats in your existing SIEM and EDR, validate... | [Connect](https://universalmcp.app/mcp/fourcore) |
| [SpectreIQ](https://universalmcp.app/mcp/spectreiq) | `api_key` | AI-native SOC console for security teams: threat analysis, reports, detection rules, response plans. | [Connect](https://universalmcp.app/mcp/spectreiq) |
| [SecNova AI-SIEM](https://universalmcp.app/mcp/secnova-ai-siem) | `api_key` | AI-native security information and event management platform. | [Connect](https://universalmcp.app/mcp/secnova-ai-siem) |
| [Irdeto Cybersecurity Platform](https://universalmcp.app/mcp/irdeto-cybersecurity-platform) | `concierge` | Cybersecurity solutions protecting video, game and connected device revenue. | [Connect](https://universalmcp.app/mcp/irdeto-cybersecurity-platform) |
| [FCyberSecurity](https://universalmcp.app/mcp/fcybersecurity) | `api_key` | FCyberSecurity — Cybersecurity Suite | [Connect](https://universalmcp.app/mcp/fcybersecurity) |
| [SIEM Compliance](https://universalmcp.app/mcp/siem-compliance) | `concierge` | Free, unlimited on-premises SIEM with NIS2, DORA, eIDAS and ISO 27001 audit evidence module. | [Connect](https://universalmcp.app/mcp/siem-compliance) |
| [ThreatVec](https://universalmcp.app/mcp/threatvec) | `api_key` | Detects shadow AI agents and malicious MCP servers and produces compliance evidence for security teams. | [Connect](https://universalmcp.app/mcp/threatvec) |
| [Anvilogic Multi-SIEM Detection Platform](https://universalmcp.app/mcp/anvilogic-multi-siem-detection-platform) | `concierge` | Build Detections You Want, Where You Want | [Connect](https://universalmcp.app/mcp/anvilogic-multi-siem-detection-platform) |
| [TERAPRIME](https://universalmcp.app/mcp/teraprime) | `api_key` | TERAPRIME builds cybersecurity products for threat intelligence, website abuse, security operations and digital... | [Connect](https://universalmcp.app/mcp/teraprime) |
| [Decian](https://universalmcp.app/mcp/decian) | `db_direct` | Ironclad SIEM is Decian's security platform — real-time threat detection, case management, and usage-based prici... | [Connect](https://universalmcp.app/mcp/decian) |
| [Threat Email](https://universalmcp.app/mcp/threat-email) | `concierge` | AI email security detecting phishing, suspicious links and AI-generated threats for pro and personal inboxes. | [Connect](https://universalmcp.app/mcp/threat-email) |
| [Arambh Labs](https://universalmcp.app/mcp/arambh-labs) | `db_direct` | Armor OS runs AI agents on your existing SIEM, EDR and identity tools for alert investigation, approval-gated re... | [Connect](https://universalmcp.app/mcp/arambh-labs) |
| [Threatcop AI Phishing Simulation](https://universalmcp.app/mcp/threatcop-ai-phishing-simulation) | `concierge` | AI-powered phishing simulations and training to help employees spot social engineering attacks. | [Connect](https://universalmcp.app/mcp/threatcop-ai-phishing-simulation) |
| [SBS CyberSecurity](https://universalmcp.app/mcp/sbs-cybersecurity) | `concierge` | SBS offers high-end cybersecurity consulting, penetration testing, audit services, and risk and compliance manag... | [Connect](https://universalmcp.app/mcp/sbs-cybersecurity) |
| [Cybersecurity Office (OG)](https://universalmcp.app/mcp/cybersecurity-office-og) | `concierge` | Classify assets, assess controls, derive risk assessments & define protective data security plans. | [Connect](https://universalmcp.app/mcp/cybersecurity-office-og) |
| [Akuity SOC](https://universalmcp.app/mcp/akuity-soc) | `concierge` | Centralizes Microsoft Defender alerts with AI triage and SOAR remediation across tenants. | [Connect](https://universalmcp.app/mcp/akuity-soc) |
| [CeTu - Data Management for the Modern SOC](https://universalmcp.app/mcp/cetu-data-management-for-the-modern-soc) | `concierge` | CeTu empowers your data stack with AI-based filtering,enrichment&routing to SIEMs no scripts needed | [Connect](https://universalmcp.app/mcp/cetu-data-management-for-the-modern-soc) |
| [Aruba Cloud Cybersecurity](https://universalmcp.app/mcp/aruba-cloud-cybersecurity) | `concierge` | Integrated cybersecurity solutions for protecting data, systems, workloads, and compliance. | [Connect](https://universalmcp.app/mcp/aruba-cloud-cybersecurity) |
| [ThreatResponder](https://universalmcp.app/mcp/threatresponder) | `concierge` | Lightweight endpoint agent to predict, stop and forensically investigate attacks on Windows, macOS and Linux. | [Connect](https://universalmcp.app/mcp/threatresponder) |
| [Xsignon Identity & Cybersecurity Platform](https://universalmcp.app/mcp/xsignon-identity-and-cybersecurity-platform) | `api_key` | AI cybersecurity, identity governance and passwordless identity solutions for enterprises. | [Connect](https://universalmcp.app/mcp/xsignon-identity-and-cybersecurity-platform) |
| [SOC](https://universalmcp.app/mcp/soc-socjsc) | `db_direct` | SOC – Strength Of Connection - Kết nối là mục tiêu tối thượng, công nghệ là nền tảng và trên tất cả, an toàn là... | [Connect](https://universalmcp.app/mcp/soc-socjsc) |
| [ThreatLocator](https://universalmcp.app/mcp/threatlocator) | `concierge` | External attack surface scanning for SaaS teams: exposed ports, subdomains, SSL, DNS, leaked secrets. | [Connect](https://universalmcp.app/mcp/threatlocator) |
| [ThreatModeler](https://universalmcp.app/mcp/threatmodeler) | `concierge` | Threat modeling software platform (Nexus and 7.5 versions); academy offers training and partner certification. | [Connect](https://universalmcp.app/mcp/threatmodeler) |
| [Hunt.io Threat Hunting Platform](https://universalmcp.app/mcp/hunt-io-threat-hunting-platform) | `concierge` | Platform for discovering active C2 servers and hunting malicious infrastructure. | [Connect](https://universalmcp.app/mcp/hunt-io-threat-hunting-platform) |
| [AiStrike](https://universalmcp.app/mcp/aistrike) | `concierge` | Explore AiStrike: a cutting-edge cybersecurity platform leveraging Composite AI and automation to empower SOC te... | [Connect](https://universalmcp.app/mcp/aistrike) |
| [Crogl](https://universalmcp.app/mcp/crogl) | `concierge` | Agentic AI platform that investigates SOC alerts and hunts advisories across your SIEM, EDR and identity tools. | [Connect](https://universalmcp.app/mcp/crogl) |
| [HalaDefense](https://universalmcp.app/mcp/haladefense) | `concierge` | HalaDefense builds AI-powered cybersecurity tools for security professionals. From SOC investigations to AI trus... | [Connect](https://universalmcp.app/mcp/haladefense) |
| [PrudentBit](https://universalmcp.app/mcp/prudentbit) | `concierge` | Explore PrudentBit’s AI-powered cybersecurity platform: threat detection, zero trust, SOC-as-a-service, VAPT, an... | [Connect](https://universalmcp.app/mcp/prudentbit) |
| [Cybereinforce Threat Enforcement Platform](https://universalmcp.app/mcp/cybereinforce-threat-enforcement-platform) | `concierge` | Blocks malicious URLs and domains in Chrome, Edge, Firefox and Safari using Defender indicators and threat intel. | [Connect](https://universalmcp.app/mcp/cybereinforce-threat-enforcement-platform) |
| [SoC.one](https://universalmcp.app/mcp/soc-one) | `db_direct` | Unified digital engineering to accelerate autonomous device intelligence. | [Connect](https://universalmcp.app/mcp/soc-one) |
| [AI, Cloud, Data & Cybersecurity Solutions](https://universalmcp.app/mcp/ai-cloud-data-and-cybersecurity-solutions) | `api_key` | AI, Cloud, Data & Cybersecurity Solutions / Indrasol | [Connect](https://universalmcp.app/mcp/ai-cloud-data-and-cybersecurity-solutions) |
| [Adams Cloud & Cybersecurity](https://universalmcp.app/mcp/adams-cloud-and-cybersecurity) | `concierge` | Adams Cloud HIPAA Hub: guided assessment, filled-in policies, risk analysis, staff training, and a Compliance Pe... | [Connect](https://universalmcp.app/mcp/adams-cloud-and-cybersecurity) |
| [ThreatStrike Legion](https://universalmcp.app/mcp/threatstrike-legion) | `concierge` | Desktop pentest command center with GUI wrappers and an agent driving 86 security tools; macOS and Linux. | [Connect](https://universalmcp.app/mcp/threatstrike-legion) |
| [IT Support, Cybersecurity & AI Solutions](https://universalmcp.app/mcp/it-support-cybersecurity-and-ai-solutions) | `concierge` | IT support, cybersecurity, AI, Microsoft, hardware and custom databases. Cyproteck helps businesses in Florida a... | [Connect](https://universalmcp.app/mcp/it-support-cybersecurity-and-ai-solutions) |
| [Blueridge Networks - Preventative Cybersecurity](https://universalmcp.app/mcp/blueridge-networks-preventative-cybersecurity) | `concierge` | CyberCloak capabilities are the premier Prevent and Protect cybersecurity solution to protect your critical asse... | [Connect](https://universalmcp.app/mcp/blueridge-networks-preventative-cybersecurity) |
| [InfoSecLabs SOC Analyst Training](https://universalmcp.app/mcp/infoseclabs-soc-analyst-training) | `concierge` | Browser-based SOC analyst labs; free tier available. | [Connect](https://universalmcp.app/mcp/infoseclabs-soc-analyst-training) |
| [Threatray Binary Intelligence for Endpoint](https://universalmcp.app/mcp/threatray-binary-intelligence-for-endpoint) | `concierge` | Second-line endpoint defense covering detection blind spots for enterprise security teams. | [Connect](https://universalmcp.app/mcp/threatray-binary-intelligence-for-endpoint) |
| [Valydex Cybersecurity Assessment](https://universalmcp.app/mcp/valydex-cybersecurity-assessment) | `concierge` | Free privacy-first NIST CSF 2.0 security assessment with prioritized recommendations for small businesses. | [Connect](https://universalmcp.app/mcp/valydex-cybersecurity-assessment) |
| [XDR](https://universalmcp.app/mcp/xdr-corporateintegrity) | `concierge` | Extended detection and response component of Exium's unified SASE-XDR platform for MSP-managed clients. | [Connect](https://universalmcp.app/mcp/xdr-corporateintegrity) |
| [Cybersecurity Solutions](https://universalmcp.app/mcp/cybersecurity-solutions) | `concierge` | Evolve automates complex cybersecurity processes, reducing the need for multiple isolated solutions and minimisi... | [Connect](https://universalmcp.app/mcp/cybersecurity-solutions) |
| [AI-Powered Threat Detection & Response](https://universalmcp.app/mcp/ai-powered-threat-detection-and-response) | `concierge` | Multi-layered AI defense platform for real-time threat detection and automated response. | [Connect](https://universalmcp.app/mcp/ai-powered-threat-detection-and-response) |
| [PolySwarm](https://universalmcp.app/mcp/polyswarm) | `api_key` | Crowdsourced malware detection and sandbox analysis via full REST API, with SIEM, SOAR and threat intel connectors. | [Connect](https://universalmcp.app/mcp/polyswarm) |
| [Erudite Platform](https://universalmcp.app/mcp/erudite-platform) | `concierge` | AI-powered security operations, vendor risk and SOC 2 compliance platform with managed CrowdStrike MDR. | [Connect](https://universalmcp.app/mcp/erudite-platform) |
| [Kaspersky Lab](https://universalmcp.app/mcp/kaspersky-lab) | `concierge` | Russian multinational cybersecurity and anti-virus provider | [Connect](https://universalmcp.app/mcp/kaspersky-lab) |
| [PRODAFT](https://universalmcp.app/mcp/prodaft) | `api_key` | Explore advanced cybersecurity solutions, providing proactive defense against emerging threats. Learn more about... | [Connect](https://universalmcp.app/mcp/prodaft) |
| [AI Solutions & Cybersecurity Services](https://universalmcp.app/mcp/ai-solutions-and-cybersecurity-services) | `concierge` | Custom AI chatbots, automation, SaaS platforms, web/mobile apps and cybersecurity services. | [Connect](https://universalmcp.app/mcp/ai-solutions-and-cybersecurity-services) |
| [Group-IB](https://universalmcp.app/mcp/group-ib) | `api_key` | Prediction-First cybersecurity built on collective defense. Group-IB unites cyber and fraud through cyber-fraud... | [Connect](https://universalmcp.app/mcp/group-ib) |
| [Dr.Web](https://universalmcp.app/mcp/dr-web) | `concierge` | Doctor Web is a cybersecurity company focused on threat detection, prevention and response technologies. | [Connect](https://universalmcp.app/mcp/dr-web) |
| [Defense.com](https://universalmcp.app/mcp/defense-com) | `api_key` | Simplify cybersecurity with Defense.com™. Detect threats, ensure compliance, and safeguard your business with 24... | [Connect](https://universalmcp.app/mcp/defense-com) |
| [Whatoblock](https://universalmcp.app/mcp/whatoblock) | `api_key` | Advanced cybersecurity search engine for threat intelligence, botnet tracking, scanner detection, network monito... | [Connect](https://universalmcp.app/mcp/whatoblock) |
| [Kudelski Security](https://universalmcp.app/mcp/kudelski-security) | `concierge` | We provide innovative cybersecurity solutions that prevent threats before they impact your business. Partner wit... | [Connect](https://universalmcp.app/mcp/kudelski-security) |
| [Bubble](https://universalmcp.app/mcp/bubble) | `concierge` | Bubble provides online security and privacy tools. We help protect you from online threats and empower you to ma... | [Connect](https://universalmcp.app/mcp/bubble) |
| [Matano](https://universalmcp.app/mcp/matano) | `concierge` | Cloud Native SIEM (alternative to Splunk/Elastic) | [Connect](https://universalmcp.app/mcp/matano) |
| [Private: BioCatch-Behavioral Biometrics](https://universalmcp.app/mcp/private-biocatch-behavioral-biometrics) | `concierge` | Protecting web and mobile users from cybersecurity threats, without compromising user experience | [Connect](https://universalmcp.app/mcp/private-biocatch-behavioral-biometrics) |
| [Volexity](https://universalmcp.app/mcp/volexity) | `concierge` | Volexity, the pioneer of memory forensics, delivers next-generation cybersecurity solutions - Volexity Volcano &... | [Connect](https://universalmcp.app/mcp/volexity) |
| [Jutsu](https://universalmcp.app/mcp/jutsu) | `api_key` | AI security operations platform monitoring cloud, identity, code and endpoints for startups, with SOC 2 readiness. | [Connect](https://universalmcp.app/mcp/jutsu) |
| [Qalea](https://universalmcp.app/mcp/qalea) | `api_key` | Cybersecurity and compliance for midsize companies, managed all year: ISO 27001, ENS and SOC 2, your people and... | [Connect](https://universalmcp.app/mcp/qalea) |
| [TechDemocracy](https://universalmcp.app/mcp/techdemocracy) | `api_key` | Enhance your cybersecurity with TechDemocracy's cutting-edge IAM solutions. We specialize in identity and access... | [Connect](https://universalmcp.app/mcp/techdemocracy) |
| [Wirespeed](https://universalmcp.app/mcp/wirespeed) | `api_key` | Agentic SOC that triages detections and auto-remediates threats across your security stack. | [Connect](https://universalmcp.app/mcp/wirespeed) |
| [Cotool](https://universalmcp.app/mcp/cotool) | `concierge` | Security operations platform optimized for AI agents: log storage and federated search, Python detections, alert... | [Connect](https://universalmcp.app/mcp/cotool) |
| [SearchInform](https://universalmcp.app/mcp/searchinform) | `db_direct` | SearchInform is a risk management product developer trusted in 22 countries, protecting businesses from insider... | [Connect](https://universalmcp.app/mcp/searchinform) |
| [Acalvio](https://universalmcp.app/mcp/acalvio) | `db_direct` | Acalvio leads in cyber deception technology, delivering preemptive cybersecurity that detects threats early. Bui... | [Connect](https://universalmcp.app/mcp/acalvio) |
| [Fleak](https://universalmcp.app/mcp/fleak) | `db_direct` | Fleak normalizes, filters, and routes security data to the SIEM, data lake, or archive where it earns its keep —... | [Connect](https://universalmcp.app/mcp/fleak) |
| [Harvey AI](https://universalmcp.app/mcp/harvey-ai) | `api_key` | AI cybersecurity automation and threat intelligence for healthcare HIPAA compliance. | [Connect](https://universalmcp.app/mcp/harvey-ai) |
| [PhishRadar](https://universalmcp.app/mcp/phishradar) | `api_key` | Email, URL and attachment phishing analysis with AI scoring, browser/Slack alerts and REST API for SOC. | [Connect](https://universalmcp.app/mcp/phishradar) |
| [ZeroTier](https://universalmcp.app/mcp/zerotier) | `db_direct` | Next-generation connectivity and cybersecurity. ZeroTier One connects any device, anywhere. ZeroTier Quantum del... | [Connect](https://universalmcp.app/mcp/zerotier) |
| [AwareGO - Awareness & Compliance Training](https://universalmcp.app/mcp/awarego-awareness-and-compliance-training) | `api_key` | Assess, train, nudge, test and change employee behavior in cybersecurity. 90+ microlearning videos in 18+ langua... | [Connect](https://universalmcp.app/mcp/awarego-awareness-and-compliance-training) |
| [Tenable](https://universalmcp.app/mcp/tenable) | `concierge` | The leader in exposure management and AI security, Tenable cybersecurity solutions reduce cyber risk across IT,... | [Connect](https://universalmcp.app/mcp/tenable) |
| [EchoTrail Insights](https://universalmcp.app/mcp/echotrail-insights) | `api_key` | Windows process behavior data via REST API, MCP server, or dataset for SOC tools and agents. | [Connect](https://universalmcp.app/mcp/echotrail-insights) |
| [Vectra MXDR](https://universalmcp.app/mcp/vectra-mxdr) | `api_key` | Managed detection and response service for monitoring and responding to cyber threats. | [Connect](https://universalmcp.app/mcp/vectra-mxdr) |
| [urlscan Community](https://universalmcp.app/mcp/urlscan-community) | `api_key` | Free community platform for scanning and analyzing suspicious URLs. | [Connect](https://universalmcp.app/mcp/urlscan-community) |
| [Bloo Hypercloud](https://universalmcp.app/mcp/bloo-hypercloud) | `concierge` | Cloud native SIEM, User Analytics and Automation platform to solve cybersecurity challenges at scale | [Connect](https://universalmcp.app/mcp/bloo-hypercloud) |
| [Graylog](https://universalmcp.app/mcp/graylog) | `concierge` | Optimize operations with cutting-edge SIEM and detailed log management solutions. | [Connect](https://universalmcp.app/mcp/graylog) |
| [RakshaOne](https://universalmcp.app/mcp/rakshaone) | `api_key` | Cybersecurity platform capability within Intrucept's integrated AI-native security ecosystem. | [Connect](https://universalmcp.app/mcp/rakshaone) |
| [VORXOC](https://universalmcp.app/mcp/vorxoc) | `api_key` | AI SOC platform unifying detection, investigation, and response across firewall, endpoint, cloud, and identity t... | [Connect](https://universalmcp.app/mcp/vorxoc) |
| [Imply](https://universalmcp.app/mcp/imply) | `api_key` | Lumi Loglake is now generally available in Imply Lumi. Learn more. The data platform for the agentic SIEM Immedi... | [Connect](https://universalmcp.app/mcp/imply) |
| [WOT Safe Browsing API](https://universalmcp.app/mcp/wot-safe-browsing-api) | `api_key` | API for assessing domain and IP reputation, safety categories, and online threat risk. | [Connect](https://universalmcp.app/mcp/wot-safe-browsing-api) |
| [Aanval](https://universalmcp.app/mcp/aanval) | `concierge` | Console for Snort, Suricata and Syslog intrusion detection, correlation and threat management. | [Connect](https://universalmcp.app/mcp/aanval) |
| [Agam Security](https://universalmcp.app/mcp/agam-security) | `concierge` | Agam Security protège les entreprises et les administrations publiques avec Agam-AI, un boîtier de cybersécurité... | [Connect](https://universalmcp.app/mcp/agam-security) |
| [Arancia](https://universalmcp.app/mcp/arancia) | `concierge` | Arancia is a Canadian cybersecurity company combining expert-led consulting, penetration testing and a 24/7 mana... | [Connect](https://universalmcp.app/mcp/arancia) |
| [KADEVA](https://universalmcp.app/mcp/kadeva) | `concierge` | KADEVA builds AI-powered cybersecurity that detects, predicts and neutralizes threats in real time — protecting... | [Connect](https://universalmcp.app/mcp/kadeva) |
| [RedEye Security](https://universalmcp.app/mcp/redeye-security) | `concierge` | RedEye Security is a security technology company. We build the tooling, the Caver SIEM, Lighthouse exposure inte... | [Connect](https://universalmcp.app/mcp/redeye-security) |
| [Rilevera](https://universalmcp.app/mcp/rilevera) | `concierge` | AI detection engineering platform validating, optimizing and governing detections across SIEM, EDR and data plat... | [Connect](https://universalmcp.app/mcp/rilevera) |
| [SecureSky](https://universalmcp.app/mcp/securesky) | `concierge` | Protect your business with cybersecurity services in Omaha, including Sentinel, XDR, cloud security, penetration... | [Connect](https://universalmcp.app/mcp/securesky) |
| [SME Fortress](https://universalmcp.app/mcp/sme-fortress) | `concierge` | Cybersecurity workspace for SMEs to organize security programs, compliance, workflows, and action plans. | [Connect](https://universalmcp.app/mcp/sme-fortress) |

---

## Explore Related DevOps & IT Security Sub-Categories

[Git, CI/CD Pipelines & Release Engineering](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/ci-cd-source-control-mcp-servers.md) · [Cloud Infrastructure, Kubernetes & IaC](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/cloud-infrastructure-iac-mcp-servers.md) · [Observability, APM, Logs & Error Tracking](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/observability-apm-logging-mcp-servers.md) · [Identity, SSO, PAM & Zero-Trust Access (IAM)](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/identity-access-iam-sso-mcp-servers.md) · [Vulnerability Management, AppSec & SBOM](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/vulnerability-appsec-scanning-mcp-servers.md) · [Databases, Postgres, MySQL, Redis & Backups](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/databases-data-stores-mcp-servers.md) · [On-Call Scheduling & DevOps Incident Response](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/incident-oncall-alerting-mcp-servers.md) · [Endpoint MDM, Device Fleet & IT Asset Ops](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/endpoint-mdm-it-ops-mcp-servers.md) · [Secrets Management, Vaults & Certificates](https://github.com/LancasterAgentic/devops-security-mcp-servers/blob/main/industries/secrets-key-management-mcp-servers.md)

- **Parent Vertical Repo:** [LancasterAgentic/devops-security-mcp-servers](https://github.com/LancasterAgentic/devops-security-mcp-servers)
- **Live Web Directory Category:** [DevOps & IT Security on universalmcp.app](https://universalmcp.app/category/devops-and-it-security)
- **Static HTML Docs Mirror:** [lancasteragentic.github.io/devops-security/siem-soc-threat-detection/](https://lancasteragentic.github.io/devops-security/siem-soc-threat-detection/)
- **Flagship Hub:** [LancasterAgentic/universalmcp](https://github.com/LancasterAgentic/universalmcp)
- **Operator:** **Lancaster Agentic LLC** (`2021 Synergy Ln, Sarasota, FL 34240, USA`; `support@lancasteragentic.com`)
