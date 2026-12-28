## 2.0.8

- Tekniske måledata publiseres automatisk ved lagring; eksisterende serier oppdatert.
- Båtnavn erstattes med modell i offentlig visning. Private notater og vedlikehold holdes utenfor.
- Delingsknapper fjernet; informasjon ved registrering og måling.

## 2.0.7 – 2026-12-28

- Frivillig deling direkte fra båtkortet, med synlig delingsstatus.
- Oversikt over delte serier og målepunkter, forbedret propellsøk.
- Felles målinger lastes også på forsiden og båtkortet.
- Ingen databaseendringer. Syntaks og simulert søk/visning testet.

## 2.0.6 – 2026-12-28

- Forenklet versjonsnummer uten beta.
- Gradvis innsikt i båtkortet: fart, beregnet økonomi, estimert rekkevidde og fartskurve.
- Beste målte økonomi krever flere forbrukspunkter; ingen påstand om optimal marsjfart.
- Testet syntaks og simulert visning med null, ett og flere punkter. Sammenligning over tid gjenstår.

## v2.0-beta.5 – 2026-12-28

- Enkel båtregistrering med modell som eneste obligatoriske felt.
- Båtkort tilgjengelig før første måling; eksisterende tom måleserie brukes internt.
- Veiledning for første måling med RPM og GPS-fart, valgfritt forbruk.
- Ingen skjemaendring i databasen. Syntaks og simulert visning testet.

## 2026-12-28 – Avvikling av separat betaadresse

- Innlogging på hovedadressen bekreftet av bruker.
- Offentlig workers.dev-adresse for draco-beta deaktivert og verifisert i Cloudflare. Worker beholdt som reserve.
- Videre utvikling skjer på main. Ingen databaseendringer.

# 2026-12-28 — Consolidation

- Promote v2.0-beta.4 to the main production address.
- Archive v1.1 in archive-v1.1; continue development on main.
- No database or feature changes.

# v2.0-beta.4

- Clarify that the built-in measurements are real owner-supplied data.
- Distinguish shared measurements from personal measurements.
- Load public shared series on the homepage.
- JavaScript syntax checked; browser verification pending.

# v2.0-beta.3

- Registration and login side by side.
- Measurement series selector integrated with fuel economy chart below navigation.
- Chart follows selected series.
- Syntax and simulated DOM checks passed; visual mobile verification pending.

# v2.0-beta.2

- Removed duplicate registration button for signed-out users.
- Centralized login and logout in the welcome card.
- Separate registration and login entry points.
- User confirmed login, boat card, history, fuel economy, propeller calculator and mobile display in beta.1. Maintenance CRUD remains unverified in browser.

# v2.0-beta.1

- New homepage and reference fuel economy curve.
- Digital boat card, maintenance and automatic history.
- Private maintenance table with owner RLS.
- Maintenance editing and deletion.
- Isolated beta Worker configuration.

Verified: JavaScript syntax, simulated DOM rendering of public pages, reference fuel economy and reserve calculations, database owner insert/read and nonowner denial. Real browser, mobile and authenticated UI tests remain pending.
