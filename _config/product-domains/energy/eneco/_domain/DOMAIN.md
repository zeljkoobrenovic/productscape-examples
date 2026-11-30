# Eneco

Domain ID `eneco`, group `energy`. Authored 2026-11-30 from a deep-research
workflow (fan-out search, source fetch, 3-vote adversarial verification) plus
targeted primary-source follow-up. Source URLs are recorded in
`customers/insights.json` (`sources[]`) and `business/competition.json`.

## Purpose and scope

Eneco is a Rotterdam-headquartered, vertically integrated Dutch energy company,
wholly owned since March 2020 by Mitsubishi Corporation (80%) and Chubu Electric
Power (20%) through the JV vehicle Diamond Chubu Europe B.V. (acquired from 44
municipal shareholders for EUR 4.1bn). This domain models the **customer-facing
product landscape** through which Eneco delivers its mission "everyone's
sustainable energy": retail energy supply, home and business electrification
products, smart energy management, and flexibility services.

- **Core scope (in):** household and business energy supply (electricity, gas,
  heat), consumer electrification products (solar self-consumption, home
  batteries, solar boilers, hybrid heat pumps, EV charging, smart thermostat),
  the Eneco App / Mijn Eneco digital surfaces, B2B procurement and flexibility
  (Slimme Energiesturing / VPP Myriad), and the platforms that sell, deliver,
  bill, install, and service these offerings (incl. Eneco in Huis).
- **Adjacent scope (modeled where it changes product decisions):** installer /
  partner channels (Rabobank Groengebouw, Itho Daalderop, Intergas, Vaillant),
  flexibility markets, and the Eneco eMobility charging subsidiary.
- **Out of scope:** wholesale trading internals (Eneco Energy Trade), renewable
  generation asset engineering (wind/solar farms, Ecowende), transmission and
  distribution grid operation (regulated separate companies), and non-energy
  corporate functions. International brands (LichtBlick DE, Hekla PL, Eneco
  BE/UK, Oxxio, AgroEnergy) are noted as group context, not modeled as separate
  product surfaces.

## Value exchange

Households and businesses pay for energy supply (fixed, variable, dynamic,
off-peak contracts) and electrification products (purchase, lease, or rental);
Eneco operates the digital platforms, partner networks, and installation/service
operations (Eneco in Huis) that make the value repeatable. A secondary exchange
aggregates customer assets (batteries, EV chargers, solar) into the VPP Myriad
and flexibility markets, monetized as guaranteed yield or profit share
(B2B) and as cheaper charging / feed-in bonuses (consumer).

## Source-backed facts (verified)

Ownership, mission, segmentation, portfolio, financials and strategy below were
verified by the deep-research workflow (3-0 unless noted) or fetched live from
primary pages on 2026-11-30. Full source list in `customers/insights.json`.

- **Ownership:** MC 80% / Chubu 20% via Diamond Chubu Europe B.V.; EUR 4.1bn;
  completed 24-25 Mar 2020; Eneco remains "intact as an integrated and
  independent Dutch energy company". (news.eneco.com acquisition release;
  Mitsubishi/Chubu releases; eneco.nl About.)
- **Footprint:** NL, BE, DE, UK (+ PL via Hekla); HQ Rotterdam; brands LichtBlick
  (DE), Hekla (PL), Eneco BE/UK. (eneco.nl/en/about-us/who-we-are/about-eneco/.)
- **Strategy:** climate-neutral ambition 2035 (own activities + supplied energy);
  three pillars customers, sustainable generation, integration; One Planet Plan
  being updated (outline autumn 2026) as the transition "loses steam" and
  affordability/security of supply gain weight. (About page; FY2025 release.)
- **Business segmentation:** MKB/SME (<=9 employees AND <=EUR 2m turnover; one
  combined supply+grid invoice, advance instalments, green Dutch power) vs
  Grootzakelijk (>10 employees and/or >EUR 2m; separate invoices, actual
  consumption, tailored contracts). 90,000+ self-reported business customers.
  Operational eligibility follows grid-connection capacity (<=3x80A, <=40 m3/h).
  (eneco.nl/zakelijk/, /mkb/, /grootzakelijk/.)
- **B2B portfolio:** five categories (Inzicht & besparen, Opwekken & opslaan,
  Warmte & koeling, Energielevering, Vastgoed Verduurzamen); procurement
  VastePrijs (1-4y), KlikPrijs, TradePower; Slimme Energiesturing EMS + VPP
  (>=1 GWh/y, >=500 kW steerable; guaranteed yield or profit share); Batterij,
  OpwekOptimaal. (eneco.nl/grootzakelijk/product-advies/.)
- **Consumer contracts:** Vast 1/3y (up to EUR 475 discount), VoordeelMomenten
  (30% kWh discount 10:00-17:00 & 22:00-05:00), Dynamisch, Variabel,
  combinatie dynamisch+vast, HappyPower (loyal customers free electricity at a
  chosen time), Snel energie; 100% green Dutch power HollandseWind & Zon.
  (eneco.nl/duurzame-energie/ and product pages; FY2025 release.)
