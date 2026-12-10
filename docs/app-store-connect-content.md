# App Store Connect Content — AISight

> **This is the actual content to fill into App Store Connect.**
> Reference [app-store-connect-metadata.md](app-store-connect-metadata.md) for character limits and ASO best practices.

---

## English (en-US)

### App Name (30 chars)
```
AISight - AI Search & Answers
```
<!-- 30/30 chars. Keywords: aisight, ai, search, answers. "Search" moved here for max ranking weight. -->

### Subtitle (30 chars)
```
Private On-Device Intelligence
```
<!-- 30/30 chars. Keywords: private, on-device, intelligence. Zero overlap with name. Captures "Apple Intelligence" searches. -->

### Keywords (100 chars)
```
source,citation,tracking,query,web,question,research,summary,secure,adfree,fact,reader,no-ads,fast
```
<!-- 99/100 chars. No duplicates from Name or Subtitle. No trademarks. No inaccurate claims. -->

### Promotional Text (170 chars)
```
Your questions deserve answers — not ads. Get AI-powered answers with real citations, on your device. No tracking. No subscription. Powered by Apple Intelligence.
```
<!-- REVIEW: 170+ chars — trimmed version below if over -->
```
Your questions deserve answers — not ads. AI-powered answers with real citations, on your device. No tracking. No subscription. Powered by Apple Intelligence.
```
<!-- 158/170 chars. Leads with emotional hook, ends with trust signal. -->

### Description (4,000 chars)
```
Ask anything. Get a sourced, cited answer — generated on your device by Apple Intelligence. No tracking. No ads. No subscription.

Every search engine you use tracks your queries. AI chatbots send your questions to servers you cannot audit. You deserve better.

AISight searches the web privately, then Apple Intelligence reads the results and writes a clear answer — right on your iPhone, iPad, or Mac. By default, your data never leaves your device for AI processing.

● AI ANSWERS WITH REAL SOURCES
Ask in plain language. AISight searches multiple sources, reads them, and writes a concise answer with numbered citations. Tap any citation to verify the original.

● PRIVATE AI, YOUR CHOICE
On-device by default: Apple Intelligence answers right on your device, with nothing sent to any AI service. On iOS 27 and macOS 27, AISight Pro can use Apple Private Cloud Compute for a more powerful model, protected by Apple's privacy design. Or bring your own AI provider — OpenAI, Mistral, Claude, Ollama or any OpenAI-compatible service — for free.

● TRULY PRIVATE SEARCH
No account. No tracking. No ads. No data sold. Questions go to a no-log search server that strips your IP before asking the search providers (Serper, Brave Search, Wikipedia), so they see the question, never who asked it. You can use your own server instead. Source pages open straight from your device, like a normal visit.

● DEEP SEARCH
Go beyond surface results. Deep Search uses multiple AI research passes to find better answers for complex questions.

● YOUR HISTORY, YOUR DEVICE
All your past searches and answers are stored securely on your device. Browse, search, and revisit — nothing synced to any server.

● BRING YOUR OWN SERVER — GET EVERYTHING FOR FREE
Connect your own SearXNG instance and every feature unlocks automatically — unlimited searches, Deep Search, everything. No purchase needed. I don't want your data, and I'll prove it: keep your data on your own server and you owe me nothing.

HOW IT WORKS
1. You ask a question
2. AISight sends your question to a no-log search server that strips your IP and asks the search providers
3. Apple Intelligence reads and synthesizes the results on your device
4. You get a cited answer you can verify

Perfect for: researching without leaving a trail, getting quick sourced answers while studying, comparing products without being retargeted with ads, or just searching the way it should be — private.

SIMPLE, HONEST PRICING
Free: 10 searches per day on my server. Full AI answers and citations.
Pro ($4.99, one-time): Unlimited searches + Deep Search. Support an indie developer. No subscription.
Self-hosted: Bring your own server → all features free, forever. No purchase needed.

Built by a solo indie developer. No venture capital. No data monetization. Zero external SDKs, analytics, or trackers. Just a native app that respects your privacy.

AISight — Search smarter. Stay private.
```

### What's New (4,000 chars)
```
Smarter search, better answers.

This update significantly improves answer quality:

● Smarter search ranking — results that closely match your question now rank higher, so the AI works with better sources
● More accurate answers — stronger guardrails prevent the AI from inventing items in lists, repeating itself, or padding answers with guessed information
● Better query understanding — your specific terms and qualifiers are preserved across all search queries, so you get results about exactly what you asked
● Faster source loading — content from web pages is now fetched in parallel instead of one at a time
● Cleaner source content — text from web pages is now cut at sentence boundaries instead of mid-word

The result: more precise, more reliable answers — especially for specific questions like book series reading orders, step-by-step instructions, and detailed lists.
```

### Copyright
```
© 2026 Jesús Pérez Paz
```

### Support URL
```
https://private-search-intelligence.app/support
```

### Marketing URL
```
https://private-search-intelligence.app
```

### Privacy Policy URL
```
https://private-search-intelligence.app/privacy
```

---

## Notes for Review
```
AISight uses Apple's FoundationModels framework (Apple Intelligence) to generate answers on-device. AI answers are generated on-device by default; optional Apple Private Cloud Compute (Pro) and a user-configured OpenAI-compatible provider are available on iOS/macOS 27+.

Web search goes through a SearXNG instance (open-source metasearch engine). The app ships with a default server (search.private-search-intelligence.app), self-hosted in Finland and operated by the developer. It strips the user's IP address and identifying headers and keeps no logs. From there the query text is forwarded to Serper (Google results), Brave Search API and Wikipedia; these providers see only the query and the server's IP, never the user's IP, device or identity. Any user can set their own SearXNG server in Settings.

To read sources, the app downloads up to 5 source pages per answer directly from the device (not via the search server) and loads favicons from each source domain; those sites see the user's IP like a normal page visit.

No user account is required. The app requires a device that supports Apple Intelligence (iPhone 15 Pro or later, iPad with M-series, Mac with M-series) running iOS 26.0 / macOS 26.0 or later.

If Apple Intelligence is unavailable on the review device, the app displays a clear message explaining the requirement and does not crash.

If the SearXNG server is unreachable, the app displays a user-friendly error state and does not crash.

Free tier: 10 searches per day with full AI answers and citations on the default server. When the daily limit is reached, a screen explains the Pro upgrade option. The limit resets at midnight local time.

Users who configure their own SearXNG server get all features for free (unlimited searches, Deep Search) since they are using their own infrastructure.

Pro unlock (non-consumable IAP, com.aisight.pro): Unlimited searches + Deep Search on the default server. One-time purchase. For testing, you can use the sandbox StoreKit environment to verify the purchase flow.

Key differentiators from existing search/AI apps:
- AI processing happens on-device by default (no cloud AI dependency)
- No user account or login required
- Open-source search layer (SearXNG) on a self-hosted server; users can point the app at their own server
- Citation system links every claim to its source
```

---

## In-App Purchase: AISight Pro

### Reference Name (internal)
```
AISight Pro Unlock
```

### Product ID
```
com.aisight.pro
```

### Display Name (user-visible, localizable)
```
AISight Pro — Unlimited Search
```
<!-- IAP display names are indexed for ASO. "Unlimited Search" adds keyword value. -->

### Description (user-visible, localizable)
```
Unlimited AI searches & Deep Search. Pay once.
```

---

## Category & Rating

| Field | Value |
|-------|-------|
| Primary Category | Reference |
| Secondary Category | Productivity |
| Age Rating | 17+ (unrestricted web access + AI-generated content) |
| Price | Free (with non-consumable IAP) |
| Availability | All territories |

