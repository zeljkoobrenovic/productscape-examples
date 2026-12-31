# Adobe Document and Agreement Workflows

One of four Adobe product-family domains. It models **Acrobat Studio** and **Adobe Acrobat Sign**: making, protecting and understanding documents, sharing what they contain, and taking agreements from template to verified signature and audit evidence. Researched 2026-12-19.

## Scope

- **In scope:** PDF creation, editing, conversion, OCR, review, comparison, redaction, protection and accessibility; AI Assistant, the productivity agent, PDF Spaces, Knowledge Base and Analyzer; Express Premium as bundled in Acrobat Studio; Acrobat Sign (composition, templates, workflows, bulk sending, web forms, identity checks, certificate-based signatures, tracking, audit trail); connectors; the Acrobat Sign API and Acrobat Services APIs; administration, retention and compliance.
- **Adjacent, modeled as external systems:** Adobe Express, Firefly and their asset libraries (sibling `adobe-creative-and-content-production`); Adobe Identity Management Services and Admin Console; Azure OpenAI and other model suppliers; trust service and identity providers; Microsoft 365, Salesforce, Workday, SharePoint and Google Drive.
- **Out of scope:** full contract lifecycle management, AEM Forms, general file storage, Student Spaces, Acrobat Express as a separate offer, and consumer editions.
- **Value exchange:** employers pay for seats, agreement volume, credits and API transactions. Signers do not pay, but can stop the process at any time.

## Sibling domains

- `adobe-creative-and-content-production`: owns Express, Firefly and Creative Cloud. This domain covers only the Express functions inside Acrobat Studio.
- `adobe-experience-data-and-commerce`: owns Experience Manager and customer data. No direct dependency is modeled here.
- `adobe-agentic-and-brand-intelligence`: owns enterprise marketing agents. Adobe says its productivity agent is designed to work with its creative agent and with third-party agents; no integration with CX Enterprise Coworker was found.
- `adobe-enterprise`: hub that combines the families.

## Product-to-brick map

| Product | Product id | Deployed bricks |
|---|---|---|
| Adobe Acrobat Studio | `acrobat-studio` | `dcac`, `dcad`, `dcai`, `dcan`, `dccp`, `dccv`, `dced`, `dcex`, `dcgn`, `dckb`, `dcpa`, `dcrd`, `dcrv`, `dcsp`, `dcst` |
| Adobe Acrobat Pro | `acrobat-pro` | `dcac`, `dcad`, `dcag`, `dccv`, `dced`, `dcin`, `dcrd`, `dcrv`, `dcsg`, `dcst`, `dctr` |
| Acrobat AI Assistant | `acrobat-ai-assistant` | `dcai`, `dccp`, `dcgn`, `dcpa` |
| PDF Spaces | `pdf-spaces` | `dcai`, `dcex`, `dcgn`, `dckb`, `dcrv`, `dcsp`, `dcst` |
| Adobe Express Premium in Acrobat Studio | `express-premium-in-acrobat` | `dcex`, `dcgn` |
| Knowledge Base in Acrobat | `knowledge-base-in-acrobat` | `dccp`, `dckb` |
| Analyzer in Acrobat | `analyzer-in-acrobat` | `dcan` |
| Adobe Acrobat Sign | `acrobat-sign` | `dcad`, `dcag`, `dcau`, `dcbk`, `dccp`, `dcds`, `dcfa`, `dcid`, `dcin`, `dcsa`, `dcsg`, `dctr`, `dcwf` |
| Adobe Acrobat Services APIs | `acrobat-services-apis` | `dcac`, `dcad`, `dcds`, `dcps` |

## Sourced facts

- Acrobat Studio launched on 19 August 2025 with Acrobat Pro tools, AI Assistant, PDF Spaces and Express Premium (`adobe-studio-launch`).
- The productivity agent and new PDF Spaces sharing were announced on 6 May 2026 (`adobe-agent-may26`). Adobe presented Knowledge Base and Analyzer as new enterprise capabilities on 9 September 2026 and lists them as available in Acrobat Studio for enterprise (`adobe-agent-sep26`).
- AI Assistant caches extracted content for 12 hours. PDF Spaces archives extracted content after 30 days without activity. Azure OpenAI supplies the language model, and Adobe states that customer data does not train third-party models (`adobe-studio-security`).
- Knowledge Base and Analyzer are hosted in AWS Virginia and Frankfurt and are built on Acrobat Sign infrastructure with separate data. Inclusion in certification scopes was planned, not confirmed (`adobe-kb-security`, `adobe-analyzer-security`).
- Acrobat Sign for enterprise is listed as HIPAA-ready and FedRAMP Tailored; Acrobat Studio is not listed as HIPAA-ready (`adobe-compliance-list`).
- The Acrobat Sign audit trail is on by default and cannot be disabled; retention rules can treat it separately (`adobe-sign-part11`).
- Signature levels, choice of trust service provider and qualified timestamps follow Adobe's eIDAS page (`adobe-eidas`).
- Productivity subscription revenue was $7.49 billion in fiscal 2026. It is a segment figure, not the revenue of this domain (`adobe-fy26`).

## Inference

- Bricks, modules, dependencies, stores and the channel placement of bricks are inferred from public documentation. Some names (Acrobat Generative AI Service, Knowledge Base and Analyzer data storage, workflow engine) appear in Adobe's papers; most module names do not.
- `invest` and `sustaining` are the author's reading of recent announcements, not an Adobe roadmap.
- Personas, jobs, journeys, strategies and stressors are modeled. Journeys are illustrative, not case studies.

## Assumptions

- All KPI current and target values are illustrative seeds, not Adobe figures.
- Retention or location entries that start with "Assumption", or say "not verified", have no source.
- Signature policy is modeled as a separate brick area (`dccp`), although Adobe spreads these settings over account and group settings.
- Five-year themes such as usage-based agent pricing and wallet-based signing are scenarios.

## Naming

The user's names are kept. Adobe also uses "Acrobat Studio for enterprise", "Acrobat Sign Solutions" for the standalone business and enterprise service, and "Productivity" for the reporting segment from fiscal 2026.

## Open questions

1. **helpx.adobe.com refused automated access (HTTP 403).** Acrobat and Acrobat Sign help pages and release notes were not read. Search summaries mentioned AI summaries of agreements (release 17.2, September 2026), pausing after failed authentication, and the planned removal of Power Automate Embed in release 18.0 (January 2027). These are **unverified** and are not used in the model.
2. The enterprise security overview says recipients of a shared PDF Space are asked to log in. A search summary of press coverage said no account was needed. The rule for public sharing needs checking.
3. Enterprise prices, agreement allowances and Shared Credit rates are not public and were not modeled.
4. Support for EU Digital Identity Wallets in Acrobat Sign was not confirmed beyond a webinar that mentions eIDAS 2.0.
5. How providers of government ID and KBA checks store ID data was not verified.
6. Whether Knowledge Base and Analyzer have since entered a certification scope should be checked with Adobe.

## Sources and method

`sources.json` lists every page used and how it was read. Several www.adobe.com pages and SEC filings were read through a tool that returned a summary, not the full text; check wording before quoting. `business/value-growth.json` is still an unauthored draft scaffold, because it was not part of the brief.

## Value & Growth

`business/value-growth.json` was written on 2026-12-28. Adobe product descriptions and price pages were read as search excerpts, because the Adobe site refuses automated downloads; some excerpts came from regional versions. Check the wording before quoting. Competitor price pages were opened directly, except Canva (third-party page). Adobe enterprise prices are not public. No market size was calculated.
