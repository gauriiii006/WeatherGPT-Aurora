# Weather GPT | Project notes
## Abstract
A web application for worldwide weather search, five-day forecasts and simple conversational weather queries. It uses Flask and Open-Meteo rather than a trained AI model.
## Problem and objectives
Weather information can be scattered across different pages. The project combines current conditions, forecasts, saved locations and a keyword-based assistant in one interface.
## Requirements
Python 3, Flask, Requests, a modern browser, internet connection. VS Code is optional.
## Architecture and DFD
User -> HTML/CSS/JavaScript -> Flask /cities -> geocoding API -> coordinates -> Flask /weather -> forecast API -> JSON -> dashboard and chatbot. Browser localStorage holds recent and saved locations and theme preference. No server database.
## Modules
Search: country filter and city matching. Weather: current conditions and daily forecast. Visualization: SVG line chart of daily maximum temperature. Assistant: keyword rules and optional city extraction. Preferences: browser localStorage. Unit conversion: F = C * 9/5 + 32.
## Manual acceptance tests (to perform, not claimed passed)
1. Search New Delhi, India: verify place and weather display.
2. Search London, United Kingdom: verify international location.
3. Search a nonexistent city: verify error message.
4. Switch units: verify dashboard and graph labels change.
5. Ask 'Will it rain tomorrow?': verify forecast-based response.
6. Save a city, reload, then open it from saved locations.
7. Toggle theme and reload: verify persistence.
8. Disconnect internet and search: verify error message; reconnect.
## Limitations and future scope
Internet dependency, model forecast uncertainty, limited keyword recognition, API coverage and no actual GPT integration. Future: language model integration, multilingual queries and hourly charts.
## Attribution
Weather and geocoding data: Open-Meteo (https://open-meteo.com/). Source code prepared with AI assistance; review, customize and acknowledge according to college policy. Record actual changes and test outcomes rather than inventing development history.