> **Note on age rating**: 17+ is the safe choice given unrestricted web access. Consider testing with 12+ if you can argue parity with other AI apps (Perplexity is 12+, ChatGPT is 12+). The tradeoff: 17+ limits visibility in family sharing and educational contexts.

---

## Info.plist Addition
```xml
<key>ITSAppUsesNonExemptEncryption</key>
<false/>
```

---

## Privacy Nutrition Labels

| Question | Answer |
|----------|--------|
| Do you or your third-party partners collect data? | Yes |
| Data type | Usage Data > Search History |
| Is this data linked to the user's identity? | No |
| Is this data used to track users? | No |
| Purpose | App Functionality |

> **Important**: Search queries are sent to the SearXNG server (network request), which strips the IP address and keeps no logs, then forwards the query text, without any user identifier, to third-party providers (Serper, Brave Search API, Wikipedia). Source pages (up to 5 per answer) and favicons are fetched directly by the device from the source sites, which see the user's IP like a normal page visit. Declaring "Search History" with "Not Linked" and "Not Used to Track" stays the accurate declaration, because no identifier is sent with the query. The description says "no data sold" and that providers see the question, never who asked it, NOT "no data collection" or "never leaves your device", to stay consistent with this label. Recheck the label against the final data flow (query forwarding to third parties, direct page fetches, IP visible to source sites) before each submission.

---

## Reviewer Feedback Applied (v2)

Changes made based on 4-agent review:

| Issue | Severity | Fix Applied |
|-------|----------|-------------|
| "perplexity" in keywords | REJECTION RISK | Removed |
| "alternative" in keywords | REJECTION RISK | Removed |
| "offline" in keywords | REJECTION RISK | Removed (app needs network) |
| Copyright placeholder | REJECTION RISK | Marked as TODO with warning |
| "No data collection" vs privacy label | WARNING | Changed to "No data sold or shared" |
| "Queries never leave your device" | WARNING | Changed to "never leaves your device for AI processing" |
| "No hallucinations" claim | WARNING | Removed entirely |
| OpenAI/Google named in description | WARNING | Removed, now "any external AI service" |
| SearXNG in user-facing copy | CONVERSION | Replaced with "private, open-source metasearch engine" |
| FoundationModels in description | CONVERSION | Removed, kept "Apple Intelligence" only |
| SwiftData in description | CONVERSION | Replaced with "stored securely on your device" |
| "NEW:" in promotional text | CONVERSION | Replaced with emotional hook |
| What's New was generic | CONVERSION | Rewritten with action-oriented copy |
| Missing use cases/scenarios | CONVERSION | Added "Perfect for:" section |
| "No subscription" underplayed | CONVERSION | Amplified in promo text, description, IAP |
| IAP name wasted ASO opportunity | ASO | Added "— Unlimited Search" |
| Subtitle wasted 6 chars | ASO | Now uses full 30/30 chars |
| App Name had redundant "AI" | ASO | Restructured to "AI Search & Answers" |
| Missing "coming soon" hook | CONVERSION | Added to What's New |
| Indie dev trust signal buried | CONVERSION | Moved higher in description |

---

## Localizations

> Keywords were researched per locale, not just translated. Each language uses native search terms.

<details>
<summary>German (de-DE)</summary>

### App Name (30/30 chars)
```
AISight - KI-Suche & Antworten
```

### Subtitle (28/30 chars)
```
Private Intelligenz am Gerät
```

### Keywords (100/100 chars)
```
quelle,zitat,werbefrei,recherche,zusammenfassung,datenschutz,nachschlagen,frage,wissen,schnell,lokal
```

### Promotional Text (155/170 chars)
```
Deine Fragen verdienen Antworten, keine Werbung. KI-Antworten mit echten Quellen, direkt auf deinem Gerät. Kein Tracking. Kein Abo. Mit Apple Intelligence.
```

### Description (4,000 chars)
```
Frag einfach drauflos. Erhalte eine belegte Antwort mit Quellenangaben — standardmäßig privat, auf deinem Gerät mit Apple Intelligence generiert. Kein Tracking. Keine Werbung. Kein Abo.

Jede Suchmaschine, die du nutzt, speichert deine Anfragen. KI-Chatbots senden deine Fragen an Server, die du nicht kontrollierst. Du verdienst etwas Besseres.

AISight durchsucht das Web privat, dann liest Apple Intelligence die Ergebnisse und schreibt eine klare Antwort — direkt auf deinem iPhone, iPad oder Mac. Standardmäßig verlassen deine Daten dein Gerät nicht für die KI-Verarbeitung.

● KI-ANTWORTEN MIT ECHTEN QUELLEN
Frag in normaler Sprache. AISight durchsucht mehrere Quellen, liest sie und schreibt eine präzise Antwort mit nummerierten Quellenangaben. Tippe auf eine Quellenangabe, um das Original zu prüfen.

● PRIVATE KI — DEINE WAHL
Standardmäßig auf dem Gerät: Apple Intelligence antwortet direkt auf deinem Gerät, ohne dass etwas an einen KI-Dienst gesendet wird. Unter iOS 27 und macOS 27 kann AISight Pro Apple Private Cloud Compute für ein leistungsstärkeres Modell nutzen, geschützt durch Apples Datenschutzarchitektur. Oder nutze deinen eigenen KI-Anbieter — OpenAI, Mistral, Claude, Ollama oder jeden OpenAI-kompatiblen Dienst — kostenlos.

● ANTWORTEN IN DEINER SPRACHE
Frag auf Deutsch, Englisch, Spanisch, Französisch, Italienisch, Portugiesisch, Japanisch, Koreanisch oder Chinesisch, und AISight sucht und antwortet in der Sprache deiner Frage.

● WIRKLICH PRIVATE SUCHE
Kein Konto. Kein Tracking. Keine Werbung. Keine Daten verkauft. Fragen gehen an einen Suchserver ohne Logs, der deine IP-Adresse entfernt, bevor er die Suchanbieter (Serper, Brave Search, Wikipedia) fragt. Sie sehen die Frage, nie, wer sie gestellt hat. Du kannst stattdessen deinen eigenen Server nutzen. Quellseiten werden wie bei einem normalen Besuch direkt von deinem Gerät geladen.

● DEEP SEARCH
Geh über oberflächliche Ergebnisse hinaus. Deep Search nutzt mehrere KI-Recherchedurchläufe, um bessere Antworten auf komplexe Fragen zu finden.

● DEIN VERLAUF, DEIN GERÄT
Alle bisherigen Suchen und Antworten werden sicher auf deinem Gerät gespeichert. Durchsuchen, stöbern, wiederfinden — nichts wird mit einem Server synchronisiert.

● EIGENEN SERVER NUTZEN — UNBEGRENZT UND KOSTENLOS
Verbinde deine eigene SearXNG-Instanz, und unbegrenzte Suchen sowie Deep Search werden automatisch freigeschaltet. Kein Kauf erforderlich. Ich will deine Daten nicht, und ich beweise es: Behalte deine Daten auf deinem eigenen Server, und du schuldest mir nichts.

SO FUNKTIONIERT'S
1. Du stellst eine Frage
2. AISight sendet deine Frage an einen Suchserver ohne Logs, der deine IP entfernt, und fragt die Suchanbieter
3. Die KI liest und verarbeitet die Ergebnisse — standardmäßig auf deinem Gerät
4. Du erhältst eine belegte Antwort, die du überprüfen kannst

Perfekt für: Recherche ohne Profilbildung, schnelle belegte Antworten beim Lernen, Produktvergleiche ohne danach mit Werbung verfolgt zu werden — oder einfach so suchen, wie es sein sollte: privat.

EINFACH UND EHRLICH
Gratis: 10 Suchen pro Tag auf meinem Server. Vollständige KI-Antworten und Quellenangaben. Eigener KI-Anbieter ohne Zusatzkosten.
Pro (Einmalkauf): Unbegrenzte Suchen + Deep Search + Apple Private Cloud Compute (iOS 27 und macOS 27). Unterstütze einen Indie-Entwickler. Kein Abo.
Eigener Server: Verbinde deinen eigenen Server → unbegrenzte Suchen und Deep Search, für immer kostenlos.

Von einem unabhängigen Entwickler. Kein Risikokapital. Keine Vermarktung deiner Daten. Keine externen SDKs, Analyse-Tools oder Tracker. Eine native App, die deine Privatsphäre respektiert.

AISight — Schlauer suchen. Privat bleiben.
```

