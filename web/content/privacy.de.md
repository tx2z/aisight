---
title: "Datenschutzrichtlinie"
description: "Datenschutzrichtlinie für AISight. Keine Analytik, kein Tracking, keine Konten. Die KI läuft standardmäßig auf Ihrem Gerät; Suchen gehen an einen Server ohne Protokollierung, der Ihre IP entfernt."
layout: "single"
---

# Datenschutzrichtlinie

*Letzte Aktualisierung: 10. Dezember 2026*

## Mein Engagement für den Datenschutz

AISight wurde mit Datenschutz als Grundprinzip entwickelt. Ich speichere Ihre Suchanfragen oder personenbezogenen Daten auf keinem Server. Ihr Suchverlauf bleibt auf Ihrem Gerät. Es gibt keine Analysen, kein Tracking, keine Werbung und keine Benutzerkonten. Die unten beschriebenen Netzwerkanfragen und die KI-Verarbeitung sind die einzigen Wege, auf denen Daten Ihr Gerät verlassen.

## Informationen, die ich nicht erhebe

AISight erhebt keine:

- Persönlichen Identifikatoren (Name, E-Mail, Telefonnummer)
- Gerätekennungen zu Tracking-Zwecken
- Standortdaten
- Nutzungsanalysen oder Telemetrie
- Werbe-Identifikatoren
- Cookies oder Browser-Fingerprints

Ich verkaufe, vermiete, teile oder monetarisiere keine Benutzerdaten — niemals.

## Auf Ihrem Gerät Gespeicherte Daten

AISight speichert die folgenden Daten ausschließlich lokal auf Ihrem Gerät:

**Suchverlauf:** Ihre Suchanfragen und KI-generierten Antworten werden mit Apples SwiftData-Framework auf Ihrem Gerät gespeichert. Diese Daten verlassen Ihr Gerät niemals, es sei denn, Sie entscheiden sich, sie zu teilen.

**Einstellungen:** Ihre App-Einstellungen (Spracheinstellungen, SearXNG-Server-URL) werden in UserDefaults auf Ihrem Gerät gespeichert.

Sie können alle lokal gespeicherten Daten jederzeit unter Einstellungen → Daten → Alle Daten löschen entfernen.

Einstellungen für benutzerdefinierte KI-Anbieter: Wenn Sie einen benutzerdefinierten KI-Anbieter konfigurieren, werden dessen URL, Modellname und Kontextgröße in UserDefaults auf Ihrem Gerät gespeichert und der API-Schlüssel im Schlüsselbund des Geräts, ausschließlich auf diesem Gerät. Das Löschen aller Daten in den Einstellungen entfernt sie ebenfalls.

## Über das Netzwerk Übertragene Daten

AISight führt bis zu vier Arten von Netzwerkanfragen durch:

1. **Suchanfragen:** Wenn Sie eine Suche durchführen, wird Ihre Anfrage an einen Suchserver gesendet. Standardmäßig ist das search.private-search-intelligence.app, eine selbst gehostete SearXNG-Instanz in Finnland (Hetzner), die ich betreibe. Sie entfernt Ihre IP-Adresse und identifizierende Header und führt keine Logs. Von dort wird der Anfragetext an Serper (serper.dev, liefert Google-Ergebnisse; dessen Bedingungen unterliegen britischem Recht), die Brave Search API (Brave Software Inc., USA; speichert Abfrageprotokolle bis zu 90 Tage zu Abrechnungszwecken) und Wikipedia weitergeleitet. Diese Anbieter sehen nur den Anfragetext und die IP des Servers — niemals Ihre IP, Ihr Gerät oder Ihre Identität — und die Anfragen aller Nutzer treffen vermischt ein. Google, Bing, DuckDuckGo und Startpage werden nicht direkt abgefragt. Alternativ können Sie in den Einstellungen Ihren eigenen SearXNG-Server angeben; dann geht Ihre Anfrage an diesen Server, den Sie kontrollieren, und der Datenschutz hängt von dessen Konfiguration ab.

2. **Abruf von Webinhalten:** AISight lädt pro Antwort bis zu 5 Quell-Webseiten direkt von Ihrem Gerät herunter, nicht über den Suchserver, um Text für die KI-Zusammenfassung zu extrahieren. Außerdem lädt es das Favicon jeder Quelle von https://<Domain>/favicon.ico. Diese Websites sehen Ihre IP-Adresse, wie bei einem normalen Seitenbesuch.

AISight fügt diesen Anfragen keine Tracking-Parameter, benutzerdefinierten Header oder identifizierende Informationen hinzu, die über den Standard für das Laden von URLs unter iOS/macOS hinausgehen.

3. Apple Private Cloud Compute (optional): Nur wenn Sie es in den Einstellungen aktivieren, werden Ihre Frage, der aus Webquellen extrahierte Text und die KI-Anweisungen zum Verfassen der Antwort an den Dienst Private Cloud Compute von Apple gesendet.

4. Benutzerdefinierter KI-Anbieter (optional): Nur wenn Sie einen konfigurieren und die Rückfrage in den Einstellungen bestätigen, werden Ihre Frage, der aus Webquellen extrahierte Text und die KI-Anweisungen an den Server dieses Anbieters gesendet. Die Tiefensuche sendet mehrere Anfragen pro Frage. Es gelten die eigenen Bedingungen und Datenschutzpraktiken des Anbieters.

