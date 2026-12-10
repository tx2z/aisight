---
title: "Política de Privacidad"
description: "Política de Privacidad de AISight. Sin analíticas, sin rastreo, sin cuentas. La IA funciona por defecto en tu dispositivo; las búsquedas van a un servidor sin registros que elimina tu IP."
layout: "single"
---

# Política de Privacidad

*Última actualización: 10 de diciembre de 2026*

## Mi Compromiso con la Privacidad

AISight está diseñado con la privacidad como principio fundamental. No almaceno tus búsquedas ni tus datos personales en ningún servidor. Tu historial de búsqueda permanece en tu dispositivo. No hay análisis, ni rastreo, ni publicidad, ni cuentas de usuario. Las solicitudes de red y el procesamiento de IA que se describen a continuación son la única forma en que los datos salen de tu dispositivo.

## Información Que No Recopilo

AISight no recopila:

- Identificadores personales (nombre, correo electrónico, número de teléfono)
- Identificadores de dispositivo con fines de rastreo
- Datos de ubicación
- Análisis de uso o telemetría
- Identificadores publicitarios
- Cookies o huellas digitales del navegador

No vendo, alquilo, comparto ni monetizo ningún dato de usuario — jamás.

## Datos Almacenados en Tu Dispositivo

AISight almacena los siguientes datos de forma local, únicamente en tu dispositivo:

**Historial de búsqueda:** Tus consultas de búsqueda y las respuestas generadas por IA se guardan en tu dispositivo utilizando el framework SwiftData de Apple. Estos datos nunca salen de tu dispositivo a menos que tú decidas compartirlos.

**Preferencias:** La configuración de tu aplicación (preferencias de idioma, URL del servidor SearXNG) se almacena en UserDefaults en tu dispositivo.

Puedes eliminar todos los datos almacenados localmente en cualquier momento desde Ajustes → Datos → Eliminar todos los datos.

Ajustes del proveedor de IA personalizado: Si configuras un proveedor de IA personalizado, la URL, el nombre del modelo y el tamaño de contexto del proveedor se guardan en UserDefaults en tu dispositivo, y la clave de API se guarda en el llavero del dispositivo, solo en este dispositivo. Eliminar todos los datos en Ajustes también los elimina.

## Datos Transmitidos a Través de la Red

AISight realiza hasta cuatro tipos de solicitudes de red:

1. **Consultas de búsqueda:** Cuando realizas una búsqueda, tu consulta se envía a un servidor de búsqueda. Por defecto es search.private-search-intelligence.app, una instancia SearXNG autoalojada en Finlandia (Hetzner) que gestiono yo. Elimina tu dirección IP y las cabeceras que te identifican, y no guarda registros. Desde ahí, el texto de la consulta se reenvía a Serper (serper.dev, que devuelve resultados de Google; sus términos se rigen por la ley del Reino Unido), Brave Search API (Brave Software Inc., EE. UU., que conserva registros de consultas hasta 90 días por motivos de facturación) y Wikipedia. Estos proveedores ven únicamente el texto de la consulta y la IP del servidor — nunca tu IP, tu dispositivo ni tu identidad — y las consultas de todos los usuarios llegan mezcladas. Google, Bing, DuckDuckGo y Startpage no se consultan directamente. Alternativamente, puedes configurar tu propio servidor SearXNG en Ajustes; en ese caso tu consulta va a ese servidor, que controlas tú, y tu privacidad depende de cómo lo configures.

2. **Obtención de contenido web:** AISight descarga hasta 5 páginas web de fuentes por respuesta directamente desde tu dispositivo, no a través del servidor de búsqueda, para extraer el texto para la síntesis con IA. También carga el favicon de cada fuente desde https://<dominio>/favicon.ico. Esos sitios web ven tu dirección IP, como en una visita normal a una página.

AISight no añade parámetros de rastreo, cabeceras personalizadas ni información identificativa a estas solicitudes más allá de lo que es estándar para la carga de URL en iOS/macOS.

3. Apple Private Cloud Compute (opcional): Solo si lo activas en Ajustes, tu pregunta, el texto extraído de las fuentes web y las instrucciones de IA se envían al servicio Private Cloud Compute de Apple para redactar la respuesta.

4. Proveedor de IA personalizado (opcional): Solo si configuras uno y confirmas el aviso en Ajustes, tu pregunta, el texto extraído de las fuentes web y las instrucciones de IA se envían al servidor de ese proveedor. La Búsqueda Profunda envía varias solicitudes por pregunta. Se aplican los términos y las prácticas de privacidad del propio proveedor.