### What's New (4,000 chars)
```
Intelligentere Suche, bessere Antworten.

Dieses Update verbessert die Antwortqualität deutlich:

● Intelligenteres Such-Ranking — Ergebnisse, die genau zu deiner Frage passen, werden jetzt höher eingestuft, damit die KI mit besseren Quellen arbeitet
● Genauere Antworten — stärkere Leitplanken verhindern, dass die KI Einträge in Listen erfindet, sich wiederholt oder Antworten mit geratenen Informationen auffüllt
● Besseres Anfrageverständnis — deine spezifischen Begriffe und Einschränkungen bleiben in allen Suchanfragen erhalten, damit du Ergebnisse genau zu deinem Thema bekommst
● Schnelleres Laden der Quellen — Inhalte von Webseiten werden jetzt parallel statt nacheinander abgerufen
● Sauberere Quelleninhalte — Texte von Webseiten werden jetzt an Satzgrenzen gekürzt statt mitten im Wort

Das Ergebnis: präzisere, zuverlässigere Antworten — besonders bei spezifischen Fragen wie Lesereihenfolgen von Buchserien, Schritt-für-Schritt-Anleitungen und detaillierten Listen.

Unser Versprechen: Verbinde deinen eigenen Server und alle Funktionen sind kostenlos. Kein Haken. Wir wollen deine Daten nicht — wir möchten beweisen, dass private Suche funktioniert.

Gefällt dir AISight? Eine Bewertung im App Store hilft einem kleinen Indie-Entwickler enorm. Fehler gefunden? Tippe auf Einstellungen → Support kontaktieren. Wir lesen alles.
```

### IAP Display Name
```
AISight Pro: Unbegrenzte Suche
```

### IAP Description
```
Unbegrenzte KI-Suchen & Deep Search. Einmalkauf.
```
</details>

<details>
<summary>Spanish (es-MX)</summary>

### App Name (29/30 chars)
```
AISight - Buscador IA y Citas
```

### Subtitle (28/30 chars)
```
Inteligencia Privada y Local
```

### Keywords (100/100 chars)
```
fuente,resumen,investigar,consulta,lector,seguro,web,dato,rápido,motor,sin anuncio,rastreo,respuesta
```

### Promotional Text (153/170 chars)
```
Tus preguntas merecen respuestas, no anuncios. Respuestas con IA y citas reales, en tu dispositivo. Sin rastreo. Sin suscripción. Con Apple Intelligence.
```

### Description (4,000 chars)
```
Pregunta lo que quieras. Recibe una respuesta con fuentes y citas — privada por defecto, generada en tu dispositivo por Apple Intelligence. Sin rastreo. Sin anuncios. Sin suscripción.

Cada buscador que usas rastrea tus consultas. Los chatbots de IA envían tus preguntas a servidores que no puedes verificar. Mereces algo mejor.

AISight busca en la web de forma privada, y Apple Intelligence lee los resultados y redacta una respuesta clara — directo en tu iPhone, iPad o Mac. Por defecto, tus datos no salen de tu dispositivo para el procesamiento de IA.

● RESPUESTAS DE IA CON FUENTES REALES
Pregunta con tus propias palabras. AISight busca en múltiples fuentes, las lee y redacta una respuesta concisa con citas numeradas. Toca cualquier cita para verificar el original.

● IA PRIVADA, A TU ELECCIÓN
En tu dispositivo por defecto: Apple Intelligence responde directamente en tu dispositivo, sin enviar nada a ningún servicio de IA. En iOS 27 y macOS 27, AISight Pro puede usar Apple Private Cloud Compute para un modelo más potente, protegido por el diseño de privacidad de Apple. O usa tu propio proveedor de IA — OpenAI, Mistral, Claude, Ollama o cualquier servicio compatible con OpenAI — gratis.

● RESPUESTAS EN TU IDIOMA
Pregunta en español, inglés, francés, alemán, italiano, portugués, japonés, coreano o chino, y AISight busca y responde en el idioma de tu pregunta.

● BÚSQUEDA VERDADERAMENTE PRIVADA
Sin cuenta. Sin rastreo. Sin anuncios. Sin datos vendidos. Las preguntas van a un servidor de búsqueda sin registros que elimina tu IP antes de consultar a los proveedores de búsqueda (Serper, Brave Search, Wikipedia), así que ven la pregunta, nunca quién la hizo. Puedes usar tu propio servidor. Las páginas de las fuentes se abren directamente desde tu dispositivo, como una visita normal.

● DEEP SEARCH
Ve más allá de los resultados superficiales. Deep Search usa varias pasadas de investigación con IA para encontrar mejores respuestas a preguntas complejas.

● TU HISTORIAL, TU DISPOSITIVO
Todas tus búsquedas y respuestas anteriores se guardan de forma segura en tu dispositivo. Explora, busca y revisa — nada se sincroniza con ningún servidor.

● TRAE TU PROPIO SERVIDOR — ILIMITADO Y GRATIS
Conecta tu propia instancia de SearXNG y las búsquedas ilimitadas y Deep Search se desbloquean automáticamente. Sin compra necesaria. No quiero tus datos, y lo demuestro: mantén tus datos en tu propio servidor y no me debes nada.

CÓMO FUNCIONA
1. Haces una pregunta
2. AISight envía tu pregunta a un servidor de búsqueda sin registros que elimina tu IP y consulta a los proveedores de búsqueda
3. La IA lee y sintetiza los resultados — por defecto, en tu dispositivo
4. Recibes una respuesta con citas que puedes verificar

Perfecto para: investigar sin que se cree un perfil tuyo, obtener respuestas con fuentes mientras estudias, comparar productos sin que te persigan con anuncios, o simplemente buscar como debería ser — en privado.

PRECIOS SIMPLES Y HONESTOS
Gratis: 10 búsquedas al día en mi servidor. Respuestas completas de IA y citas. Usa tu propio proveedor de IA sin coste.
Pro (pago único): Búsquedas ilimitadas + Deep Search + Apple Private Cloud Compute (iOS 27 y macOS 27). Apoya a un desarrollador indie. Sin suscripción.
Servidor propio: Conecta tu servidor → búsquedas ilimitadas y Deep Search, gratis para siempre.

Creado por un desarrollador independiente. Sin capital de riesgo. Sin monetización de datos. Cero SDKs externos, analíticas o rastreadores. Solo una app nativa que respeta tu privacidad.

AISight — Busca mejor. Mantente en privado.
```

