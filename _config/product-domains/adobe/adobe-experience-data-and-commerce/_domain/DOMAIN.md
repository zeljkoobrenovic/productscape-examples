# Adobe Experience, Data and Commerce

Reviewed 2026-12-19. One of four family productscapes in the Adobe group.

## Customer value

Enterprises use these products to recognise customers with permission, understand behaviour, publish content, contact people, buy media and sell. The model follows a shared record from collection to a decision and back to evidence.

## Scope

**In:** Experience Platform and Sensei; Real-Time CDP; Adobe Analytics; Customer Journey Analytics; Content Analytics; Marketing Campaign Analytics; Experience Manager Sites and Assets; Journey Optimizer; Campaign; Target; Advertising (Search, Social, & Commerce, DSP and Creative); Commerce; Commerce Optimizer.

**Adjacent, shown as external systems or add-ons:** Journey Optimizer B2B Edition, Experimentation Accelerator, Real-Time CDP Collaboration, Product Visuals.

**Out:** Marketo Engage, Experience Manager Forms, Screens and Guides, Learning Manager, Creative Cloud, GenStudio, Workfront, document products and all agentic products.

## Sibling links

- `adobe-creative-and-content-production`: makes and edits assets. Experience Manager Assets (`exas`) stores the approved result. Workfront and GenStudio belong there.
- `adobe-agentic-and-brand-intelligence`: Agent Orchestrator, CX Enterprise Coworker, Brand Visibility and LLM Optimizer act through `expl` or read pages published by `exed`.
- `adobe-document-and-agreement-workflows`: no direct dependency is modeled.
- `adobe-enterprise`: the overall hub. Enterprise identity and licence administration are covered there.

## Names

| Name used here | Other official or earlier name |
|---|---|
| Experience Cloud family | CX Enterprise since April 2026 (MarTech reports a replacement of the umbrella name; documentation is still mixed) |
| Marketing Campaign Analytics | Formerly Mix Modeler |
| Sensei | Still used in product documentation; newer pages also say Adobe AI |
| Adobe Commerce | Formerly Magento Commerce |
| Merchandising Services / composable catalog data model | Common catalog foundation of Commerce Optimizer and the SaaS edition of Adobe Commerce |

## Product-to-brick map

| Product | Bricks |
|---|---|
| Adobe Experience Platform and Sensei (`experience-platform-and-sensei`) | `exdc`, `exsc`, `exdl`, `exid`, `expr`, `exgv`, `expl`, `exml` |
| Adobe Real-Time CDP (`real-time-cdp`) | `exdc`, `exsc`, `exid`, `expr`, `exau`, `exds`, `exgv`, `expl`, `exml`, `exci` |
| Adobe Analytics (`adobe-analytics`) | `exdc`, `exaa`, `exws` |
| Adobe Customer Journey Analytics (`customer-journey-analytics`) | `exsc`, `exdl`, `exid`, `exgv`, `excj`, `exws`, `exdc` |
| Adobe Content Analytics (`content-analytics`) | `exdc`, `excj`, `exca` |
| Adobe Marketing Campaign Analytics (`marketing-campaign-analytics`) | `exdl`, `exws`, `exmm` |
| Adobe Experience Manager Sites (`experience-manager-sites`) | `exst`, `exas`, `exed` |
| Adobe Experience Manager Assets (`experience-manager-assets`) | `expl`, `exas` |
| Adobe Journey Optimizer (`journey-optimizer`) | `expr`, `exau`, `exgv`, `exml`, `exas`, `exjo`, `exco`, `exch`, `exod`, `extg` |
| Adobe Campaign (`adobe-campaign`) | `exau`, `exco`, `exch` |
| Adobe Target (`adobe-target`) | `exdc`, `exau`, `excj`, `exst`, `extg` |
| Adobe Advertising (`adobe-advertising`) | `exds`, `exaa`, `exss`, `exdp` |
| Adobe Commerce (`adobe-commerce`) | `exas`, `exed`, `excf`, `excx`, `exbb`, `exmd`, `exci` |
| Adobe Commerce Optimizer (`commerce-optimizer`) | `exed`, `exmd`, `exci` |

### Bricks

