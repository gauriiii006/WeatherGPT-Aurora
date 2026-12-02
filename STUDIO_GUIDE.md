# Weather GPT Studio
Run `python app.py` from this folder, then open http://127.0.0.1:5002. Existing Flask and Requests installations suffice. Internet is needed.

## Four contribution areas (suggested work to actually complete)
1. Location search: test punctuation, aliases, regional and international search; document failures.
2. Weather and environment: explain API requests, JSON, forecasts, AQI and units; verify against provider.
3. Assistant: explain keyword and location extraction, test explicit regions, unknown locations, tomorrow and AQI.
4. Interface and tools: explain CSS, SVG landscape, browser storage, comparison; test layout and accessibility.

## Limitations
Rule-based assistant, not an LLM. Regions use representative cities; additional countries use capital weather from bundled countryinfo data, not national averages. City coverage depends on geocoding. Alias handling is limited, not universal spelling correction. Forecasts and air quality are model estimates. No live end-to-end testing was possible in the build environment. Source code is AI-assisted; acknowledge assistance per college rules.

## Test checklist
Ghaziabad' / Ghaziabd / Meghalaya / Uttar Pradesh / Europe / Portugal / invalid city; ask Will it rain in Meghalaya tomorrow? and What is AQI in Delhi?; compare London and Delhi; change theme; check forecast and air quality. Record actual results, not assumed passes.