### What's New (4,000 chars)
```
Búsqueda más inteligente, mejores respuestas.

Esta actualización mejora significativamente la calidad de las respuestas:

● Ranking de búsqueda más inteligente — los resultados que coinciden mejor con tu pregunta ahora aparecen primero, para que la IA trabaje con mejores fuentes
● Respuestas más precisas — nuevas protecciones evitan que la IA invente elementos en listas, se repita o rellene respuestas con información inventada
● Mejor comprensión de consultas — tus términos específicos y matices se preservan en todas las búsquedas, para que obtengas resultados exactamente sobre lo que preguntaste
● Carga de fuentes más rápida — el contenido de las páginas web ahora se obtiene en paralelo en lugar de una por una
● Contenido de fuentes más limpio — los textos de páginas web ahora se cortan en límites de oración en lugar de a mitad de palabra

El resultado: respuestas más precisas y fiables — especialmente para preguntas específicas como órdenes de lectura de sagas, instrucciones paso a paso y listas detalladas.

¿Te gusta? Una reseña en la App Store ayuda mucho a un desarrollador indie. ¿Encontraste un error? Toca Ajustes → Contactar Soporte. Leemos todo.
```

### IAP Display Name
```
AISight Pro — Búsqueda Ilimitada
```

### IAP Description
```
Búsquedas IA ilimitadas y Deep Search. Pago único.
```
</details>

<details>
<summary>French (fr-FR)</summary>

### App Name (30/30 chars)
```
AISight - Réponse IA & Sources
```

### Subtitle (29/30 chars)
```
Recherche privée sur appareil
```

### Keywords (98/100 chars)
```
moteur,citation,confidentiel,web,résumé,question,sans pub,sécurisé,lecteur,rapide,gratuit,vérifier
```

### Promotional Text (150/170 chars)
```
Vos questions méritent des réponses — pas des pubs. Obtenez des réponses IA avec de vraies sources, sur votre appareil. Sans pistage. Sans abonnement.
```

### Description (4,000 chars)
```
Posez n'importe quelle question. Obtenez une réponse sourcée et citée — privée par défaut, générée sur votre appareil par Apple Intelligence. Sans pistage. Sans pub. Sans abonnement.

Chaque moteur de recherche que vous utilisez piste vos requêtes. Les chatbots IA envoient vos questions à des serveurs que vous ne pouvez pas auditer. Vous méritez mieux.

AISight recherche le web de manière privée, puis Apple Intelligence analyse les résultats et rédige une réponse claire — directement sur votre iPhone, iPad ou Mac. Par défaut, vos données ne quittent pas votre appareil pour le traitement IA.

● RÉPONSES IA AVEC DE VRAIES SOURCES
Posez votre question en langage naturel. AISight consulte plusieurs sources, les analyse et rédige une réponse concise avec des citations numérotées. Touchez une citation pour vérifier l'original.

● IA PRIVÉE, À VOTRE CHOIX
Sur l'appareil par défaut : Apple Intelligence répond directement sur votre appareil, sans rien envoyer à un service IA. Sur iOS 27 et macOS 27, AISight Pro peut utiliser Apple Private Cloud Compute pour un modèle plus puissant, protégé par la conception de confidentialité d'Apple. Ou utilisez votre propre fournisseur d'IA — OpenAI, Mistral, Claude, Ollama ou tout service compatible OpenAI — gratuitement.

● DES RÉPONSES DANS VOTRE LANGUE
Posez votre question en français, anglais, espagnol, allemand, italien, portugais, japonais, coréen ou chinois, et AISight recherche et répond dans la langue de votre question.

● RECHERCHE VÉRITABLEMENT PRIVÉE
Pas de compte. Pas de pistage. Pas de pub. Aucune donnée vendue. Les questions vont à un serveur de recherche sans journaux qui retire votre adresse IP avant d'interroger les fournisseurs de recherche (Serper, Brave Search, Wikipedia) : ils voient la question, jamais qui l'a posée. Vous pouvez utiliser votre propre serveur. Les pages sources sont chargées directement depuis votre appareil, comme lors d'une visite normale.

● DEEP SEARCH
Allez au-delà des résultats superficiels. Deep Search enchaîne plusieurs passes de recherche IA pour trouver de meilleures réponses aux questions complexes.

● VOTRE HISTORIQUE, VOTRE APPAREIL
Toutes vos recherches et réponses passées sont stockées en toute sécurité sur votre appareil. Parcourez, recherchez et retrouvez — rien n'est synchronisé avec un serveur.

● AMENEZ VOTRE PROPRE SERVEUR — ILLIMITÉ ET GRATUIT
Connectez votre propre instance SearXNG et les recherches illimitées ainsi que Deep Search se débloquent automatiquement. Aucun achat nécessaire. Je ne veux pas de vos données, et je le prouve : gardez vos données sur votre propre serveur et vous ne me devez rien.

COMMENT ÇA MARCHE
1. Vous posez une question
2. AISight envoie votre question à un serveur de recherche sans journaux qui retire votre IP et interroge les fournisseurs de recherche
3. L'IA lit et synthétise les résultats — par défaut sur votre appareil
4. Vous obtenez une réponse citée que vous pouvez vérifier

Idéal pour : faire des recherches sans qu'on construise votre profil, obtenir des réponses sourcées en étudiant, comparer des produits sans être reciblé par la pub, ou simplement chercher comme cela devrait être — en toute confidentialité.

TARIFICATION SIMPLE ET HONNÊTE
Gratuit : 10 recherches par jour sur mon serveur. Réponses IA complètes et citations. Utilisez votre propre fournisseur d'IA sans frais.
Pro (achat unique) : recherches illimitées + Deep Search + Apple Private Cloud Compute (iOS 27 et macOS 27). Soutenez un développeur indépendant. Pas d'abonnement.
Auto-hébergé : amenez votre propre serveur → recherches illimitées et Deep Search, gratuits pour toujours.

Développé par un développeur indépendant. Pas de capital-risque. Pas de monétisation de vos données. Zéro SDK externe, outil d'analyse ou traceur. Juste une app native qui respecte votre vie privée.

AISight — Cherchez mieux. Protégez votre vie privée.
```

### What's New (4,000 chars)
```
Recherche plus intelligente, meilleures réponses.

Cette mise à jour améliore considérablement la qualité des réponses :

● Classement de recherche plus intelligent — les résultats qui correspondent le mieux à votre question sont désormais mieux classés, pour que l'IA travaille avec de meilleures sources
● Réponses plus précises — des garde-fous renforcés empêchent l'IA d'inventer des éléments dans les listes, de se répéter ou de compléter les réponses avec des informations devinées
● Meilleure compréhension des requêtes — vos termes spécifiques et qualificatifs sont préservés dans toutes les recherches, pour des résultats exactement sur votre sujet
● Chargement des sources plus rapide — le contenu des pages web est désormais récupéré en parallèle au lieu d'un par un
● Contenu des sources plus propre — les textes des pages web sont désormais coupés aux limites de phrase au lieu d'en plein milieu d'un mot

Le résultat : des réponses plus précises et plus fiables — surtout pour les questions spécifiques comme les ordres de lecture de séries, les instructions étape par étape et les listes détaillées.

Vous aimez AISight ? Une note sur l'App Store aide énormément une petite équipe indépendante. Un bug ? Allez dans Réglages → Contacter le support. Nous lisons tout.
```

### IAP Display Name
```
AISight Pro — Recherche illimitée
```

### IAP Description
```
Recherches IA illimitées & Deep Search. Achat unique.
```
</details>

