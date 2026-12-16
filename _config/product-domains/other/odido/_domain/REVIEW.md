# Balance audit: odido

Integrity: passed strict domain validation and the KPI shape/name checker. Supplemental traceability checks passed for all jobs, streams, products, deployment mappings, source/customer/job/KPI insight links, and data ownership. No orphan personas, streams, bricks or data assets were found.

## Density versus the reference

| Artifact | Odido | Ride Sharing Marketplace |
| --- | ---: | ---: |
| Personas | 6 | 4 |
| Product bricks | 24 | 20 |
| Logical data assets | 23 | 17 |
| Competitors | 4 | 11 |
| Insights | 16 | 8 |

The current Audio Streaming Platform comparison contains 4 personas, 25 bricks, 17 data assets, 5 competitors and 5 insights. Its actual content was counted rather than assuming the skill's older sparse-example label still describes it.

Odido also has 4 customer groups, 12 jobs, 6 adoption journeys, 180 proposed KPI nodes, 11 products, 13 outcome streams, 91 modules, 6 logical stores, 20 primary sources, 5 commercial segments and 7 hypothetical stressors.

## P1 — realism or traceability breaks

None found in the authored model. Each persona has two jobs, an adoption journey using the six fixed stages, both four-level KPI pyramids and distinct relative planning horizons. Each pyramid has 15 nodes and no single-child branches. All strategic KPI names resolve. Every stream is used by a job, every brick participates in a stream and product deployment, and each asset has exactly one proposed logical owner. Actual production boundaries remain unverified.

## P2 — intentional gaps and follow-up

- Enterprise and IoT competitive coverage remains limited. The four sourced competitors support the consumer comparison; business commercial segments deliberately leave competitor references empty rather than imply unresearched equivalence. Use `edit-competition` for a dedicated enterprise/IoT review and then `edit-value-growth` to connect comparable offers.
- KPI baselines, targets, realized unit economics, customer counts and market-sizing scenarios are absent because no suitable internal or matched market evidence was available. All measures are proposed and unmeasured. Use `edit-customers` and `edit-value-growth` when those inputs exist.
- Module, store, partner and operating-role boundaries are analytical proposals. Confirm deployment responsibilities and data governance with a domain owner before treating the model as implementation evidence; use `edit-product-bricks`, `edit-data-assets` and `edit-products` for reconciliation.

## P3 — polish

The requested lightweight illustration set contains 32 generated images: 6 customer portraits, 12 job overviews, 6 adoption-journey overviews, 1 customer relationship map and 7 hypothetical stress scenarios. Jobs and journeys have level-1 overview media only; all step and stage media remain empty. No KPI or product-brick icons were generated. Existing generic icons for the 24 capabilities and 13 streams remain unchanged. The full narrative remains understandable without images.

The original 32 images were created with OpenAI's built-in image_gen tool. Exact prompts, paths, scope, per-image providers and asset hashes are recorded in [illustrations.json](illustrations.json); each PNG also has an adjacent `.prompt.txt` file. The relationship map preserves all six modeled connections and distinguishes payment from authority. Each stress illustration explicitly identifies a hypothetical scenario and a candidate response for review.

A further domain overview brings the total to 33 images. It was generated through the repository's `generate_domain_overview_image_gemini_nanobanana_api.py` script using `gemini-3-pro-image-preview`, with a reviewed scene layout. The JPEG, full prompt and reviewed alt text live in `start/media/`. The image shows a selected high-level view of customers, offerings, proposed building blocks, shared data, delivery contexts, external services and separate competitors; it is not an exhaustive product inventory or verified production architecture. Productscape authoring guidance now requires the repository's Gemini scripts unless the user explicitly selects another provider.