## Procesamiento de IA

De forma predeterminada, todo el procesamiento de IA en AISight se realiza íntegramente en tu dispositivo con el framework FoundationModels de Apple (Apple Intelligence). Tus consultas, resultados de búsqueda y respuestas generadas no se envían a ningún servicio de IA en la nube. Si eliges «Apple Private Cloud Compute» en Ajustes → Modelo de IA, tu consulta y los resultados de búsqueda necesarios para redactar una respuesta se procesan en su lugar en los servidores de Private Cloud Compute de Apple, con las protecciones de privacidad de Apple para ese servicio. Puedes volver al modelo en el dispositivo en cualquier momento. Si configuras un proveedor de IA personalizado en Ajustes → Modelo de IA y confirmas el aviso, tu pregunta, el texto extraído de las fuentes web y las instrucciones de IA se envían a ese proveedor conforme a las condiciones de este; la Búsqueda Profunda envía varias solicitudes. La clave de API se guarda en el llavero de tu dispositivo y solo se envía a ese proveedor.

## Servicios de Terceros

AISight en sí no se integra con ningún servicio de análisis, publicidad, informes de errores o recopilación de datos de terceros.

Al usar el servidor de búsqueda predeterminado, el texto de tu consulta llega a Serper, Brave Search y Wikipedia. Cada uno tiene sus propios términos y política de privacidad, que te recomiendo revisar. Si usas tu propio servidor SearXNG, este puede tener sus propias prácticas de datos según su configuración.

Las páginas web obtenidas durante la búsqueda pueden contener sus propios mecanismos de rastreo, pero AISight solo extrae contenido de texto plano y no ejecuta JavaScript. Los favicons se cargan desde el dominio de cada fuente.

## Privacidad de los Menores

AISight no recopila a sabiendas información personal de ninguna persona, incluidos los menores de 13 años. Dado que no recopilo datos personales, no hay datos de menores que gestionar. Sin embargo, el contenido generado por IA puede no ser siempre apropiado para todas las edades. Se recomienda la supervisión parental.

## Tus Derechos

Dado que AISight no recopila ni almacena tus datos personales en ningún servidor externo, muchos derechos de datos tradicionales se satisfacen por diseño:

- **Derecho de acceso:** Todos tus datos se almacenan localmente en tu dispositivo y son accesibles para ti.
- **Derecho de supresión:** Puedes eliminar todos los datos de la aplicación desde Ajustes en cualquier momento, o eliminando la aplicación.
- **Derecho a la portabilidad de datos:** Tus datos se almacenan en formatos estándar en tu dispositivo.
- **Derecho a oponerse a la venta:** Nunca vendo tus datos.

Estos derechos se aplican a usuarios de todas las jurisdicciones, incluidos los amparados por el Reglamento General de Protección de Datos (RGPD) de la UE y la Ley de Privacidad del Consumidor de California (CCPA).

## Seguridad

Tus datos están protegidos por las funciones de seguridad integradas en tu dispositivo Apple, incluyendo el cifrado del dispositivo, el aislamiento de aplicaciones (sandboxing) y los bloqueos biométricos o por código. Dado que AISight almacena datos únicamente en tu dispositivo utilizando los frameworks de Apple, tus datos se benefician de la arquitectura de seguridad completa de iOS y macOS.

Las solicitudes de red al servidor de búsqueda y a los sitios web de origen utilizan cifrado HTTPS estándar cuando el servidor lo admite.

## Retención de Datos

El historial de búsqueda se conserva en tu dispositivo hasta que lo elimines explícitamente. No almaceno tus búsquedas ni tus datos personales en ningún servidor. Cuando eliminas la aplicación, se eliminan todos los datos almacenados localmente. Eliminar todos los datos en Ajustes también elimina la clave de API y los ajustes de tu proveedor personalizado.

## Este Sitio Web

Este sitio web (private-search-intelligence.app) no utiliza cookies, ni análisis, ni rastreo. El formulario de contacto envía tu mensaje directamente por correo electrónico y no almaceno tus datos en ningún servidor.

## Cambios en Esta Política

Puedo actualizar esta política de privacidad de vez en cuando. Los cambios se reflejarán en la aplicación con una fecha de "Última actualización" actualizada. El uso continuado de la aplicación después de los cambios constituye la aceptación de la política actualizada.

## Contacto

Si tienes preguntas sobre esta política de privacidad, por favor contáctame en [jesus@perezpaz.es](mailto:jesus@perezpaz.es).