<details>
<summary>Italian (it-IT)</summary>

### App Name (29/30 chars)
```
AISight - Risposte IA e Fonti
```

### Subtitle (30/30 chars)
```
Intelligenza Privata su Device
```

### Keywords (98/100 chars)
```
motore,ricerca,citazione,domanda,web,riassunto,sicuro,senza pubblicità,veloce,lettore,gratis,fatto
```

### Promotional Text (156/170 chars)
```
Le tue domande meritano risposte, non pubblicità. Risposte IA con fonti reali, sul tuo dispositivo. Zero tracciamento. Zero abbonamento. Apple Intelligence.
```

### Description (4,000 chars)
```
Chiedi qualsiasi cosa. Ricevi una risposta con fonti e citazioni, privata per impostazione predefinita, generata sul tuo dispositivo da Apple Intelligence. Nessun tracciamento. Nessuna pubblicità. Nessun abbonamento.

Ogni motore di ricerca traccia le tue query. I chatbot IA inviano le tue domande a server che non puoi controllare. Meriti di meglio.

AISight cerca sul web in modo privato, poi Apple Intelligence legge i risultati e scrive una risposta chiara — direttamente sul tuo iPhone, iPad o Mac. Per impostazione predefinita, i tuoi dati non lasciano il dispositivo per l'elaborazione IA.

● RISPOSTE IA CON FONTI REALI
Chiedi in linguaggio naturale. AISight cerca tra più fonti, le analizza e scrive una risposta concisa con citazioni numerate. Tocca qualsiasi citazione per verificare l'originale.

● IA PRIVATA, A TUA SCELTA
Sul dispositivo per impostazione predefinita: Apple Intelligence risponde direttamente sul tuo dispositivo, senza inviare nulla a nessun servizio IA. Su iOS 27 e macOS 27, AISight Pro può usare Apple Private Cloud Compute per un modello più potente, protetto dall'architettura di privacy di Apple. Oppure usa il tuo provider IA — OpenAI, Mistral, Claude, Ollama o qualsiasi servizio compatibile con OpenAI — gratis.

● RISPOSTE NELLA TUA LINGUA
Chiedi in italiano, inglese, spagnolo, francese, tedesco, portoghese, giapponese, coreano o cinese, e AISight cerca e risponde nella lingua della tua domanda.

● RICERCA DAVVERO PRIVATA
Nessun account. Nessun tracciamento. Nessuna pubblicità. Nessun dato venduto. Le domande vanno a un server di ricerca senza log che rimuove il tuo IP prima di interrogare i fornitori di ricerca (Serper, Brave Search, Wikipedia): vedono la domanda, mai chi l'ha fatta. Puoi usare il tuo server. Le pagine delle fonti vengono caricate direttamente dal tuo dispositivo, come in una normale visita.

● DEEP SEARCH
Vai oltre i risultati superficiali. Deep Search usa più passaggi di ricerca IA per trovare risposte migliori a domande complesse.

● LA TUA CRONOLOGIA, IL TUO DISPOSITIVO
Tutte le ricerche e risposte passate sono archiviate in modo sicuro sul tuo dispositivo. Sfoglia, cerca e rivedi — nulla viene sincronizzato con alcun server.

● PORTA IL TUO SERVER — ILLIMITATO E GRATIS
Collega la tua istanza SearXNG e le ricerche illimitate e Deep Search si sbloccano automaticamente. Nessun acquisto necessario. Non voglio i tuoi dati, e lo dimostro: tieni i tuoi dati sul tuo server e non mi devi nulla.

COME FUNZIONA
1. Fai una domanda
2. AISight invia la tua domanda a un server di ricerca senza log che rimuove il tuo IP e interroga i fornitori di ricerca
3. L'IA legge e sintetizza i risultati — per impostazione predefinita sul tuo dispositivo
4. Ricevi una risposta con citazioni che puoi verificare

Perfetto per: fare ricerche senza che venga creato il tuo profilo, ottenere risposte con fonti mentre studi, confrontare prodotti senza essere bombardato di pubblicità, o semplicemente cercare come si dovrebbe — in privato.

PREZZI SEMPLICI E ONESTI
Gratis: 10 ricerche al giorno sul mio server. Risposte IA complete e citazioni. Usa il tuo provider IA senza costi.
Pro (acquisto unico): ricerche illimitate + Deep Search + Apple Private Cloud Compute (iOS 27 e macOS 27). Sostieni uno sviluppatore indie. Nessun abbonamento.
Self-hosted: porta il tuo server → ricerche illimitate e Deep Search, gratis per sempre.

Creato da uno sviluppatore indipendente. Nessun capitale di rischio. Nessuna monetizzazione dei dati. Zero SDK esterni, analytics o tracker. Solo un'app nativa che rispetta la tua privacy.

AISight — Cerca meglio. Resta privato.
```

### What's New (4,000 chars)
```
Ricerca più intelligente, risposte migliori.

Questo aggiornamento migliora significativamente la qualità delle risposte:

● Classificazione dei risultati più intelligente — i risultati che corrispondono meglio alla tua domanda ora hanno la priorità, così l'IA lavora con fonti migliori
● Risposte più accurate — protezioni più forti impediscono all'IA di inventare voci nelle liste, ripetersi o completare le risposte con informazioni indovinate
● Migliore comprensione delle ricerche — i tuoi termini specifici e le sfumature vengono preservati in tutte le ricerche, per risultati esattamente su ciò che hai chiesto
● Caricamento delle fonti più rapido — i contenuti delle pagine web vengono ora recuperati in parallelo anziché uno alla volta
● Contenuti delle fonti più puliti — i testi delle pagine web vengono ora tagliati ai confini di frase anziché a metà parola

Il risultato: risposte più precise e affidabili — soprattutto per domande specifiche come ordini di lettura di saghe, istruzioni passo per passo e liste dettagliate.

Ti piace? Una recensione sull'App Store aiuta tantissimo un piccolo team indipendente. Hai trovato un bug? Tocca Impostazioni → Contatta il Supporto. Leggiamo tutto.
```

### IAP Display Name
```
AISight Pro — Ricerca Illimitata
```

### IAP Description
```
Ricerche IA illimitate & Deep Search. Acquisto unico.
```
</details>

<details>
<summary>Japanese (ja-JP)</summary>

### App Name (22/30 chars)
```
AISight — AI検索・出典付きの回答
```

### Subtitle (22/30 chars)
```
プライベートなオンデバイスAI — 広告ゼロ
```

### Keywords (98/100 chars)
```
質問,要約,引用,調べもの,ウェブ,プライバシー,追跡なし,無料,高速,安全,情報収集,まとめ,リサーチ,事実確認,ブラウザ,匿名,調査,引用元,買い切り,便利,学習,要点,整理,文献,知識,探す
```

### Promotional Text (50/170 chars)
```
あなたの質問に、広告ではなく答えを。AIが出典付きの回答をデバイス上で生成。追跡なし、サブスクなし。
```

