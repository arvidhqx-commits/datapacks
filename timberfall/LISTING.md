# Modrinth-Listing-Entwurf: TimberFall

**Titel:** TimberFall
**Kurzbeschreibung:** Fälle einen ganzen Baum mit einem Hieb — jede Axt, keine Mods, ein Datapack.
**Kategorien:** Utility, Adventure
**Loader:** Data Pack
**Unterstützte Minecraft-Version:** 26.2 und 26.3 (Data Pack Format 107.1–121.0)

## Beschreibung

TimberFall lässt verbundene Log-Blöcke desselben Typs mitfallen, sobald du einen davon mit einer Axt abbaust. Blätter bleiben stehen, du musst keinen ganzen Baum einzeln abholzen.

- Funktioniert mit jeder vanilla Axt (Holz bis Netherit)
- Sneaken = normales Einzel-Log-Verhalten, falls du gezielt nur einen Block willst
- Pro Spieler an/aus schaltbar: `/function timberfall:toggle`
- Lag-Schutz: maximal 128 Blöcke pro Kettenreaktion
- Keine Item-Registrierung, keine Rezepte, keine Client-Mod nötig — reines Datapack

## Human-led Disclosure

Dieses Datapack wurde mit Unterstützung von KI-Werkzeugen (Claude) erstellt: Recherche zu aktuellen Standardtechniken in offenen Timber-Datapacks (u. a. HielkeMaps/TreeCapitator als Musterquelle für den Erkennungs- und Flood-Fill-Ansatz), Implementierung der `.mcfunction`-Logik und Test auf einem Paper-26.2-Server. Ein Mensch hat Anforderungen, Architektur-Entscheidungen und Testkriterien vorgegeben und das Ergebnis geprüft. Kein Code wurde aus bestehenden Projekten kopiert — nur das Muster (Statistik-Kriterium + Item-Drop-Ortung + rekursiver Flood-Fill) wurde übernommen.

## Bekannte Einschränkungen

- Diagonale Baumäste (z. B. große Dschungelbäume) werden nicht vollständig erfasst.
- Kein Fortune/Silk-Touch-Bonus auf die mitfallenden Logs.
