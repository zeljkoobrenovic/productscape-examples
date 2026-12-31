# Adobe Agentic and Brand Intelligence

Reviewed 2026-12-19. This productscape describes supervised AI agents for marketing work, shared brand knowledge, and how a brand appears in AI answers. Source list: `sources.json`.

## Scope

**In scope:** CX Enterprise Coworker (Chat, Projects, for teams), Agent Orchestrator, Brand Intelligence, Brand Visibility and its predecessor LLM Optimizer, Brand Concierge, and Semrush.

**Adjacent, modeled as external systems:**

- Workfront, GenStudio, Firefly, Frame.io and Express: `adobe-creative-and-content-production`
- Experience Manager, Real-Time CDP, Journey Optimizer, Campaign, Analytics, Customer Journey Analytics, Target, Marketo Engage and Commerce: `adobe-experience-data-and-commerce`
- Acrobat and Acrobat Sign: `adobe-document-and-agreement-workflows`
- The company-wide view: `adobe-enterprise`

**Out of scope:** model training, general office assistants, advertising buying, and the internal design of third-party AI services.

## Names and availability on 19 December 2026

| Product | Status used here | Evidence |
|---|---|---|
| CX Enterprise Coworker | Generally available since 10 June 2026 (announced 20 April) | Adobe press release `s-cowga` |
| Coworker Projects | Limited availability | Product page, 16 November 2026 `s-proj` |
| Coworker for teams | Free trial, North America only, until 31 December 2026 | Product page `s-team` |
| Agent Orchestrator | Live; Coworker Chat is described as the next step | `s-ao`, `s-chat` |
| Brand Intelligence | Announced 20 April 2026; delivered with Adobe engineering services. An independent site lists it as generally available, but no dated Adobe announcement of that was found | `s-bi`, `s-secbi`, `s-atl` |
| Brand Visibility | Generally available since 4 August 2026 (announced 17 June) | Release notes `s-bvrel` |
| LLM Optimizer | Former name of Brand Visibility | `s-bvrel`, `s-bvnew` |
| Brand Concierge | General availability announced 11 November 2025; multilingual support and Real-Time CDP context released as limited availability | `s-bcga`, `s-bcrel` |
| Semrush | Owned by Adobe since 28 April 2026; still sold under its own name | `s-sem`, `s-seme` |

CX Enterprise is the newer name of the Experience Cloud umbrella. Coworker for AI Platforms is modeled as a read-only channel, not a product.

## Product-to-brick map

| Product | Type | Bricks |
|---|---|---|
| Adobe CX Enterprise Coworker | B2B SaaS - generally available | `agin`, `agpl`, `agau`, `agex`, `agrp`, `agrg`, `aggw`, `agac`, `agap`, `agsf`, `agad`, `agbv` |
| Coworker Projects | B2B SaaS module - limited availability | `agpj`, `agpl`, `agap`, `agrp`, `agex`, `agau`, `agad`, `agac`, `aggw`, `agrg` |
| Coworker for teams | B2B SaaS - free trial | `agtm`, `agsf` |
| Adobe Experience Platform Agent Orchestrator | B2B platform capability - live, transitioning | `agsp`, `agac`, `agsf` |
| Adobe Brand Intelligence | B2B managed service - available with Adobe engineering engagement | `agbo`, `agbl`, `agbv`, `agba`, `agsf`, `agac`, `agad` |
| Adobe Brand Visibility | B2B SaaS - generally available | `agpr`, `agan`, `agsv`, `agtr`, `agmk`, `agop`, `aged`, `agim`, `agac` |
| Adobe LLM Optimizer (now Brand Visibility) | Former product name - existing contracts | `agpr`, `agtr`, `agop`, `aged` |
| Adobe Brand Concierge | B2B2C SaaS - generally available | `agcn`, `agsf`, `agac` |
| Semrush | B2B SaaS - generally available | `agmk`, `agan` |

## Bricks

- `agin` Goal Intake, Conversation and Memory
- `agpl` Planning and Execution Harness
- `agpj` Project Workspace, Launch Tasks and Templates
- `agau` Audience and Journey Preparation
- `agex` Experiment Planning and Review
- `agrp` Performance Reporting and Health Watch
- `agtm` Small-Team Campaign Builder
- `agrg` Agent, Skill and Plugin Catalog
- `aggw` Tool Gateway and Connectors
- `agsp` Specialist Agent Orchestration
- `agac` Access, Entitlement and Credit Control
- `agap` Human Approval Gate
- `agsf` Model Access and Content Safety
- `agad` Audit Trail and Evidence
- `agbo` Brand Ontology and Control Center
- `agbl` Review Feedback Learning
- `agbv` Brand Validation
- `agba` Brand-Guided Content Assembly
- `agpr` Prompt Strategy and Library
- `agan` AI Answer Collection and Analysis
- `agsv` Visibility, Share of Voice and Claims Reporting
- `agtr` Agentic and Referral Traffic Insights
- `agmk` Semrush Market Intelligence
- `agop` Optimisation Opportunity Detection
- `aged` Edge and Source Content Delivery
- `agim` Opportunity Workspace and Impact Measurement
- `agcn` Brand Concierge Composition and Conversation

## Facts, assumptions and inference

**Published by Adobe:** Plan mode; confirmation before write actions; inherited application permissions; the audit trail of actions, policy checks and decisions; 90-day chat access; Brand Intelligence components and feedback kept to one customer; Brand Visibility retrieval through Semrush and deletion of raw logs after processing; 30-day Brand Concierge history.

**Inference:** every brick, module, store and most dependencies. Adobe does not publish this internal structure. In particular, one shared access, safety and audit layer across all products is a modeling choice, not a fact.

**Assumptions:** KPI values are modeled seeds and never Adobe figures. Personas, journeys and the tutorial case are invented. Residuality responses are proposals. Competitor headquarters are general reference knowledge, not taken from the cited pages.

**Agent registry:** the catalog brick covers documented skills, plugins and marketplaces. The pages reviewed do not describe an Adobe register of all agents with owner, version and expiry.

## Open questions and conflicts

1. The Coworker overview marks B2B editions of Journey Optimizer and Customer Journey Analytics as coming soon; the interface guide lists them as available. Both pages are dated 7 December 2026.
2. Projects is "limited availability" on its own page and "coming soon" on the overview.
3. The required applications for the first two Projects templates look swapped on the Adobe page.
4. The Experimentation Agent page lists creating and editing experiments as out of scope, while its permission text mentions creating them. Coworker documentation separately describes Target activity creation.
5. What happens to Coworker for teams after 31 December 2026 was not found.
6. The retention period and export route for the Coworker audit trail were not found.
7. Workfront Planning says Coworker is unavailable to health care, finance and some other sectors. Whether this applies to other applications is unclear.
8. Adobe legal product descriptions (helpx.adobe.com), business.adobe.com product pages and the fourth-quarter results PDF could not be opened, so they are not cited. Contract limits such as storage and user counts are therefore absent.
9. Number of paying Coworker, Brand Intelligence or Brand Visibility customers was not found.

## Value & Growth

`business/value-growth.json` was written on 2026-12-28. Adobe product descriptions and price pages were read as search excerpts, because the Adobe site refuses automated downloads; some excerpts came from regional versions. Check the wording before quoting. Competitor price pages were opened directly, except Canva (third-party page). Adobe enterprise prices are not public. No market size was calculated.