### Description (4,000 chars)
```
何でも聞いてください。出典付きの回答を、Apple Intelligenceがあなたのデバイス上で生成します。デフォルトでプライベート。追跡なし。広告なし。サブスクなし。

あなたが使っている検索エンジンは、すべての検索履歴を追跡しています。AIチャットボットは、あなたの質問を外部サーバーに送信しています。もっと良い方法があるはずです。

AISightは、ウェブをプライベートに検索し、Apple Intelligenceが検索結果を読み取り、明確な回答をiPhone・iPad・Mac上で作成します。デフォルトでは、AI処理のためにデータがデバイスの外に出ることはありません。

● 出典付きのAI回答
自然な言葉で質問するだけ。AISightが複数のソースを検索・読み取り、番号付きの引用を含む簡潔な回答を作成します。引用をタップして、元の情報源を確認できます。

● プライベートAI、選ぶのはあなた
デフォルトはオンデバイス：Apple Intelligenceがデバイス上で回答し、AIサービスには何も送信されません。iOS 27とmacOS 27では、AISight ProでApple Private Cloud Computeを利用して、より高性能なモデルを使えます。Appleのプライバシー設計で保護されています。または、OpenAI、Mistral、Claude、Ollama、OpenAI互換のサービスなど、お持ちのAIプロバイダを無料で接続できます。

● あなたの言語で回答
日本語、英語、スペイン語、フランス語、ドイツ語、イタリア語、ポルトガル語、韓国語、中国語で質問すると、AISightは質問と同じ言語で検索し、回答します。

● 本当にプライベートな検索
アカウント不要。追跡なし。広告なし。データの販売なし。質問は、ログを残さない検索サーバーに送られ、IPアドレスを取り除いてから検索プロバイダ（Serper、Brave Search、Wikipedia）に問い合わせます。プロバイダが見るのは質問だけで、誰が尋ねたかは分かりません。自分のサーバーを使うこともできます。情報源のページは、通常の訪問と同じように、デバイスから直接読み込まれます。

● Deep Search
表面的な検索結果を超えましょう。Deep Searchは、AIによる複数回のリサーチで、複雑な質問にもより良い回答を見つけます。

● 履歴はすべてデバイス上に保存
過去の検索と回答はすべて、デバイス上に安全に保存されます。閲覧・検索・再確認が自由自在。サーバーへの同期は一切ありません。

● 自分のサーバーを接続 — 無制限で無料
自分のSearXNGインスタンスを接続すれば、無制限の検索とDeep Searchが自動的にアンロックされます。購入は不要です。私はあなたのデータを求めません。その証拠に、データを自分のサーバーに置いておけば、私に支払う必要は一切ありません。

仕組み
1. 質問を入力
2. AISightが質問をログを残さない検索サーバーに送り、IPを取り除いて検索プロバイダに問い合わせ
3. AIが検索結果を読み取り・統合（デフォルトではデバイス上で処理）
4. 確認可能な出典付きの回答を取得

こんな方におすすめ：プロファイルを作られずに調べものをしたい方、勉強中に出典付きの回答がほしい方、リターゲティング広告なしで商品を比較したい方、そしてプライベートであるべき検索を求めるすべての方に。

シンプルで正直な料金体系
無料：1日10回まで私のサーバーで検索。完全なAI回答と引用付き。お持ちのAIプロバイダも無料で利用可能。
Pro（買い切り）：無制限の検索 ＋ Deep Search ＋ Apple Private Cloud Compute（iOS 27およびmacOS 27）。個人開発者を応援。サブスクなし。
セルフホスト：自分のサーバーを接続 → 無制限の検索とDeep Searchが永久無料。

個人開発者が作りました。ベンチャーキャピタルなし。データ収益化なし。外部SDK・分析ツール・トラッカーはゼロ。プライバシーを尊重するネイティブアプリです。

AISight — もっと賢く検索。プライバシーを守ろう。
```

### What's New (4,000 chars)
```
よりスマートな検索、より良い回答。

このアップデートでは回答の品質が大幅に向上しました：

● よりスマートな検索ランキング — あなたの質問に正確に一致する結果が上位に表示され、AIがより良いソースで回答を作成します
● より正確な回答 — 強化されたガードレールにより、AIがリスト内の項目を捏造したり、繰り返したり、推測した情報で回答を埋めることを防ぎます
● より良いクエリ理解 — あなたの具体的な用語や条件がすべての検索クエリで保持され、まさに聞きたいことについての結果が得られます
● より高速なソース読み込み — ウェブページのコンテンツが順次ではなく並列で取得されるようになりました
● よりクリーンなソースコンテンツ — ウェブページのテキストが単語の途中ではなく文の区切りでカットされるようになりました

結果：より正確で信頼性の高い回答 — 特にシリーズの読書順序、ステップバイステップの手順、詳細なリストなどの具体的な質問に効果的です。

気に入っていただけましたか？App Storeでのレビューは、個人開発者にとって大きな力になります。バグを見つけた場合は、設定 → お問い合わせからご連絡ください。すべて目を通しています。
```

### IAP Display Name
```
AISight Pro — 無制限検索
```

### IAP Description
```
無制限AI検索とDeep Search。買い切り型。
```
</details>

<details>
<summary>Korean (ko-KR)</summary>

### App Name (23/30 chars)
```
AISight - AI 검색 & 답변 엔진
```

### Subtitle (16/30 chars)
```
프라이빗 온디바이스 인텔리전스
```

### Keywords (87/100 chars)
```
질문답변,웹검색,출처,인용,요약,개인정보보호,추적없는,광고없는,무료,리서치,팩트체크,정보검색,사실확인,빠른검색,보안,맞춤검색,스마트,브라우저,챗봇,학습,조사
```

### Promotional Text (113/170 chars)
```
궁금한 건 뭐든 물어보세요. AI가 웹을 검색하고 출처 있는 답변을 기기에서 바로 만들어 드려요. 추적 없음. 구독 없음. 광고 없음. Apple Intelligence 기반의 프라이빗 답변 엔진이에요.
```

