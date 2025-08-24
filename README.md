# Ad Stack Performance Analyzer (Apify Actor)

Crawls domains to collect:
- ads.txt
- sellers.json (site + SSP endpoints)
- CMP/TCF consent (per-geo)
- Ad-tech network signals (Prebid, GAM, Amazon, SSPs)
- (Optional) Core Web Vitals via Lighthouse

## Inputs
See .actor/actor.json for schema.

Example:
```json
{ "domains": ["example.com"], "geos": ["DE","GB","US"], "useResidentialProxy": true, "runLighthouse": false }
```

## Local run
```bash
npm i
npm start
```

## Deploying to Apify
```bash
apify login
apify push
```
or connect this Git repo in the Apify Console.