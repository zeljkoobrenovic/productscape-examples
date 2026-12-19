# Balance audit: bux

Reviewed 18 December 2026. Strict domain validation, KPI shape checks and a supplemental cross-reference audit pass.

| Artifact | Count |
| --- | ---: |
| Personas / jobs | 6 / 12 |
| Outcome streams | 13 |
| Product bricks / modules | 26 / 109 |
| Logical data assets | 26 |
| Products | 10 |
| Competitors | 7 |
| Insights / registered sources | 15 / 36 |
| Commercial segments / stress scenarios | 5 / 8 |

## P1: realism or traceability

None found. Every persona has a product, every stream supports a job, every brick appears in a stream and a product deployment, and every data asset has one proposed owner. Brick dependencies contain no cycles.

## P2: intentional gaps

- Revolut, Interactive Brokers, Trading 212 and ING are missing because their official pages could not be read.
- The BUX client count comes from a secondary source. Trade Republic card figures are company claims from its own press releases; its order fees and execution change still come from a July 2026 article.
- KPI baselines, market size and unit economics need internal or matched external data.
- Account opening, execution venues, outbound transfers and the legal PDFs need confirmation.

## P3: polish

- Business KPI trees use three levels because public information does not support finer diagnostics. Customer trees use four.
- 45 images were created on 18 December 2026 with the toolkit's Gemini scripts: 6 portraits, 2 overviews, 12 jobs, 6 journeys, 1 relationship map, 8 stress scenarios and 10 tutorial images.
- Review found invented prices, rates, brand marks and one wrong relationship in the first job, journey, relationship and stress images. Eighteen of them were regenerated with stricter scene text added to the toolkit prompt; those prompts are saved beside the images.
- The deployment overview shows at most nine products, so planned BUX Savings is not pictured.
- Six of seven competitors have official logos; sources are in `logo-sources.json`. eToro is missing because its site refused the request.
