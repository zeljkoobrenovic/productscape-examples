# Adobe Creative and Content Production

This domain models how enterprise teams create, produce, review and publish brand content with Adobe products. It covers work from a brief or camera recording to an approved campaign asset, and the administration that supports that work. Reviewed on 2026-12-19.

This is an independent model based on public sources. Adobe does not publish the internal architecture described here.

## Scope

**In scope**

- Creative Cloud for Enterprise: creative apps, Creative Cloud Libraries, Adobe Fonts, optional Adobe Stock, storage and the Admin Console
- Firefly: generation, partner models, Custom Models, Foundry, Firefly Services, Creative Production, Firefly Graph, credits and Content Credentials
- Frame.io: Camera to Cloud, media management, review and protected sharing
- Express for Enterprise: brand kits, locked templates, self-service editing, add-ons and the Embed SDK
- GenStudio: the content supply chain solution, GenStudio for Performance Marketing, and Workfront as its workflow layer

**Adjacent (modeled as outside systems)**

| Capability | Sibling domain |
|---|---|
| AEM Assets, Content Analytics, Real-Time CDP, Journey Optimizer, Advertising | `adobe-experience-data-and-commerce` |
| Acrobat Studio, including the bundled Express Premium capability, and Acrobat Sign | `adobe-document-and-agreement-workflows` |
| CX Enterprise Coworker, Brand Intelligence, Brand Visibility, Agent Orchestrator | `adobe-agentic-and-brand-intelligence` |
| Combined enterprise view | `adobe-enterprise` |

**Out of scope:** individual and student plans, standalone consumer Firefly plans, education administration, and general website delivery.

## Product-to-brick map

| Product | Main bricks |
|---|---|
| Adobe Creative Cloud for Enterprise | `crap`, `crag`, `crlb`, `crsk`, `crst`, `crad`, `crpo`, `crff`, `crcr`, `crbk` (Graph in Edition 5) |
| Adobe Stock for Enterprise | `crsk`, `crad` |
| Adobe Firefly for Enterprise | `crff`, `crcm`, `crcr`, `crcc`, `crag`, `crpo` |
| Adobe Firefly Services and Creative Production | `crsv`, `crbk`, `crcm`, `crcr`, `crcc` |
| Adobe Frame.io Enterprise | `crcg`, `crms`, `crrv`, `crsh`, `crcc`, `crst`, `crad`, `crpo`, `crag` (beta) |
| Adobe Express for Enterprise | `crxt`, `crxe`, `crxa`, `crlb`, `crff`, `crad`, `crwa` |
| Adobe GenStudio | `crwf`, `crwa`, `crgb`, `crgc`, `crga`, `crgi`, `crbk`, `crsv`, `crrv` |
| Adobe GenStudio for Performance Marketing | `crgb`, `crgc`, `crga`, `crgi`, `crff`, `crcm`, `crcc`, `crxt`, `crad` |
| Adobe Workfront | `crwf`, `crwa`, `crrv`, `crst` |

Fonts and Stock share the brick `crsk`, but have separate modules. The complete relation, including deployment channels, is in `deployment.json`.

## Official names and dated changes

- Adobe announced CX Enterprise in April 2026. Its June 2026 release describes GenStudio as part of CX Enterprise. This model keeps the product names supplied by the user.
- Adobe GenStudio is the wider solution. Adobe GenStudio for Performance Marketing is a separate application.
- Firefly Graph for enterprise is available in Creative Cloud for Enterprise Edition 5 according to the June 2026 release.
- Unified review with Workfront and Frame.io became available in production on 16 April 2026. Access depends on a new contract, renewal or contract update.
- At Adobe MAX on 10 November 2026, assistants in Illustrator, Premiere, InDesign, After Effects and Frame.io were beta. Local MCP integrations and always-on agents were previews. Firefly Design was beta, Firefly Builder private beta, and Graph Capsules and Node Publishing beta.
- CX Enterprise Coworker in GenStudio and Workfront Ideation Space were announced on the same date. Their individual availability was not confirmed.

## Facts, inference and assumptions

**Facts** have a URL in `sources.json`, or directly in a competitor statistic. Examples are API limits, Workfront permission mapping, listed GenStudio channels, release labels and reported revenue. A dated source is not a promise of current contract terms.

**Inference** includes the 26 bricks, all modules, stream-to-brick links, data flows, logical stores and deployment grouping. Names such as Model Router or Entitlement Service explain a responsibility. They are not claimed to be Adobe component names.

**Assumptions** include persona descriptions, adoption stories, pain points, retention notes marked as assumptions, and every KPI value and target. No KPI number is an Adobe figure. The customer journeys and tutorial company are hypothetical. `customerCount` is omitted because no sourced count matches these persona definitions.

Adobe survey results and customer speed claims are vendor-reported. The model does not use them as benchmarks.

## Persona choices

The seven personas are `crtv`, `crop`, `mktr`, `brnd`, `itad`, `scgv` and `devl`. The creative operations lead is the main business buyer, and the IT administrator manages purchasing evidence and renewal. Agencies and content recipients appear in the tutorial and as outside parties, but do not have their own persona. An agency persona would be useful if the scope grows to include multi-client operation.

## Open questions

1. What credit allowance applies to each Creative Cloud for Enterprise edition? Adobe help pages refused automated access, so no allowance is stated.
2. Which plan terms govern pooled storage, fonts and stock in the current editions?
3. Which Firefly and partner model uses receive contractual indemnity? The modeled source is an Adobe statement from 2024 about Firefly imagery, not a legal opinion.
4. What are the current retention limits, regions and encryption options for each product?
5. Is Content Authenticity for Enterprise generally available across all named products? Search results gave different availability descriptions, so this is not modeled as a general release.
6. Can an administrator control local MCP access separately from other AI features? The related module is an assumption.
7. When will Workfront Proof be retired, and when will GenStudio for Performance Marketing use the newer review method? The guides checked still describe a Proof integration for GenStudio.

## Research limits

Pages on `helpx.adobe.com`, `www.adobe.com`, `business.adobe.com` and `canva.com` refused or did not answer automated requests. They are not cited as evidence; the Canva home page appears only as a navigation link, like the home pages of other competitors. Adobe facts come from the newsroom, Experience League, developer pages and Frame.io. Adobe's FY2026 release and Figma's results were read as company releases republished by Investing News Network.

Where a page has no clear publication date, the insight source date is the access date.

## Value & Growth

`business/value-growth.json` was written on 2026-12-28. Adobe product descriptions and price pages were read as search excerpts, because the Adobe site refuses automated downloads; some excerpts came from regional versions. Check the wording before quoting. Competitor price pages were opened directly, except Canva (third-party page). Adobe enterprise prices are not public. No market size was calculated.
