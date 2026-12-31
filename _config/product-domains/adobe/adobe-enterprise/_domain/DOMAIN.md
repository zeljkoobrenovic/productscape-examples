# Adobe Enterprise (overall productscape)

Domain ID `adobe-enterprise`, group `adobe`. Authored 2026-12-19. Independent analysis, not an Adobe document.

## Purpose and scope

This productscape combines four family models. It asks **which customers and outcomes cross Adobe's enterprise families, what connects the products, and where a customer still has to make the connection**.

| Family | Productscape | Hub bricks |
|---|---|---|
| Creative and Content Production | `adobe-creative-and-content-production` | `hecc` Creative Cloud for Enterprise, `heff` Adobe Firefly, `hefi` Frame.io, `heex` Adobe Express for Enterprise, `hegs` GenStudio and Workfront |
| Document and Agreement Workflows | `adobe-document-and-agreement-workflows` | `heac` Acrobat Studio, `hesg` Acrobat Sign |
| Experience, Data and Commerce | `adobe-experience-data-and-commerce` | `heep` Experience Platform and Sensei, `hean` Analytics and Insights, `heem` Experience Manager, `heje` Journey Optimizer, Campaign and Target, `head` Adobe Advertising, `hecm` Commerce and Commerce Optimizer |
| Agentic and Brand Intelligence | `adobe-agentic-and-brand-intelligence` | `hecw` CX Enterprise Coworker and Agent Orchestrator, `hebi` Brand Intelligence, `hebv` Brand Visibility |
| Shared foundation | Hub only | `heid` Admin Console, Identity and Licensing, `hedv` Adobe Developer Platform and Connections |

- **In scope:** shared people, cross-family jobs, 16 product areas, shared administration and connections, common data objects, suite competitors and portfolio stress tests.
- **Out of scope:** detailed product features (see the families), consumer and education offers, Substance 3D, Marketo Engage as a product area, prices and Adobe's internal organisation.
- **Product list:** follows the user's list. Firefly and Frame.io are separate products; Experience Manager and Campaign are separate. Journey Optimizer, Campaign and Target are combined at hub level.

## Shared customers

An `x` means at least one modeled job uses that family.

| Persona | Creative | Document | Experience | Agentic | Source personas |
|---|---|---|---|---|---|
| Enterprise Adobe Platform Owner (`cito`) | x | x | x | x | Hub-only persona (inferred). Related duties are split between IT administrators and marketing executives in the families. |
| Chief Marketing Officer (`cmoe`) | x |  | x | x | Merges cmoe from the experience and agentic families. |
| Campaign and Lifecycle Marketer (`mktr`) | x |  | x | x | Merges mktr from the creative, experience and agentic families. |
| Brand Manager (`brnd`) | x |  | x | x | Merges brnd from the creative and agentic families. |
| Creative and Content Operations Lead (`crop`) | x |  | x |  | Extends crop from the creative family to asset, channel and agent products. |
| Adobe IT and Licensing Administrator (`itad`) | x | x | x | x | Merges itad from the creative, document and agentic families. |
| Security, Privacy and Compliance Lead (`scgv`) | x | x | x | x | Merges scgv from all four families. |
| Integration and Automation Developer (`devl`) | x | x | x |  | Merges devl from the creative, document and experience families. |
| Customer, Viewer or Agreement Signer (`cons`) | x | x | x | x | Merges cons from the document, experience and agentic families. These are different situations for one outside person; they do not form one Adobe account or shared profile. |

Family-only personas stay in their family: creative professional, knowledge worker, legal manager, agreement sender, web lead, media manager, merchandising manager, analyst, and search and AI visibility lead.

## Product connections

Documented means a public page supports a connection, not that every edition or customer has it. Links to central administration are omitted here, except where a special condition matters.

