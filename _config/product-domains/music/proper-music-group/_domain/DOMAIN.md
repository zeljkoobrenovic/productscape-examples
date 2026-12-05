# Proper Music Group

Domain ID `proper-music-group`, group `music`. Authored 2026-12-04 from the
official sites (propermusicgroup.com, licensing.propermusicgroup.com,
propermusic.com, artone.com/companies) plus trade press (Music Business
Worldwide, Music Week) and UK market sources (ERA, BPI). Source URLs are in
`customers/insights.json` (`sources[]`), `business/value-growth.json` and
`business/competition.json`. Generated from spec scripts; edit the JSON directly
from now on.

## Purpose and scope

Proper Music Group, trading as Proper Music Distribution ("Connecting creators
with consumers"), is the UK's largest independent physical music distributor.
It sells, stores and ships CDs, vinyl and DVDs for independent labels to UK and
Irish retail, from a purpose-built warehouse in Dartford, Kent. Around that core
it runs wholesale and imports, B2B and D2C fulfilment, artist and label
services, its own labels (Proper Records, Navigator, Topic) with a licensing
division, Proper Music Publishing and the propermusic.com consumer store.

- **Core scope:** label onboarding and agreements, catalogue data,
  solicitation and pre-orders, retail marketing, trade accounts, Properweb B2B
  and EDI ordering, wholesale and imports, export via partners, Dartford stock,
  warehouse, carriers and returns, settlement and label reporting.
- **Modeled in moderate depth:** D2C fulfilment and propermusic.com, label
  services (project, manufacturing management, press and radio, digital
  delivery), own labels, rights and licensing.
- **Out of scope:** manufacturing itself (bought from plants, possibly Artone's
  Record Industry), publishing administration in depth, home-entertainment
  (film/anime) distribution beyond a mention, HR and group finance.

## Value exchange

Labels pay a distribution fee out of net sales (inferred structure) and buy
fulfilment and label services; retailers pay dealer prices plus carriage; fans
pay propermusic.com or client webstores; licensees pay licence fees shared with
artists. Proper makes the exchange work by owning retail reach (over 1,000
customers, every influential UK entertainment retailer by its own account), a
single stock pool in Dartford, and the settlement data labels rely on.

## Source-backed facts

- UK's largest totally independent distributor; sales, distribution, storage and
  label services for all formats (About page).
- 100,000+ sq ft purpose-built warehouse in Dartford; dispatch to 1,000+
  retailers and partners worldwide (home page); address Questor, Dartford DA1 1JD.
- Services: sales & marketing, physical and digital distribution, label
  services (incl. manufacturing management, press/radio/TV/tour promotion,
  neighbouring rights, publishing and sync support), fulfilment & wholesale
  (B2B and D2C fulfilment, returns management, worldwide shipping, imports).
- Customers: "over 1,000 customers"; named retailers include HMV, ASDA, Rough
  Trade, Jumbo Records; Amazon called the biggest retailer (Music Week 2025).
- 2025 trade press: 5,000+ independent labels and services companies
  distributed; claimed 13% share of UK physical market; GBP 63m paid to
  musicians and labels over two years; administration 28 Feb 2025 after the
  failure of former owner Utopia (Proper Group AG); assets bought by Artone and
  MD Drew Hill (PMD, Proper Records, Proper Music Publishing, propermusic.com);
  new multi-year Dartford lease.
- Sept 2026: distribution deal with Ace Records (sales, fulfilment, invoicing,
  payment collection to UK and Irish shops).
- Proper Records: founded by Malcolm Mills (chairman) with Paul Riley; artone.com
  spells the name "Malcolm Mill" and describes Proper Records as a vinyl reissue
  label known for 180gm pressings. Roster includes Richard Thompson, Joan Baez,
  Ian Hunter, Gretchen Peters, Nick Lowe, Dr. John, Bellowhead.
- Licensing division: synch, track, product, brands/sponsorship and special
  projects for Proper Records, Navigator and Topic Records.
- propermusic.com launched October 2011; specialist indie-label store.
- Market: ERA UK physical music GBP 368.1m in 2025 (+11.5%); BPI 7.6m vinyl LPs
  and 17.6m physical albums; 499 independent record shops (ERA via Music Week).

## Assumptions and inference

- All internal architecture (bricks, modules, stores, deployment) is inferred
  from the service surface; the only observed systems are the Properweb login
  and B2B login, the licensing site and propermusic.com.
- KPI current values and targets are modeled assumptions, not Proper figures.
- Personas are derived from customer types named on the site and trade press.
- Pricing (distribution fee on net sales, fulfilment per order, label services
  fees) is inferred; Proper publishes no rates.
- Scenario rates and shares in value-growth are illustrative.

## Relationship to Artone and sibling brands

Proper is an Artone group company since 2025 (the parent `artone` domain models
the whole group). Bertus (Artone) is Proper's partner for Benelux and other
European markets; Record Industry and StyleMathôt can manufacture for Proper's
label-services clients; Townsend is the group's managed D2C specialist, whereas
Proper's D2C offer is fulfilment from Dartford. Siblings are not modeled as
competitors. This domain models Proper in more depth than the group domain
(own labels, licensing, wholesale, EDI, returns and settlement detail).

## Open questions

- Which systems will be shared with Bertus/Artone (catalogue, ERP, reporting)?
- How are label funds segregated after the 2025 administration?
- Revenue split between distribution fees, wholesale, fulfilment, label
  services, own labels and licensing.
- Is Topic Records owned by Proper or licensed/distributed? (The licensing site
  and propermusic.com list it within the group.)
- Scope of the home-entertainment (e.g. Crunchyroll) distribution business.
