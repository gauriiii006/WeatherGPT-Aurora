# Weather GPT — mini project

Windows setup: extract the ZIP, open the WeatherGPT folder in VS Code, open Terminal > New Terminal. Run `py -m pip install -r requirements.txt` then `py app.py`. If py is unavailable, use python instead. Open http://127.0.0.1:5002 in your browser. Keep terminal open. Ctrl+C stops the server. Internet required. If Python is missing, install it from python.org and enable Add Python to PATH. No API key required.

Demo: Search Delhi in India, then London with All countries, choose matching city if needed, switch units, ask 'Will it rain tomorrow?' and 'weather in Tokyo'. The chatbot supports basic keyword patterns only, not arbitrary questions or GPT.

Files: app.py is Flask backend; templates/index.html is page structure; static/style.css is appearance; static/script.js handles interactions, unit conversion and keyword chatbot; requirements.txt lists dependencies. No database.

Flow: city -> geocoding API -> latitude and longitude -> forecast API -> JSON -> browser dashboard. Weather data is modeled current conditions and forecasts, not direct sensor readings. Source: https://open-meteo.com/en/docs and https://open-meteo.com/en/docs/geocoding-api . Application code AI-assisted; review and customize before submission, disclose assistance according to college rules.

Viva: API? Interface for software to exchange data. Flask? Lightweight Python web framework. JSON? Text format for structured data. Geocoding? Converting a place name to geographic coordinates. Frontend? Interface users see. Backend? Server that calls APIs. Celsius to Fahrenheit? F=C*9/5+32. Why no database? Data fetched on demand. Is this actual GPT? No, rule-based keyword processing. Limitations? Internet dependency, forecast uncertainty, limited query recognition and city coverage. Future scope? LLM integration, saved cities and hourly forecasts.

Upgrade: regions.js contains a curated regional lookup (Indian states, selected countries and continents), not an exhaustive global administrative database. Regional cards are representative cities. Select a card before using the rule-based assistant. AQI uses the US scale and modeled Open-Meteo data. Comparison uses the first geocoding match. Run python app.py and open http://127.0.0.1:5002. Internet required. AI-assisted source; review and credit as required.