- **Consumer products:** thuisbatterij (plug-in + installed; self-consumption
  30-70%), zonnestroomboiler (Itho Daalderop 80L, EUR 125 customer discount,
  self-consumption up to 70%, regional install), hybrid warmtepomp (Intergas
  Xtend / Vaillant; EUR 4,625-8,825 incl. base install after subsidy; rental
  option; up to 80% gas saving), Toon subscription thermostat, EV laadpaal +
  Slim Laden (free laadpas, 850,000 European points, load balancing, V2G-ready).
  Salderingsregeling (net metering) ends 1 Jan 2027 — a central product driver.
  (eneco.nl/energieproducten/* pages.)
- **Digital:** Eneco App + Mijn Eneco (consumption/cost/feed-in insight,
  termijnbedrag advice, bills); AI-driven customer service; CSAT 84.3% (2023) ->
  85.5% (2024) -> 86.2% (2025). (mijn-eneco page; FY2023-25 releases.)
- **Flexibility:** VPP Myriad; Storm (BE) 300 MW battery deal; total flexible
  BESS 1.2 GW across NL/BE/DE. (FY2025 release.)
- **Operations / M&A:** Eneco in Huis consolidates installation/service/
  maintenance; Groengebouw with Rabobank (commercial premises one-stop-shop);
  Gulf Gas & Power acquisition (~30,000 SME customers); Hekla (PL trading) and
  Prowind (onshore wind) acquisitions; Ecowende offshore wind (Shell/Chubu)
  targeted operational late 2026. (FY2025 release.)
- **Heat:** Dutch Heating Act requires majority public ownership of heating
  grids by end of transition (full effect expected 2027); Eneco studying options
  incl. public-private partnerships; Schiedam Groenoord 1,300 homes, Rotterdam
  Bospolder-Tussendijken 1,000 homes connected. (FY2025 release.)
- **Financials (Apr-Mar fiscal years):** FY2025 revenue EUR 6,616m, EBITDA
  EUR 791m, EBIT EUR 383m, profit after tax EUR 271m, capex EUR 468m, ROACE 6.9%,
  CO2 9.4 Mton (-43% vs 2019). FY2024 revenue EUR 7,239m, EBIT EUR 341m, EBITDA
  EUR 724m, PAT EUR 245m, ROACE 5.6%, sustainable capacity 2,792 MW, capex
  EUR 447m. (news.eneco.com FY2025 and FY2024 releases.)
- **eMobility:** subsidiary with nine customer segments; "Laden Zonder
  Investeren" no-capex model (Eneco finances/installs/maintains; site host
  provides location and earns a per-kWh fee); Armonea care-sector case.
  (eneco-emobility.com.)

## Assumptions and inferences (not source-backed facts)

- **Bricks, modules, streams, data assets, stores, and deployment channels are
  inferred architecture.** Eneco does not publish its internal system
  decomposition. They are modeled as realistic, buildable units consistent with
  the verified product surface and named external systems (VPP Myriad, Eneco
  App, smart-meter/DSO interfaces, Okta login observed in page source). Marked
  inferred in descriptions where material.
- **KPI current values and targets are illustrative assumptions** unless a
  public figure exists (e.g. CSAT 86.2%, CO2 9.4 Mt, 1.2 GW flex, 90,000+
  business customers). Pyramid leaves carry plausible modeled values, labeled
  as assumptions in the insight/strategy notes; they are not reported metrics.
- **Household customer count is not verified** (absent from the claim set); the
  model avoids asserting a specific household total.
- **Competitor stats for Vattenfall, Essent and Tibber are omitted** — their
  investor pages are JS-rendered / access-blocked and no official figure could
  be retrieved; per the edit-competition skill, stats are omitted rather than
  invented. Greenchoice, Fastned, Allego, Engie and Octopus carry sourced stats.
- **"100% green" power/gas is marketed positioning**, not verified physical
  sourcing; the One Planet Plan 1.5C pathway is self-defined (claim survived
  2-1, medium confidence).

## Modeling decisions

- Group `energy` created; no existing group fit an energy utility.
- Depth target: mature domain — 4 customer groups, 20+ bricks across 3 levels,
  15+ data assets, 10 competitors, 8+ sourced insights.
- Customer groups: Households (consumer), MKB/SME, Grootzakelijk (large
  business), and Flexibility/Partner ecosystem (site hosts, installers, DSO/
  market operators). eMobility segments fold into these where they share jobs.
- Optional artifacts `value-growth` (7 offerings, sourced commercial hypotheses,
  market sizing left empty as defensible inputs are unavailable), `tutorial`
  (ready beginner introduction) and `residuality` (8 stressors, 62 impacts wired
  to domain IDs) are authored.
