# Odido productscape

Reviewed: 9 December 2026. Domain ID: `odido`. Group: `other`, the existing home for cross-sector company examples in this workspace.

This is an independent analytical model of the Odido-branded connectivity business in the Netherlands. It is not an official Odido product architecture, organization chart, roadmap or measurement report. Public product offerings are the evidence base; customer segmentation, jobs, journeys, strategic horizons, capabilities, operating workflows, module boundaries and storage responsibilities are proposals.

## Scope and value exchange

Core scope: mobile subscriptions and SIM/eSIM lifecycle; household subscription context; fixed internet qualified by address; Klik&Klaar home 5G; television; account and service management; business mobile, premises connectivity, private site/cloud networking, calling and managed IoT connectivity.

Customers receive working communication, entertainment or application connectivity. Contracting individuals, households or businesses pay for the agreed service. Users, payers and administrators can differ. The provider and its delivery partners must coordinate activation, ongoing operation and recovery.

Adjacent scope: physical network operation, wholesale access delivery, content providers, equipment delivery and collaboration platforms. These are represented only at the service boundary that affects the customer outcome. The internal operations workbench is an explicitly proposed enabling product, not an observed public Odido offering.

Excluded: separate Ben and Simpel productscapes; verified radio/core network topology; spectrum economics; precise corporate financials; wholesale resale strategy; live price comparisons; legal advice; customer counts, market shares or performance statistics without matched sources. Actual vendors, cloud providers, regions, databases, teams and deployment topology are unknown.

## Evidence and uncertainty

`sources.json` records 20 primary-source pages and access dates. `customers/insights.json` links observations and labeled analytical implications to customers, jobs and KPI IDs. Sources establish the public context, not the proposed internal design. Competition is intentionally selective: KPN, Vodafone/Ziggo, DELTA and Budget Thuis. The four alternatives represent distinct consumer decisions; enterprise specialists and global IoT platforms need additional research.

Avoided volatile details include promotion prices, quoted network speeds, exact roaming allowances and current device models. Observed mobile pricing and allowance text differed across public page sections during research, so this model does not resolve those differences into a definitive tariff. Public privacy material is linked, but specific storage geography and asset-level retention schedules are not inferred from it.

## Proposed strategic spine

Vision: people and organizations can depend on useful connectivity, understand the service and its cost, and reach an accountable resolution when something fails.

- Year 1: make switching, installation, fleet activation and the first bill dependable; establish task-based acceptance and clear permissions.
- Year 3: make household, employee, site and device changes repeatable with appropriate delegation, diagnosis and cost attribution.
- Year 5: adapt service to changing locations, applications and devices while preventing repeated failures and preserving a credible recovery path.

These are relative planning horizons, not reported Odido commitments. Persona-specific horizons are in `customers/customers.json`. Every customer and business KPI is proposed and unmeasured. Leaf definitions specify units and observation context; no baseline, target or realized improvement is fabricated. KPI trees are causal driver hypotheses, not arithmetic identities. Proposed cohort windows require business agreement before use.

## Model choices

Six personas distinguish individual mobile use, household coordination, small-business administration, enterprise connectivity, IoT fleet operation and internal service recovery. Each has two jobs, an illustrative six-stage adoption journey, two four-level KPI trees and distinct strategy horizons. Buyer and payer differences are modeled within these contexts rather than adding redundant segments.

Twenty-four capabilities sit under five durable groups, with layered modules and explicit dependencies. The 23 data assets are logical records, not claimed production tables. Six stores represent proposed custody boundaries. Their active status means inclusion in the model. Capability invest/sustaining labels express proposed portfolio attention.

Thirteen outcome streams connect jobs to capabilities. Eleven products include ten public portfolio groupings and the proposed internal workbench. Deployment mappings distinguish observable channels from proposed functional runtime placement. They do not assert that a particular module runs inside a particular existing Odido application.

The commercial model has five customer offering contexts. It separates useful outcomes from billable units and leaves TAM/SAM/SOM empty because compatible current market and revenue inputs are missing. Seven disruption scenarios are hypothetical candidate responses, not incident reports or verified resilience claims. The tutorial is an accessible introduction with an explicitly fictional household example.

## Questions for a domain owner

1. Which customer outcomes and cohort windows are already measured, and by which accountable owners?
2. Which address, partner and activation states define a deliverable commitment and accepted service?
3. How do actual account, household and business delegation rules differ by product?
4. Which business calling products and delivery boundaries should be split after a detailed portfolio review?
5. What are the actual access, integration, storage, retention and hosting responsibilities?
6. Which enterprise and IoT alternatives matter in current customer purchase decisions?

## Verification

Run `python3 productscapes.py validate odido --strict-ids`, `python3 productscapes.py check-kpis odido` and `python3 productscapes.py build odido` from the examples project. The balance review is recorded in `REVIEW.md`. Generated output is under `docs/other/odido/`, with `start/index.html` as the entry point.
