# Modrinth-Listing-Entwurf: Double Doors Reborn

**Titel:** Double Doors Reborn
**Kurzbeschreibung:** Doppeltüren, -falltüren und -zauntore öffnen und schließen synchron — auch mit Redstone.
**Kategorien:** Utility, Decoration
**Loader:** Data Pack
**Unterstützte Minecraft-Version:** 26.2 und 26.3 (Data Pack Format 107.1–121.0)

## Beschreibung

Baue zwei gleiche Türen nebeneinander — sie öffnen und schließen sich ab sofort gemeinsam, egal ob per Hand, Knopf, Druckplatte, Redstone-Signal, Kolben oder Dorfbewohner-KI ausgelöst. Genauso bei Falltüren und Zauntoren.

- Alle 21 Vanilla-Türtypen (12 Holzarten, Eisen, 8 Kupfervarianten inkl. gewachst)
- Alle 21 Falltürtypen, alle 12 Holz-Zauntore
- Kein Client-Mod nötig, funktioniert auf jedem Server mit dem Datapack
- Erkennt neu platzierte Doppeltüren automatisch — kein Befehl, kein Redstone-Setup

## Human-led Disclosure

Dieses Datapack wurde mit Unterstützung von KI-Werkzeugen (Claude) erstellt: Recherche zu aktuellen Standardtechniken in offenen Double-Door-Datapacks (u. a. oOBoomberOo/double_door als Musterquelle für Advancement-Trigger + Raycast + Marker-Ansatz), Implementierung der `.mcfunction`-Logik als generisches Makro-System und Test auf einem Paper-26.2-Server. Ein Mensch hat Anforderungen, Architektur-Entscheidungen und Testkriterien vorgegeben und das Ergebnis geprüft. Kein Code wurde aus bestehenden Projekten kopiert — nur das Muster (Advancement→Raycast→Marker→Tick-Abgleich) wurde übernommen und für 26.2 sowie für Falltüren/Zauntore erweitert.

## Bekannte Einschränkungen

- Nur Türen, die nach der Datapack-Aktivierung platziert werden, werden automatisch erkannt. Bestandsbauten einmal neu setzen.
- Redstone-`powered`-Flag wird nicht mitgespiegelt, nur der Öffnen-Zustand.
- Sound beim Mitziehen ist einheitlich der Holz-Klang.
