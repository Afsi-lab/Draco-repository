# v0.0.1 - 2026-12-14
- Basert paa v1.1, ny versjonsserie.
- Seks modeller, inkludert eksisterende 2400 Styling.
- Turtall og fart er eneste obligatoriske maalinger. Forbruk og tekniske felt er valgfrie.
- Slidere: 100 rpm / 0,5 knop; manuelle felt: 1 rpm / 0,1 knop.
- Kompakt startside, eksisterende visuell identitet og lokal lagring beholdt.
- Ingen propellsimulering uten stigning og utveksling. Ingen estimert drivstoffkurve uten forbruksdata.
- Felles database ikke aktivert i denne versjonen.

## v0.0.2 - 2026-12-14
- Visible optional fuel slider and exact input.
- Required boat alias and engine selection; engine library, custom engines and engine count.
- Reusable local boat profile; optional propeller details.
- Series title uses boat model and alias; reference named Dankers båt.
- Four optional sea conditions per point, carried forward within a series; CSV/JSON support.
- Existing series configuration is protected; copy setup to start a new configuration.

## v0.0.3 - 2026-12-14
- Direkte registrering, redigering og sletting av målepunkter i valgt serie, inkludert lokal kopi av referansen.
- Ny serie med samme båt og konfigurasjon; tomme serier støttes.
- Tidspunkt på nye målepunkter; eldre ukjente tidspunkter beholdes.
- Lokal lagring, aktiv serie, eksport og eksisterende offline-cache.
- Ett punkt per turtall i hver serie; bruk ny serie for gjentatte tester.
