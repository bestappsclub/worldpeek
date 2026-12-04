# Worldpeek (web)

Press **Go** and land on a random street somewhere on Earth. Live at https://gosgapps.com/worldpeek/ (AdSense verified there). The old https://bestappsclub.github.io/worldpeek/ forwards to it. Deploy: `./deploy.sh` copies the files into ../gosgapps/worldpeek and pushes.

- Street imagery: Mapillary API v4 + MapillaryJS (CC BY-SA). The token in `app.js` is a public **client** token (read-only, meant for browsers).
- Minimap: Leaflet + OpenStreetMap tiles.
- `places.json`: 157 cities (country, name, centre, radius km), shared with the Worldpeek iOS app.
- Static files only; no build step, no server, no cost.

Features: country filter, 360° only, hide location (guess, then reveal), slideshow every 15 s, share link (`#<imageId>`), Space/Enter = Go, Backspace = previous street.
