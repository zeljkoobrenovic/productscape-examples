# Balance audit: source-code-intelligence

Reviewed on 17 November 2026 using the Productscape new-domain, artifact-authoring,
validate-domain and audit-domain-balance workflows.

Integrity: pass. Fourteen JSON source files parse and pass strict domain validation.
The KPI checker confirms fan-out, unique IDs and resolving strategy names.
The final traceability review found no P1 gaps.

## Density against the reference

The comparison uses the current local ride-sharing-marketplace example. Its
business facts and architecture were not copied. Counts establish coverage rather
than prove that more objects make a better model.

| Artifact | Sokrates model | Reference |
| --- | ---: | ---: |
| Customer groups | 4 | 4 |
| Personas | 4 | 4 |
| Jobs to be done | 8 | 8 |
| Adoption journeys | 4 | 6 |
| Product bricks | 24 | 20 |
| Data assets | 22 | 17 |
| Competitors and substitutes | 8 | 11 |
| Customer insights | 10 | 8 |

The model also contains four offerings, four delivery channels, seven streams,
38 modules, 36 inter-brick dependencies, seven logical stores, five customer
relationships, six candidate stressors and a beginner tutorial. Twenty-two primary
source records support the research catalog; the competition section additionally
links Sonar's statement supporting its headquarters location.

## Customer coverage and traceability

Each persona has two jobs, a six-stage adoption journey, two KPI pyramids and
distinct one-, three- and five-year horizons. Journeys follow Trigger, Discovery,
Evaluation, Trial, Engagement and Retention. They describe discovering, evaluating
and adopting Sokrates rather than doing the customer's work.

All job-step stream references resolve and their names match. Every stream is used
by a job, every brick participates in a stream and a deployed offering, and every
asset is used by at least one brick. Product customer references, deployment
product and brick references, insight customer/job/KPI references, data derivations,
store references and customer-network references resolve.

Each customer's linked offerings collectively cover the bricks in its job streams.
Portfolio leaders revisit their decisions through the portfolio-review stream.
The optional AI-review offering remains a separate audience and runtime boundary.

The residuality renderer independently validated the qualified customer/job/KPI
references. All stressors remain candidates; none claims a tested survival or
reuses an unimplemented residue.

## Architecture and data balance

The three root groups and eight subgroups distinguish evidence preparation,
measurement and delivery. Nineteen bricks include service modules, ten include
interfaces, three include integration modules, three include browser modules and
three include stateless orchestration. Counts overlap because a brick may span
layers.

The absent worker layer is intentional: the model does not invent a persistent
queue or daemon for a batch workflow. Services can run in process, and APIs can be
file or command contracts. Inter-brick dependencies and data ownership are inferred
responsibilities, not a verified Java dependency graph.

The data catalog separates logical objects from their physical file stores.
Source, contributor context, reports and AI findings retain explicit sharing and
retention considerations. Policies are proposed for an adopter handling private
code; they are not claimed Sokrates enforcement features.

## KPI and strategy coherence

There are 88 KPI nodes across eight pyramids. Each customer-outcome tree has four
levels and 15 nodes; each business-outcome tree has three levels and seven nodes.
The smaller business trees avoid padding an open-source adoption model with
unsupported commercial metrics.

No non-leaf node has one child. Diagnostic leaves have units, measurement
definitions and the explicit current value "Not measured". Strategy targets are
labeled pilot assumptions and shown in the rendered product-vision tabs.
The business trees measure useful adoption and support effort, rather than
invented subscription revenue.

## P1 — realism or traceability breaks

None remain after review. Initial rendering exposed the residuality generator's
qualified target-ID contract; those links were corrected. The traceability review
also corrected the portfolio leader's follow-up stream to match its offering.

## P2 — discovery and evidence gaps

- Customer segmentation, adoption narratives and proposed targets need validation
  with actual users and opt-in pilot records. No result or current baseline is
  claimed. Use edit-customers when those observations become available.
- Revenue sizing, sponsorship economics, customer counts and comparable competitor
  business statistics are not established. Empty scenarios and statistics are
  intentional; use edit-value-growth and edit-competition when defensible inputs
  exist.
- Headquarters for CodeScene, CAST, NDepend and Scientific Toolworks were not
  established from the reviewed pages and remain labeled unknown. This does not
  affect capability comparisons; refresh with edit-competition if geography becomes
  decision-relevant.
- Public capability documentation does not verify the modeled internal modules.
  Review source-level evidence before using this map to assign implementation work.

## P3 — optional presentation work

On 2026-11-18, the requested lightweight visual set added 30 illustrations:
four customer portraits, eight job overviews, four adoption overviews, one
relationship map, six candidate stress scenarios and seven tutorial concepts.
[The visual inventory](VISUALS.md) links every image and its exact prompt.
Other entities continue to use the toolkit fallback icons.

## Rendering verification

A complete build generated 81 domain HTML pages in a temporary preview directory.
No generated repository docs were required for this source-definition task.
The preview was built with the existing local toolkit, including its pre-existing
uncommitted work; this is not a clean-checkout reproducibility test.

Browser checks covered 15 representative pages, all tabs for the four customer
personas, the customer catalog, all six Value & Growth tabs, and representative
brick and stream tabs. No JavaScript errors or broken images appeared in those
checks. The start, tutorial and Value & Growth pages were checked at 390-pixel
width without horizontal overflow. Tutorial answer disclosures opened correctly.
Literal local links inside the generated domain resolve.

The lightweight visual follow-up on 2026-11-18 rebuilt the preview with all 30
illustrations. Browser checks covered 41 desktop and 15 mobile page/tab states.
All 30 assets loaded, with no broken images, JavaScript errors, clipped
illustrations or horizontal overflow in those checks. Informative media alt text
is rendered. The shared customer template now sizes the illustrations and its
surrounding layout for narrow screens; all 38 existing toolkit tests passed.

These checks validate the authored model and its rendering, not Sokrates software,
analysis accuracy, production operation or the commercial hypotheses.

Overall: a complete, internally connected initial productscape with explicit
research and pilot-validation gaps.
