# Sokrates: Source Code and Portfolio Intelligence

Research date: 17 November 2026. Domain ID: source-code-intelligence. Group: platforms.

## Purpose and boundary

Help people understand unfamiliar code, decide where improvement matters, and review the condition of many repositories with traceable evidence. Sokrates is the focal product. This is a proposed product-domain model grounded in its public documentation, not an official roadmap or a verified map of its implementation.

Core scope covers analysis configuration, source measurements, structural and historical dependencies, contributor context, reports, portable data, portfolio aggregation, and optional AI findings. Adjacent scope includes engineering review rituals, developer portals, CI scheduling, private artifact hosting, and independent technical assessments. These integrations belong to the adopting organization unless a source explicitly says otherwise.

Exclude runtime monitoring, vulnerability-detection guarantees, certification, project-management systems, employee performance scoring, a hosted multi-tenant SaaS, and automated business valuation. Source code metrics indicate questions to investigate; they do not establish business importance, runtime correctness, or individual productivity. The educational AI cost estimator is adjacent and deliberately excluded from the initial product model: hypothetical token costs are not operating budgets.

The adjacent Internal Developer Platform example covers building and operating software, while Technical Design Collaboration covers design communication. This domain supplies evidence about the software that already exists. It neither owns the developer portal nor replaces collaborative design documents.

## Observed product facts

- Sokrates distributes free software under the MIT license and points users to optional GitHub sponsorship. No paid Sokrates subscription or enterprise service entitlement was established in the sources reviewed. [README](https://github.com/zeljkoobrenovic/sokrates/blob/master/README.md)
- The product offers repository analysis, portfolio landscapes and reusable analysis archives. The current guide documents local, repository-URL and organization-level entry points. [Product guide](https://www.sokrates.dev/)
- Scope, logical decompositions, contributor identity rules and landscape grouping are configurable. Coverage depends on the selected source, available history, configuration and analyzer support. [Configuration manual](https://github.com/zeljkoobrenovic/sokrates/blob/master/docs/configuration.md)
- Optional agent skills add findings with source evidence and validation, and support measured improvements. An evidence match verifies the cited text; it does not by itself prove an interpretation. [Skills repository](https://github.com/zeljkoobrenovic/sokrates-skills)
- Reports can open from disk, while rendering libraries may require network access. Local analysis does not imply that optional AI agents, publication destinations or external browser libraries are disconnected. [README](https://github.com/zeljkoobrenovic/sokrates/blob/master/README.md)

The 2020 book explains analysis concepts. Current command and distribution claims use the current website and repository. Do not infer current command support from the book alone. Source access dates record this review, not publication dates.

## People and value exchange

Engineering practitioners want a defensible change plan. Portfolio leaders allocate improvement capacity across repositories. Analysis operators make recurring evidence dependable and control where code and reports travel. Independent assessors need a bounded, reproducible account of an unfamiliar system. These four customer contexts are hypotheses derived from the documented workflows, not measured customer segments.

The adopting organization funds staff time, compute, report hosting and any optional AI service. Sokrates maintainers receive contributions and may receive sponsorship; downloaded software does not create license revenue. Assessors may sell their own professional work, but that revenue must not be attributed to Sokrates. Maintainers and community contributors supply the software rather than forming a fabricated paying customer segment.

The four modeled offerings are Repository Understanding, Portfolio Review, Evidence-backed AI Review, and Analysis Data for Internal Tools. They are views of one open-source ecosystem, not separately priced editions.

## Proposed strategy

Vision: make recurring decisions about software easier to explain and cheaper to revisit, while keeping analysis reproducible and maintenance sustainable.

Differentiate through inspectable local artifacts, configurable views and evidence that travels from a portfolio concern to the code. Compete on a bounded first useful decision. Avoid claiming equal depth to language-specific semantic analyzers, managed security services or advisory benchmarks.

| Horizon from this review | Focus | Proposed milestone |
| --- | --- | --- |
| Year 1 | Reliable first value | Pilot teams can connect an agreed improvement to current source evidence; operators record coverage and repeatability. |
| Year 3 | Repeatable portfolio decisions | Recurring reviews join comparable repository snapshots, explicit exclusions and reviewed ownership context. |
| Year 5 | Sustainable reuse | Independent maintainers and integration owners can reproduce useful analyses without depending on one expert. |

Targets in customer strategies are illustrative pilot acceptance criteria. All current KPI values are unknown. There is no asserted baseline, customer count, market share, revenue, TAM, CAC or LTV. Customer outcomes have four-level diagnostic trees; the smaller three-level business trees intentionally measure repeat use and support effort without inventing a sales funnel. Measurement requires opt-in pilot records rather than assumed product telemetry.

The minimum useful adoption scope is one permitted repository, a reviewed source boundary, one peer-reviewed decision and one repeatable analysis. Add recurring delivery and portfolio aggregation after that first value is demonstrated. Optional AI interpretation follows the adopter's access policy and evidence review; it is not a prerequisite for the first useful result. This sequences adoption of the modeled offerings rather than claiming a vendor implementation roadmap.

## Architecture interpretation

Twenty-four product bricks separate responsibilities for discussion and ownership. They are inferred logical modules, not observed microservices, Java classes, organizational teams or promised new features. A service module can be in-process code. An API module can be a command or file interface; it does not imply a network server. The worker layer is intentionally absent because no dedicated persistent queue or daemon is needed for this batch-oriented model.

Delivery follows real boundaries: a local or organization-managed runner; a browser reading generated artifacts; and an optional separately installed AI agent. The adopting organization supplies repository credentials, scheduling and artifact access control. Data classifications, retention and approval steps are proposed operating policies for a private-code deployment, not Sokrates enforcement features or legal advice.

## Evidence and intentional gaps

Detailed source records are in customers/insights.json and customers/links.json. Competition distinguishes direct products, specialized tools and do-it-yourself substitutes. Business statistics are omitted because comparable, dated domain revenue or usage evidence was not established; qualitative category labels are analyst judgments, not market-share rankings.

Public feature documentation supports capability scope, not every internal module edge. Stream handoffs, capabilities, ownership, customer narratives, KPIs, horizon sequencing and residuality scenarios are explicit modeling inferences. No production customer interviews, code-level architecture scan or commercial contract review was performed.

Open questions for a subsequent pilot:

1. Which customer group has the greatest unmet need, and what decision currently consumes the most effort?
2. Which supported languages and repository sizes represent the actual adoption cohort?
3. Which reports may be shared, and which code or contributor details must remain restricted?
4. What fraction of reviewed actions can be remeasured without changing the analysis boundary?
5. What contribution or sponsorship arrangement could sustain recurring maintenance?

The model was authored from toolkit schemas and the empty starter. Adjacent examples informed the boundary only. It does not copy their business facts, implementations or assets.