- `exdc` Edge Data Collection
- `exsc` Experience Data Model and Schema Registry
- `exdl` Ingestion, Data Lake and Query
- `exid` Identity Graph
- `expr` Real-Time Customer Profile
- `exau` Audience Segmentation and Composition
- `exds` Destinations and Partner Collaboration
- `exgv` Data Governance, Consent and Privacy Requests
- `expl` Sandboxes, Access Control and Platform APIs
- `exml` Sensei Predictive Models
- `exaa` Digital Analytics Processing
- `excj` Cross-channel Journey Data Views
- `exws` Analysis Workspace and Reporting
- `exca` Content Feature Analytics
- `exmm` Campaign Measurement and Budget Planning
- `exst` Site and Fragment Authoring
- `exed` Edge Delivery and Publishing
- `exas` Digital Asset Management and Dynamic Media
- `exjo` Real-time Journey Orchestration
- `exco` Batch Campaign Orchestration
- `exch` Message Design and Channel Delivery
- `exod` Offer Decisioning
- `extg` Experimentation and Web Personalization
- `exss` Search, Social and Commerce Optimization
- `exdp` Programmatic Buying and Ad Creative
- `excf` Commerce Catalog, Pricing and Promotions
- `excx` Cart, Checkout, Payments and Orders
- `exbb` B2B Accounts, Quotes and Contract Catalogs
- `exmd` Merchandising Services and Product Discovery
- `exci` Commerce Integration and Extensibility

## Personas

Nine personas are used. The family covers five product lines with different buyers and daily users. Combining web content, paid media and commerce work into one marketer would hide decisions that belong to Experience Manager, Advertising and Commerce. Shared group ids: mktr, anly, cmoe, devl, scgv, cons. Ids specific to this family: webl, medi, merc.

## Facts from opened sources

- FY2026 CXO subscription revenue was $6.39 billion, up 18%, within total revenue of $26.64 billion. CXO is wider than this productscape.
- Customer Journey Analytics can be bought standalone and reports over Experience Platform datasets. Adobe Analytics remains separate, with a documented default retention of 25 months.
- Batch audiences are evaluated every 24 hours; streaming and edge evaluation are also available.
- Consent policies and automatic consent enforcement require Healthcare Shield or Privacy & Security Shield.
- Adobe documents Cosmos DB infrastructure for the profile store, Azure Data Lake storage for the platform lake, Apache Oak for Experience Manager content and a Snowflake database for Campaign v8.
- Campaign v8 is a managed cloud service only. Adobe's FAQ says automated migration from v7 is not yet available.
- Commerce Optimizer can serve a storefront while another system owns products, cart and checkout. Adobe Commerce as a Cloud Service includes the same catalog model without a separate Optimizer purchase.
- ChatGPT Ads support in DSP was announced in release notes dated 29 October 2026; DSP has other features explicitly marked beta.

Source details are in `sources.json`. Links between facts and personas are in `customers/insights.json`.

## Assumptions and inference

- Adobe does not publish the internal architecture. Bricks, modules, dependencies and most stores are inferred.
- All KPI values and targets are invented starting values, including currencies. Replace them with an organization's own measures.
- Brick statuses express release emphasis as read by the modeler.
- Retention marked as an assumption, deployment groupings and every residency entry need checking against a contract.
- Campaign v8 and Journey Optimizer's Campaign Orchestration share one capability brick because the work is alike. They are separate products and runtimes, as shown in deployment.
- Product customers, jobs and journeys are modeled composites, not interviews.
- GDPR and CCPA labels mean that the law may apply. They are not a legal conclusion.

## Open questions

1. Adobe has also used "CX Analytics" as an umbrella for its analytics products. Search results pointed to an Adobe blog, but business.adobe.com did not answer, so the model does not rely on it. Confirm current packages there.
2. Which Experience Platform cloud regions, backup periods and deletion periods apply to each product?
3. Can a customer see one permission result across Campaign, Target, Advertising and Journey Optimizer, and is the Shield entitlement needed in each case?
4. What is Adobe's current end-of-support date for Campaign Classic v7 and Campaign Standard? Secondary sources disagree; no date is stated here.
5. How much of the Experimentation Accelerator is included in specific 2026 bundles? Its documentation calls it a separate paid licence.
6. Will Adobe's FY2027 CXO reporting reveal revenue for individual products? The fiscal 2026 release does not.

## Value & Growth

`business/value-growth.json` was written on 2026-12-28. Adobe product descriptions and price pages were read as search excerpts, because the Adobe site refuses automated downloads; some excerpts came from regional versions. Check the wording before quoting. Competitor price pages were opened directly, except Canva (third-party page). Adobe enterprise prices are not public. No market size was calculated.