### Description (4,000 chars)
```
무엇이든 물어보세요. 출처가 명확한 답변을 Apple Intelligence가 여러분의 기기에서 직접 생성해 드려요. 기본적으로 프라이빗해요. 추적 없음. 광고 없음. 구독 없음.

여러분이 사용하는 모든 검색엔진은 검색 기록을 추적해요. AI 챗봇은 여러분의 질문을 확인할 수 없는 서버로 보내죠. 더 나은 방법이 있어요.

AISight는 웹을 비공개로 검색한 뒤, Apple Intelligence가 결과를 읽고 명확한 답변을 작성해요. iPhone, iPad, Mac 어디서든 가능하고, 기본적으로 AI 처리를 위해 데이터가 기기 밖으로 나가지 않아요.

● 출처가 있는 AI 답변
자연어로 질문하세요. AISight가 여러 출처를 검색하고 읽은 뒤, 번호가 매겨진 인용과 함께 간결한 답변을 작성해요. 인용을 탭하면 원본을 바로 확인할 수 있어요.

● 프라이빗 AI, 선택은 여러분 몫
기본은 온디바이스예요. Apple Intelligence가 기기에서 바로 답변하고, 어떤 AI 서비스로도 데이터를 보내지 않아요. iOS 27과 macOS 27에서는 AISight Pro로 Apple Private Cloud Compute를 사용해 더 강력한 모델을 쓸 수 있고, Apple의 프라이버시 설계로 보호돼요. 또는 OpenAI, Mistral, Claude, Ollama, OpenAI 호환 서비스 등 직접 사용하는 AI 제공업체를 무료로 연결할 수 있어요.

● 여러분의 언어로 답변
한국어, 영어, 스페인어, 프랑스어, 독일어, 이탈리아어, 포르투갈어, 일본어, 중국어로 질문하면 AISight가 질문과 같은 언어로 검색하고 답변해요.

● 완벽한 프라이빗 검색
계정 불필요. 추적 없음. 광고 없음. 데이터 판매 없음. 질문은 로그를 남기지 않는 검색 서버로 가고, 서버가 IP 주소를 제거한 뒤 검색 제공업체(Serper, Brave Search, Wikipedia)에 물어봐요. 제공업체는 질문만 볼 뿐 누가 물었는지는 몰라요. 직접 서버를 사용할 수도 있어요. 출처 페이지는 일반 방문처럼 기기에서 직접 불러와요.

● Deep Search
표면적인 결과를 넘어서세요. Deep Search는 여러 번의 AI 리서치로 복잡한 질문에 더 나은 답변을 찾아줘요.

● 검색 기록은 내 기기에만
모든 검색 기록과 답변이 기기에 안전하게 저장돼요. 검색하고, 다시 보고, 관리하세요. 어떤 서버에도 동기화되지 않아요.

● 나만의 서버 연결 — 무제한, 무료
자신의 SearXNG 인스턴스를 연결하면 무제한 검색과 Deep Search가 자동으로 잠금 해제돼요. 구매할 필요 없어요. 저는 여러분의 데이터를 원하지 않아요. 데이터를 직접 운영하는 서버에 두면 저에게 아무것도 낼 필요가 없다는 게 그 증거예요.

이렇게 작동해요
1. 질문을 입력해요
2. AISight가 질문을 로그가 없는 검색 서버로 보내고, IP를 제거한 뒤 검색 제공업체에 물어봐요
3. AI가 결과를 읽고 종합해요. 기본적으로 기기에서 처리해요
4. 출처를 확인할 수 있는 답변을 받아요

이럴 때 딱이에요: 프로필이 만들어지지 않게 조사하고 싶을 때, 공부하면서 출처 있는 답변이 필요할 때, 리타겟팅 광고 없이 제품을 비교할 때, 아니면 그냥 검색이 원래 이래야 한다고 생각할 때.

심플하고 정직한 가격
무료: 제 서버에서 하루 10회 검색 가능. 완전한 AI 답변과 인용 제공. 직접 사용하는 AI 제공업체도 무료로 연결할 수 있어요.
Pro (일회성 구매): 무제한 검색 + Deep Search + Apple Private Cloud Compute (iOS 27 및 macOS 27). 인디 개발자를 응원해 주세요. 구독 없음.
셀프 호스팅: 나만의 서버 연결 → 무제한 검색과 Deep Search 영원히 무료.

인디 개발자가 만들었어요. 벤처캐피탈 없음. 데이터 수익화 없음. 외부 SDK, 분석 도구, 트래커 제로. 여러분의 프라이버시를 존중하는 네이티브 앱이에요.

AISight — 더 스마트하게 검색하고, 프라이버시를 지키세요.
```

### What's New (4,000 chars)
```
더 스마트한 검색, 더 나은 답변.

이번 업데이트는 답변 품질을 크게 개선했어요:

● 더 스마트한 검색 랭킹 — 질문과 정확히 일치하는 결과가 더 높은 순위로 표시되어, AI가 더 좋은 출처로 답변을 작성해요
● 더 정확한 답변 — 강화된 가드레일이 AI가 목록에 항목을 지어내거나, 반복하거나, 추측한 정보로 답변을 채우는 것을 방지해요
● 더 나은 쿼리 이해 — 여러분의 구체적인 용어와 조건이 모든 검색 쿼리에서 보존되어, 정확히 질문한 내용에 대한 결과를 얻을 수 있어요
● 더 빠른 출처 로딩 — 웹 페이지 콘텐츠가 하나씩이 아닌 병렬로 가져와져요
● 더 깔끔한 출처 콘텐츠 — 웹 페이지 텍스트가 단어 중간이 아닌 문장 경계에서 잘려요

결과: 더 정확하고 신뢰할 수 있는 답변 — 특히 시리즈 읽기 순서, 단계별 안내, 상세한 목록 같은 구체적인 질문에 효과적이에요.

마음에 드셨나요? App Store 평가 하나가 작은 인디 개발자에게 큰 힘이 돼요. 버그를 발견하셨나요? 설정 → 지원 문의를 탭해 주세요. 모든 피드백을 읽고 있어요.
```

### IAP Display Name
```
AISight Pro — 무제한 검색
```

### IAP Description
```
무제한 AI 검색 & Deep Search. 한 번만 결제.
```
</details>

<details>
<summary>Portuguese (pt-BR)</summary>

### App Name (30/30 chars)
```
AISight - Busca IA & Respostas
```

### Subtitle (28/30 chars)
```
Inteligência Privada no Chip
```

### Keywords (100/100 chars)
```
fonte,citação,consulta,web,pergunta,resumo,seguro,sem-anúncio,fato,leitor,rápido,buscador,privado,ai
```

### Promotional Text (160/170 chars)
```
Suas perguntas merecem respostas — não anúncios. IA com citações reais, direto no seu aparelho. Sem rastreamento. Sem assinatura. Powered by Apple Intelligence.
```

### Description (4,000 chars)
```
Pergunte qualquer coisa. Receba uma resposta com fontes e citações — privada por padrão, gerada no seu aparelho pelo Apple Intelligence. Sem rastreamento. Sem anúncios. Sem assinatura.

Todo buscador que você usa rastreia suas pesquisas. Chatbots de IA enviam suas perguntas para servidores que você não pode auditar. Você merece mais.

O AISight busca na web de forma privada, depois o Apple Intelligence lê os resultados e escreve uma resposta clara — direto no seu iPhone, iPad ou Mac. Por padrão, seus dados não saem do aparelho para o processamento de IA.

● RESPOSTAS DE IA COM FONTES REAIS
Pergunte em linguagem natural. O AISight pesquisa múltiplas fontes, lê e escreve uma resposta concisa com citações numeradas. Toque em qualquer citação para verificar o original.

● IA PRIVADA, ESCOLHA SUA
No aparelho por padrão: o Apple Intelligence responde direto no seu aparelho, sem enviar nada a nenhum serviço de IA. No iOS 27 e no macOS 27, o AISight Pro pode usar o Apple Private Cloud Compute para um modelo mais poderoso, protegido pelo design de privacidade da Apple. Ou use seu próprio provedor de IA — OpenAI, Mistral, Claude, Ollama ou qualquer serviço compatível com OpenAI — de graça.

● RESPOSTAS NO SEU IDIOMA
Pergunte em português, inglês, espanhol, francês, alemão, italiano, japonês, coreano ou chinês, e o AISight busca e responde no idioma da sua pergunta.

● BUSCA REALMENTE PRIVADA
Sem conta. Sem rastreamento. Sem anúncios. Nenhum dado vendido. As perguntas vão para um servidor de busca sem logs que remove seu IP antes de consultar os provedores de busca (Serper, Brave Search, Wikipedia), que veem a pergunta, nunca quem a fez. Você pode usar seu próprio servidor. As páginas das fontes são abertas direto do seu aparelho, como numa visita normal.

● DEEP SEARCH
Vá além dos resultados superficiais. O Deep Search faz várias etapas de pesquisa com IA para encontrar respostas melhores para perguntas complexas.

● SEU HISTÓRICO, SEU APARELHO
Todas as suas buscas e respostas ficam armazenadas com segurança no seu aparelho. Navegue, pesquise e revisite — nada sincronizado com servidor nenhum.

● TRAGA SEU PRÓPRIO SERVIDOR — ILIMITADO E GRÁTIS
Conecte sua própria instância SearXNG e as buscas ilimitadas e o Deep Search são desbloqueados automaticamente. Nenhuma compra necessária. Eu não quero seus dados, e vou provar: mantenha seus dados no seu próprio servidor e você não me deve nada.

COMO FUNCIONA
1. Você faz uma pergunta
2. O AISight envia sua pergunta a um servidor de busca sem logs que remove seu IP e consulta os provedores de busca
3. A IA lê e sintetiza os resultados — por padrão, no seu aparelho
4. Você recebe uma resposta citada que pode verificar

Perfeito para: pesquisar sem ter um perfil traçado, obter respostas com fontes enquanto estuda, comparar produtos sem ser perseguido por anúncios, ou simplesmente buscar do jeito que deveria ser — com privacidade.

PREÇOS SIMPLES E HONESTOS
Grátis: 10 buscas por dia no meu servidor. Respostas completas de IA e citações. Use seu próprio provedor de IA sem custo.
Pro (compra única): Buscas ilimitadas + Deep Search + Apple Private Cloud Compute (iOS 27 e macOS 27). Apoie um desenvolvedor indie. Sem assinatura.
Self-hosted: Traga seu próprio servidor → buscas ilimitadas e Deep Search, grátis para sempre.

Feito por um desenvolvedor indie. Sem capital de risco. Sem monetização de dados. Zero SDKs externos, analytics ou rastreadores. Apenas um app nativo que respeita sua privacidade.

AISight — Busque melhor. Mantenha sua privacidade.
```