Ten further tutorial illustrations bring the total to 43: eight concept scenes, one participant map and one overview of the fictional household walkthrough. All ten were generated with the repository's `generate_tutorial_images_gemini_nanobanana_api.py` script and `gemini-3-pro-image-preview`. Images and full prompts live in `tutorial/media/`; reviewed alt text and captions live in `tutorial/tutorial.json` and the illustration manifest. Visual review prompted two regenerations: removal of an invented invoice amount and correction of the participant map's connections. The final map gives each customer group its own direct relationship with the provider. Original tutorial prose and all 33 earlier images are unchanged. No per-step, per-stage, KPI or product-brick artwork was added.

The four existing competitors now have local SVG logos from official sites: KPN, Vodafone / Ziggo, DELTA and Budget Thuis. The Vodafone / Ziggo mark was extracted from its official header SVG; DELTA's was decoded from its official maintenance page stylesheet. Artwork was not redrawn or generated. Download/extraction methods, source URLs and hashes are recorded in [logo-sources.json](logo-sources.json). Competitor descriptions, categories and statistics remain unchanged.

## Architecture and sourcing review

Layer coverage: 24 interface layers, 23 stateful service layers, 17 integration layers, 13 worker layers, 11 UI layers and 3 stateless orchestration layers. No brick is a single-layer placeholder. The model separates account authority, commercial terms, service activation, local device behavior, network assurance and partner work rather than combining them into an all-purpose service.

Public observations and analytical implications are separated in 16 insights. The source register records access dates and the public context each source supports. Commercial comparisons contain no invented financial statistics, performance rankings or live price normalization. Hypothetical stressors are all marked candidate; no incident-survival result is claimed.

## Rendering verification

The selected domain builds successfully. All 99 generated HTML pages passed static local-link/resource checks. The domain appears in the main overview and generated catalog. Browser verification passed 26 checks: 13 representative pages at 1440px and 390px. There were no JavaScript page errors, missing local requests, broken visible images or horizontal page overflow. The overview link, embedded customer navigation and tutorial answer disclosures work. Desktop and mobile screenshots were visually inspected. A small responsive-header fix was made in the toolkit product and brick detail templates; all 39 existing toolkit tests pass. Other domains were not rebuilt with that template change.

After the illustration update, the complete Odido domain was rebuilt so dependent product and capability pages also use the new customer portraits. Strict validation, KPI validation, traceability checks and the 99-page local-resource audit passed again. All 32 PNGs passed file-integrity checks and match their generated-site copies. A baseline comparison confirmed that only the requested icon/media fields changed in the model; KPI content, existing capability/stream artwork and step/stage media were preserved.

The refreshed site passed the 26 representative browser checks plus 70 illustration-view checks across desktop and mobile, including every persona's default and comic job/journey views, the combined overview, relationship map and stress scenarios. All 32 illustrations loaded with no missing requests, JavaScript errors, broken images or page overflow. Desktop and mobile previews were inspected after tab transitions and asynchronous image decoding settled.

The additional Gemini overview passed strict domain validation and the 99-page local-resource audit. Its generated copy matches the source JPEG. Browser checks at 1440px and 390px confirmed that it renders without overflow, has reviewed alt text and opens the full-size image in a new tab; neither view produced missing requests or JavaScript errors. The skill changes passed bundle validation for all 15 skills, individual validation of the four edited skills, 39 toolkit tests and nine existing domain-overview generator tests.

The tutorial and competitor-logo update passed strict domain validation and the 99-page local-resource audit. All ten tutorial JPEGs passed integrity checks and match their generated-site copies; the four SVG logos also match their source copies. The 43-image manifest hashes were verified. A source comparison confirmed that original tutorial prose, competition descriptions and existing customer, KPI, capability and stream files were preserved. Browser checks covered the tutorial, competition overview and all four competitor detail pages at 1440px and 390px (12 page/viewport checks), with no JavaScript errors, missing local requests, broken images or horizontal overflow. All ten tutorial images have alt text and full-size links; a link was opened successfully, all contents anchors resolve and all three answer disclosures open. Desktop and mobile screenshots were visually inspected.

Overall: a complete, traceable public-source productscape with explicit boundaries on inference; operational validation and specialist competitive evidence remain follow-up work.