- **Documented:** Creative Cloud for Enterprise to Adobe Firefly. Creative applications offer Firefly generation and assistants; several assistants were beta in November 2026.
- **Documented:** Adobe Express for Enterprise to Adobe Firefly. Express uses Firefly to generate and edit images and other media.
- **Documented:** GenStudio and Workfront to Adobe Firefly. GenStudio includes Firefly-based production and variation.
- **Documented:** GenStudio and Workfront to Frame.io. Workfront and Frame.io share one review and approval service.
- **Inferred:** GenStudio and Workfront to Experience Manager. Approved files and metadata are filed in Experience Manager Assets; the exact route depends on the customer setup.
- **Documented:** Acrobat Studio to Adobe Express for Enterprise. Acrobat Studio bundles Express Premium.
- **Documented:** Acrobat Sign to Acrobat Studio. Agreements can be prepared and sent from Acrobat.
- **Documented:** Analytics and Insights to Experience Platform and Sensei. Customer Journey Analytics reports over Experience Platform datasets.
- **Documented:** Analytics and Insights to Experience Manager. Content Analytics reads the public version of configured pages and images.
- **Documented:** Journey Optimizer, Campaign and Target to Experience Platform and Sensei. Journey Optimizer uses Experience Platform profiles and audiences.
- **Inferred:** Journey Optimizer, Campaign and Target to Experience Manager. Messages and tests reuse approved assets and fragments.
- **Inferred:** Adobe Advertising to Experience Platform and Sensei. Audiences built in Experience Platform inform paid media; the connection depends on destination and licence.
- **Documented:** Commerce and Commerce Optimizer to Experience Platform and Sensei. Data Connection sends storefront and order events to Experience Platform.
- **Inferred:** Commerce and Commerce Optimizer to Experience Manager. Commerce pages reuse product media and editorial content.
- **Documented:** CX Enterprise Coworker and Agent Orchestrator to Experience Platform and Sensei. Experience Platform is described as the contextual layer for CX Enterprise agents.
- **Documented:** CX Enterprise Coworker and Agent Orchestrator to GenStudio and Workfront. Coworker works in Workfront; its place in GenStudio was announced on 10 November 2026.
- **Documented:** CX Enterprise Coworker and Agent Orchestrator to Journey Optimizer, Campaign and Target. Coworker coordinates audience and cross-channel journey preparation.
- **Documented:** CX Enterprise Coworker and Agent Orchestrator to Analytics and Insights. Coworker uses analytics in campaign and monitoring workflows.
- **Documented:** CX Enterprise Coworker and Agent Orchestrator to Brand Intelligence. Coworker draws on Brand Intelligence for brand context.
- **Documented:** Brand Intelligence to GenStudio and Workfront. Brand Intelligence learns from reviews and supports checks in the content supply chain.
- **Announced:** Brand Intelligence to Creative Cloud for Enterprise. Deeper use inside Photoshop, Illustrator and InDesign was announced on 10 November 2026.
- **Documented:** Brand Visibility to Analytics and Insights. Agentic traffic can be read with engagement and revenue from connected analytics.
- **Inferred:** Brand Visibility to Experience Manager. Content fixes are applied to pages managed in Experience Manager Sites when the customer uses it.
- **Documented:** Adobe Developer Platform and Connections to Admin Console, Identity and Licensing. The User Management API changes users and entitlements by program.
- **Documented:** CX Enterprise Coworker and Agent Orchestrator to Admin Console, Identity and Licensing. Access is tied to organisation users, but Coworker user groups did not yet synchronise with Admin Console in November 2026.
- **Inferred:** Acrobat Sign to Adobe Developer Platform and Connections. Custom agreement integrations use Acrobat Sign APIs and webhooks. Their credentials are managed apart from some other Adobe products.
- **Inferred:** Adobe Firefly to Adobe Developer Platform and Connections. Firefly Services calls need a registered project and credential.
- **Inferred:** Commerce and Commerce Optimizer to Adobe Developer Platform and Connections. Commerce extensions use Adobe APIs and events.
- **Inferred:** CX Enterprise Coworker and Agent Orchestrator to Adobe Developer Platform and Connections. Custom skills and connections need controlled access to APIs.

**Main finding:** creative, experience and agentic products have several documented connections. The sources used did not show a direct Acrobat Sign connection to Experience Platform or Coworker. This is a gap in the evidence, not proof that no route exists.

## Facts, inference and assumptions

- **Facts:** FY2026 revenue and reporting groups were checked in Adobe's results release. Coworker dates, CX Enterprise, Admin Console and Connected Enterprise were checked on their pages. Other facts come from pages read for the families; `sources.json` marks the difference.
- **Inference:** bricks, modules, common data objects, stores, channel groups, personas, stream order and dependencies labelled Inferred.
- **Assumptions:** every KPI value and target is a modeled seed, not an Adobe figure. Strategies, journeys and stressors are scenarios.
- **Statistics:** competitor figures are copied from the family files with their original scope and source.

## Naming

- The user's "Experience Cloud" is shown as Experience, Data and Commerce. Adobe introduced **CX Enterprise** in April 2026, and MarTech reported it as a rebrand.
- **Brand Visibility** is the new name of LLM Optimizer.
- **Marketing Campaign Analytics** is the new name of Mix Modeler.
- From FY2027 Adobe will report Creativity, Productivity and CXO. These groups do not equal the four families.

## Open questions

1. Is there a supported connection from Acrobat Sign to Experience Platform or Coworker?
2. Which controls and user groups will Coworker share with Admin Console?
3. How do seats, credits, profiles, transactions and agent use compare in enterprise contracts? The units are listed in Value & Growth, but enterprise prices are not public.
4. How many enterprise customers use more than one family? No public figure was found.
5. Which November 2026 GenStudio features are now available to every eligible customer?

## Regeneration

The JSON was made with a one-off script. Edit the JSON directly, then run `python3 productscapes.py validate adobe-enterprise --strict-ids` and `build adobe-enterprise`.

## Value & Growth

`business/value-growth.json` was written on 2026-12-28. Adobe product descriptions and price pages were read as search excerpts, because the Adobe site refuses automated downloads; some excerpts came from regional versions. Check the wording before quoting. Competitor price pages were opened directly, except Canva (third-party page). Adobe enterprise prices are not public. No market size was calculated.