### What's New (4,000 chars)
```
Busca mais inteligente, respostas melhores.

Esta atualização melhora significativamente a qualidade das respostas:

● Ranking de busca mais inteligente — resultados que correspondem melhor à sua pergunta agora aparecem primeiro, para que a IA trabalhe com fontes melhores
● Respostas mais precisas — proteções reforçadas impedem que a IA invente itens em listas, se repita ou preencha respostas com informações inventadas
● Melhor compreensão das consultas — seus termos específicos e qualificadores são preservados em todas as buscas, para que você obtenha resultados exatamente sobre o que perguntou
● Carregamento de fontes mais rápido — o conteúdo das páginas web agora é obtido em paralelo em vez de um por um
● Conteúdo das fontes mais limpo — os textos das páginas web agora são cortados nos limites de frase em vez de no meio de uma palavra

O resultado: respostas mais precisas e confiáveis — especialmente para perguntas específicas como ordens de leitura de séries, instruções passo a passo e listas detalhadas.

Gostou? Uma avaliação na App Store ajuda muito um pequeno time indie. Encontrou um bug? Toque em Ajustes → Fale Conosco. Lemos tudo.
```

### IAP Display Name
```
AISight Pro — Busca Ilimitada
```

### IAP Description
```
Buscas IA ilimitadas & Deep Search. Compra única.
```
</details>

<details>
<summary>Chinese Simplified (zh-Hans)</summary>

### App Name (19/30 chars)
```
AISight - AI搜索与解答引擎
```

### Subtitle (17/30 chars)
```
端侧智能 · 隐私优先 · 无广告
```

### Keywords (98/100 chars)
```
问答,AI回答,网页摘要,引用来源,无追踪,本地处理,知识,免费,信息检索,聚合,查询,总结,安全,事实核查,阅读器,离线,研究,对比,学习助手,提问,快速回答,百科,浏览器,搜一搜,答案,无订阅
```

### Promotional Text (69/170 chars)
```
你的提问值得真正的解答，而非广告。AISight借助Apple Intelligence在设备端生成带引用来源的AI回答。无追踪、无订阅。
```

### Description (4,000 chars)
```
随心提问，获得有据可查的AI回答——默认完全在你的设备端由Apple Intelligence生成，保护隐私。无追踪、无广告、无订阅。

你使用的每一个搜索引擎都在追踪你的查询记录。AI聊天机器人将你的问题发送到你无从审查的服务器。你值得拥有更好的选择。

AISight以私密方式搜索网络，然后由Apple Intelligence在你的iPhone、iPad或Mac上解读结果并撰写清晰的回答。默认情况下，你的数据不会离开设备进行AI处理。

● AI回答，真实来源
用自然语言提问。AISight搜索多个来源，解读内容，撰写简明回答并附上编号引用。点击任何引用即可验证原文。

● 私密AI，由你选择
默认在设备端运行：Apple Intelligence直接在你的设备上回答，不会向任何AI服务发送数据。在iOS 27和macOS 27上，AISight Pro可使用Apple Private Cloud Compute，获得更强大的模型，并受Apple隐私设计保护。你也可以免费接入自己的AI服务商——OpenAI、Mistral、Claude、Ollama或任何兼容OpenAI的服务。

● 用你的语言回答
用中文、英语、西班牙语、法语、德语、意大利语、葡萄牙语、日语或韩语提问，AISight会用你提问的语言搜索并回答。

● 真正的隐私搜索
无需账号、无追踪、无广告、不出售任何数据。提问会发送到不留日志的搜索服务器，服务器先去除你的IP地址，再向搜索提供方（Serper、Brave Search、Wikipedia）查询，它们只看到问题，看不到是谁问的。你也可以改用自己的服务器。来源网页像普通访问一样直接从你的设备加载。

● Deep Search
超越表面结果。Deep Search通过多轮AI研究，为复杂问题找到更好的回答。

● 历史记录，仅存设备
所有搜索和回答安全存储在你的设备上。随时浏览、搜索和回顾——绝不同步到任何服务器。

● 自带服务器 — 无限且免费
连接你自己的SearXNG实例，无限搜索和Deep Search自动解锁。无需购买。我不想要你的数据，并且我可以证明：把数据留在你自己的服务器上，你就不欠我任何东西。

工作原理
1. 你提出一个问题
2. AISight把你的问题发送到不留日志的搜索服务器，去除IP后向搜索提供方查询
3. AI解读并综合结果——默认在你的设备上完成
4. 你获得一个可验证的引用回答

适用场景：不被建立用户画像地研究资料、学习时快速获取有来源的回答、比较产品而不被广告追踪、或者只是用搜索本该有的方式——隐私搜索。

简单、诚实的定价
免费版：每天在我的服务器上搜索10次。完整AI回答与引用。可免费使用自己的AI服务商。
Pro版（一次购买）：无限搜索 + Deep Search + Apple Private Cloud Compute（iOS 27和macOS 27）。支持独立开发者。无订阅。
自建服务器：连接你自己的服务器 → 无限搜索和Deep Search永久免费。

由独立开发者打造。无风投资本、无数据变现。零外部SDK、零数据分析、零追踪器。一款真正尊重你隐私的原生应用。

AISight——更智能地搜索，更安心地使用。
```

### What's New (4,000 chars)
```
更智能的搜索，更好的回答。

此次更新显著提升了回答质量：

● 更智能的搜索排名——与您的问题更匹配的结果现在排名更高，让AI使用更好的来源生成回答
● 更准确的回答——增强的防护机制防止AI在列表中编造条目、重复内容或用猜测的信息填充回答
● 更好的查询理解——您的具体术语和限定词在所有搜索查询中都得到保留，确保您获得与所问内容完全匹配的结果
● 更快的来源加载——网页内容现在并行获取，而不是逐个加载
● 更干净的来源内容——网页文本现在在句子边界处截断，而不是在单词中间截断

结果：更精确、更可靠的回答——尤其适用于系列阅读顺序、分步说明和详细列表等具体问题。

喜欢AISight吗？在App Store留个好评，对独立开发者意义重大。发现问题？前往设置 → 联系支持，我们会认真阅读每条反馈。
```

### IAP Display Name
```
AISight Pro — 无限搜索
```

### IAP Description
```
无限AI搜索及Deep Search。一次购买，永久拥有。
```
</details>