## KI-Verarbeitung

Standardmäßig findet die gesamte KI-Verarbeitung in AISight vollständig auf Ihrem Gerät statt, unter Verwendung von Apples FoundationModels-Framework (Apple Intelligence). Ihre Anfragen, Suchergebnisse und generierten Antworten werden an keinen Cloud-KI-Dienst gesendet. Wenn Sie in den Einstellungen → KI-Modell „Apple Private Cloud Compute“ wählen, werden Ihre Anfrage und die zum Verfassen einer Antwort benötigten Suchergebnisse stattdessen auf den Private-Cloud-Compute-Servern von Apple verarbeitet, wobei Apples Datenschutzvorkehrungen für diesen Dienst gelten. Sie können jederzeit wieder auf „Auf dem Gerät“ wechseln. Wenn Sie in den Einstellungen → KI-Modell einen benutzerdefinierten KI-Anbieter konfigurieren und die Rückfrage bestätigen, werden Ihre Frage, der aus Webquellen extrahierte Text und die KI-Anweisungen an diesen Anbieter gesendet, wobei dessen eigene Bedingungen gelten; die Tiefensuche sendet mehrere Anfragen. Der API-Schlüssel wird im Schlüsselbund Ihres Geräts gespeichert und nur an diesen Anbieter gesendet.

## Drittanbieterdienste

AISight selbst integriert sich nicht mit Analyse-, Werbe-, Absturzberichts- oder Datenerfassungsdiensten von Drittanbietern.

Über den Standard-Suchserver gelangt Ihr Anfragetext an Serper, Brave Search und Wikipedia. Jeder hat eigene Bedingungen und Datenschutzrichtlinien, deren Lektüre ich empfehle. Wenn Sie Ihren eigenen SearXNG-Server verwenden, kann dieser je nach Konfiguration eigene Datenpraktiken haben.

Beim Suchen abgerufene Webseiten können eigene Tracking-Mechanismen enthalten, aber AISight extrahiert nur reinen Text und führt kein JavaScript aus. Favicons werden von der Domain der jeweiligen Quelle geladen.

## Datenschutz für Kinder

AISight erhebt wissentlich keine personenbezogenen Daten von Personen, einschließlich Kindern unter 13 Jahren. Da ich keine personenbezogenen Daten erhebe, gibt es keine Kinderdaten zu verwalten. Der KI-generierte Inhalt ist jedoch möglicherweise nicht immer für alle Altersgruppen geeignet. Elterliche Aufsicht wird empfohlen.

## Ihre Rechte

Da AISight Ihre personenbezogenen Daten nicht auf einem externen Server erhebt oder speichert, werden viele traditionelle Datenrechte bereits durch das Design erfüllt:

- **Recht auf Auskunft:** Alle Ihre Daten werden lokal auf Ihrem Gerät gespeichert und sind für Sie zugänglich.
- **Recht auf Löschung:** Sie können alle App-Daten jederzeit in den Einstellungen löschen oder die App deinstallieren.
- **Recht auf Datenübertragbarkeit:** Ihre Daten werden in Standardformaten auf Ihrem Gerät gespeichert.
- **Recht auf Widerspruch gegen den Verkauf:** Ich verkaufe Ihre Daten niemals.

Diese Rechte gelten für Benutzer in allen Rechtsordnungen, einschließlich im Rahmen der EU-Datenschutz-Grundverordnung (DSGVO) und des California Consumer Privacy Act (CCPA).

## Sicherheit

Ihre Daten sind durch die in Ihr Apple-Gerät integrierten Sicherheitsfunktionen geschützt, einschließlich Geräteverschlüsselung, App-Sandboxing und biometrischen oder Passcode-Sperren. Da AISight Daten nur auf Ihrem Gerät unter Verwendung von Apple-Frameworks speichert, profitieren Ihre Daten von der vollständigen Sicherheitsarchitektur von iOS und macOS.

Netzwerkanfragen an den Suchserver und an Quellwebseiten verwenden standardmäßige HTTPS-Verschlüsselung, wenn der Server dies unterstützt.

## Datenspeicherung

Der Suchverlauf wird auf Ihrem Gerät aufbewahrt, bis Sie ihn ausdrücklich löschen. Ich speichere Ihre Suchanfragen oder personenbezogenen Daten auf keinem Server. Wenn Sie die App löschen, werden alle lokal gespeicherten Daten entfernt. Das Löschen aller Daten in den Einstellungen entfernt auch den API-Schlüssel und die Einstellungen Ihres benutzerdefinierten Anbieters.

## Diese Website

Diese Website (private-search-intelligence.app) verwendet keine Cookies, keine Analysen und kein Tracking. Das Kontaktformular sendet Ihre Nachricht direkt per E-Mail und ich speichere Ihre Daten auf keinem Server.

## Änderungen an Dieser Richtlinie

Ich kann diese Datenschutzrichtlinie von Zeit zu Zeit aktualisieren. Änderungen werden in der App mit einem aktualisierten Datum der „Letzten Aktualisierung" angezeigt. Die fortgesetzte Nutzung der App nach Änderungen stellt die Annahme der aktualisierten Richtlinie dar.

## Kontakt

Wenn Sie Fragen zu dieser Datenschutzrichtlinie haben, kontaktieren Sie mich bitte unter [jesus@perezpaz.es](mailto:jesus@perezpaz.es).
