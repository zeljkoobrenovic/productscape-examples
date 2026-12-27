# BUX productscape

Reviewed: 18 December 2026. Domain ID: `bux`. Group: `other`, alongside the other single-company models.

This is an independent analytical model based on public sources. It is not an official BUX architecture, organization chart, roadmap or performance report. Published products, prices and rules are evidence. Customer segments, jobs, journeys, KPIs, horizons, capabilities, modules, data records and operating flows are proposals.

## Scope and value exchange

Core scope: onboarding and product access; stocks, ETFs and other exchange-traded products; fractional investing; Investment Plans and Prime model plans; service tiers; cash movement and interest; stock lending; portfolio transfer; custody, corporate events, tax records and client support.

Clients receive understandable access to markets and correct records of their money and assets. They pay through subscriptions, service fees, commissions and FX markup. Cash and lending services may add revenue, but BUX economics are not public.

Adjacent scope: ABN AMRO Clearing, execution venues, J.P. Morgan Asset Management, payment providers and sending brokers. They appear only where they affect a client outcome.

Planned scope: BUX Savings. It is modeled as announced, not live.

Excluded: direct crypto, which BUX stopped in March 2024; ABN AMRO banking outside BUX; the discontinued referral programme; personal investment, legal or tax advice. Crypto ETPs remain in scope as exchange-traded products.

## Published conflicts and gaps

| Topic | What was found | Treatment |
| --- | --- | --- |
| Plus cash rate | Homepage 1.5%; fees page 1.75% | Fees page used; conflict recorded |
| Basic service fee | 0.20% is listed, but the bands extracted from the page were unclear | No exact band asserted in the model |
| Savings launch | Support article: late 2026; About page: early 2027 | Planned; `availableFrom` is 2027-Q2, a cautious reading of "early 2027" from the About page |
| Minimum amount | EUR 5 per plan asset; EUR 10 start or fractional order elsewhere | Treated as different contexts |
| Lending revenue share | Fees and product pages use different bases | No single percentage used as a fact in the model |
| Transfer out | A November 2024 article says it is unavailable | Treated as a risk to confirm |
| Client count | 500,000, NL Times, July 2024 | Historical and secondary |

The teams in `teams/teams.json` are proposals.

Not established: actual hosting, vendors, databases or teams; execution venues; current active clients; assets; tier mix; financial results; account-opening rules; joint, business or minor accounts; and tax support in every country. Legal PDFs were listed but not read. The AFM and ESMA pages attempted did not provide usable evidence; the order-flow payment ban is cited from trade press.

## Proposed strategic spine

Vision: people can invest and hold cash in a way they understand, at a cost they can verify, with dependable access to their money, assets and records.

- Year 1: make first investments, plan exceptions, cash rates, order results and transfer limits clear.
- Year 3: adapt plans and service tiers to changing goals, and complete country-specific records.
- Year 5: coordinate investing and savings under client control, with credible portability.

These horizons are not BUX commitments. Persona-specific versions are in `customers/customers.json`. All KPIs are proposed and unmeasured.

## Model choices

Six personas separate first investing, automated investing, active trading, cash, switching and client operations. One client can move between these situations. The operations persona and workbench are proposals.

The 26 capabilities and their logical records keep client instruction, funding, execution, custody and tax evidence separate. Market sizing is intentionally empty because compatible client, asset and revenue inputs are missing.

## Questions for a domain owner

1. How many active clients and assets are there by country, tier and product?
2. What is the current rate and fee schedule, including the Basic service-fee bands?
3. Can clients transfer whole positions out today?
4. Which execution venues and order-routing rules apply?
5. What account, contract and protection structure will BUX Savings use?
6. Which capabilities are operated by BUX, ABN AMRO Clearing or other providers?

## Sources

`sources.json` contains the reviewed pages and access date. `customers/insights.json` links observations and labeled implications to customers, jobs and KPIs.
