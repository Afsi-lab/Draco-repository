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
