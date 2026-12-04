<p align="center">
  <img src="public/assets/images-doc/Logo-Upc.png" alt="Logo UPC" width="150">
</p>

<h3 align="center">Universidad Peruana de Ciencias Aplicadas</h3>

<h3 align="center">Carrera de Ingeniería de Software</h3>

<br>

<p align="center">
<strong>1ACC0238</strong><br>
<strong>Aplicaciones para Dispositivos Móviles</strong>
</p>

<p align="center">
<strong>NRC</strong><br>
4948
</p>

<p align="center">
<strong>Docente</strong><br>
Eduardo Martin Reyes Rodriguez
</p>

<h2 align="center">Informe de Trabajo Final</h2>

<p align="center">
<strong>Equipo</strong><br>
Innovify
</p>

<p align="center">
<strong>Proyecto</strong><br>
SkillSwap
</p>

<h3 align="center">Integrantes</h3>

<p align="center">
U201924127 - Alberca Saavedra, Víctor Manuel<br>
U20231C792 - Becerra Ninahuanca, Luis Angel<br>
U201724692 - Komatsu Dueñas, David<br>
U20241D958 - Lopez Montalvo, Kevin Edu<br>
U202423711 - Sulca Sánchez, Piero Angel
</p>

<p align="center">
<strong>Período 202620</strong>
</p>

<p align="center">
Noviembre 2026
</p>

<div style="page-break-after: always;"></div>

---

## Registro de Versiones del Informe

| Versión | Fecha | Autor | Descripción de modificación |
| :--- | :--- | :--- | :--- |
| **v.01.Avn1** | 10/09/2026 | Alberca Saavedra, Víctor Manuel<br>Becerra Ninahuanca, Luis Angel<br>Lopez Montalvo, Kevin Edu<br>Komatsu Dueñas, David<br>Sulca Sánchez, Piero Angel | Se agregaron los siguientes tópicos:<br><br>**Student Outcome**<br>**Objetivos SMART**<br><br>**Capítulo I: Presentación**<br>1.1. Startup Profile<br>1.1.1. Descripción de la Startup<br>1.1.2. Perfiles de integrantes del equipo<br>1.2. Solution Profile<br>1.2.1. Antecedentes y problemática<br>1.2.2. Lean UX Process<br>1.2.2.1. Lean UX Problem Statements<br>1.2.2.2. Lean UX Assumptions<br>1.2.2.3. Lean UX Hypothesis Statements<br>1.2.2.4. Lean UX Canvas<br>1.3. Segmentos objetivo<br><br>**Capítulo II: Requirements Development and Software Solution Design**<br>2.1. Competidores<br>2.1.1. Análisis competitivo<br>2.1.2. Estrategias y tácticas frente a competidores<br>2.2. Entrevistas<br>2.2.1. Diseño de entrevistas<br>2.2.2. Registro de entrevistas<br>2.2.3. Análisis de entrevistas<br>2.3. Needfinding<br>2.3.1. User Personas<br>2.3.2. User Task Matrix<br>2.3.3. User Journey Mapping<br>2.3.4. Empathy Mapping<br>2.3.5. As-Is Scenario Mapping<br>2.4. Requirements specification<br>2.4.1. User Stories<br>2.4.2. Impact Mapping<br>2.4.3. Product Backlog<br>2.5. Strategic-Level Domain-Driven Design<br>2.5.1. EventStorming<br>2.5.1.1. Candidate Context Discovery<br>2.5.1.2. Domain Message Flows Modeling<br>2.5.1.3. Bounded Context Canvases<br>2.5.2. Context Mapping<br>2.5.3. Software Architecture<br>2.5.3.1. Software Architecture Context Level Diagrams<br>2.5.3.2. Software Architecture Container Level Diagrams<br>2.5.3.3. Software Architecture Deployment Diagrams<br>2.6. Tactical-Level Domain-Driven Design (los 7 Bounded Contexts: Identity & Access, Credential Verification, Learning Path Engine, Assessment & Peer Review, Reputation, Recognition & Incentives, Moderation & Disputes)<br>2.6.x.1. Domain Layer<br>2.6.x.2. Interface Layer<br>2.6.x.3. Application Layer<br>2.6.x.4. Infrastructure Layer<br>2.6.x.5. Bounded Context Software Architecture Component Level Diagrams<br>2.6.x.6. Bounded Context Software Architecture Code Level Diagrams<br>2.6.x.6.1. Bounded Context Domain Layer Class Diagrams<br>2.6.x.6.2. Bounded Context Database Design Diagram<br><br>**Conclusiones**<br>**Bibliografía** |
| **v.02.TB1** | 07/10/2026 |  Alberca Saavedra, Víctor Manuel<br>Becerra Ninahuanca, Luis Angel<br>Lopez Montalvo, Kevin Edu<br>Komatsu Dueñas, David<br>Sulca Sánchez, Piero Angel | Se corrigieron y actualizaron los siguientes tópicos, a partir de las decisiones reales tomadas durante la construcción del backend:<br><br>**Capítulo I: Presentación**<br>1.1.1. Descripción de la Startup (modelo de negocio: suscripción mensual vía Google Play Billing, SkillCredits no adquiribles)<br>1.1.2. Perfiles de integrantes del equipo<br>1.2.1. Antecedentes y problemática (corrección de Identity & Access: dominio institucional exigido desde el registro)<br>1.2.2. Lean UX Process (pasarela de pago unificada a Google Play Billing)<br>1.3. Segmentos objetivo<br><br>**Capítulo II: Requirements Development and Software Solution Design**<br>2.1. Competidores<br>2.4.1. User Stories (corrección de US05, US06, US18, US22, US24, US25, US26; se difirieron US07, US19, US20; se agregaron TS11 y TS12)<br>2.4.3. Product Backlog (55 → 57 historias, 204 → 211 Story Points; columna Sprint completada)<br>2.5.1. EventStorming (pasarela de pago y validación de correo institucional)<br>2.5.2. Context Mapping (pasarela de pago, mecanismo de eventos de dominio entre Assessment & Peer Review, Reputation y Recognition & Incentives)<br>2.5.3.1. Software Architecture Context Level Diagrams<br>2.5.3.2. Software Architecture Container Level Diagrams (colapso de los ocho Bounded Contexts en un único contenedor de API, consistente con el nivel de un Container Diagram)<br>2.5.3.3. Software Architecture Deployment Diagrams (MySQL → PostgreSQL, corrección del origen de la llamada a ML Kit)<br>2.6.4. Bounded Context: Assessment & Peer Review (reescritura completa al modelo mínimo realmente implementado)<br>2.6.4.5. Component Diagram de Assessment & Peer Review<br>2.6.5.5. Component Diagram de Reputation<br>2.6.6. Bounded Context: Recognition & Incentives (renombrado de Wallet & Incentives) y su Component Diagram<br>2.6.8. Bounded Context: Subscription & Billing (pasarela renombrada a Google Play Billing; `charge()` corregido a `verifyPurchase()`)<br>Diagrama de Clases general (eliminación de la clase `CreditPurchase`, corrección de `VerifierProfile`, `VerificationCase`, `CreditTransaction`, `Subscription`)<br>Diagrama de Base de Datos general (migración completa a PostgreSQL, corrección de índices únicos parciales, eliminación de `credit_purchases`)<br><br>**Student Outcome** (acumulado con el aporte de TB1 de los cinco integrantes)<br>**Objetivos SMART** (ajuste del objetivo de Alberca Saavedra, Víctor Manuel)<br>**Project Report Collaboration Insights** (acumulado con la evidencia de TB1)<br>**Conclusiones** (tres párrafos nuevos sobre las contradicciones resueltas entre el diseño y la implementación real)<br><br>Se agregaron los siguientes tópicos nuevos:<br><br>**Capítulo III: Solution UI/UX Design**<br>3.1.1. Style Guidelines<br>3.1.2. Information Architecture<br>3.1.3. Landing Page UI Design<br>3.1.4. Mobile Applications UX/UI Design<br><br>**Capítulo IV: Product Implementation & Validation**<br>4.1. Software Configuration Management<br>4.1.1. Software Development Environment Configuration<br>4.1.2. Source Code Management<br>4.1.3. Source Code Style Guide & Coding Conventions<br>4.1.4. Software Deployment Configuration<br>4.2. Landing Page, Services & Applications Implementation<br>4.2.1. Sprint 1<br>4.2.1.1. Sprint Planning 1<br>4.2.1.2. Aspect Leaders and Collaborators<br>4.2.1.3. Sprint Backlog 1<br>4.2.1.4. Development Evidence for Sprint Review<br>4.2.1.5. Testing Suite Evidence for Sprint Review<br>4.2.1.6. Execution Evidence for Sprint Review<br>4.2.1.7. Services Documentation Evidence for Sprint Review<br>4.2.1.8. Software Deployment Evidence for Sprint Review<br>4.2.1.9. Team Collaboration Insights during Sprint |
| **v.03.TB1** | 08/10/2026 | Komatsu Dueñas, David | Se corrigieron los siguientes tópicos:<br><br>**Capítulo I: Presentación**<br>1.1.1. Descripción de la Startup (modelo freemium, habilitación del Verificador en la primera versión y revisión del Verificador como decisión con observaciones)<br>1.1.2. Perfiles de integrantes del equipo (términos del Anexo F)<br>1.2.2.1. Lean UX Problem Statements (revisión del Verificador como decisión con observaciones, según el modelo implementado)<br><br>**Capítulo II: Requirements Development and Software Solution Design**<br>2.1. Competidores, 2.1.1. Análisis competitivo y 2.1.2. Estrategias y tácticas frente a competidores (roadmap.sh, Pluralsight y Platzi como competidores directos)<br>2.5.1. EventStorming (ajustes del modelo posteriores a la sesión)<br>2.3.3 y 2.3.4 (Journey Map y Empathy Map del segmento 2 alineados con el rol de Verificador)<br>2.6.4 y 2.6.8 (habilitación del Verificador al completar el nodo de la habilidad; pasarela de pago Google Play Billing)<br>1.1.1, 1.3, 2.3, 2.3.6, 2.4, 2.5 y 2.6 (el rol de Coordinador se integra en el Verificador, que asume la supervisión del proceso; nombres de User Persona unificados: Valeria Ramos y Rodrigo Castillo)<br>2.4.1. User Stories (57 historias: 45 User Stories y 12 Technical Stories; se agregó el Epic EP10)<br>2.4.3. Product Backlog (totales de 211 Story Points y 145 Story Points en el Sprint 1; captura y URL público del tablero en Trello)<br>2.6.x.6. Bounded Context Software Architecture Code Level Diagrams (encabezado agregado en los Bounded Contexts 2.6.2 a 2.6.8)<br><br>**Capítulo III: Solution UI/UX Design**<br>3.1.2, 3.1.3 y 3.1.4 (diseño para dos roles, Estudiante y Verificador, este último con las funciones de supervisión)<br>3.1.4.2. Mobile Applications Wireflow Diagrams (notas completas de los Wireflows)<br><br>**Capítulo IV: Product Implementation & Validation**<br>4.2.1.1. Sprint Planning 1 (Velocity y Sum of Story Points de 145)<br>4.2.1.3. Sprint Backlog 1 (captura y URL público del tablero en Trello)<br><br>**Objetivos SMART** (dos objetivos por integrante, orientados al desarrollo profesional después del egreso)<br>**Formato general** (niveles de encabezado, numeración de figuras y tablas, índices y tabla de contenidos)<br>**Bibliografía** (organizada por categorías)<br>**Anexos** (nomenclatura de archivos y enlaces de acceso a la solución)<br><br>Se agregaron los siguientes tópicos nuevos:<br><br>2.3.6. Ubiquitous Language<br>**Glosario** |
| **v.04.TB1** | 09/10/2026 | Sulca Sánchez, Piero Angel | Se alinearon los siguientes tópicos con el backend integrado en la rama `develop` de `SkillSwap-WebServices-Java` (PR #1 a #15, migraciones Flyway V1 a V10) y con el Landing Page publicado en GitHub Pages:<br><br>**Capítulos I y II:** modelo freemium con suscripción mensual vía RevenueCat; economía de SkillCredits por tipo de caso (40 por miniproyecto y 25 por quiz; ruta avanzada a 200 y certificado de contribución a 120); habilitación del Verificador al completar el nodo de la habilidad; User Stories y Product Backlog con 44 historias y 154 Story Points en el Sprint 1; EventStorming, Bounded Context Canvases, Context Mapping y diagramas C4 reconciliados con el modelo implementado; 2.6 con el modelo táctico del código (`Dispute` y `DisputesController` en Moderation & Disputes, `AdvancedPathUnlock` y `GeminiSkillTaxonomyMatcher` en Learning Path Engine, `ReviewDeadlinePolicy` en Assessment & Peer Review, `VerifierRank` y `SeniorVerifierPolicy` en Reputation, `ProcessedWebhookEvent` y `PlanLimits` en Subscription & Billing, verificación del correo con Brevo y notificaciones push con Firebase Cloud Messaging en Identity & Access) y diagramas de base de datos generados desde las migraciones<br><br>**Capítulo IV:** repositorios de las aplicaciones móviles, despliegue en Render desde `develop`, variables de entorno, Sprint Backlog con tareas de 4 a 8 horas asignadas según la autoría en Git, commits y merges de los PR #1 a #15 del backend y #1 a #8 del Landing Page, suite de 1978 pruebas y nuevas evidencias de ejecución, documentación y despliegue<br><br>**Project Report Collaboration Insights** (aportes de TB1), **Índice de Tablas y de Figuras** (numeración continua) y **Bibliografía** |
| **v.05.AV2** | 15/10/2026 | Alberca Saavedra, Víctor Manuel | Se corrigieron y actualizaron los siguientes tópicos a partir de la retroalimentación del TB1:<br><br>**Capítulo I:** 1.1.1 Descripción de la Startup, con la definición del rol del Verificador (habilitación por habilidad, revisión de casos con rúbrica, SkillCredits, confiabilidad, apelaciones y Verificador senior) y la tienda de beneficios de cuatro ítems (insignia, certificado de contribución, ruta avanzada y certificación patrocinada), con sus precios en 2.3.6 (Ubiquitous Language), 2.4.1 (US32), 2.6.6 (Recognition & Incentives) y 3.1.4 (pantallas del Verificador); en 4.1.4, el estado de las integraciones externas (cobro simulado y notificaciones push)<br><br>**Capítulo II:** 2.5.3 Software Architecture, con los diagramas de Contexto, Contenedores y Despliegue diferenciados por actor (el Estudiante, con el Landing Page y la aplicación nativa; el Verificador, con la aplicación Flutter) y con el Landing Page fuera del Deployment Diagram (sitio estático independiente de la aplicación móvil)<br><br>**Capítulo IV:** 4.1.4 Software Deployment Configuration, con el mismo Deployment Diagram; 4.2.2 Sprint 2, con el Sprint Planning 2, la matriz de líderes y colaboradores, el Sprint Backlog 2 (13 historias, 57 Story Points: la aplicación del Estudiante completa y 6 de las 14 historias del Verificador) y la asignación de tasks y la matriz de líderes y colaboradores, y la estructura de las evidencias del Sprint Review, con los commits del backend (PR #16 a #35) y de la aplicación nativa (PR #1 a #20), los endpoints y las pruebas; 4.3 Validation Interviews (diseño de entrevistas por segmento con sus preguntas y user flows, estructura del registro de entrevistas y evaluación heurística en el formato del Anexo E)<br><br>**Conclusiones** (dos apartados nuevos), **Bibliografía** (papers Q1/Q2) y **Anexos A y C** (aplicación de cada actor y estado de los videos)<br><br>**Project Report Collaboration Insights** (aportes de AV2), **Student Outcome** (acciones de AV2), **Índice de Tablas y de Figuras** y **Contenido** |
| **v.06.AV2** | 28/10/2026 | Alberca Saavedra, Víctor Manuel | Se reescribió 4.2.2.8 Software Deployment Evidence for Sprint Review con la distribución de las aplicaciones móviles mediante Firebase App Distribution (Tabla 33, procedimiento de publicación y de instalación, y espacios para las capturas), y se actualizaron 4.1.2, 4.1.4 y el Anexo A con el estado de las aplicaciones. |
| **v.07.AV2** | 28/10/2026 | Alberca Saavedra, Víctor Manuel | Se actualizó el Sprint 2 con la aplicación Flutter del Verificador: las seis tasks de sus pantallas (T58, T60, T62, T64, T71 y T72) pasan a Done, se agregaron sus commits (Tabla 29) y pruebas (Tabla 30), y se incorporaron Flutter y Firebase a las herramientas (Tabla 14). La evaluación heurística de 4.3.3 incluye ahora la aplicación Flutter (problema #9 y ajustes a los problemas #3, #4, #6, #7 y #8). |
| **v.08.AV2** | 29/10/2026 | Alberca Saavedra, Víctor Manuel | Se agregaron a Conclusiones las subsecciones Conclusiones y recomendaciones (contraste de las hipótesis con lo construido, Tabla 37, y recomendaciones), Video App Validation, Video About the product y Video About the team, con sus pautas planificadas (Tablas 38 a 40). |
| **v.09.AV2** | 30/10/2026 | Alberca Saavedra, Víctor Manuel | Se agregaron al Sprint 2 la tienda de beneficios con canje de SkillCredits y confirmación biométrica de la app Flutter (T76, US32) y la sección de descarga del Landing Page con la corrección de sus botones de acceso (T77, US44). Se actualizaron el Sprint Backlog 2 (34 tasks, 197 horas), la matriz de liderazgo (Tabla 27), los commits (Tablas 29 y 30), el número de pruebas de Flutter (43), el avance del Verificador (7 de 14 historias), el estado de los problemas #1 y #2 de 4.3.3 y las recomendaciones de Conclusiones. |
| **v.10.AV2** | 01/11/2026 | Alberca Saavedra, Víctor Manuel | Se registró el cambio de despliegue del backend de Render a AWS (31/10/2026): se agregó el apartado correspondiente a 4.2.2.8 (Figuras 151 y 152), se actualizaron 4.1.4, la Tabla 14, la Tabla 33, el Deployment Diagram (2.5), el commit de despliegue (Tabla 29), las Conclusiones y el Anexo A, y se conservó sin cambios el despliegue en Render del Sprint 1 (4.2.1.8). Las capturas de las Figuras 151 y 152 quedan pendientes. |
| **v.11.AV2** | 09/11/2026 | Komatsu Dueñas, David | Se corrigieron los siguientes tópicos a partir de la revisión del informe para el AV2, contrastándolo con los repositorios:<br><br>**Carátula** (mes de la entrega: noviembre de 2026)<br>**Project Report Collaboration Insights** (AV2 con los commits y Pull Requests reales del repositorio del informe entre el 10 de octubre y el 9 de noviembre de 2026) y **Contenido** (entrada AV2)<br>**Student Outcome** (acciones de AV2 de Komatsu Dueñas, David en las tasks T45, T50, T51, T56 y T70, y conclusiones grupales de AV2)<br><br>**Capítulo I:** 1.1.1 (evaluación entre pares, con cita) y 1.2.1 (microcredenciales y contenido generado con IA, con citas)<br>**Capítulo II:** 2.4.1, 2.4.2, 2.5.1 y 2.5.3 (citas de los métodos aplicados); 2.4.3 Product Backlog (columna Sprint con las 13 historias del Sprint 2 y retiro de una fila de la evaluación heurística que estaba en la Tabla 10); 2.5.3 (texto de los diagramas de Contexto, Contenedores y Despliegue con un actor por aplicación)<br>**Capítulo IV:** 4.1.2 (citas de GitFlow, Semantic Versioning y Conventional Commits, y del desarrollo multiplataforma); 4.1.3 (guía de estilo de Dart / Flutter); 4.1.4 y 4.2.2.8 (versión 1.2 de la app nativa, que consume el backend en AWS, y app Flutter todavía configurada con la URL de Render, en la Tabla 33 y el Anexo A, y nota de la Figura 152 con el estado del Swagger UI en AWS al 9 de noviembre de 2026); 4.2.2.4 (commits de los PR #21 a #23 de la app nativa, de la base de la app Flutter y del PR #11 del Landing Page en la Tabla 29); 4.2.2.5 (todas las pruebas unitarias de la app nativa en la Tabla 30 y su nota); 4.2.2.9 Team Collaboration Insights (commits y Pull Requests por integrante y repositorio); 4.3.3 (problema #9 en la Tabla 36 y recomendaciones de los problemas #7 y #8 para las dos aplicaciones)<br><br>**Conclusiones** (recomendación 7 de accesibilidad, con cita)<br>**Bibliografía** (Alasmari, 2024, y Grévisse et al., 2024, trasladados desde los Anexos; volumen, número y páginas o número de artículo de los papers; Nguyen et al. con el año de su número, 2026; y el paper de Rabelo et al., 2026, sobre la accesibilidad de interfaces nativas de Android con Jetpack Compose) y **Anexo C** (estado del video About the Product)<br><br>Se agregó el archivo `README.md` como archivo principal del repositorio, con enlaces a cada sección del informe y a los repositorios de la solución. |
| **v.12.AV2** | 10/11/2026 | Alberca Saavedra, Víctor Manuel | Se registraron las tres entrevistas de validación del segmento Personas que validan el conocimiento en 4.3.2 (Figuras 164 a 166) con su perfil, sus datos y el resumen descriptivo por tarea, y se ajustaron 4.3.1 y la Tabla 34 a la forma de esas sesiones, en las que se mostró el Landing Page y un video de la aplicación. |
| **v.13.AV2** | 11/11/2026 | Komatsu Dueñas, David | Se sincronizaron las evidencias del Sprint 2 con los repositorios y los despliegues al 11 de noviembre de 2026:<br><br>**Project Report Collaboration Insights** (AV2 con los commits y Pull Requests del repositorio del informe hasta el PR #108)<br><br>**Capítulo II:** 2.5.3.3 Software Architecture Deployment Diagrams (Deployment Diagram regenerado con la arquitectura real en AWS: instancia EC2 con Docker Compose y los contenedores de Caddy, la API y PostgreSQL 16, la distribución de cada aplicación y los servicios externos del backend, sin Render; texto de la sección y notas de las Figuras 74 y 122)<br><br>**Capítulo IV:** 4.1.4 (app Flutter apuntando al backend en AWS y versión 1.2 de la app nativa publicada en Firebase App Distribution); 4.2.2.4 (commits de los PR #37 y #38 del backend, del PR #7 de la app Flutter y del PR #13 del Landing Page en la Tabla 29, con su autoría); 4.2.2.5 (pruebas de los PR #37 y #38 en la Tabla 30 y resultados de `./mvnw test` sin Docker, `./gradlew testDebugUnitTest` y `flutter test` sobre `develop`); 4.2.2.7 (`GET /api/v1/reevaluations/candidates` en la Tabla 31); 4.2.2.8 (clientes y actualización del servidor en AWS, nota de la Figura 152 con la especificación OpenAPI publicada, Tabla 33, nota de la Figura 153 y estado de publicación del Landing Page con el inglés por defecto del PR #13); 4.2.2.9 Team Collaboration Insights (commits y Pull Requests por integrante y repositorio hasta el 11 de noviembre de 2026)<br><br>**Anexo A** (app Flutter y enlace de Firebase App Distribution), **Anexo B** (fila del AV2: no se presenta video de exposición, por indicación del docente) y **Anexo C** (estado del video de las entrevistas de validación) |
| **v.14.AV2** | 11/11/2026 | Alberca Saavedra, Víctor Manuel | Se agregaron las capturas de la reunión de Sprint Planning 2, de la instancia EC2 y del Swagger en AWS, y las de 4.2.2.6 (resultado del quiz y pantalla principal del Verificador), con una descripción para cada figura de 4.2.2.6; se completaron en 4.3.2 los resultados de las sesiones con las personas que validan el conocimiento (hipótesis H4, H5 y H6 y supuestos que cambian) y se registró el cuadro de la entrevista 1; se eliminó la Figura 150 (programación de la demostración final) y se retiró la sección Video App Validation, con su pauta y su cuadro, renumerando las figuras y tablas siguientes. |
| **v.15.AV2** | 12/11/2026 | Sulca Sánchez, Piero Angel | Se registró la primera versión del video About the Team: URL en Microsoft Stream y en YouTube, duración, cuadro representativo (Figura 177) y pauta real de secciones (Tabla 39); se actualizó su fila en el Anexo C. |
| **v.16.AV2** | 12/11/2026 | Sulca Sánchez, Piero Angel | Se registraron en 4.2.2.4 (Tabla 29) los commits representativos de la reorganización por bounded contexts y el rediseño de la app del Estudiante (PR #24), de la actualización del Android Gradle Plugin y del saldo de SkillCredits en la app del Verificador (PR #8 y #9) y de la descarga directa de los APK en el Landing Page (PR #15); se completaron los aportes de Sulca Sánchez en Project Report Collaboration Insights. |
| **v.17.AV2** | 12/11/2026 | Alberca Saavedra, Víctor Manuel | Se actualizaron las versiones de las aplicaciones (app nativa 1.3 y app Flutter 1.0.1) y su distribución mediante GitHub Releases en 2.5.3, 4.1.4, 4.2.2.8 (Tabla 33, procedimientos y Figuras 155 y 156) y el Anexo A, que ahora incluye los enlaces de descarga directa de los dos APK; se actualizó la descripción del Landing Page en 4.2.2.8 (descarga directa, términos y condiciones, idioma y accesibilidad); y se agregó la Figura 160 con los gráficos de contribuciones de los repositorios. |
| **v.18.TB2** | 25/11/2026 | Alberca Saavedra, Víctor Manuel | Se corrigió la **Carátula**, con la relación de integrantes sin líneas de separación, según la plantilla; se actualizaron las versiones de las aplicaciones a 1.4 (Estudiante) y 1.0.2 (Verificador) en 2.5.3.3, 4.1.4, 4.2.2.8, las Conclusiones y el Anexo A; se agregó la sección **4.2.3 Sprint 3**, con el Sprint Planning 3 (29/11/2026, 15:00, Google Meet), la matriz de líderes y colaboradores, el Sprint Backlog 3 y la estructura de las evidencias del Sprint Review, con las Figuras 161 a 166 y las Tablas 34 a 36, y la evidencia de despliegue de las versiones 1.4 y 1.0.2; y se agregaron las secciones TB2 de **Project Report Collaboration Insights** y **Student Outcome**. |
| **v.19.TB2** | 25/11/2026 | Alberca Saavedra, Víctor Manuel | Se completó la sección **4.2.3 Sprint 3** con los datos reales de la aplicación Flutter del Verificador: el Sprint Backlog 3 (T78 a T82, 37 horas), los commits (Tabla 37) y las pruebas (Tabla 38) de los PR #16 a #19, la matriz de líderes y colaboradores, las evidencias del Sprint Review y los analíticos de colaboración; se completó la sección TB2 de **Project Report Collaboration Insights** con los commits por integrante y se actualizó la recomendación 2 de las **Conclusiones**. |
| **v.20.TB2** | 02/12/2026 | Alberca Saavedra, Víctor Manuel | Se agregó el enlace del video del Sprint 3 en 4.2.3.6 y se corrigió el formato de las figuras: cada imagen tiene ahora su propio número, título y nota inmediatamente debajo. Se separaron las figuras de 4.2.2.9 (Figuras 160 a 163), 4.2.3.6 (Figuras 167 a 171) y 4.2.3.8 (Figuras 172 y 173), y las capturas de Project Report Collaboration Insights (AV2 y TB2) llevan cada una su nota; las figuras siguientes se renumeraron y se actualizó el índice de figuras. |
| **v.21.TB2** | 03/12/2026 | Komatsu Dueñas, David | Se sincronizó el Sprint 3 con los repositorios al 3 de diciembre de 2026:<br><br>**Student Outcome** (acciones de TB2 de Komatsu Dueñas, David en los dos criterios)<br><br>**Capítulo II:** 2.4.3 Product Backlog (columna Sprint con las pantallas y mejoras agregadas en los Sprints 2 y 3, y cobertura de las 14 historias del Verificador en la Tabla 10); 2.5.3.3 Software Architecture Deployment Diagrams (Deployment Diagram regenerado con las versiones 1.5 de la app nativa y 1.0.2 de la app Flutter publicadas en GitHub Releases, que se agrega como servicio externo, y nota de la Figura 74)<br><br>**Capítulo IV:** 4.1.4 (versiones de las aplicaciones y nota de la Figura 122); 4.2.3.1 (tasks agregadas después del Sprint Planning 3); 4.2.3.2 (Tabla 35, matriz de líderes y colaboradores); 4.2.3.3 (Tabla 36, Sprint Backlog 3 con las tasks T78 a T82 repartidas una por integrante y las nuevas T83 a T93, las 16 en Done, y Figura 165 con la lista Sprint 3 de Trello); 4.2.3.4 (commits de los PR #43 y #45 del backend, #29, #31 y #33 de la app nativa y #20 y #22 de la app Flutter en la Tabla 37, y nota sobre las sesiones conjuntas del equipo); 4.2.3.5 (pruebas en la Tabla 38 y resultados al 3 de diciembre de 2026); 4.2.3.7 (respuestas modificadas de la evidencia de la disputa y del certificado); 4.2.3.8 (despliegue del backend, versión 1.5 de la app nativa, estado de la app Flutter sin release del Sprint 3 y la internacionalización integrada en `develop`, sin release); 4.2.3.9 (commits por repositorio e integrante hasta el 3 de diciembre de 2026)<br><br>**Conclusiones** (recomendaciones 2 y 7) y **Anexo A** (versiones de las aplicaciones) |
| **v.22.TB2** | 03/12/2026 | Alberca Saavedra, Víctor Manuel | Se actualizó la sección **Project Report Collaboration Insights (TB2)** con los 26 commits de los PR #116 a #129 hasta el 3 de diciembre de 2026 y se agregó su entrada en el contenido del informe. |
| **v.23.TB2** | 03/12/2026 | Alberca Saavedra, Víctor Manuel | Se reemplazó la Figura 172 por el release 1.5 de la app del Estudiante en GitHub Releases, con su nota, y se agregó el **Student Outcome** de TB2 de Alberca Saavedra, Víctor Manuel; Becerra Ninahuanca, Luis Angel; y Sulca Sánchez, Piero Angel. |
| **v.24.TB2** | 03/12/2026 | Alberca Saavedra, Víctor Manuel | Se reorganizó la columna «Acciones realizadas» del **Student Outcome**: ahora se agrupa por entrega (AV1, TB1, AV2 y TB2) y, dentro de cada una, aparecen los cinco integrantes en orden alfabético; los textos no se modificaron. |
| **v.25.TB2** | 03/12/2026 | Alberca Saavedra, Víctor Manuel | Se actualizó la app del Estudiante a la versión 1.6 (código de versión 6, 3 de diciembre de 2026, con la internacionalización y los Términos y Condiciones): se reemplazó la Figura 172 por el release 1.6 con su nota y se actualizaron 2.5.3.3, 4.1.4, 4.2.3.3, 4.2.3.4 (Tabla 37), 4.2.3.8, 4.2.3.9, el Anexo A y el **Student Outcome** de TB2 de Alberca Saavedra, Víctor Manuel. |
| **v.26.TB2** | 03/12/2026 | Alberca Saavedra, Víctor Manuel | Se agregó la Figura 173 (tarjeta de descarga del Landing Page con la versión 1.6 de la app del Estudiante), con lo que las Figuras 173 a 191 pasan a ser las Figuras 174 a 192, y se actualizaron 4.2.3.4 (Tabla 37 con los commits del Landing Page), 4.2.3.8 y 4.2.3.9. En las **Conclusiones** se agregó el párrafo de cierre del Sprint 3 y se corrigió la recomendación 7 (la internacionalización ya está publicada en la versión 1.6 del Estudiante). |
| **v.27.TB2** | 04/12/2026 | Sulca Sánchez, Piero Angel | Se publicó la versión 1.1.0 de la app del Verificador y se actualizaron los siguientes tópicos:<br><br>**Capítulo II:** 2.5.3.2 Software Architecture Container Level Diagrams (Container Diagram rehecho en Structurizr DSL con la base de datos local SQLite de la app del Estudiante, las notificaciones push a las dos apps y RevenueCat como integración preparada con el cobro simulado, y nota de la Figura 73); 2.5.3.1 Software Architecture Context Level Diagrams (Context Diagram rehecho en Structurizr DSL, texto y nota de la Figura 72); 2.5.3.3 Software Architecture Deployment Diagrams (Deployment Diagram rehecho en Structurizr DSL con las versiones 1.6 de la app nativa y 1.1.0 de la app Flutter, y nota de la Figura 74); 2.6.8.5 (Component Diagram de Subscription & Billing con el adaptador simulado activo, nota de la Figura 96)<br><br>**Capítulo IV:** 4.1.4 (versión 1.1.0 de la app del Verificador); 4.2.3.4 (`release/v1.1.0` y su commit en la Tabla 37); 4.2.3.8 (release 1.1.0 y Figura 174 con su captura)<br><br>**Conclusiones** (Sprint 3 y recomendaciones 2, 4 y 7) y **Anexo A** (versión de la app del Verificador) |
| **v.28.TB2** | 04/12/2026 | Sulca Sánchez, Piero Angel | Se publicaron las versiones 1.2.0 y 1.2.1 de la app del Verificador (notificaciones push, revisión de las demostraciones finales y videos, archivos y enlaces abiertos dentro de la app) y se actualizaron los siguientes tópicos:<br><br>**Capítulo II:** 2.5.3.3 Software Architecture Deployment Diagrams (versión 1.2.1 de la app Flutter en el texto y en la nota de la Figura 74)<br><br>**Capítulo IV:** 4.1.4 (versión 1.2.1 de la app del Verificador); 4.2.3.4 (ramas y PR del backend, la app Flutter y el Landing Page, y sus commits en la Tabla 37); 4.2.3.8 (releases 1.2.0 y 1.2.1, prueba de las notificaciones push en producción y Figura 174 reemplazada por el release 1.2.1)<br><br>**Conclusiones** (Sprint 3 y recomendación 2) y **Anexo A** (versión de la app del Verificador) |

<div style="page-break-after: always;"></div>

---

## Project Report Collaboration Insights

En esta sección se indica el URL del repositorio utilizado para la elaboración colaborativa del Informe de Trabajo Final, así como las evidencias de participación de cada integrante del equipo durante el desarrollo de las entregas AV1, TB1 y AV2.

**URL del repositorio del Project Report (GitHub):**
[https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-ProjectReport](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-ProjectReport)

### AV1

Durante el desarrollo de la entrega AV1, el equipo distribuyó la elaboración del informe asignando capítulos y secciones específicas a cada integrante según sus áreas de responsabilidad. Cada miembro realizó sus aportes directamente en el repositorio de GitHub mediante commits en ramas individuales, siguiendo la convención de Conventional Commits y GitFlow, integrando los cambios mediante Pull Requests hacia la rama `develop`. Todos los integrantes participaron activamente en la redacción de secciones del informe en formato Markdown, asegurando coherencia y calidad en el contenido entregado.

A continuación, se presentan las capturas de los analíticos de colaboración del repositorio del informe:

**Figura 1**

*Gráfico de contribuciones al repositorio del Project Report durante AV1*

<p align="center">
  <img src="public/assets/images-doc/PR1.png" alt="Analíticos de colaboración - Project Report" width="800">
</p>

*Nota.* Se evidencia la participación de todos los integrantes del equipo mediante commits realizados en el período correspondiente. Elaboración propia.

**Figura 2**

*Historial de commits en el repositorio del Project Report*

<p align="center">
  <img src="public/assets/images-doc/PR2.png" alt="Historial de commits - Project Report" width="800">
</p>

*Nota.* Se evidencian los aportes individuales de cada integrante con sus respectivos mensajes bajo la convención Conventional Commits. Elaboración propia.

### TB1

Durante el desarrollo de la entrega TB1, el equipo mantuvo el mismo esquema de colaboración de AV1, incorporando además la corrección sistemática del Capítulo I y II a partir de las decisiones reales tomadas durante la construcción del backend (pasarela de pago, modelo de Assessment & Peer Review, motor de matching, taxonomía de habilidades, entre otras), y la redacción del Capítulo IV con la evidencia del Sprint 1. Entre el 11 de septiembre y el 9 de octubre de 2026, sin contar los commits de merge, los aportes al repositorio se distribuyeron de la siguiente manera:

* **Becerra Ninahuanca, Luis Angel (44 commits):** Capítulo II (competidores, entrevistas, needfinding y As-Is / To-Be Scenario Mapping), perfiles del equipo y Capítulo III (wireframes, mock-ups y diseño de producto).
* **Komatsu Dueñas, David (33 commits):** User Stories, épicas, Impact Mapping, Product Backlog, lenguaje ubicuo, numeración APA de figuras y tablas, índice, glosario, bibliografía y registro de versiones.
* **Sulca Sánchez, Piero Angel (23 commits):** EventStorming (pasos 1 a 10), Candidate Context Discovery, Domain Message Flows, Bounded Context Canvases, Lean UX Canvas y alineación del informe con el backend Java y el modelo de negocio.
* **Alberca Saavedra, Víctor Manuel (19 commits):** pivote de los Capítulos I y II al modelo de verificación de habilidades, diagramas C4, Capítulo IV (configuración del software, evidencias del Sprint 1 y despliegue) y migración del informe a Java / Spring Boot.

**Figura 3**

*Gráfico de contribuciones al repositorio del Project Report durante TB1*

<p align="center">
  <img src="public/assets/images-doc/PR3-tb1.png" alt="Analíticos de colaboración - Project Report TB1" width="800">
</p>

*Nota.* Contribuciones semanales a la rama `main` del repositorio SkillSwap-ProjectReport entre el 10 de septiembre y el 8 de octubre de 2026, sin commits de merge (GitHub Insights). Elaboración propia.

**Figura 4**

*Historial de commits en el repositorio del Project Report durante TB1*

<p align="center">
  <img src="public/assets/images-doc/PR4-tb1.png" alt="Historial de commits - Project Report TB1" width="800">
</p>

*Nota.* Historial de commits de la rama `main` del Project Report durante el TB1, con los merges de los Pull Requests de cada integrante. Elaboración propia.


### AV2

Durante el desarrollo de la entrega AV2, el equipo mantiene el esquema de colaboración de las entregas anteriores: una rama `feature/report-<tema>` por aporte, Conventional Commits, GitFlow y Pull Requests hacia `develop`. El período considerado va del 10 de octubre al 11 de noviembre de 2026 (fecha de corte: merge del PR #108, a las 12:15, UTC−5), sin contar los commits de merge ni los de la versión v.13.AV2. En este período se integraron los PR #90 a #108 del repositorio del informe, con 38 commits, y el informe incorpora la corrección del Deployment Diagram (con el Landing Page fuera del diagrama), la definición del rol del Verificador, el Sprint 2 completo en el Capítulo IV (planificación, backlog, evidencias de desarrollo, pruebas, ejecución, documentación y despliegue, incluido el traslado del backend de Render a AWS), la sección 4.3 Validation Interviews (con las entrevistas del segmento de Verificadores), las Conclusiones con el contraste de las hipótesis y los tres videos, y la actualización del Registro de Versiones (v.05.AV2 a v.12.AV2). Los aportes al repositorio se distribuyen de la siguiente manera:

* **Alberca Saavedra, Víctor Manuel (22 commits, PR #90 a #92, #96 a #106 y #108):** corrección del Deployment Diagram y de los diagramas de Contexto y Contenedores por actor; definición del rol del Verificador en 1.1.1 y tienda de cuatro beneficios; papers Q1/Q2 en la Bibliografía; Sprint Planning 2, matriz de líderes y colaboradores, Sprint Backlog 2 y evidencias del Sprint Review (commits, pruebas, endpoints y capturas) de la app nativa, de la app Flutter y del Landing Page; distribución con Firebase App Distribution y traslado del backend a AWS en 4.2.2.8; sección 4.3 Validation Interviews con la evaluación heurística; Conclusiones con las secciones de los tres videos; y, en la versión v.12.AV2 (PR #108), las tres entrevistas del segmento de Verificadores en 4.3.2, sus resultados en Conclusiones, las descripciones de las figuras del Sprint 2 y las capturas de AWS, del Swagger UI, del Sprint Planning 2 y de los videos.
* **Komatsu Dueñas, David (16 commits, PR #93 a #95 y #107, y los commits de la versión v.13.AV2):** evaluación preliminar del miniproyecto con IA (T56) en el Sprint 2, con sus commits, endpoint y tasks (T54 y T56 en Done) y la corrección de la precisión de los instantes en las evidencias de pruebas (PR #93 a #95, 4 commits); en la versión v.11.AV2 (PR #107, 12 commits), las correcciones de revisión del AV2 descritas en el Registro de Versiones; y en la versión v.13.AV2, la sincronización de las evidencias del Sprint 2 con los repositorios y los despliegues al 11 de noviembre de 2026.
* **Becerra Ninahuanca, Luis Angel:** sus aportes del Sprint 2 son de código y se detallan en 4.2.2.9. Después de la fecha de corte registró en 4.3.2 las tres entrevistas del segmento Personas que quieren aprender (PR #113).
* **Lopez Montalvo, Kevin Edu :** sus aportes del Sprint 2 corresponden a la actualización y refinamiento de los artefactos de diseño UX/UI en Figma (guías de estilo, arquitectura de información y componentes visuales del Landing Page y aplicaciones) y al soporte en el contraste de validación de interfaces para la sección 4.3, detallados en los entregables de diseño del equipo.
* **Sulca Sánchez, Piero Angel :** sus aportes del Sprint 2 son de código y se detallan en 4.2.2.4: en SkillSwap-MobileApp, la reorganización de la app del Estudiante por bounded contexts, su rediseño según los mock-ups de Figma y la corrección del envío duplicado de quizzes (PR #24, 15 commits); en SkillSwap-MobileApp-Flutter, la actualización del Android Gradle Plugin para Flutter 3.50 (PR #8) y la actualización del saldo de SkillCredits al resolver un caso (PR #9); y en SkillSwap-LandingPage, el video About the Team en la página Sobre nosotros (PR #14) y la descarga directa de los APK con el selector Estudiante / Verificador (PR #15). Después de la fecha de corte registró el video About the Team en el informe (PR #116, versión v.15.AV2).

<p align="center">
  <img src="images-doc/github-contribuciones-informe-av2.png" alt="Gráfico de contribuciones del repositorio del Project Report durante AV2" width="900">
</p>

*Nota.* Gráfico de contribuciones (GitHub Insights → Contributors) de la rama `main` del repositorio del Project Report, tomado al cierre del AV2, después de integrar `develop` en `main`, con los commits de cada integrante por semana. Elaboración propia.

<p align="center">
  <img src="images-doc/github-commits-informe-av2.png" alt="Historial de commits del repositorio del Project Report durante AV2" width="900">
</p>

*Nota.* Historial de commits (GitHub Insights → Commits) de la rama `main` del repositorio del Project Report durante el AV2. Elaboración propia.

### TB2

Durante el desarrollo de la entrega TB2, el equipo mantiene el esquema de colaboración de las entregas anteriores: una rama `feature/report-<tema>` por aporte, Conventional Commits, GitFlow y Pull Requests hacia `develop`. El período considerado comienza el 12 de noviembre de 2026, después de la fecha de corte del AV2, y termina el 3 de diciembre de 2026; no se cuentan los commits de merge. Los 26 commits de los PR #116 a #129 se reparten así:

* **Alberca Saavedra, Víctor Manuel (8 commits):** versiones y distribución con GitHub Releases, Landing Page y Anexo A; figuras de Insights, Firebase y GitHub Releases; resultado de las pruebas del backend con Docker; Student Outcome del AV2; y, en esta entrega, la carátula, las versiones 1.4 y 1.0.2, el Student Outcome de TB2, el Sprint 3 con sus evidencias y el enlace de su video, y el formato de las figuras con su nota.
* **Becerra Ninahuanca, Luis Angel (5 commits):** detalles de las entrevistas de validación, enlaces de los videos y retiro de los nombres de los intérpretes; y, en esta entrega, la actualización de la Tabla 12 de SEO tags con el Landing Page publicado y la captura del historial de commits del TB2.
* **Komatsu Dueñas, David (9 commits):** la sincronización del Sprint 3 con el trabajo del 2 y 3 de diciembre (Product Backlog, reparto del Sprint Backlog 3 y las nuevas tasks, evidencias, versiones publicadas, Anexo A y Conclusiones), su Student Outcome de TB2, el registro de versiones v.21.TB2 y la captura del Sprint Backlog 3 en Trello.
* **Sulca Sánchez, Piero Angel (6 commits):** evidencia de código y Collaboration Insights del Sprint 2, y contenido del video About the Team en el Anexo C; y, en esta entrega, la base de datos local SQLite en el Container Diagram, las versiones del Deployment Diagram y el release 1.1.0 de la app del Verificador (Figura 174).
* **Lopez Montalvo, Kevin Edu:** sin commits en el repositorio del informe en este período.

<p align="center">
  <img src="images-doc/github-contribuciones-informe-tb2.png" alt="Gráfico de contribuciones del repositorio del Project Report durante TB2" width="900">
</p>

*Nota.* Gráfico de contribuciones (GitHub Insights → Contributors) de la rama `main` del repositorio del Project Report, tomado al cierre del TB2, después de integrar `develop` en `main`, con los commits de cada integrante por semana. Elaboración propia.

<p align="center">
  <img src="images-doc/github-commits-informe-tb2.png" alt="Historial de commits del repositorio del Project Report durante TB2" width="900">
</p>

*Nota.* Historial de commits (GitHub Insights → Commits) de la rama `main` del repositorio del Project Report durante el TB2. Elaboración propia.



---

## Contenido

- [Registro de Versiones del Informe](#registro-de-versiones-del-informe)
- [Project Report Collaboration Insights](#project-report-collaboration-insights)
  - [AV1](#av1)
  - [TB1](#tb1)
  - [AV2](#av2)
  - [TB2](#tb2)
- [Student Outcome](#student-outcome)
- [Objetivos SMART](#objetivos-smart)
- [Capítulo I: Presentación](#capítulo-i-presentación)
  - [1.1. Startup Profile](#11-startup-profile)
    - [1.1.1. Descripción de la Startup](#111-descripción-de-la-startup)
    - [1.1.2. Perfiles de integrantes del equipo](#112-perfiles-de-integrantes-del-equipo)
  - [1.2. Solution Profile](#12-solution-profile)
    - [1.2.1. Antecedentes y problemática](#121-antecedentes-y-problemática)
    - [1.2.2. Lean UX Process](#122-lean-ux-process)
  - [1.3. Segmentos objetivo](#13-segmentos-objetivo)
    - [1. Segmento: Personas que quieren aprender](#1-segmento-personas-que-quieren-aprender)
    - [2. Segmento: Personas que validan el conocimiento](#2-segmento-personas-que-validan-el-conocimiento)
- [Capítulo II: Requirements Development and Software Solution Design](#capítulo-ii-requirements-development-and-software-solution-design)
  - [2.1. Competidores](#21-competidores)
    - [2.1.1. Análisis competitivo](#211-análisis-competitivo)
    - [2.1.2. Estrategias y tácticas frente a competidores](#212-estrategias-y-tácticas-frente-a-competidores)
  - [2.2. Entrevistas](#22-entrevistas)
    - [2.2.1. Diseño de entrevistas](#221-diseño-de-entrevistas)
    - [2.2.2. Registro de entrevistas](#222-registro-de-entrevistas)
    - [2.2.3. Análisis de entrevistas](#223-análisis-de-entrevistas)
  - [2.3. Needfinding](#23-needfinding)
    - [2.3.1. User Personas](#231-user-personas)
    - [2.3.2. User Task Matrix](#232-user-task-matrix)
    - [2.3.3. User Journey Mapping](#233-user-journey-mapping)
    - [2.3.4. Empathy Mapping](#234-empathy-mapping)
    - [2.3.5. As-Is Scenario Mapping](#235-as-is-scenario-mapping)
    - [2.3.6. Ubiquitous Language](#236-ubiquitous-language)
  - [2.4. Requirements specification](#24-requirements-specification)
    - [2.4.1. User Stories](#241-user-stories)
    - [2.4.2. Impact Mapping](#242-impact-mapping)
    - [2.4.3. Product Backlog](#243-product-backlog)
  - [2.5. Strategic-Level Domain-Driven Design](#25-strategic-level-domain-driven-design)
    - [2.5.1. EventStorming](#251-eventstorming)
    - [2.5.2. Context Mapping](#252-context-mapping)
    - [2.5.3. Software Architecture](#253-software-architecture)
  - [2.6. Tactical-Level Domain-Driven Design](#26-tactical-level-domain-driven-design)
    - [2.6.1. Bounded Context: Identity & Access](#261-bounded-context-identity--access)
    - [2.6.2. Bounded Context: Credential Verification](#262-bounded-context-credential-verification)
    - [2.6.3. Bounded Context: Learning Path Engine](#263-bounded-context-learning-path-engine)
    - [2.6.4. Bounded Context: Assessment & Peer Review](#264-bounded-context-assessment--peer-review)
    - [2.6.5. Bounded Context: Reputation](#265-bounded-context-reputation)
    - [2.6.6. Bounded Context: Recognition & Incentives](#266-bounded-context-recognition--incentives)
    - [2.6.7. Bounded Context: Moderation & Disputes](#267-bounded-context-moderation--disputes)
    - [2.6.8. Bounded Context: Subscription & Billing](#268-bounded-context-subscription--billing)
- [Capítulo III: Solution UI/UX Design](#capítulo-iii-solution-uiux-design)
  - [3.1. Product design](#31-product-design)
    - [3.1.1. Style Guidelines](#311-style-guidelines)
    - [3.1.2. Information Architecture](#312-information-architecture)
    - [3.1.3. Landing Page UI Design](#313-landing-page-ui-design)
    - [3.1.4. Mobile Applications UX/UI Design](#314-mobile-applications-uxui-design)
- [Capítulo IV: Product Implementation & Validation](#capítulo-iv-product-implementation--validation)
  - [4.1. Software Configuration Management](#41-software-configuration-management)
    - [4.1.1. Software Development Environment Configuration](#411-software-development-environment-configuration)
    - [4.1.2. Source Code Management](#412-source-code-management)
    - [4.1.3. Source Code Style Guide & Coding Conventions](#413-source-code-style-guide--coding-conventions)
    - [4.1.4. Software Deployment Configuration](#414-software-deployment-configuration)
  - [4.2. Landing Page, Services & Applications Implementation](#42-landing-page-services--applications-implementation)
    - [4.2.1. Sprint 1](#421-sprint-1)
    - [4.2.2. Sprint 2](#422-sprint-2)
    - [4.2.3. Sprint 3](#423-sprint-3)
  - [4.3. Validation Interviews](#43-validation-interviews)
    - [4.3.1. Diseño de Entrevistas](#431-diseño-de-entrevistas)
    - [4.3.2. Registro de Entrevistas](#432-registro-de-entrevistas)
    - [4.3.3. Evaluaciones según Heurísticas](#433-evaluaciones-según-heurísticas)
- [Conclusiones](#conclusiones)
    - [Conclusiones y recomendaciones](#conclusiones-y-recomendaciones)
    - [Video About the product](#video-about-the-product)
    - [Video About the team](#video-about-the-team)
- [Glosario](#glosario)
- [Bibliografía](#bibliografía)
- [Anexos](#anexos)
  - [Índice de Tablas](#índice-de-tablas)
  - [Índice de Figuras](#índice-de-figuras)
  - [Anexo A. Enlaces de Acceso a la Solución](#anexo-a-enlaces-de-acceso-a-la-solución)
  - [Anexo B. Videos de Exposiciones](#anexo-b-videos-de-exposiciones)
  - [Anexo C. Videos de la documentación](#anexo-c-videos-de-la-documentación)

<div style="page-break-after: always;"></div>

---

## Student Outcome

El curso contribuye al cumplimiento del Student Outcome ABET:
**ABET EAC - Student Outcome 7:** La capacidad de adquirir y aplicar nuevos conocimientos según sea necesario, utilizando estrategias de aprendizaje apropiadas.

En el siguiente cuadro se describe las acciones realizadas y enunciados de conclusiones por parte del grupo, que permiten sustentar el haber alcanzado el logro del ABET – EAC - Student Outcome 7.

| Criterio específico | Acciones realizadas | Conclusiones |
| :--- | :--- | :--- |
| **Actualiza conceptos y conocimientos necesarios para su desarrollo profesional y en especial para su proyecto en soluciones de software.** | **AV1**<br><br>**Alberca Saavedra, Víctor Manuel:** Lideré la investigación de la tecnología externa (ML Kit, SDK de reconocimiento de texto) a integrar en el proyecto móvil, evaluando sus requisitos técnicos y adaptándolos a la arquitectura móvil nativa. Participé en el diseño estratégico de los Bounded Contexts, incluyendo su rediseño tras el pivote del modelo de negocio.<br><br>**Becerra Ninahuanca, Luis Angel:** Investigué patrones de diseño UI/UX específicos para aplicaciones móviles multiplataforma y colaboré en el análisis competitivo y el diseño de entrevistas enfocadas en la experiencia de movilidad de los estudiantes.<br><br>**Lopez Montalvo, Kevin Edu:** Documenté el proceso Lean UX y apliqué el aprendizaje sobre persistencia de datos locales en dispositivos para el diseño de los requisitos, estructurando las User Stories bajo un enfoque Mobile-First.<br><br>**Komatsu Dueñas, David:** Evalué diferentes estrategias de integración de servicios RESTful y modelé el flujo de mensajes entre los Bounded Contexts aplicando Domain Storytelling adaptado al consumo de APIs desde aplicaciones móviles.<br><br>**Sulca Sánchez, Piero Angel:** Estudié los fundamentos del diseño estratégico con Domain-Driven Design a partir del material del curso y de las plantillas de la comunidad ddd-crew, y los apliqué para elaborar el EventStorming de SkillSwap en sus diez pasos, el Candidate Context Discovery, los Domain Message Flows y los Bounded Context Canvases, modelados en Excalidraw. Para sustentar el problema del Capítulo I, investigué datos estadísticos sobre la brecha entre la certificación y el dominio práctico, los verifiqué en sus fuentes originales y los cité en formato APA 7.<br><br>**TB1**<br><br>**Alberca Saavedra, Víctor Manuel:** Implementé el backend de seis Bounded Contexts, primero en C# / ASP.NET Core y luego, cuando el curso exigió Java, lo migré a Java 21 con Spring Boot, Spring Data JPA (Hibernate), Spring Security con JWT y PostgreSQL, conservando el mismo esquema de base de datos y el mismo contrato de la API. En el proceso investigué y apliqué por primera vez tecnologías no vistas en clase: la API REST de Gemini para generación de contenido con reintentos y modelos de respaldo, la verificación de compras de Google Play Billing, almacenamiento privado de archivos con URLs firmadas en Cloudinary, y pruebas de integración con JUnit 5, MockMvc y Testcontainers contra una base PostgreSQL real. También investigué y resolví una limitación real de infraestructura: Render no ofrece MySQL administrado de forma nativa, lo que me llevó a migrar todo el diseño de persistencia a PostgreSQL antes de implementarlo.<br><br>**Becerra Ninahuanca, Luis Angel:** Al diseñar el Style Guide y los wireframes del Landing Page, tuve que investigar principios de Information Architecture (sistemas de organización, etiquetado y navegación) que no habíamos aplicado formalmente en AV1, y ajustar las decisiones visuales iniciales al constatar que algunas no se alineaban con el tono de comunicación definido para el segmento de Verificadores.<br><br>**Lopez Montalvo, Kevin Edu:** Al construir los Wireflow y User Flow Diagrams de las pantallas core (ruta de aprendizaje, resolución del quiz), tuve que aprender a representar formalmente las rutas alternativas (unhappy paths) del flujo —como qué pantalla ve el estudiante cuando un quiz no se aprueba— lo cual exigió coordinar con el diseño real del backend en vez de asumir un flujo ideal.<br><br>**Komatsu Dueñas, David:** Reconocí que parte del flujo de interacción que había modelado con Domain Storytelling en AV1 ya no aplicaba tal cual al construir los prototipos de UI, porque el backend terminó resolviendo ciertos pasos (como la vinculación de certificados) de forma automática y no mediante una pantalla explícita, por lo que tuve que simplificar los mock-ups correspondientes.<br><br>**Sulca Sánchez, Piero Angel:** Al revisar el Context Mapping y los Bounded Context Canvases contra lo realmente implementado en el backend, identifiqué que varias relaciones que había modelado en AV1 (Customer/Supplier directo entre Assessment y Reputation) no correspondían al mecanismo real de eventos de dominio, y tuve que aprender el patrón Published Language para corregir los diagramas de forma consistente con el código.<br><br>**AV2**<br><br>**Alberca Saavedra, Víctor Manuel:** A partir de la retroalimentación del TB1, consolidé la definición del rol del Verificador a partir de las reglas ya implementadas en el modelo de dominio (habilitación por habilidad, rúbrica, plazos, confiabilidad, apelaciones y Verificador senior) y corregí el Deployment Diagram del modelo C4 para dejar fuera el Landing Page, que es un sitio estático independiente de la aplicación móvil. En el Sprint 2 investigué y configuré la infraestructura productiva en AWS EC2 desplegando los contenedores mediante Docker Compose y configurando Caddy como proxy inverso con HTTPS automático, además de gestionar la distribución de las compilaciones móviles (APK) a través de Firebase App Distribution.<br><br>**Becerra Ninahuanca, Luis Angel:** En el Sprint 2 desarrollé las tasks T47, T53 y T55 (pantallas del Estudiante en la aplicación nativa) y T58 y T64 (pantallas del Verificador en Flutter). Para ello investigué la gestión de estado reactivo y navegación declarativa tanto en Jetpack Compose (StateFlow y Material 3) como en Flutter (patrón BLoC e inyección de dependencias con `get_it`), logrando mantener la consistencia visual y funcional de un mismo producto para dos actores distintos.<br><br>**Lopez Montalvo, Kevin Edu:** En el Sprint 2 implementé las tasks T44, T48 y T49 en la aplicación nativa y T57 para contenido compartible de logros. Para lograrlo, investigué la API de CameraX en Android para la captura y previsualización optimizada de documentos físicos, el uso de Room (SQLite) para persistir localmente la ruta de aprendizaje permitiendo su consulta en modo sin conexión (offline-first), y el uso de Android Sharesheet (`Intent.ACTION_SEND`) junto con `FileProvider` para exportar y compartir las credenciales obtenidas.<br><br>**Komatsu Dueñas, David:** En el Sprint 2 participé en las tasks T45, T50, T51 y T70 de la aplicación nativa del Estudiante, integradas en `SkillSwap-MobileApp` con los PR #2, #4 y #19, que exigen usar recursos del propio dispositivo: la lectura de la institución, el curso y la fecha del certificado en el dispositivo con el reconocimiento de texto de ML Kit, antes de enviar esos campos al backend (T45, US11); la conservación de las respuestas del quiz en la base de datos local SQLite y su reenvío cuando Android avisa que volvió la conexión (T50 y T51, US21); y la grabación del video de la demostración final con la cámara del dispositivo y su subida desde la aplicación (T70, US29). Para la task T56 (US19) tuve que investigar cómo evaluar con IA la entrega de un miniproyecto, que es un enlace a un repositorio y no un texto. Apliqué la herramienta de contexto de URL de la API de Gemini (`url_context`) para que el modelo lea el repositorio y califique cada criterio de la rúbrica, y procesé la evaluación en segundo plano con un manejador del evento de dominio `MiniProjectSubmitted`, de modo que la entrega quede registrada en estado `Pending` sin esperar a la IA. Como la User Story no fija qué significa una confianza baja, definí en el modelo de dominio la regla de aprobación (puntaje de al menos 70 y confianza de al menos 70 sobre 100) y la apertura del caso de verificación de tipo miniproyecto en los demás casos, con su migración de base de datos (V15) y el endpoint para consultar la evaluación preliminar.<br><br>**Sulca Sánchez, Piero Angel:** En el Sprint 2 completé las tasks T46, T61 y T63 en el backend y T60 y T62 en Flutter, además de refactorizar la arquitectura de la app nativa por Bounded Contexts (PR #24) y actualizar el Android Gradle Plugin para Flutter 3.50 (PR #8). Para ello investigué consultas de agregación con JPQL/Criteria en Spring Data JPA para calcular métricas de confiabilidad y suspensión automática de Verificadores en el dominio, así como la gestión de interceptores HTTP con Dio y actualización reactiva de estado en Flutter para reflejar en tiempo real el saldo de SkillCredits al resolver casos.<br><br>**TB2**<br><br>**Alberca Saavedra, Víctor Manuel:** En el Sprint 3 completé la pantalla del plazo de actividad del Verificador senior (T78) y llevé el motivo del rechazo de un certificado de punta a punta (T83): en el backend, la migración V24 guarda las observaciones del Verificador senior que resolvió la disputa y el recurso del certificado las expone como `resolutionNotes`, y la app nativa del Estudiante se las muestra. Con las mismas herramientas de Spring Boot y PostgreSQL agregué la búsqueda de certificados de otras cuentas con el mismo archivo, número o código de verificación y la comparación del nombre del titular (`CertificateMatchResource`, T84), que la app Flutter muestra al Verificador, y mostré en el plan del Estudiante el plazo de revisión que define el Verificador senior (T85). Publiqué las versiones 1.5 y 1.6 de la app del Estudiante en GitHub Releases, con pruebas en cada cambio, y armé el Sprint 3 del informe.<br><br>**Becerra Ninahuanca, Luis Angel:** En el Sprint 3 me tocó la pantalla de disputas pendientes del Verificador senior (T79), con la lista de disputas pendientes y resueltas, su modelo, su repositorio y su BLoC, que construimos en sesión conjunta. En el informe actualicé la Tabla 12 de etiquetas SEO con el Landing Page publicado (título, descripción y palabras clave de cada página, incluidos Términos y Condiciones) y subí la captura del historial de commits de TB2.<br><br>**Lopez Montalvo, Kevin Edu:**<br><br>**Komatsu Dueñas, David:** En el Sprint 3 me encargué de que las dos aplicaciones cumplan los requisitos de internacionalización, accesibilidad y Términos y Condiciones del enunciado (T86 a T93). En la aplicación nativa del Estudiante investigué el sistema de recursos de Android: dejé el inglés como idioma por defecto en `res/values` y el español latinoamericano en `res/values-b+es+419` (714 cadenas y 10 plurales), llevé a los recursos los textos que armaban los ViewModels, envié el mismo idioma al backend con el encabezado `Accept-Language` y habilité la elección del idioma de la aplicación desde los ajustes de Android 13 o superior. En el registro agregué la aceptación obligatoria de los Términos y Condiciones y de la Política de Privacidad publicados en el Landing Page (T88, US01). En la aplicación Flutter del Verificador aprendí a usar `flutter_localizations` con archivos ARB (332 mensajes en inglés, `es_419` y `es`) y un interceptor de Dio para el `Accept-Language`, y apliqué accesibilidad con `semanticLabel`, tooltips, `Semantics` y áreas táctiles de 48 dp, incluidas las pantallas del rol senior. Además, participé en la sesión conjunta en la que el equipo construyó la pantalla de certificados sospechosos (T81), y sincronicé en el informe el Sprint 3 y el Product Backlog con los repositorios.<br><br>**Sulca Sánchez, Piero Angel:** En el Sprint 3 me corresponde la lectura de la evidencia y la resolución de una disputa (T80), con un `DisputeDetailBloc` que valida las notas antes de enviarlas al backend, y el cierre de la aplicación del Verificador: terminar sus pantallas pendientes y publicar su release en GitHub Releases. También me encargo de actualizar el Diagrama de Contenedores y la tarjeta del Verificador en el Landing Page. | (AV1) El equipo reconoce la necesidad del aprendizaje permanente al investigar e integrar de manera autónoma tecnologías no vistas en clase, como SDKs externos de reconocimiento de texto y persistencia local en dispositivos, aplicando conceptos de Domain-Driven Design al entorno móvil.<br><br>(TB1) El equipo confirma que ese aprendizaje autónomo se sostuvo al pasar del diseño a la implementación real: construir el backend exigió investigar APIs externas completas (Gemini, Google Play Billing) y resolver restricciones de infraestructura no anticipadas en el diseño original (disponibilidad de motores de base de datos en el proveedor de hosting elegido), evidenciando que actualizar conocimientos no se limita a la etapa de diseño sino que continúa durante la construcción del software.<br><br>(AV2) El equipo confirma que construir las dos aplicaciones móviles exigió adquirir de forma autónoma conocimientos que van más allá de las pantallas: en la aplicación nativa, la lectura del certificado con ML Kit en el dispositivo, la persistencia local con SQLite para consultar la ruta y conservar el quiz sin conexión, la captura con la cámara del dispositivo y la exportación segura de credenciales con FileProvider; en la aplicación Flutter, la organización por Bounded Context con BLoC, Dio y `get_it`, además de la actualización del toolchain de compilación; y en el backend, las consultas de agregación para métricas de reputación, la evaluación de repositorios con Gemini y el despliegue productivo con Docker Compose y Caddy en una instancia de AWS. |
| **Reconoce la necesidad del aprendizaje permanente para el desempeño profesional y el desarrollo de proyectos en soluciones de software.** | **AV1**<br><br>**Alberca Saavedra, Víctor Manuel:** Al enfrentar el pivote del modelo de negocio a mitad de ciclo, tuve que reevaluar y rediseñar desde cero la estrategia de Bounded Contexts que ya había avanzado, reconociendo que el conocimiento adquirido durante la investigación previa (SUNEDU, matching por embeddings) no era aplicable al nuevo alcance del curso y debía sustituirse por soluciones más simples y viables.<br><br>**Becerra Ninahuanca, Luis Angel:** Reconocí la necesidad de actualizar el análisis competitivo y las preguntas de entrevista previamente diseñadas, dado que el modelo de negocio original ya no reflejaba la propuesta de valor vigente del proyecto.<br><br>**Lopez Montalvo, Kevin Edu:** Documenté el proceso Lean UX y apliqué el aprendizaje sobre persistencia de datos locales en dispositivos para el diseño de los requisitos, estructurando las User Stories bajo un enfoque Mobile-First.<br><br>**Komatsu Dueñas, David:** Reconocí que los flujos de integración entre Bounded Contexts modelados inicialmente debían replantearse por completo tras el cambio de alcance, en vez de simplemente ajustar el software ya diseñado.<br><br>**Sulca Sánchez, Piero Angel:** Al alinear el Capítulo I con el modelo de negocio vigente, reconocí que partes ya redactadas del informe, como el segmento del Coordinador, el canje de SkillCredits y el enfoque en la deserción académica, respondían a un modelo anterior y debían reformularse en lugar de darse por terminadas. Durante el EventStorming, los puntos críticos identificados me llevaron a revisar decisiones del dominio, como la calificación por criterios y el segundo revisor, antes de trasladarlas al diseño, entendiendo que el modelo se refina de forma iterativa.<br><br>**TB1**<br><br>**Alberca Saavedra, Víctor Manuel:** Al construir el backend real, reconocí que varias decisiones documentadas en el diseño (rúbrica por criterio, examen de ingreso del Verificador, tres intentos de quiz, pasarela de pago) no eran viables o necesarias dentro del tiempo del Sprint, y que insistir en implementarlas tal cual hubiera significado no entregar un flujo completo y funcional. Reemplacé esas decisiones por un modelo mínimo igualmente riguroso, y luego tuve que volver sobre el propio informe para que el diseño documentado reflejara honestamente lo construido, en vez de dejar un documento que describiera un sistema distinto al que realmente funciona.<br><br>**Becerra Ninahuanca, Luis Angel:** Reconocí que el Style Guide definido en una primera versión debía replantearse al validarlo contra las pantallas reales de la app, en vez de darlo por cerrado solo porque ya existía un documento.<br><br>**Lopez Montalvo, Kevin Edu:** Reconocí que los User Flows no podían completarse sin antes confirmar con el backend qué reglas de negocio realmente existían (ej. que registrar un certificado no completa un nodo hasta que un Verificador lo valida), lo que me obligó a esperar y ajustar en vez de diseñar el flujo de forma aislada.<br><br>**Komatsu Dueñas, David:** Reconocí que modelar la interacción sin validarla contra la arquitectura final genera trabajo que luego hay que rehacer, y que coordinar antes con el equipo técnico habría evitado parte del reproceso en los mock-ups.<br><br>**Sulca Sánchez, Piero Angel:** Reconocí que un Context Mapping elaborado en una etapa temprana del diseño necesita revisarse una vez que el código revela el mecanismo real de comunicación entre contextos, y que mantenerlo actualizado es parte continua del trabajo, no una tarea de una sola vez.<br><br>**AV2**<br><br>**Alberca Saavedra, Víctor Manuel:** Al revisar la observación del profesor sobre el Verificador, reconocí que su definición estaba repartida en varias secciones del informe y la reuní en una sola descripción, lo que me obligó a volver a contrastar las reglas del Verificador y del Verificador senior con el modelo implementado. Asimismo, en el Sprint 2, ante el vencimiento de la capa gratuita de la base de datos en Render el 31 de octubre de 2026, reconocí que depender de servicios PaaS gratuitos limita la continuidad operativa del proyecto; por ello asumí el aprendizaje rápido de infraestructura cloud en AWS EC2, Docker Compose y Caddy para migrar todo el entorno productivo a tiempo para la entrega sin afectar el flujo del equipo.<br><br>**Becerra Ninahuanca, Luis Angel:** Al desarrollar las pantallas del Estudiante en Jetpack Compose (T47, T53, T55) y las del Verificador en Flutter (T58, T64), reconocí que los mock-ups estáticos no resuelven la gestión de estados asíncronos ni la adaptación a distintas densidades de pantalla en producción; esto me llevó a profundizar de forma continua en la arquitectura reactiva de ambos frameworks para garantizar paridad funcional y de experiencia entre dos plataformas nativas y multiplataforma distintas.<br><br>**Lopez Montalvo, Kevin Edu:** Al implementar la captura de documentos con CameraX (T44), la persistencia local de la ruta con Room (T48, T49) y la exportación de logros (T57), reconocí que diseñar pantallas para el hardware del teléfono exige manejar permisos en tiempo de ejecución, ciclos de vida de la cámara y sincronización de caché local cuando no hay red, obligándome a estudiar el manejo de recursos nativos y políticas de seguridad de archivos (`FileProvider`) en versiones recientes de Android.<br><br>**Komatsu Dueñas, David:** Al participar en T50 y T51 reconocí que la aplicación no puede suponer una conexión estable: el Estudiante puede perderla a mitad del quiz (US21), y conservar su intento exige guardar las respuestas en el dispositivo y reenviarlas después, un comportamiento que no se resuelve en el backend y que obliga a probar la aplicación también sin conexión. Las pruebas de T56 pasaban en mi entorno (macOS, sin las pruebas de integración que requieren Docker), pero cuando el equipo ejecutó la suite completa con Docker en Windows falló una prueba de persistencia: el plazo del miniproyecto leído de PostgreSQL difería del guardado en fracciones de microsegundo, porque el reloj de Windows tiene pasos de 100 ns y PostgreSQL guarda microsegundos. Reconocí que no basta con que las pruebas pasen en una sola máquina, investigué la precisión de los instantes en Java y en PostgreSQL y lo corregí en el PR #22, truncando a microsegundos los instantes del miniproyecto y de su entrega, de modo que el resultado sea el mismo en cualquier sistema operativo.<br><br>**Sulca Sánchez, Piero Angel:** Al integrar las métricas agregadas y la suspensión de Verificadores (T46, T60-T63), reorganizar la app nativa por Bounded Contexts (PR #24) y actualizar el toolchain de Flutter 3.50 (PR #8), reconocí que el mantenimiento evolutivo y la deuda técnica exigen actualizar constantemente el dominio de herramientas de compilación (Gradle) y patrones de arquitectura limpia en cliente, evitando que el crecimiento de funcionalidades degrade la estabilidad del proyecto o genere envíos duplicados en la interfaz.<br><br>**TB2**<br><br>**Alberca Saavedra, Víctor Manuel:** Al unir el backend con las dos aplicaciones reconocí que una decisión del Verificador solo sirve si el Estudiante entiende por qué se tomó: un certificado rechazado sin motivo, o un plazo definido por el Verificador senior que el plan del Estudiante no refleja, dejan el proceso incompleto aunque cada pieza funcione sola. También reconocí que debo contrastar lo que escribo en el informe con lo publicado: comprobé que la especificación OpenAPI en AWS (`/v3/api-docs`) incluye el recurso nuevo antes de documentarlo, y que las versiones de los releases coinciden con las del código.<br><br>**Becerra Ninahuanca, Luis Angel:** Al actualizar la Tabla 12 reconocí que las etiquetas SEO del informe deben coincidir con las del Landing Page ya publicado: varias páginas tenían las palabras clave vacías y la descripción del Home hablaba de una verificación genérica y no de la app para Android que se entrega. Esto me mostró que la documentación se revisa contra el producto publicado cada vez que éste cambia.<br><br>**Lopez Montalvo, Kevin Edu:**<br><br>**Komatsu Dueñas, David:** Al traducir las dos aplicaciones reconocí que la internacionalización no se resuelve al final cambiando textos: las cadenas estaban escritas directamente en las pantallas, en los ViewModels y en los BLoCs, y los mensajes de error del backend debían llegar en el mismo idioma que la interfaz, por lo que tuve que separar los textos de la lógica en cada bounded context y escribir pruebas que comprueben que cada cadena en inglés tiene su traducción con los mismos marcadores (`LocalizationTest` y `l10n_test.dart`). También reconocí que usar Jetpack Compose o los widgets de Material no garantiza la accesibilidad (Rabelo et al., 2026): en la aplicación Flutter, las imágenes no tenían una descripción para el lector de pantalla. Contrastar los requisitos del enunciado con el código, y no solo con el informe, me mostró que debo revisar de forma continua los estándares de cada plataforma (recursos por idioma, idioma por aplicación desde Android 13 y pautas de accesibilidad) cada vez que se agrega una pantalla.<br><br>**Sulca Sánchez, Piero Angel:** Al resolver una disputa desde el celular reconocí que el Verificador senior debe dejar notas claras, porque el Estudiante las lee después como motivo del rechazo (T83), y que por eso la validación de las notas es parte del flujo y no un detalle de la pantalla. Cerrar el proyecto me obliga además a mantener coherentes el código, los diagramas, el Landing Page y los releases. | (AV1) El equipo reconoce que el aprendizaje permanente no se limita a adquirir tecnologías nuevas, sino también a la capacidad de soltar y reformular conocimiento previamente validado cuando el contexto del proyecto cambia, como ocurrió tras el pivote del modelo de negocio de tutorías a verificación de habilidades.<br><br>(TB1) El equipo reconoce que ese mismo principio aplica entre el diseño y la implementación: un documento de arquitectura es una hipótesis de trabajo, no una verdad fija, y la disciplina de volver a corregirlo cuando la construcción revela una limitación real —en vez de dejarlo desactualizado— es en sí misma una forma de aprendizaje permanente aplicada al ciclo de vida completo del software.<br><br>(AV2) El equipo reconoce que el entorno en el que corre el software y sus herramientas cambian continuamente y obligan a seguir aprendiendo: la base de datos gratuita de Render expiró el 31 de octubre de 2026 y el backend tuvo que trasladarse a AWS a pocos días del AV2; una prueba de persistencia que pasaba en macOS falló en Windows por la distinta precisión del reloj; y la actualización del SDK de Flutter y políticas de almacenamiento en Android exigieron refactorizar la arquitectura móvil. Estos casos demuestran que el conocimiento de una plataforma o entorno nunca queda fijo al terminar una funcionalidad, sino que requiere revisión constante cada vez que evoluciona el ecosistema técnico. |

<div style="page-break-after: always;"></div>


## Objetivos SMART

Cada integrante del equipo formula dos objetivos SMART (específicos, medibles, alcanzables, relevantes y con plazo definido) orientados a su desarrollo profesional una vez culminada la carrera.

**Alberca Saavedra, Víctor Manuel**

1. Obtener la certificación AWS Certified Developer – Associate dentro de los 12 meses posteriores a mi egreso, aprobando el examen oficial con al menos 3 meses de preparación.
2. Conseguir un puesto de desarrollador backend con .NET o Java en una empresa de software dentro de los 6 meses posteriores a mi egreso, aplicando Domain-Driven Design en al menos un proyecto en producción durante mi primer año de trabajo.

**Becerra Ninahuanca, Luis Angel**

1. Obtener la certificación Google UX Design Professional Certificate dentro de los 8 meses posteriores a mi egreso, completando sus 7 cursos y un portafolio con al menos 3 casos de estudio.
2. Trabajar como diseñador UX/UI o desarrollador frontend en un equipo de producto digital dentro de los 6 meses posteriores a mi egreso, participando en al menos 2 lanzamientos de funcionalidades durante mi primer año.

**Komatsu Dueñas, David**

1. Obtener la certificación Microsoft Certified: Azure Data Fundamentals (DP-900) dentro de los 6 meses posteriores a mi egreso, para fortalecer mi perfil en análisis de datos y calidad de software.
2. Liderar técnicamente al menos 1 proyecto de software, en mi trabajo o como proyecto open source en GitHub, dentro de los 18 meses posteriores a mi egreso, aplicando GitFlow, Conventional Commits y revisiones de código mediante Pull Requests.

**Lopez Montalvo, Kevin Edu**

1. Obtener la certificación ISTQB Certified Tester Foundation Level dentro de los 9 meses posteriores a mi egreso, para respaldar mis conocimientos en pruebas de software.
2. Automatizar las pruebas de al menos 1 aplicación móvil en un entorno profesional dentro de los 12 meses posteriores a mi egreso, cubriendo con pruebas automatizadas como mínimo el 60% de sus flujos críticos.

**Sulca Sánchez, Piero Angel**

1. Publicar al menos 1 aplicación móvil desarrollada con Flutter en Google Play dentro de los 12 meses posteriores a mi egreso, con un mínimo de 100 descargas en sus primeros 3 meses.
2. Conseguir un puesto de desarrollador frontend o móvil (React, TypeScript o Flutter) dentro de los 6 meses posteriores a mi egreso y completar mi primer año en el puesto con una evaluación de desempeño satisfactoria.

---


# Capítulo I: Presentación

## 1.1. Startup Profile

### 1.1.1. Descripción de la Startup

Innovify es una startup tecnológica del sector educativo que desarrolla soluciones orientadas a la validación de habilidades. Su producto, SkillSwap, es una plataforma móvil dirigida principalmente a estudiantes universitarios y jóvenes profesionales que necesitan complementar sus credenciales con una demostración de que pueden aplicar las habilidades declaradas. La propuesta busca reducir la brecha entre completar una actividad formativa y demostrar el dominio práctico de los conocimientos adquiridos.

SkillSwap organiza la experiencia a partir del objetivo declarado por el Estudiante en lenguaje natural: un modelo de inteligencia artificial generativa lo interpreta y selecciona las habilidades correspondientes, siempre dentro de la taxonomía de habilidades de la plataforma, y a partir de ellas el sistema calcula lo que le falta demostrar y ordena los pasos según sus prerrequisitos para proponer una ruta de certificación, compuesta por nodos que se evalúan mediante un *quiz* o un miniproyecto; toda ruta incluye un mínimo de nodos con entrega práctica. El Estudiante puede incorporar certificados externos, cuyos datos se extraen mediante reconocimiento óptico de caracteres con ML Kit para facilitar su registro y análisis de riesgo documental. Esta extracción no demuestra por sí misma el dominio de la habilidad: la comprobación se realiza mediante esas evaluaciones aplicadas, cuya generación puede ser asistida por inteligencia artificial. Cuando la evaluación automática no resulta suficiente, el caso se asigna a un Verificador habilitado, quien revisa el trabajo guiándose por una rúbrica, decide si lo aprueba o lo rechaza y registra sus observaciones; si no lo aprueba, el Estudiante recibe esas observaciones para reforzar lo necesario. Al completar la ruta, el Estudiante presenta una demostración final asíncrona que también califica un Verificador habilitado, de modo que ninguna certificación se emite sin que una persona haya evaluado su trabajo. La certificación queda respaldada por el historial de evaluaciones y revisiones realizadas en la plataforma.

Para revisar casos de otros usuarios, el Estudiante debe habilitarse como Verificador de la habilidad que desea verificar, lo que ocurre al completar el nodo de esa habilidad en su propia ruta. Una vez habilitado, puede participar como Verificador y recibir SkillCredits por cada caso que resuelve, lo apruebe o lo rechace, según el tipo de caso: 40 SkillCredits por un miniproyecto y 25 por un *quiz*, porque revisar un miniproyecto exige más trabajo que revisar un *quiz*. Los SkillCredits constituyen unidades de reconocimiento no monetarias asociadas a su participación y experiencia como Verificador; nunca pueden comprarse con dinero ni transferirse, pero el Verificador puede canjearlos por beneficios dentro de la plataforma: una insignia, por 200 SkillCredits; un certificado de contribución, por 300; una ruta avanzada, por 500; o una certificación patrocinada, por 1 500. Los precios se escalaron junto con los montos por caso para que obtener un beneficio siga requiriendo varios casos resueltos (desde 5 miniproyectos u 8 *quizzes* para la insignia hasta 38 miniproyectos o 60 *quizzes* para la certificación patrocinada); si solo hubieran subido los montos por caso, un beneficio costaría alrededor de un caso y perdería su valor. Por separado, el Verificador obtiene rangos visibles en su perfil profesional según la cantidad de casos de verificación que resuelve, no según su saldo de SkillCredits, de modo que canjear créditos nunca reduce su rango. Los rangos son tres: Bronce, de 0 a 29 casos resueltos; Plata, de 30 a 99; y Oro, desde 100 casos resueltos.

Innovify plantea para SkillSwap un modelo de negocio B2C freemium. Todo Estudiante empieza con un plan gratuito (S/ 0), que le permite tener 1 ruta activa a la vez y hasta 3 rutas en total, y escalar 3 casos al mes a un Verificador, que se revisan en un plazo de hasta 5 días hábiles. Cuando llega a uno de esos límites, la aplicación le muestra la pantalla "Alcanzaste el límite de tu plan", donde puede pasar al plan mensual o continuar con el plan gratuito. El plan mensual cuesta S/ 29,90 al mes, IGV incluido, se cobra mediante Google Play Billing, integrado a través de RevenueCat, y amplía esos límites: hasta 3 rutas activas a la vez, sin tope de rutas en total, y 10 escalamientos al mes a un Verificador, cuyos casos se revisan en 48 horas; además, reduce los tiempos de espera. La ruta avanzada que un Verificador obtiene al canjear SkillCredits no consume el cupo de rutas del plan gratuito. Ningún plan compra la aprobación: las evaluaciones y los criterios son los mismos para todos. No existen pagos directos ni comisiones entre Estudiantes y Verificadores. Además, la supervisión del proceso la ejercen los Verificadores senior, es decir, los Verificadores que alcanzaron el rango Oro y mantienen una confiabilidad de 90 o más, en la escala de 0 a 100 con la que la plataforma la mide: monitorean la confiabilidad de las revisiones, resuelven las disputas por certificados sospechosos y consultan métricas generales sobre la actividad del ecosistema. Las apelaciones, en cambio, las revisa un Verificador distinto del que tomó la decisión original.

La asignación de casos se realiza automáticamente considerando la habilidad requerida, el historial y la disponibilidad de los Verificadores. Asimismo, SkillSwap incorpora mecanismos de confianza como la verificación del correo electrónico, el historial auditable de las evaluaciones y la habilitación de Verificadores a partir de las certificaciones obtenidas dentro de la plataforma. Estos mecanismos buscan reducir la dependencia de declaraciones no comprobadas y favorecer un proceso de validación consistente.

#### Rol del Verificador

El Verificador es el actor que sostiene la confiabilidad de las habilidades certificadas en SkillSwap. No es un perfil aparte: es un Estudiante habilitado para una habilidad concreta, cuya tarea es decidir, con criterios estructurados, si el trabajo de otro Estudiante demuestra realmente esa habilidad. La evaluación entre pares es un mecanismo estudiado en la educación superior, donde se analizan tanto su validez como sus beneficios para el aprendizaje (Käpylä y Palvalin, 2025); por eso SkillSwap no la deja a criterio libre, sino que la acota con la habilitación por habilidad, la rúbrica, las apelaciones y la supervisión de la confiabilidad que se describen a continuación.

* **Cómo se habilita:** completando, en su propia ruta, el nodo de la habilidad que desea verificar. La habilitación es por habilidad, no general.
* **Qué hace:** revisa los casos de verificación que se abren cuando un intento de evaluación (*quiz* o miniproyecto) no se aprueba. El sistema se los asigna según la habilidad requerida, su historial y su disponibilidad, que el Verificador activa o desactiva. Evalúa la evidencia con la rúbrica y registra su decisión (aprobar o rechazar) con observaciones, dentro del plazo del caso; si el plazo vence, el caso se reasigna a otro Verificador.
* **Qué recibe:** SkillCredits por cada caso resuelto, lo apruebe o lo rechace (40 por un miniproyecto y 25 por un *quiz*). No son dinero: no se compran ni se transfieren, y se canjean por beneficios de la plataforma (insignia, certificado de contribución, ruta avanzada o certificación patrocinada).
* **Cómo se supervisa su trabajo:** su confiabilidad, de 0 a 100, se calcula con sus casos resueltos y revertidos, y su rango (Bronce, Plata u Oro) depende de la cantidad de casos resueltos. Si un Estudiante apela un rechazo (una apelación por caso), lo revisa un Verificador distinto del original; si la decisión se revierte, queda registrada en la confiabilidad del Verificador original.
* **Verificador senior:** es el Verificador con rango Oro y confiabilidad de 90 o más. Además de revisar casos, resuelve las disputas por certificados sospechosos (los confirma como verificados o los rechaza), ordena la reevaluación de resultados aprobados cuando hay dudas, suspende temporalmente a los Verificadores con baja confiabilidad y consulta las métricas agregadas de la plataforma.

#### Visión

Ser una plataforma de referencia en la validación práctica de habilidades, reconocida por ofrecer a estudiantes universitarios y jóvenes profesionales un proceso confiable, trazable y sostenible de certificación y verificación entre pares.

#### Misión

Facilitar que estudiantes universitarios y jóvenes profesionales demuestren el dominio práctico de sus habilidades mediante rutas de certificación, evaluaciones aplicadas apoyadas por tecnología y revisiones estructuradas entre pares. Innovify reconoce la contribución de los Verificadores mediante SkillCredits y mantiene mecanismos de moderación para supervisar la confiabilidad y el seguimiento del proceso de validación.


### 1.1.2. Perfiles de integrantes del equipo

**Tabla 1**

*Perfiles de los integrantes del equipo*

<div align="center">

| Foto | Integrante | Carrera | Descripción |
| :---: | :--- | :--- | :--- |
| <img src="public/assets/images-doc/image-perfil-victor.png" width="100"> | **Alberca Saavedra, Víctor Manuel**<br>(U201924127) | Ingeniería de Software | Aporta conocimientos sólidos en arquitectura de software, backend y bases de datos. Lidera la investigación e integración del SDK de reconocimiento de texto (ML Kit) y la adaptación de los Bounded Contexts al entorno móvil. |
| <img src="public/assets/images-doc/image-perfil-luis.png" width="100"> | **Becerra Ninahuanca, Luis Angel**<br>(U20231C792) | Ingeniería de Software | Especialista en lógica de negocio, integración de servicios e interfaces limpias. Investiga patrones de diseño UI/UX propios de aplicaciones móviles nativas/multiplataforma y lidera el análisis competitivo enfocado en apps del mismo rubro. |
| <img src="public/assets/images-doc/image-perfil-kevin.png" width="100"> | **Lopez Montalvo, Kevin Edu**<br>(U20241D958) | Ingeniería de Software | Aporta conocimientos en diseño móvil, UX/UI y marcos de trabajo ágiles. Documenta el proceso Lean UX y estructura las User Stories bajo un enfoque Mobile-First. |
| <img src="public/assets/images-doc/image-perfil-david.png" width="100"> | **Komatsu Dueñas, David**<br>(U201724692) | Ingeniería de Software | Enfocado en investigación tecnológica, análisis de datos y control de calidad. Lidera el modelado de flujos de mensajes entre Bounded Contexts y el diseño de diagramas de arquitectura. |
| <img src="public/assets/images-doc/image-perfil-piero.jpg" width="100" alt="Fotografía de Piero Angel Sulca Sánchez"> | **Sulca Sánchez, Piero Angel**<br>(U202423711) | Ingeniería de Software | Cuenta con experiencia en desarrollo web y trabajo en equipos pequeños. Se especializa en frontend y muestra interés por el diseño creativo de interfaces, especialmente en experiencias 3D, animaciones y productos digitales diferenciados. Aporta conocimientos en levantamiento de requisitos, diseño de interfaces, desarrollo web con React y TypeScript, y diseño de bases de datos, además de organización y colaboración en equipo. |

</div>

*Nota.* Elaboración propia.


<br>

---

## 1.2. Solution Profile

### 1.2.1. Antecedentes y problemática

En el mercado laboral peruano existe una brecha entre las habilidades requeridas por las organizaciones y las que encuentran entre los postulantes. La Encuesta de Habilidades al Trabajo 2017-2018 señala que el 47% de las empresas con vacantes tuvo dificultades para cubrirlas y que el 76% de las vacantes difíciles de cubrir se relacionó con la falta de habilidades de los candidatos (Novella et al., 2019). Estas cifras establecen el contexto de una brecha de habilidades que exige mecanismos más claros para demostrar las capacidades de los postulantes.

Paralelamente, el aprendizaje en línea y la obtención de credenciales digitales continúan expandiéndose. Coursera registra 1,7 millones de estudiantes peruanos en su plataforma y reporta un crecimiento interanual del 33% en las inscripciones a Certificados Profesionales en el país (Coursera, 2025). Un certificado de finalización acredita que una persona completó una actividad conforme a los criterios de su emisor; sin embargo, considerado de manera aislada, no necesariamente ofrece una demostración suficiente y verificable de cómo aplica la habilidad en un contexto práctico. En este sentido, los enfoques de contratación basados en habilidades proponen complementar las calificaciones y credenciales con mecanismos que permitan identificar y demostrar competencias específicas (Organisation for Economic Co-operation and Development [OECD], 2024). La investigación reciente sobre las microcredenciales aborda este mismo tema desde distintos actores: su reconocimiento en el mercado laboral, donde una encuesta a 124 profesionales de recursos humanos encontró que muchos las valoran como complemento del currículum, aunque una parte de los reclutadores duda de su legitimidad y de que las habilidades que certifican puedan aplicarse en la práctica (Alasmari, 2024); la perspectiva de los empleadores sobre las microcredenciales y las habilidades blandas en la educación en línea, que recomienda diseñarlas con un enfoque práctico y en escenarios cercanos al trabajo real (Bruguera et al., 2025); y los beneficios que estudiantes y empleadores perciben en ellas para la empleabilidad de los egresados, que los estudiantes valoran de forma más positiva que los empleadores (Nguyen et al., 2026).

A partir de este contexto, el problema identificado es la dificultad que enfrentan los Estudiantes para complementar sus certificados con un proceso que evalúe la aplicación práctica de las habilidades declaradas. La dispersión de certificados, proyectos y resultados agrava el seguimiento, pero no constituye la causa principal: el vacío central es la falta de una comprobación directa del desempeño y de criterios claros para determinar el dominio. Sin esa evaluación, el propio Estudiante puede desconocer qué aspectos necesita reforzar hasta enfrentarse a una tarea aplicada. Asimismo, los Verificadores necesitan un entorno estructurado para revisar entregables y registrar sus contribuciones, mientras que la plataforma requiere mecanismos para supervisar la confiabilidad de esas decisiones.

Esta situación dificulta que los Estudiantes reconozcan sus brechas antes de aplicar una habilidad y respalden sus credenciales con pruebas de desempeño comparables. También impide que terceros comprendan el proceso seguido para determinar el dominio. La oportunidad consiste, por tanto, en complementar la formación existente con un proceso de validación que articule credenciales, evaluaciones aplicadas, revisiones humanas y decisiones documentadas.

El contexto tecnológico favorece el planteamiento de una solución móvil: el 95,4% de los hogares peruanos cuenta con telefonía móvil, mientras que el 37,8% dispone de una computadora; además, el 89,0% de los usuarios de internet accede al servicio mediante un teléfono celular (Instituto Nacional de Estadística e Informática [INEI], 2025). Estas cifras respaldan la elección del canal móvil para acercar el proceso de validación a los segmentos objetivo.

Para analizar los antecedentes y delimitar la problemática, se aplica la técnica de las **5W y 2H**: *What*, *Why*, *Who*, *When*, *Where*, *How* y *How much*. Esta técnica permite identificar el problema, sus causas, los actores involucrados, las circunstancias en las que se manifiesta, su alcance y sus principales efectos.

#### What (¿Qué? / ¿Cuál?)
* **¿Cuál es el problema?** Los Estudiantes que obtienen certificados de finalización no siempre cuentan con un proceso complementario que les permita comprobar, mediante una tarea aplicada y un resultado verificable, que pueden utilizar las habilidades declaradas.
* **¿Qué alternativas existen actualmente?** Las plataformas de educación en línea permiten adquirir conocimientos y obtener credenciales; los portafolios permiten exhibir proyectos; y las redes profesionales permiten comunicar logros. En las alternativas analizadas, estos mecanismos no se articulan en un mismo proceso que relacione una credencial externa con una evaluación práctica, una eventual revisión por un par habilitado y la supervisión de la confiabilidad de la decisión.
* **¿Qué efectos produce el problema?** El Estudiante puede desconocer qué aspectos necesita reforzar hasta enfrentarse a una tarea real y debe complementar su credencial con demostraciones preparadas bajo criterios diversos. Por ello, un tercero no siempre puede reconstruir cómo se determinó el dominio de la habilidad. A su vez, la labor del Verificador puede quedar sin un registro que respalde su experiencia y la plataforma puede carecer de indicadores para supervisar la calidad de las decisiones.

#### Why (¿Por qué?)
* **¿Por qué ocurre el problema?** Una credencial de finalización registra el cumplimiento de los criterios definidos por su emisor. Cuando estos criterios se limitan a completar contenidos o aprobar una evaluación estandarizada centrada en reconocer o recordar información, no se observa el desempeño de la persona ante una tarea aplicada a un caso real. Por ello, relacionar mejor los documentos existentes no resuelve por sí solo la insuficiencia: es necesario comprobar la aplicación de la habilidad mediante criterios explícitos y dejar constancia de la decisión.

#### Who (¿Quién?)
* **¿Quiénes son los principales afectados?** Los Estudiantes universitarios y jóvenes profesionales que necesitan demostrar las habilidades adquiridas mediante cursos, certificaciones, proyectos o aprendizaje autónomo.
* **¿Qué otros actores están involucrados?** También intervienen los Verificadores con experiencia suficiente para revisar los entregables de sus pares, cuya calidad debe ser supervisada para sostener la confiabilidad del proceso.

#### When (¿Cuándo?)
* **¿Cuándo se manifiesta el problema?** Se hace visible después de obtener una credencial, al postular a prácticas o empleos y cuando el Estudiante necesita demostrar la aplicación de una habilidad ante una tarea o proyecto concreto.
* **¿Cuándo vuelve a presentarse?** Puede repetirse cada vez que el Estudiante incorpora una nueva habilidad o presenta una credencial ante un contexto que exige evidencia adicional de aplicación práctica.

#### Where (¿Dónde?)
* **¿En qué ámbitos se manifiesta?** En la educación universitaria, las plataformas de aprendizaje en línea, los procesos de formación autónoma y las etapas de incorporación al mercado laboral.
* **¿Dónde se produce la desconexión?** En la transición entre el espacio que emite la credencial y el contexto donde el Estudiante debe demostrar que puede aplicar la habilidad adquirida.

#### How (¿Cómo?)
* **¿Cómo se manifiesta actualmente?** El Estudiante puede presentar el certificado, sus proyectos y los resultados de evaluaciones previas, pero estos elementos no siempre comparten criterios ni permiten reconstruir mediante un registro verificable cómo se comprobó el dominio. En consecuencia, cada receptor debe interpretarlos por separado y el Estudiante carece de retroalimentación precisa sobre los aspectos que necesita reforzar.
* **¿Cómo puede abordarse?** Mediante una experiencia móvil que relacione las credenciales con pruebas aplicadas a la habilidad y, cuando sea necesario, con revisiones realizadas por Verificadores habilitados mediante rúbricas estructuradas y sujetas a una moderación posterior.

#### How much (¿Cuánto?)
* **¿Qué magnitud tiene la brecha de habilidades en el Perú?** El 47% de las empresas con vacantes tuvo dificultades para cubrirlas y el 76% de las vacantes difíciles de cubrir se relacionó con la falta de habilidades de los candidatos (Novella et al., 2019). Estas cifras dimensionan la necesidad de hacer visibles y comprobables las capacidades de los postulantes.
* **¿Qué alcance tiene el aprendizaje en línea entre usuarios peruanos?** En Coursera se registran 1,7 millones de estudiantes peruanos, equivalentes al 7% de la fuerza laboral del país, y un crecimiento interanual del 33% en las inscripciones a Certificados Profesionales (Coursera, 2025).
* **¿Qué alcance tiene la inadecuación ocupacional?** Rivas Cossio (2023) reporta una tasa de inadecuación ocupacional del 68,6% entre los jóvenes profesionales analizados en Lima Metropolitana, lo que evidencia dificultades de correspondencia entre formación y empleo dentro de esa población.
* **¿Qué importancia tiene la brecha para las organizaciones?** A nivel global, el 63% de los empleadores identifica las brechas de habilidades como una de las principales barreras para transformar sus negocios durante el periodo 2025-2030 (World Economic Forum, 2025).

#### Objetivo de la solución

Desarrollar una plataforma móvil que permita a Estudiantes universitarios y jóvenes profesionales complementar sus certificados con pruebas aplicadas, revisiones calificadas mediante rúbrica y una demostración final, todas provistas de un registro auditable, para demostrar el dominio práctico de sus habilidades. Asimismo, la solución organizará el proceso mediante rutas de certificación, reconocerá la participación de los Verificadores y ofrecerá mecanismos de apelación y de seguimiento de la confiabilidad que permitan moderar el desempeño de los Verificadores.

#### Restricciones del alcance

* SkillSwap complementa la formación obtenida en universidades, plataformas educativas y otros medios; no reemplaza esas fuentes ni imparte cursos o tutorías.
* La plataforma evalúa entregables dentro de su propio proceso, pero no garantiza la contratación laboral del Estudiante ni sustituye los procedimientos de selección de las organizaciones.
* La extracción de datos mediante OCR facilita el registro y el análisis de riesgo documental, pero no equivale a una comprobación oficial ante la entidad emisora; la plataforma no consulta registros externos de las entidades emisoras.
* La confiabilidad de la revisión entre pares depende de la disponibilidad de Verificadores previamente habilitados para cada habilidad.
* La inteligencia artificial generativa se utiliza como apoyo para producir contenido evaluativo, pero los resultados del proceso deben mantenerse sujetos a las reglas de validación y supervisión de la plataforma. La calidad de las preguntas de opción múltiple generadas por modelos de lenguaje es un aspecto que la literatura reciente analiza de forma específica, en ciencias de la computación y en medicina: los modelos agilizan la creación de las preguntas, pero a veces producen enunciados demasiado amplios, claves de respuesta ambiguas o distractores poco plausibles, por lo que la revisión humana sigue siendo necesaria (Grévisse et al., 2024).
* El desarrollo se limita a las funcionalidades e integraciones seleccionadas para el periodo académico.

---
### 1.2.2. Lean UX Process

#### 1.2.2.1. Lean UX Problem Statements

El estado actual de la formación en línea y la certificación de habilidades en el Perú se ha enfocado principalmente en facilitar que estudiantes universitarios y jóvenes profesionales completen actividades formativas y obtengan credenciales emitidas por distintas instituciones y plataformas. La expansión de este flujo se refleja en el crecimiento de las inscripciones a Certificados Profesionales entre los usuarios peruanos de Coursera (Coursera, 2025), mientras que las dificultades para encontrar las habilidades requeridas en los postulantes evidencian una brecha persistente en el mercado laboral peruano (Novella et al., 2019). Esta situación afecta a los actores del proyecto de la siguiente manera:

* **Personas que quieren aprender — Estudiante:** necesita comprobar cómo aplica la habilidad adquirida, identificar los aspectos que debe reforzar y respaldar sus certificados mediante resultados verificables.
* **Personas que validan el conocimiento — Verificador:** necesita criterios estructurados para revisar los entregables de otros Estudiantes y un registro que reconozca la experiencia adquirida mediante esas revisiones.

Lo que los productos y servicios analizados no logran resolver de manera integrada es la validación práctica complementaria de una credencial previamente obtenida. Un certificado de finalización informa que una persona cumplió los criterios de su emisor, pero no necesariamente muestra cómo se desempeña ante un caso concreto. Las alternativas analizadas atienden por separado el aprendizaje, la presentación de proyectos o la comunicación de logros; la brecha consiste en articular la credencial con una prueba aplicada, una eventual revisión humana estructurada y la supervisión de la confiabilidad de la decisión. Esta necesidad es coherente con los enfoques basados en habilidades, que proponen complementar las calificaciones y credenciales con demostraciones de competencias específicas (OECD, 2024).

Nuestro producto abordará esta brecha mediante una experiencia móvil en la que el Estudiante definirá un objetivo y seguirá una ruta de certificación relacionada con las habilidades requeridas, que incluirá un mínimo de nodos con entrega práctica. El reconocimiento óptico de caracteres facilitará el registro y análisis documental de los certificados, mientras que la inteligencia artificial generativa apoyará la creación de evaluaciones adaptadas a cada habilidad. Cuando la evaluación automática no resulte suficiente, el caso se asignará a un Verificador habilitado que revisará el trabajo guiándose por una rúbrica y registrará su decisión con observaciones, de modo que, si no lo aprueba, el Estudiante sepa qué debe reforzar. Al completar la ruta, una demostración final asíncrona, también calificada por un Verificador, garantizará que ninguna certificación se emita sin revisión humana. A su vez, el Estudiante podrá apelar una vez la decisión que considere incorrecta: un Verificador distinto revisará de nuevo el caso y, si la decisión se revierte, la confiabilidad del Verificador original disminuirá, de modo que las revisiones deficientes se detecten a tiempo.

Nuestro foco inicial serán las personas que quieren aprender: Estudiantes universitarios y jóvenes profesionales de 18 a 30 años de Lima Metropolitana que utilizan recursos de formación en línea y necesitan presentar demostraciones prácticas con un registro verificable al incorporarse al mercado laboral.

Sabremos que tendremos éxito cuando, durante la validación del producto, al menos el 70% de los Estudiantes que registre un certificado complete la evaluación práctica asociada, al menos el 85% de los casos escalados por Estudiantes del plan mensual sea resuelto por un Verificador en un plazo máximo de 48 horas y menos del 3% de las decisiones emitidas por los Verificadores sea posteriormente revertido en la moderación.

#### 1.2.2.2. Lean UX Assumptions

##### Business Assumptions

* Creemos que existe un mercado de Estudiantes universitarios y jóvenes profesionales dispuesto a pagar una suscripción por complementar sus credenciales con un proceso de validación práctica.
* Creemos que la suscripción mensual de los Estudiantes puede sostener el modelo B2C como única fuente de ingresos, sin comisiones entre usuarios ni venta de SkillCredits.
* Creemos que el reconocimiento obtenido mediante SkillCredits y un historial de revisiones será suficiente para atraer y mantener Verificadores activos sin ofrecerles una retribución monetaria directa.
* Creemos que la evaluación automática resolverá una proporción suficiente de intentos para mantener sostenible la carga de revisión humana conforme aumente el número de Estudiantes.
* Creemos que el equipo cuenta con las capacidades técnicas para integrar extracción de datos mediante OCR e inteligencia artificial generativa dentro de una aplicación móvil.
* Creemos que los Estudiantes elegirán SkillSwap frente a alternativas centradas únicamente en formación, exhibición de credenciales o portafolios, porque integra evaluación aplicada, revisión por Verificadores habilitados y moderación de la calidad de esas revisiones en un mismo proceso.

##### Business Outcome Assumptions

* Creemos que la adopción será sostenible cuando la tasa de renovación mensual de la suscripción se mantenga por encima del 80%.
* Creemos que el modelo será rentable cuando el valor del ciclo de vida del Estudiante (LTV) supere el costo de adquisición de clientes (CAC) en una relación de 3 a 1.
* Creemos que la incorporación de credenciales será fluida cuando al menos el 85% de los Estudiantes que inicie la carga de un certificado complete el registro sin abandonarlo.
* Creemos que el proceso generará participación cuando al menos el 70% de los Estudiantes que registre un certificado complete la evaluación práctica asociada.
* Creemos que la operación será escalable cuando menos del 30% de los intentos de evaluación requiera la intervención de un Verificador.
* Creemos que la atención será oportuna cuando al menos el 85% de los casos escalados por Estudiantes del plan mensual sea resuelto por un Verificador en un plazo máximo de 48 horas.
* Creemos que el sistema de reconocimiento será sostenible cuando al menos el 60% de los Verificadores habilitados resuelva un caso durante cada mes de actividad.
* Creemos que la calidad del proceso será confiable cuando menos del 3% de las decisiones emitidas por Verificadores sea revertida en la moderación.
* Creemos que la supervisión será oportuna cuando al menos el 90% de las apelaciones sea resuelto en un plazo máximo de 72 horas.

##### User Assumptions

* Creemos que el usuario principal es un Estudiante universitario o joven profesional de 18 a 30 años de Lima Metropolitana que utiliza recursos de formación en línea y necesita demostrar la aplicación práctica de sus habilidades.
* Creemos que el Verificador es un Estudiante avanzado o joven profesional que ya demostró una habilidad y está dispuesto a revisar entregables de otros usuarios a cambio de reconocimiento profesional.
* Creemos que la confiabilidad del proceso exige moderar el desempeño de los Verificadores, de modo que las revisiones deficientes se detecten y se corrijan antes de afectar la credibilidad de las certificaciones emitidas.
* Creemos que un Estudiante puede convertirse en Verificador para una habilidad específica sin abandonar su participación como aprendiz en otras rutas.

##### User Outcome and Benefit Assumptions

* Creemos que el Estudiante obtiene valor cuando una ruta le muestra qué habilidades debe demostrar para alcanzar el objetivo declarado.
* Creemos que el Estudiante reduce esfuerzo y errores cuando puede incorporar un certificado sin transcribir manualmente todos sus datos.
* Creemos que el Estudiante obtiene valor cuando una evaluación aplicada le permite comprobar su desempeño e identificar los aspectos que debe reforzar.
* Creemos que el Estudiante confía más en una revisión cuando el Verificador ha demostrado previamente la misma habilidad en su propia ruta.
* Creemos que el futuro Verificador obtiene valor cuando puede acreditar formalmente que está habilitado para revisar una habilidad específica.
* Creemos que el Estudiante obtiene valor cuando recibe una revisión pertinente y oportuna si la evaluación automática no resulta suficiente.
* Creemos que el Estudiante obtiene valor cuando puede apelar la decisión que considere incorrecta y ve reflejadas las decisiones revertidas en la confiabilidad del Verificador.
* Creemos que el Verificador obtiene valor al construir una reputación comprobable mediante SkillCredits y un historial de casos resueltos.

##### Feature Assumptions

* Creemos que una ruta de certificación estructurada a partir del objetivo del Estudiante y de una taxonomía de habilidades ordenará las capacidades que debe demostrar.
* Creemos que la extracción mediante OCR recuperará los campos requeridos en al menos el 90% de los certificados cargados, reducirá el esfuerzo de registro y producirá un historial documental auditable.
* Creemos que los *quizzes* y miniproyectos adaptados a cada habilidad, con contenido evaluativo apoyado por inteligencia artificial generativa, permitirán observar el desempeño del Estudiante.
* Creemos que habilitar al Verificador solo cuando completa el nodo de una habilidad en su propia ruta permitirá habilitarlo únicamente para las habilidades que haya demostrado.
* Creemos que la asignación automática basada en la habilidad requerida, el historial y la disponibilidad reducirá el tiempo necesario para obtener una revisión pertinente.
* Creemos que los SkillCredits y el historial de casos resueltos mantendrán activo al Verificador sin necesidad de un pago directo.
* Creemos que permitir al Estudiante apelar la decisión que considere incorrecta hará visible el desempeño de cada Verificador dentro de la aplicación y sostendrá la calidad de las revisiones.

#### 1.2.2.3. Lean UX Hypothesis Statements

**Hipótesis 1: Ruta estructurada por objetivo y taxonomía de habilidades**

Creemos que alcanzaremos una tasa de renovación mensual superior al 80%<br>
si los Estudiantes universitarios y jóvenes profesionales de 18 a 30 años<br>
logran reconocer qué habilidades deben demostrar para alcanzar su objetivo<br>
mediante una ruta de certificación estructurada a partir del objetivo declarado y de una taxonomía de habilidades.

**Hipótesis 2: Registro asistido del certificado mediante OCR**

Creemos que lograremos que al menos el 85% de los Estudiantes que inicie la carga de un certificado complete el registro sin abandonarlo<br>
si los Estudiantes que incorporan una credencial externa<br>
logran reducir el esfuerzo y los errores asociados con el registro manual<br>
mediante la extracción de datos del certificado con OCR.

**Hipótesis 3: Evaluación aplicada a la habilidad**

Creemos que lograremos que menos del 30% de los intentos de evaluación requiera la intervención de un Verificador<br>
si los Estudiantes que necesitan demostrar una habilidad<br>
logran comprobar su desempeño e identificar los aspectos que deben reforzar<br>
mediante *quizzes* y miniproyectos adaptados a la habilidad, con contenido evaluativo apoyado por inteligencia artificial generativa.

**Hipótesis 4: Habilitación del Verificador**

Creemos que lograremos que menos del 3% de las decisiones de los Verificadores sea revertida en la moderación<br>
si los Estudiantes que aspiran a actuar como Verificadores<br>
logran acreditar formalmente que están preparados para revisar una habilidad específica<br>
mediante la habilitación del Verificador solo al completar el nodo de esa habilidad en su propia ruta.

**Hipótesis 5: Asignación automática de Verificador**

Creemos que lograremos que al menos el 85% de los casos escalados por Estudiantes del plan mensual sea resuelto en un plazo máximo de 48 horas<br>
si los Estudiantes cuya evaluación automática no resulte suficiente<br>
logran recibir una revisión pertinente y oportuna<br>
mediante la asignación automática basada en la habilidad requerida, el historial y la disponibilidad de los Verificadores.

**Hipótesis 6: SkillCredits e historial de revisiones**

Creemos que lograremos que al menos el 60% de los Verificadores habilitados resuelva un caso durante cada mes de actividad sin recibir un pago directo<br>
si los Verificadores<br>
logran construir una reputación comprobable por sus contribuciones<br>
mediante SkillCredits y un historial de casos resueltos.

**Hipótesis 7: Apelación de la decisión**

Creemos que lograremos que al menos el 90% de las apelaciones sea resuelto en un plazo máximo de 72 horas<br>
si los Estudiantes que reciben una revisión<br>
logran apelar la decisión que consideren incorrecta<br>
mediante una apelación que revisa un Verificador distinto y que se refleja en la confiabilidad del Verificador original.

#### 1.2.2.4. Lean UX Canvas

**Figura 5**

*Lean UX Canvas (v2)*

<p align="center">
  <img src="public/assets/images-doc/lean-ux-canvas.png" alt="Lean UX Canvas de Innovify" width="700">
</p>

*Nota.* En esta figura se presenta el Lean UX Canvas elaborado por el equipo, donde se relacionan el problema de negocio, los resultados comerciales esperados, los segmentos de usuarios, los beneficios que estos obtienen, las soluciones propuestas, las hipótesis formuladas y los experimentos definidos para validarlas. Elaboración propia.

---

## 1.3. Segmentos objetivo

### 1. Segmento: Personas que quieren aprender

Este segmento reúne a las personas que siguen una ruta de certificación en la plataforma y necesitan demostrar la aplicación práctica de las habilidades declaradas.

**Estudiante (aprendizaje y demostración de la habilidad)**

El foco inicial comprende a Estudiantes universitarios y jóvenes profesionales de 18 a 30 años de Lima Metropolitana que utilizan recursos de formación en línea. Este rango constituye una delimitación estratégica del proyecto y no pretende representar la edad de todas las personas que estudian mediante plataformas digitales. El segmento busca complementar sus credenciales con pruebas aplicadas, reconocer los aspectos que necesita reforzar y comunicar sus capacidades al incorporarse al mercado laboral.

La disposición a pagar una **suscripción mensual** por este proceso constituye un supuesto comercial que deberá validarse. La propuesta plantea ofrecer rutas relacionadas con el objetivo del Estudiante, *quizzes* o miniproyectos adaptados a cada habilidad y una revisión puntual cuando la evaluación automática no resulte suficiente.

Como referencia sobre el alcance de la formación digital, Coursera reporta 1,7 millones de usuarios registrados en el Perú, equivalentes al 7% de la fuerza laboral del país. Dentro de esa plataforma, los usuarios peruanos presentan una mediana de edad de 33 años, el 37% estudia desde un dispositivo móvil y las inscripciones a Certificados Profesionales crecieron 33% en un año (Coursera, 2025). Estas cifras corresponden al conjunto de usuarios peruanos de Coursera y permiten dimensionar un mercado relacionado, pero no representan de manera exacta el segmento de 18 a 30 años definido por el proyecto.

Asimismo, Rivas Cossio (2023) reporta una tasa de inadecuación ocupacional del 68,6% entre los jóvenes profesionales analizados en Lima Metropolitana. El indicador evidencia dificultades de correspondencia entre formación y empleo en la población estudiada, sin reducir el fenómeno únicamente a trabajar en un campo distinto del estudiado.

### 2. Segmento: Personas que validan el conocimiento

Este segmento agrupa a las personas que sostienen la confiabilidad de las habilidades verificadas dentro de la plataforma: estudiantes que ya certificaron una habilidad, revisan casos puntuales de otros y supervisan que ese proceso de verificación se mantenga riguroso. En la plataforma este segmento corresponde a un único rol, el Verificador. A diferencia del segmento de aprendizaje, aquí el problema compartido no es "cómo demuestro lo que sé" sino "cómo garantizo que lo que otro demuestra es real" — hoy no existe una forma confiable de comprobar que alguien realmente domina una habilidad que dice tener, y quienes están en posición de validarlo (por experiencia propia o por rol institucional) tampoco cuentan con las herramientas para hacerlo de forma estructurada.

Para comenzar a verificar, la persona primero deberá completar su propia *ruta de certificaciones*, en la cual tendrá que demostrar —mediante certificados validados y evaluaciones aprobadas por la IA— que posee los conocimientos necesarios sobre la habilidad que desea verificar en otros. Una vez habilitada, podrá participar en la *revisión de casos de verificación puntuales*, evaluando el proyecto o portafolio que el estudiante presenta como evidencia frente a una rúbrica estructurada. Por cada caso revisado y resuelto, obtiene *SkillCredits*, un sistema de reconocimiento interno de la plataforma —no monetario y no adquirible— que representa su experiencia y participación, y que también sirve para *demostrar profesionalmente su experiencia* (ej. publicación en LinkedIn).

Junto con esta labor de revisión caso por caso, el Verificador también necesita visibilidad y control a nivel de sistema: garantizar que las decisiones tomadas por los Verificadores sean confiables, resolver disputas cuando un certificado resulta sospechoso, revisar de nuevo un caso cuando un estudiante apela una decisión, y acceder a métricas agregadas de la plataforma —qué habilidades tienen mayor demanda, qué certificaciones son más frecuentes, qué áreas presentan mayor tasa de fallo— que solo tienen valor si el propio proceso de verificación detrás es confiable. Cuando un estudiante apela la decisión de un Verificador, un Verificador distinto del que tomó la decisión original revisa de nuevo el caso, protegiendo la integridad de todo lo que un estudiante certifica en la plataforma.

En conjunto, este segmento es el que sostiene la credibilidad del ecosistema completo: el Verificador la sostiene tanto caso por caso como a nivel de sistema, con un mismo objetivo — que una habilidad verificada en SkillSwap realmente signifique algo.

---

# Capítulo II: Requirements Development and Software Solution Design
 
## 2.1. Competidores

Innovify opera en el ecosistema de plataformas que orientan el aprendizaje de habilidades mediante rutas (roadmaps) y evaluaciones de nivel. SkillSwap no enseña contenido: organiza en una ruta de certificación los certificados que el estudiante obtiene en cualquier plataforma externa y comprueba su avance con evaluaciones generadas por IA y, cuando hace falta, con la revisión de Verificadores. A continuación se identifican los principales competidores directos e indirectos:

**roadmap.sh (Competidor Directo)**
roadmap.sh es la plataforma de roadmaps para desarrolladores más conocida a nivel mundial: su repositorio figura entre los proyectos con más estrellas de GitHub y reporta más de 3 millones de usuarios registrados (roadmap.sh, s. f.-a). Ofrece rutas visuales por rol y tecnología (frontend, backend, DevOps, IA, entre otras) en las que el usuario marca su progreso tema por tema y, desde fines de 2025, integra un AI Tutor que genera cursos y quizzes personalizados; el plan gratuito limita los quizzes y el plan Pro cuesta alrededor de US$ 8 al mes (roadmap.sh, s. f.-b). Su diferencia con SkillSwap es que los roadmaps son generales y no consideran los certificados que el estudiante ya obtuvo en otras plataformas, las evaluaciones son solo automáticas, sin revisión humana, y no cuenta con una aplicación móvil nativa. Además, se limita a roles de tecnología.

**Pluralsight (Competidor Directo)**
Pluralsight es una plataforma de aprendizaje tecnológico que combina rutas de aprendizaje (Paths) con evaluaciones de nivel. Su Skill IQ es un test adaptativo de 10 a 15 minutos y unas 25 preguntas que mide el dominio de una tecnología e indica en qué parte de la ruta debe comenzar el usuario, mientras que Role IQ mide el nivel frente a un rol completo y genera una ruta para cerrar las brechas (Pluralsight, s. f.). Es la propuesta más cercana a la lógica de SkillSwap de ubicar al estudiante en su ruta mediante un test. Su diferencia es que solo evalúa sobre su propio catálogo de cursos, no organiza certificados de otras plataformas, no tiene revisión humana de entregables y está orientada principalmente a empresas, con suscripciones individuales de alrededor de US$ 30 a US$ 55 al mes.

**Platzi (Competidor Directo)**
Platzi es la mayor plataforma de educación en línea creada en Latinoamérica, con más de 4 millones de estudiantes registrados. Organiza su oferta en escuelas y rutas de aprendizaje ordenadas, y cada curso y cada ruta tienen un examen: el examen final de un curso exige al menos 90 % para obtener el certificado, y el examen de la ruta otorga el certificado de la ruta (Platzi, s. f.). Es el competidor más cercano en mercado y público, porque se dirige a estudiantes y jóvenes profesionales de la región, en español. Su diferencia con SkillSwap es que solo certifica su propio contenido, no reconoce certificados de otras plataformas como Coursera o edX, sus exámenes son de opción múltiple sin revisión humana y su modelo exige pagar una suscripción anual para acceder a las rutas y sus certificados.

**Kritik (Competidor Indirecto)**
Kritik es una plataforma de evaluación entre pares con rúbrica estructurada usada dentro de instituciones educativas. Los estudiantes envían un trabajo, lo evalúan entre sí con criterios definidos y reciben retroalimentación anónima. Su diferencia con SkillSwap es que Kritik opera dentro del entorno académico formal — es una herramienta de evaluación en clase, no una plataforma de validación de habilidades para el mercado laboral. No verifica que quien evalúa domine lo que está revisando, no emite credenciales exportables a LinkedIn y no tiene un mecanismo de supervisión que garantice la confiabilidad del proceso.

---

### 2.1.1. Análisis competitivo

**Tabla 2**

*Análisis competitivo Landscape*

| Criterio de Análisis | **Innovify / SkillSwap** | **roadmap.sh** | **Pluralsight** | **Platzi** |
| :--- | :--- | :--- | :--- | :--- |
| **Overview** | Aplicación móvil que guía al estudiante con una ruta de certificación construida según su meta a partir de una taxonomía de habilidades, con apoyo de IA para interpretar esa meta, organiza en ella los certificados que obtiene en cualquier plataforma y comprueba su avance con evaluaciones y revisión de Verificadores. | Plataforma web de roadmaps para roles de tecnología, con seguimiento de progreso por tema y un AI Tutor que genera cursos y quizzes. | Plataforma de cursos de tecnología con rutas de aprendizaje (Paths) y evaluaciones de nivel (Skill IQ y Role IQ). | Plataforma latinoamericana de cursos en línea organizada en escuelas y rutas de aprendizaje, con exámenes y certificados propios. |
| **¿Guía el orden de aprendizaje (roadmap)?** | Sí. Ruta personalizada a partir de la meta declarada en lenguaje natural, que la IA interpreta seleccionando habilidades de la taxonomía de la plataforma, con nodos ordenados por prerrequisitos. | Sí. Roadmaps predefinidos por rol o tecnología; el AI Tutor puede generar cursos personalizados. | Sí. Paths predefinidos por tecnología y rutas por rol según el resultado de Role IQ. | Sí. Rutas de aprendizaje predefinidas dentro de cada escuela. |
| **¿Evalúa el nivel o el avance?** | Sí. Quiz o miniproyecto por nodo de la ruta, con diagnóstico por sub-tema y revisión de un Verificador si no aprueba. | Parcialmente. Quizzes generados por IA, limitados en el plan gratuito y sin efecto sobre la ruta. | Sí. Skill IQ (test adaptativo de unas 25 preguntas) ubica al usuario en la ruta; Role IQ mide el nivel frente a un rol. | Sí. Examen final por curso (mínimo 90 %) y examen por ruta para obtener el certificado. |
| **¿Reconoce certificados de otras plataformas?** | Sí. Registra certificados de Coursera, edX, Platzi u otras fuentes y los relaciona con los nodos de la ruta. | No. El progreso se marca manualmente sobre sus propios roadmaps. | No. Solo considera sus propios cursos y evaluaciones. | No. Solo certifica su propio contenido. |
| **¿Quién revisa?** | IA en la evaluación automática y un Verificador habilitado cuando el estudiante no aprueba. | Sistema automático (IA). Sin revisión humana. | Sistema automático. Sin revisión humana de entregables. | Sistema automático. Sin revisión humana. |
| **Mercado objetivo** | Estudiantes universitarios y jóvenes profesionales de 18 a 30 años de Lima Metropolitana que quieren saber qué aprender y demostrar su avance. | Desarrolladores y estudiantes de tecnología a nivel mundial. | Empresas que capacitan a sus equipos técnicos y profesionales de tecnología a nivel individual. | Estudiantes y profesionales de Latinoamérica, además de empresas mediante Platzi Business. |
| **Modelo de negocio y precios** | Freemium B2C: plan gratuito con 1 ruta activa, hasta 3 rutas en total y 3 escalamientos al mes, y suscripción mensual de S/ 29,90 (IGV incluido) mediante Google Play Billing, integrado con RevenueCat, con hasta 3 rutas activas, sin tope de rutas en total y 10 escalamientos al mes. SkillCredits no monetarios para los Verificadores. | Freemium. Roadmaps gratuitos y plan Pro de alrededor de US$ 8 al mes con quizzes ilimitados. | Suscripción individual de alrededor de US$ 30 a US$ 55 al mes y planes para empresas. | Suscripción con planes Basic y Expert (anual), con precios por país, y plan para empresas. |
| **Canales de distribución** | Aplicación móvil nativa (Android) y multiplataforma (Flutter), y Landing Page web. | Sitio web y comunidad en GitHub y Discord. | Sitio web y aplicaciones móviles. | Sitio web y aplicaciones móviles. |
| **Fortalezas (SWOT)** | Ruta personalizada que aprovecha los certificados que el estudiante ya tiene. Evaluación por nodo con diagnóstico por sub-tema. Revisión humana de Verificadores cuando la IA no basta. Experiencia móvil. | Gran comunidad y reconocimiento entre desarrolladores. Roadmaps gratuitos y actualizados por la comunidad. Bajo precio del plan Pro. | Evaluación de nivel madura y probada (Skill IQ). Amplio catálogo de cursos y relación con empresas. | Marca muy reconocida en Latinoamérica. Contenido en español. Rutas y certificados propios. |
| **Debilidades (SWOT)** | Marca nueva. Requiere una masa crítica inicial de Verificadores. No tiene contenido propio. | Solo cubre roles de tecnología. Evaluaciones sin revisión humana. No reconoce certificados externos. | Precio alto para estudiantes. Enfoque empresarial. No reconoce certificados externos. | Solo valida su propio contenido. Exámenes de opción múltiple. Suscripción anual para acceder a rutas y certificados. |
| **Oportunidades (SWOT)** | Estudiantes que acumulan certificados de varias plataformas sin un orden claro. Alianzas con universidades peruanas. | Integrar progreso con certificados externos o evaluaciones más rigurosas. | Ampliar su oferta a estudiantes con planes más accesibles. | Agregar evaluaciones prácticas y reconocimiento de aprendizaje externo. |
| **Amenazas (SWOT)** | Que roadmap.sh, Pluralsight o Platzi incorporen el reconocimiento de certificados externos o la revisión humana. | Plataformas que combinen roadmap con evaluación verificable. | Plataformas gratuitas o más económicas con evaluaciones de nivel. | Plataformas que organicen el aprendizaje de varias fuentes en una sola ruta. |

*Nota.* SkillSwap es la única propuesta que organiza en una ruta personalizada los certificados de cualquier plataforma y comprueba el avance con evaluaciones por nodo y revisión humana. Elaboración propia.

---

### 2.1.2. Estrategias y tácticas frente a competidores

A continuación se presentan las estrategias y tácticas que Innovify implementa para diferenciarse de las plataformas que orientan el aprendizaje mediante rutas y evaluaciones de nivel.

#### Estrategias

* **Una sola ruta para certificados de cualquier plataforma:** roadmap.sh, Pluralsight y Platzi guían el aprendizaje solo sobre sus propios roadmaps o cursos. SkillSwap parte de la meta del estudiante y organiza en una única ruta los certificados que ya obtuvo o que obtendrá en Coursera, edX, Platzi u otras fuentes, de modo que no tenga que empezar de cero ni adivinar qué estudiar a continuación.

* **Evaluación que ubica al estudiante en su ruta:** Pluralsight demuestra el valor de ubicar al usuario con un test de nivel, y Platzi y roadmap.sh evalúan con exámenes o quizzes automáticos. SkillSwap evalúa cada nodo de la ruta con un quiz o miniproyecto generado por IA, indica el sub-tema exacto que debe reforzar y, cuando la evaluación automática no basta, deriva el caso a un Verificador que ya demostró esa habilidad.

* **Habilitación por habilidad demostrada como garantía de calidad:** Ningún competidor verifica que quien revisa realmente sepa lo que evalúa. SkillSwap reduce ese riesgo exigiendo que todo Verificador complete en su propia ruta el nodo de la habilidad que revisará antes de poder revisar casos de otros. Eso crea un ecosistema de calidad garantizada que ningún competidor puede replicar sin cambiar radicalmente su modelo.

* **SkillCredits como incentivo único para el Verificador:** Ninguno de los competidores identificados ofrece un mecanismo de reconocimiento profesional verificable para quien revisa el trabajo de otros. Los SkillCredits son exportables a LinkedIn y acreditan experiencia de revisión técnica real — una credencial de liderazgo que los empleadores valoran y que actualmente no existe en el mercado.

* **Supervisión de Verificadores senior como capa de confianza:** roadmap.sh, Pluralsight y Platzi no tienen una capa de supervisión que resuelva disputas, revise certificados sospechosos ni acceda a métricas reales del proceso. En SkillSwap esa supervisión la ejercen los Verificadores senior, que alcanzaron el rango Oro (100 casos resueltos o más) y mantienen una confiabilidad de 90 o más, en una escala de 0 a 100, lo que hace que las credenciales de SkillSwap sean confiables no solo para el estudiante y el Verificador, sino también para empleadores e instituciones académicas.

#### Tácticas

* **Programa de Verificadores Fundadores:** Los primeros 100 Verificadores certificados reciben un badge exclusivo y mayor acumulación de SkillCredits por caso resuelto, para construir la masa crítica inicial que hace funcionar la plataforma.

* **Campaña "Ya aprendiste, ahora demuéstralo":** Dirigida a estudiantes que ya tienen certificados de otras plataformas pero sienten que no tienen peso real ante empleadores. El mensaje es claro: SkillSwap no te pide que vuelvas a aprender — te pide que demuestres lo que ya sabes.

* **Alianzas con universidades:** Acercarse a universidades peruanas para que promuevan SkillSwap entre sus estudiantes y reconozcan a sus Verificadores, dándole respaldo institucional al proceso y generando confianza en empleadores sobre la credibilidad de las certificaciones emitidas.

* **Plan gratuito como puerta de entrada:** Todo estudiante empieza en el plan gratuito, con el que puede declarar su meta, seguir su ruta, rendir evaluaciones y escalar casos a un Verificador dentro de los límites del plan (1 ruta activa a la vez, hasta 3 rutas en total y 3 escalamientos al mes), de modo que experimenta el modelo completo antes de decidir si pasa a la suscripción mensual. Esto reduce la barrera de entrada frente a Pluralsight y Platzi, que exigen una suscripción para acceder a sus rutas y certificados.
---
 
## 2.2. Entrevistas
 
### 2.2.1. Diseño de entrevistas
 
**Segmento objetivo #1: Personas que quieren aprender (Estudiantes)**
 
1. Para empezar, cuéntame sobre ti: ¿qué estudias o en qué trabajas, cuántos años tienes y en qué etapa de tu vida profesional te encuentras?
2. ¿Cómo describirías tu relación actual con el aprendizaje de nuevas habilidades? ¿Aprendes de forma autodidacta, con cursos online o de otra manera?
3. ¿Has tomado cursos online y obtenido certificados? Si es así, ¿cómo te has sentido con esos certificados al momento de buscar trabajo o prácticas?
4. Cuéntame de alguna vez que sentiste que tenías un certificado pero en realidad no dominabas del todo la habilidad. ¿Cómo fue esa situación?
5. Cuando te estancas en un tema específico que estás aprendiendo, ¿qué haces? ¿A quién o qué recurres para resolver ese bloqueo?
6. ¿Alguna vez has sentido inseguridad al aplicar algo que "aprendiste" en un curso cuando lo necesitabas en la práctica real? ¿Puedes contarme sobre eso?
7. Si existiera una plataforma que, además de darte un certificado, te exigiera demostrar que realmente dominas la habilidad mediante un quiz o un miniproyecto evaluado por un Verificador certificado, ¿cómo te parecería ese modelo?
8. ¿Qué tan dispuesto estarías a pagar una suscripción mensual por acceso a una ruta de aprendizaje personalizada por IA, con evaluaciones prácticas y la posibilidad de conectarte con un Verificador cuando te bloqueas?
9. ¿Qué necesitarías ver en el perfil de un Verificador para confiar en que realmente sabe lo que evalúa?
10. ¿Qué opinas de un sistema donde el Verificador también tuvo que demostrar su dominio antes de poder revisar a otros en la plataforma? ¿Eso te generaría más confianza?
11. Si al completar una ruta de certificación pudieras obtener una credencial verificable que muestra exactamente qué habilidades demostraste (no solo que tomaste un curso), ¿crees que eso tendría más peso ante un empleador?
12. ¿Qué herramientas digitales usas actualmente para aprender? ¿Qué es lo que más te frustra de ellas?
13. Imagina que puedes subir un certificado externo (de Coursera, por ejemplo) y la plataforma te genera un miniproyecto para validar que realmente adquiriste esa habilidad. ¿Eso te parecería valioso o innecesario?
14. ¿Preferirías recibir una revisión de un Verificador que sea experto exactamente en el sub-tema donde fallaste, en vez de tener que repasar todo el curso desde cero?

**Segmento objetivo #2: Personas que validan el conocimiento**

1. Para comenzar, cuéntame sobre ti: ¿qué estudias, en qué trabajas, o cuál es tu rol dentro de una institución universitaria? ¿En qué áreas tienes dominio sólido o qué responsabilidades tienes relacionadas con el aprendizaje de otros?
2. ¿Has ayudado, evaluado o supervisado de forma informal el aprendizaje de otras personas? ¿Cómo fue esa experiencia y qué te motivó a hacerlo?
3. ¿Cuáles son las principales frustraciones que has tenido al intentar validar que alguien realmente domina lo que dice saber?
4. ¿Estarías dispuesto a demostrar previamente, mediante tu propia ruta de certificación, que realmente dominas la habilidad antes de poder revisar a otros en la plataforma? ¿Qué te parecería ese modelo?
5. Si por cada caso resuelto acumularas SkillCredits que certifican tu nivel y puedes exhibirlos en LinkedIn como credencial verificable, ¿eso te motivaría más que recibir una compensación económica directa?
6. ¿Qué tan importante es para ti que la persona que revisas o supervisas haya demostrado un nivel mínimo previo de conocimiento? ¿Por qué?
7. ¿Qué herramientas usas actualmente cuando validas o supervisas el aprendizaje de alguien a distancia? ¿Qué limitaciones encuentras?
8. ¿Te molestaría que la plataforma te asigne automáticamente el caso más adecuado para ti según tu especialidad y el error específico detectado, en vez de elegir tú directamente a quién ayudar?
9. ¿Qué información necesitarías saber sobre el caso antes de revisarlo, para hacer tu evaluación más efectiva?
10. Si la plataforma te informara exactamente en qué pregunta o concepto falló la persona en su evaluación automática, ¿eso te ayudaría a revisar el caso de forma más quirúrgica y efectiva?
11. ¿Cómo te sentirías respecto a recibir un reconocimiento (SkillCredits) por cada caso resuelto y validado, en vez de un pago económico directo?
12. ¿Qué debería tener sí o sí una plataforma para que la consideres profesional y confiable para ejercer este rol?
13. Si pudieras exhibir en tu perfil de LinkedIn una credencial que dice "Verificador certificado en [habilidad], con X casos resueltos", ¿crees que eso tendría valor real para tu carrera profesional?
14. Más allá de resolver casos puntuales, ¿qué características o políticas debería tener una herramienta de este tipo para que confíes en que el proceso de verificación en general es riguroso, no solo caso por caso?
15. ¿Cuál es tu principal preocupación respecto a la legitimidad de certificados obtenidos en plataformas externas (Coursera, Udemy, etc.)?
16. Si detectaras que un certificado presentado por un estudiante es sospechoso o que la decisión de otro Verificador amerita revisión, ¿qué dificultades anticipas para resolver ese tipo de disputa dentro de tu día a día?
17. ¿Qué riesgos te preocuparían más en un sistema donde estudiantes de otras instituciones revisan o son revisados por otros usuarios de la plataforma?
18. Actualmente, ¿qué tan simple o complejo es verificar si un certificado o una decisión de revisión previa es legítima?
19. Imaginemos que le damos acceso a un panel de supervisión. Para que tu labor de validación fuera eficiente y segura, ¿qué funciones serían indispensables? (ej. historial de casos resueltos, indicadores de confiabilidad, historial de disputas, un solo clic para resolver, etc.).
20. Más allá de resolver casos y disputas puntuales, ¿qué otro tipo de información o control te gustaría tener para asegurar que la validación de conocimientos en la plataforma es, en conjunto, rigurosa y confiable?

---
 
### 2.2.2. Registro de entrevistas
 
#### Segmento objetivo #1: Personas que quieren aprender
 
Somos el equipo Innovify de la UPC y estamos desarrollando SkillSwap, una plataforma que valida habilidades prácticas mediante rutas de aprendizaje generadas por IA y revisión de casos por Verificadores certificados. Para este segmento entrevistamos a estudiantes universitarios y egresados recientes que buscan aprender y demostrar competencias reales ante el mercado laboral, con el objetivo de identificar sus principales frustraciones, hábitos de aprendizaje y percepción sobre un sistema de validación supervisado por pares certificados.
 
**Entrevista 1**
* **Nombres:** Mireya
* **Apellidos:** Perales Rodríguez
* **Edad:** 21 años
* **Distrito:** San Miguel

**Figura 6**

*Entrevista 1: Personas que quieren aprender*

<p align="center">
  <img src="public/assets/images-doc/entrevista-s1-e1.png" alt="Entrevista Mireya" width="600">
</p>

*Nota.* En esta figura se aprecia la primera entrevista al segmento de personas que quieren aprender.

**URL:** https://www.youtube.com/watch?v=TdVTVb2Cj1s<br>**Inicio:** 0:00<br>**Duración:** 6:28 minutos
 
**Resumen descriptivo:**
En esta entrevista, Mireya estudia Ingeniería de Gestión Empresarial en la UPC y se encuentra en quinto ciclo. Recientemente consiguió sus primeras prácticas profesionales en el área de gestión en una empresa de consumo masivo. Describe su proceso de preparación como bastante autodidacta y de prueba y error: actualizó su CV múltiples veces usando plantillas de Canva, comparó con los de compañeras que ya habían practicado, y se preparó para entrevistas viendo videos de YouTube. Sin embargo, reconoce que siempre sintió que le faltaba alguien que le dijera si lo estaba haciendo bien.
 
Cuando tuvo la suerte de que una prima con experiencia laboral le revisara el CV por WhatsApp, notó la diferencia inmediatamente: le señaló que estaba incluyendo información poco relevante y que debía resaltar resultados concretos. Mireya destaca que avanzó rápido con esa ayuda, pero reconoce que fue suerte que su prima tuviera tiempo esa semana. Su mayor dificultad es no saber a quién más pedirle ese tipo de orientación, ya que sus compañeros de clase están en la misma situación que ella.
 
Respecto al uso de herramientas digitales, usa Canva para el diseño del CV, ChatGPT para redactar mejor sus experiencias y LinkedIn para buscar ofertas y contactar reclutadores, aunque casi nunca recibe respuesta. Considera que la IA funciona bien como primer filtro antes de llegar a una persona, pero no reemplaza la orientación personalizada.
 
Sobre el perfil del Verificador, Mireya es muy clara: prioriza que tenga experiencia real en su área — en qué empresa trabajó, cuánto tiempo lleva en el rubro y si estudió algo similar a su carrera — por encima de la cantidad de reseñas. Respecto al modelo de Innovify, valora especialmente la posibilidad de que la plataforma asigne automáticamente un mentor con conocimiento específico de su carrera, porque considera que buscar ayuda por su cuenta es lento y no siempre aplica a su situación. Está dispuesta a dar una donación voluntaria por la sesión si esta es realmente útil. Finalmente, prefiere que la videollamada esté integrada dentro de la misma plataforma, porque los links externos de Zoom se pierden en el chat y reducen el compromiso de ambas partes.

*Nota sobre esta entrevista.* La entrevista se realizó con la primera versión de la idea de negocio, basada en mentorías por videollamada y donaciones voluntarias. Por eso Mireya menciona un "mentor", la "donación" y la "videollamada". El modelo actual de SkillSwap reemplazó esas mentorías por la revisión de un Verificador con rúbrica y por la suscripción mensual. Aun así, sus respuestas se mantienen como evidencia, porque confirman dos necesidades que el modelo actual sí atiende: que una persona con experiencia real valide lo que el estudiante sabe y que la plataforma asigne automáticamente a esa persona según el área del estudiante.

**Entrevista 2**
* **Nombres:** Mathias
* **Apellidos:** Véliz
* **Edad:** 24 años
* **Distrito:** Cayma, Arequipa

**Figura 7**

*Entrevista 2: Personas que quieren aprender*

<p align="center">
  <img src="public/assets/images-doc/entrevista-s1-e2.png" alt="Entrevista Mathias" width="600">
</p>

*Nota.* En esta figura se aprecia la segunda entrevista al segmento de personas que quieren aprender.

**URL:** https://www.youtube.com/watch?v=xt02A76wXNQ<br>**Inicio:** 0:00<br>**Duración:** 7:58 minutos
 
**Resumen descriptivo:**
Mathias es egresado de Administración de la Universidad Nacional de San Agustín de Arequipa y lleva ocho meses buscando empleo en marketing digital. Cuenta con tres certificados de Google Digital Garage, uno de HubSpot y un curso de Meta Ads completado en Udemy, pero en todas las entrevistas en las que ha participado le dicen que "le falta experiencia práctica". Describe esa situación como profundamente frustrante: siente que invirtió tiempo y dinero en aprender pero no puede demostrarlo de forma creíble ante nadie.
 
Cuando se estanca aprendiendo un tema nuevo, Mathias recurre a foros como Reddit y grupos de Facebook de marketing digital, aunque reconoce que los consejos que recibe son muy genéricos y a menudo no aplican a su situación específica. Ha intentado contactar a profesionales en LinkedIn pero rara vez recibe respuesta.
 
Respecto al modelo de Innovify, Mathias lo ve como la solución directa a su problema principal: no quiere más teoría ni más certificados estándar, quiere que alguien con experiencia real confirme que lo que sabe es suficiente. Le parece especialmente valioso el sistema de quizzes y miniproyectos evaluados por Verificadores certificados, porque eso le daría una credencial con peso real ante empleadores. Mathias está dispuesto a pagar una suscripción mensual y considera que exigir a los Verificadores demostrar primero su propio dominio es un diferencial clave que lo haría confiar en la plataforma.
 
**Entrevista 3**
* **Nombres:** Carlos
* **Apellidos:** Rojas Valverde
* **Edad:** 19 años
* **Distrito:** Miraflores

**Figura 8**

*Entrevista 3: Personas que quieren aprender*

<p align="center">
  <img src="public/assets/images-doc/entrevista-s1-e3.png" alt="Entrevista Carlos" width="600">
</p>

*Nota.* En esta figura se aprecia la tercera entrevista al segmento de personas que quieren aprender.

**URL:** https://www.youtube.com/watch?v=wcjn0ionQ-8<br>**Inicio:** 0:00<br>**Duración:** 6:53 minutos
 
**Resumen descriptivo:**
Carlos estudia Diseño Gráfico en Toulouse Lautrec y se encuentra en tercer ciclo. Aprendió Figma de manera autodidacta viendo tutoriales en YouTube y practicando por su cuenta, y siente que tiene un nivel intermedio-avanzado en la herramienta. Sin embargo, cuando busca trabajos freelance o postula a prácticas, no tiene ninguna credencial formal que avale ese conocimiento — los cursos gratuitos de YouTube no emiten certificados y los certificados de plataformas pagadas son genéricos.
 
Su mayor frustración es no tener una ruta clara: no sabe exactamente qué debería aprender primero, en qué orden, y cómo saber cuándo ya domina suficientemente una habilidad para poder cobrar por ella. Usa Figma, Adobe Illustrator y Photoshop de forma cotidiana, pero se siente inseguro cuando tiene que describir su nivel de dominio a un cliente o empleador potencial.
 
Respecto al modelo de Innovify, Carlos valora especialmente la idea de la ruta de aprendizaje generada por IA: quiere que alguien le diga exactamente qué aprender, en qué orden, y cómo demostrar que lo dominó. Le parece muy útil la posibilidad de subir un certificado externo y que la plataforma le genere un miniproyecto para validarlo, porque eso le daría credibilidad real a lo que ya aprendió por su cuenta. Carlos está dispuesto a hacer quizzes y miniproyectos si al final obtiene una credencial verificable con peso ante clientes y empleadores. Lo que más valora del perfil del Verificador es que tenga proyectos reales en su portafolio, no solo títulos o años de experiencia.
 
---
 
#### Segmento objetivo #2: Personas que validan el conocimiento

**Entrevista 1**
* **Nombres:** Rodrigo
* **Apellidos:** Castillo Vega
* **Edad:** 26 años
* **Distrito:** San Isidro

**Figura 9**

*Entrevista 1: Segmento Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/entrevista-s2-e1.png" alt="Entrevista Rodrigo" width="600">
</p>

*Nota.* En esta figura se aprecia la primera entrevista al segmento de personas que validan el conocimiento.

* **URL:** [https://www.youtube.com/watch?v=n53WUVagpE4](https://www.youtube.com/watch?v=n53WUVagpE4)
* **Inicio:** 0:00
* **Duración:** 7:52

**Resumen descriptivo:**
Rodrigo estudia Ingeniería de Software en la PUCP y está en séptimo ciclo. Domina React, Node.js, PostgreSQL y arquitectura de microservicios, conocimientos que desarrolló combinando su formación universitaria con proyectos freelance y contribuciones a repositorios open source. Ha ayudado informalmente a varios compañeros de ciclos menores a resolver dudas puntuales de programación, pero siempre de forma desorganizada — por WhatsApp, sin estructura, sin que la persona llegue con un nivel mínimo establecido.

Su principal frustración al ayudar a otros es que llegan sin los fundamentos necesarios para aprovechar la revisión, lo que hace que pierda tiempo explicando conceptos básicos que debería dar por sabidos. También le molesta la falta de reconocimiento formal: dedica tiempo de calidad a revisar el trabajo de otros pero nadie lo sabe ni puede verificarlo.

Respecto al modelo de Innovify, Rodrigo está muy de acuerdo con que quien valida deba haber certificado previamente su propia ruta, porque considera que es la única forma de garantizar que quien revisa realmente sabe. Le parece especialmente atractivo el sistema de SkillCredits, porque le permitiría demostrar en LinkedIn no solo que sabe programar sino que sabe evaluar a otros. Le parece eficiente que la plataforma le informe exactamente en qué pregunta o concepto falló el estudiante en su evaluación automática antes de asignarle el caso, porque eso le permite emitir una revisión quirúrgica en vez de repasar todo el proyecto desde cero.

**Entrevista 2**
* **Nombres:** Lucía
* **Apellidos:** Vargas Flores
* **Edad:** 28 años
* **Distrito:** Surco

**Figura 10**

*Entrevista 2: Segmento Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/entrevista-s2-e2.png" alt="Entrevista Lucía" width="600">
</p>

*Nota.* En esta figura se aprecia la segunda entrevista al segmento de personas que validan el conocimiento.

* **URL:** [https://www.youtube.com/watch?v=h8Uh3w6U1qE](https://www.youtube.com/watch?v=h8Uh3w6U1qE)
* **Inicio:** 0:00
* **Duración:** 5:29

**Resumen descriptivo:**
Lucía es egresada de Contabilidad de la Universidad de Lima y trabaja hace dos años en una firma de auditoría. Domina Excel avanzado, Power BI y análisis financiero, habilidades que desarrolló en su trabajo y que sabe que son muy demandadas en el mercado. Ha ayudado informalmente a compañeros universitarios con estas herramientas, pero el modelo le resulta poco profesional y difícil de gestionar: tiene que coordinar por WhatsApp, no hay estructura, y las personas a veces no vienen preparadas.

Lo que más valora de Innovify es la posibilidad de que su participación sea reconocida de forma estructurada y profesional, sin tener que gestionar ella misma la logística. Sin embargo, lo que más la motiva es el sistema de SkillCredits: considera que demostrar que sabe evaluar Excel avanzado y Power BI a otros, con resultados verificables, es una credencial de liderazgo y comunicación que le abre puertas en su carrera profesional.

Está de acuerdo con que quien valida demuestre primero su propio dominio antes de revisar a otros, aunque reconoce que inicialmente puede parecer una barrera alta. Considera que esa barrera es precisamente lo que garantiza que los estudiantes reciban una revisión de calidad real.

**Entrevista 3**
* **Nombres:** Sebastián
* **Apellidos:** Mora Chávez
* **Edad:** 23 años
* **Distrito:** Barranco

**Figura 11**

*Entrevista 3: Segmento Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/entrevista-s2-e3.png" alt="Entrevista Sebastián" width="600">
</p>

*Nota.* En esta figura se aprecia la tercera entrevista al segmento de personas que validan el conocimiento.

* **URL:** [https://www.youtube.com/watch?v=wtCs-bESKhI](https://www.youtube.com/watch?v=wtCs-bESKhI)
* **Inicio:** 0:00
* **Duración:** 7:07

**Resumen descriptivo:**
Sebastián es egresado de Comunicaciones de la UPC y trabaja como freelance en marketing de contenidos. Domina SEO técnico, copywriting y estrategia de redes sociales, habilidades que desarrolló en proyectos reales con clientes. Intentó enseñar en Preply pero lo abandonó porque la plataforma permite que cualquiera enseñe sin verificación, lo que deteriora la calidad percibida de todos los que ofrecen ayuda ahí.

Su principal motivación no es el dinero sino construir reputación profesional verificable. Sebastián entiende que en el mundo del marketing digital, el portafolio y las credenciales son todo, y actualmente no tiene ninguna forma de acreditar que sabe evaluar el trabajo de otros con criterio.

Respecto al modelo de Innovify, valora especialmente que la plataforma exija que quien valida haya certificado su propia ruta antes de revisar a otros, porque eso eleva la calidad del ecosistema completo y hace que pertenecer a él sea una credencial en sí misma. Le parece muy atractivo el sistema de SkillCredits y su integración con LinkedIn. También valora la asignación automática de casos, porque prefiere que le lleguen estudiantes cuyo vacío específico coincide con su área de mayor dominio, en vez de recibir cualquier solicitud genérica de marketing.

**Entrevista 4**
* **Nombres:** Armando
* **Apellidos:** Novoa
* **Edad:** 49 años
* **Distrito:** San Miguel

**Figura 12**

*Entrevista 4 Segmento Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/entre-rafa.png" alt="Entrevista Armando" width="600">
</p>

*Nota.* En esta figura se aprecia la cuarta persona entrevistada del segmento de personas que validan el conocimiento.

* **URL:** [https://youtu.be/YDpJ_S8Ik2g](https://youtu.be/YDpJ_S8Ik2g)
* **Inicio:** 0:00
* **Duración:** 13 minutos con 54 segundos

**Resumen descriptivo:**
Esta entrevista fue realizada a un docente de Cálculo 2 de la Universidad Peruana de Ciencias Aplicadas (UPC). De acuerdo con lo conversado, el profesor considera que la propuesta es una muy buena idea y la percibe como fundamental para el desarrollo profesional de los estudiantes. Destaca la importancia de que los alumnos puedan validar sus conocimientos y demostrar habilidades reales, incluso frente a estudiantes de otras universidades, con el fin de adaptarse a un mercado laboral cada vez más exigente.

Asimismo, mostró cautela en sus declaraciones para no vulnerar su contrato con la universidad, pero enfatizó que las plataformas tecnológicas tienen un gran potencial siempre que se utilicen bajo un marco de ética y respeto a las normas institucionales. Señaló que la educación en valores debe prevalecer sobre la simple restricción del uso de la tecnología.

Finalmente, evidenció interés en la funcionalidad operativa de la propuesta, sugiriendo que la validación y el acceso a la información se gestionen por niveles académicos, con el objetivo de asegurar que el contenido sea adecuado y pertinente para cada etapa del estudiante.

**Entrevista 5**
* **Nombres:** Jesús
* **Apellidos:** Hernández
* **Edad:** 29 años
* **Distrito:** Cercado de Lima

**Figura 13**

*Entrevista 5 Segmento Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/entrevista-victor3-1.png" alt="Entrevista Jesús" width="600">
</p>

*Nota.* En esta figura se aprecia la quinta persona entrevistada del segmento de personas que validan el conocimiento.

* **URL Parte 1:** [https://youtu.be/oRoAbwVAjxI](https://youtu.be/oRoAbwVAjxI) | **Inicio:** 0:00 | **Duración:** 10m 12s
* **URL Parte 2:** [https://youtu.be/tWd_sJHLAak](https://youtu.be/tWd_sJHLAak) | **Inicio:** 0:00 | **Duración:** 11m 50s

**Resumen descriptivo:**
Jesús Hernández, jefe de prácticas, señala que los principales desafíos de los alumnos son la gestión del tiempo, el acceso a información confiable y la dificultad en el trabajo en equipo. Sobre una plataforma interuniversitaria de validación de habilidades, considera esencial la verificación de alumnos, políticas claras de integridad académica y un sistema de trazabilidad. Destacó que la universidad se preocupa por evitar plagio, fraude académico y certificados falsos. Advirtió que la implementación de una plataforma con validación manual podría generar carga laboral y costos, sugiriendo procesos automatizados como reconocimiento facial. Propuso que el panel de supervisión permita buscar y resolver casos fácilmente, acceder al historial de un revisor y monitorear la confiabilidad de sus decisiones para asegurar una participación segura.

**Entrevista 6**
* **Nombres:** Raúl
* **Apellidos:** Pardo
* **Edad:** 34 años
* **Distrito:** San Borja

**Figura 14**

*Entrevista 6 Segmento Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/entrevista-david1.png" alt="Entrevista Raúl" width="600">
</p>

*Nota.* En esta figura se aprecia la sexta persona entrevistada del segmento de personas que validan el conocimiento.

* **URL:** [https://youtu.be/cP_YiYr2VD8](https://youtu.be/cP_YiYr2VD8)
* **Inicio:** 0:00
* **Duración:** 10 minutos con 40 segundos

**Resumen descriptivo:**
El profesor Raúl Pardo, docente en la Universidad de Lima, considera una muy buena idea y parte fundamental del desarrollo académico que los estudiantes validen mutuamente sus conocimientos. Destacó que las herramientas tecnológicas son productivas para este fin siempre que se les dé un buen uso, priorizando el aprendizaje sobre ventajas deshonestas. También mostró cierta preocupación por la carga que representa para un revisor validar casos constantemente, ya que siente que podría impactar negativamente en su propio tiempo y productividad, especialmente en estudiantes con muchas responsabilidades académicas.
 
---
 
### 2.2.3. Análisis de entrevistas

#### Segmento objetivo #1: Personas que quieren aprender

**1. Características objetivas**
* **Edad:** Estudiantes universitarios o egresados recientes, generalmente entre 19 y 24 años (100%).
* **Carrera:** Diversas carreras universitarias (Ingeniería de Sistemas, Administración, Diseño Gráfico) (100%).
* **Etapa:** Desde tercer ciclo hasta egresados recientes buscando su primera práctica o empleo (100%).
* **Experiencia con plataformas:**
  * Uso de plataformas de cursos online (Coursera, Udemy, YouTube) (100%).
  * Uso de herramientas de IA como ChatGPT para resolver dudas (100%).
  * Poca o nula experiencia con validación práctica supervisada por pares certificados (100%).

**2. Características subjetivas**
* **Frustración con los certificados actuales:**
  * Sienten que los certificados online no reflejan su dominio práctico real (100%).
  * Han enfrentado situaciones donde no pudieron aplicar lo que "aprendieron" en entrevistas técnicas o proyectos reales (100%).
  * No saben con certeza si están aprendiendo bien o solo memorizando (66%).
* **Dificultades para conseguir ayuda específica:**
  * No saben a quién recurrir cuando se bloquean en un sub-tema específico (100%).
  * Los recursos actuales (foros, ChatGPT) dan respuestas genéricas que no aplican a su situación exacta (66%).
  * Sus pares están en la misma situación y no pueden darles orientación de nivel superior (33%).
* **Valoración del modelo de validación práctica:**
  * Están dispuestos a pagar una suscripción mensual si garantiza evaluaciones prácticas y Verificadores certificados (100%).
  * Prefieren una credencial que muestre qué habilidades demostraron sobre un certificado estándar (100%).
  * Valoran que los Verificadores demuestren su propio dominio antes de revisar a otros como garantía de calidad (100%).
* **Preferencias sobre el Verificador:**
  * Priorizan que el Verificador tenga experiencia real en su área (proyectos, empresas) sobre la cantidad de casos resueltos (100%).
  * Prefieren una revisión enfocada en el sub-tema donde fallaron, no repetir el curso completo (100%).
  * Valoran ver portafolio de proyectos reales del Verificador antes de que les sea asignado (66%).

&nbsp;

**Tabla 3**

*Principales hallazgos de entrevistas a personas que quieren aprender*

| Característica | % Entrevistados | Fuente / Frase de entrevista |
| :--- | :--- | :--- |
| Frustración por brecha certificado vs. dominio real | 100% | "Tenía el certificado pero en la entrevista técnica me bloqueé." |
| Disposición a pagar suscripción mensual | 100% | "Pagaría si eso me garantiza Verificadores reales y evaluaciones prácticas." |
| Preferencia por credencial verificable sobre certificado estándar | 100% | "Eso tendría más peso ante un empleador que un PDF de Coursera." |
| Valoración de la habilitación previa de los Verificadores | 100% | "Eso me daría confianza de que realmente sabe lo que evalúa." |
| Preferencia por revisión quirúrgica (sub-tema específico) | 100% | "No quiero repasar todo el curso, solo donde fallé." |
| Uso de ChatGPT como apoyo de aprendizaje | 100% | "Lo uso para resolver dudas, pero no sé si la respuesta está bien." |
| Prioriza experiencia real del Verificador sobre cantidad de casos | 100% | "Prefiero que haya trabajado en mi área aunque tenga menos casos resueltos." |
| Necesidad de ruta estructurada de aprendizaje | 66% | "Quiero que alguien me diga qué aprender, en qué orden." |
| Inseguridad al aplicar lo aprendido en práctica real | 66% | "Aprendí Python pero no sé si lo que hago está bien o funciona de casualidad." |

*Nota.* Elaboración propia.

---

#### Segmento objetivo #2: Personas que validan el conocimiento

**1. Características objetivas**
* **Perfil:** El segmento agrupa dos tipos de persona dentro de un mismo rol de validación: estudiantes avanzados o egresados recientes que revisan casos puntuales de otros (Rodrigo, Lucía, Sebastián — 23 a 28 años), y profesionales académicos que supervisan la integridad del proceso (Armando, Jesús, Raúl — 29 a 53 años, docentes, coordinadores o jefes de práctica en universidades).
* **Experiencia previa:** El 100% tiene experiencia relacionada con validar, ayudar o supervisar el aprendizaje de otros de forma informal o institucional, aunque sin herramientas estructuradas para hacerlo.
* **Relación con tecnología:** Todos usan herramientas digitales de forma habitual (WhatsApp, Zoom, Drive, sistemas de control académico), pero ninguno cuenta con una plataforma dedicada a validar conocimiento de forma rigurosa.

**2. Características subjetivas**
* **Motivaciones para validar:**
  * Reconocimiento profesional verificable (SkillCredits en LinkedIn) como incentivo principal para quienes revisan casos puntuales (100%).
  * Garantizar la integridad académica y la calidad del ecosistema como motivación principal para quienes supervisan a nivel de sistema (100%).
  * El dinero es secundario frente al reconocimiento y la confiabilidad, en ambos tipos de perfil (100%).
* **Frustraciones con el modelo actual:**
  * Falta de estructura y reconocimiento formal al validar o ayudar a otros de forma informal (100%).
  * Recibir personas o casos sin el nivel mínimo necesario, haciendo la revisión ineficiente (66% — Rodrigo, Sebastián).
  * Preocupación por el fraude, la suplantación y los certificados falsos (100% — Armando, Jesús, Raúl).
  * Carga operativa de procesos de validación manual sin automatización (67% — Jesús, Raúl).
* **Valoración del modelo de Innovify:**
  * De acuerdo con que quien valida certifique previamente su propia ruta como garantía de calidad (100%).
  * Valoran recibir información precisa sobre el error específico antes de asignarles el caso (100% — Rodrigo, Lucía, Sebastián).
  * Consideran esencial la verificación de identidad, políticas claras y trazabilidad de las decisiones (100% — Armando, Jesús, Raúl).
  * Valoran un panel que permita resolver casos y disputas de forma centralizada, con historial de confiabilidad visible (100%).

**Tabla 4**

*Principales hallazgos de entrevistas al segmento de personas que validan el conocimiento*

| Característica | % Entrevistados | Fuente / Frase de entrevista |
| :--- | :--- | :--- |
| Motivación principal: reconocimiento profesional (SkillCredits) | 50% (3/6) | "Lo que más me atrae es poder demostrar en LinkedIn que sé enseñar, no solo que sé hacer." |
| Motivación económica como secundaria | 50% (3/6) | "Las comisiones están bien, pero no es mi principal motivación." |
| Acuerdo con la certificación previa exigida a quien valida | 50% (3/6) | "Eso es lo que le da valor al ecosistema, que no cualquiera puede entrar." |
| Frustración por personas/casos sin nivel mínimo | 33% (2/6) | "Pierdo tiempo explicando fundamentos que deberían ya saber." |
| Valoración de información previa sobre el error detectado | 50% (3/6) | "Si sé en qué falló puedo preparar algo quirúrgico, no repasar todo." |
| Preocupación por fraude, plagio o suplantación | 50% (3/6) | "La universidad se preocupa por evitar plagio, fraude académico y certificados falsos." |
| Validación de identidad como requisito crítico | 50% (3/6) | "Es esencial la verificación de alumnos y un sistema de trazabilidad." |
| Necesidad de automatizar la validación manual | 33% (2/6) | "La implementación con validación manual podría generar carga laboral y costos." |
| Preferencia por panel centralizado de resolución de casos/disputas | 100% (6/6) | "El panel debería permitir buscar y resolver casos fácilmente, con historial de confiabilidad." |
| Interés en supervisar proyectos avanzados o casos de mayor complejidad | 33% (2/6) | "Me interesaría supervisar proyectos finales, no solo revisiones puntuales." |

*Nota.* La tabla sintetiza las motivaciones, frustraciones y necesidades expresadas por las 6 personas entrevistadas en este segmento. Las citas se conservan tal como fueron registradas durante la entrevista original. Elaboración propia.

---
 
## 2.3. Needfinding
 
Para el proceso de needfinding se realizaron entrevistas a los dos segmentos principales de usuarios identificados: personas que quieren aprender (Estudiantes) y personas que validan el conocimiento (Verificadores). El objetivo principal fue indagar en las motivaciones, frustraciones y necesidades de todos los perfiles en relación con la validación práctica de habilidades y el reconocimiento profesional.
 
### 2.3.1. User Personas
 
Los User Personas fueron construidos a partir de los patrones identificados en las entrevistas realizadas a los segmentos objetivo. Cada arquetipo refleja las características demográficas, motivaciones, frustraciones y objetivos más representativos de su segmento, sirviendo como referencia central para las decisiones de diseño y desarrollo de la plataforma. Se presenta una ficha de User Persona por cada segmento objetivo: Valeria Ramos para las personas que quieren aprender y Rodrigo Castillo para las personas que validan el conocimiento, que en la plataforma corresponden al rol de Verificador.
 
**Segmento 1 — Personas que quieren aprender**
 
**Figura 15**

*User Persona - Personas que quieren aprender*

<p align="center">
  <img src="public/assets/images-doc/user1-app.png" alt="User Persona Estudiante" width="800">
</p>

*Nota.* Elaboración propia.

El arquetipo de Valeria Ramos representa al segmento de estudiantes: estudiante universitaria de 22 años, con certificados online que no puede convertir en evidencia creíble de dominio práctico ante el mercado laboral. Sus objetivos son demostrar habilidades reales ante empleadores, seguir una ruta de aprendizaje estructurada por IA y recibir una revisión puntual de un Verificador cuando la evaluación automática no logra confirmar su dominio. Sus principales frustraciones son la brecha entre el certificado y el dominio real, no saber si está aprendiendo correctamente, y la dificultad de encontrar una forma confiable de validar sus conocimientos en áreas específicas.
 
**Segmento 2 — Personas que validan el conocimiento**

**Figura 16**

*User Persona - Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/user2-app.png" alt="User Persona Verificador" width="800">
</p>

*Nota.* Elaboración propia.

El arquetipo de Rodrigo Castillo representa al segmento de personas que validan el conocimiento: estudiante avanzado de Ingeniería de Software, 26 años, con dominio técnico sólido y experiencia informal ayudando a otros sin reconocimiento formal. Este perfil condensa las dos tareas que el Verificador asume en la plataforma: la revisión de casos puntuales entre pares y la supervisión y control a nivel de sistema, una necesidad que en las entrevistas también expresaron los perfiles académicos entrevistados (docentes y jefes de práctica). Sus objetivos son construir una reputación profesional verificable mediante SkillCredits, obtener casos que encajen con su especialidad mediante la asignación automática de la plataforma, y garantizar que el proceso de verificación completo —no solo su propia revisión— sea riguroso y confiable, resolviendo disputas o certificados sospechosos cuando corresponda. Sus principales frustraciones son la falta de estructura en los modelos informales de validación, recibir casos fuera de su área de dominio, la preocupación por el fraude y los certificados falsos, y la carga operativa de un proceso de verificación que hoy carece de herramientas automatizadas.
<br><br>

**En conjunto**, los arquetipos de usuario presentados permiten comprender de manera clara las necesidades, motivaciones y desafíos de los dos segmentos objetivo de Innovify. El perfil del Estudiante orienta el diseño hacia rutas de aprendizaje estructuradas, evaluaciones prácticas generadas por IA y acceso a una revisión puntual cuando se produce un bloqueo específico. El perfil de Rodrigo, en el segmento que valida el conocimiento, establece los lineamientos necesarios tanto para un sistema de reconocimiento profesional verificable y una asignación automática de casos, como para las herramientas de supervisión, resolución de disputas y monitoreo de confiabilidad que garantizan la integridad del ecosistema completo. En conjunto, estos arquetipos permiten alinear el desarrollo con usuarios reales, asegurando una solución centrada en la experiencia, la eficiencia operativa y el equilibrio entre aprendizaje y verificación.
 
---
 
### 2.3.2. User Task Matrix
 
En el User Task Matrix se consideran los dos segmentos objetivo evaluando sus tareas clave según frecuencia e importancia. Los estudiantes priorizan buscar recursos de aprendizaje, validar su nivel real y obtener una revisión puntual cuando se bloquean. Los Verificadores priorizan mantener su dominio técnico actualizado, construir su reputación profesional y garantizar la integridad del proceso de verificación.
 
#### Segmento objetivo #1: Personas que quieren aprender
 
 
**Tabla 5**

*Tareas y prioridades de las personas que quieren aprender*

| Tasks | Mireya<br>Frecuencia | Mireya<br>Importancia | Mathias<br>Frecuencia | Mathias<br>Importancia | Carlos<br>Frecuencia | Carlos<br>Importancia |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| Buscar recursos de aprendizaje en internet | Muy alta | Alta | Muy alta | Alta | Muy alta | Alta |
| Tomar cursos online y obtener certificados | Alta | Alta | Alta | Muy alta | Media | Alta |
| Aplicar lo aprendido en proyectos o ejercicios prácticos | Media | Muy alta | Media | Muy alta | Alta | Muy alta |
| Validar sus conocimientos mediante evaluaciones prácticas | Media | Muy alta | Alta | Muy alta | Media | Alta |
| Prepararse para entrevistas técnicas o portfolios | Media | Muy alta | Alta | Muy alta | Media | Alta |
| Identificar exactamente en qué sub-tema está fallando | Baja | Muy alta | Baja | Muy alta | Baja | Alta |
| Validar que lo que aprendió es suficiente para el mercado | Media | Muy alta | Alta | Muy alta | Media | Muy alta |
 
*Nota.* Elaboración propia.
 
#### Segmento objetivo #2: Personas que validan el conocimiento

**Tabla 6**

*Tareas y prioridades del segmento de personas que validan el conocimiento*

| Tasks | Rodrigo<br>Frec. | Rodrigo<br>Imp. | Lucía<br>Frec. | Lucía<br>Imp. | Sebastián<br>Frec. | Sebastián<br>Imp. | Armando<br>Frec. | Armando<br>Imp. | Jesús<br>Frec. | Jesús<br>Imp. | Raúl<br>Frec. | Raúl<br>Imp. |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| Mantener y actualizar el dominio técnico o académico propio | Muy alta | Muy alta | Alta | Muy alta | Muy alta | Muy alta | Media | Alta | Media | Alta | Media | Alta |
| Revisar o evaluar el caso/trabajo de otra persona | Media | Alta | Baja | Alta | Media | Alta | Media | Muy alta | Alta | Muy alta | Media | Alta |
| Construir reputación profesional o institucional verificable | Baja | Muy alta | Media | Muy alta | Alta | Muy alta | Baja | Media | Baja | Media | Baja | Media |
| Obtener reconocimiento (SkillCredits) por la participación | Baja | Alta | Alta | Muy alta | Media | Alta | N/A | N/A | N/A | N/A | N/A | N/A |
| Identificar el vacío específico antes de revisar el caso | Baja | Muy alta | Baja | Alta | Baja | Alta | Baja | Alta | Media | Alta | Baja | Media |
| Verificar la legitimidad de certificados o evidencias | Baja | Media | Baja | Media | Baja | Media | Alta | Muy alta | Alta | Muy alta | Media | Alta |
| Resolver disputas o casos escalados | N/A | N/A | N/A | N/A | N/A | N/A | Media | Alta | Media | Alta | Alta | Alta |
| Acceder a métricas o historial agregado del proceso | Baja | Media | Baja | Media | Baja | Media | Media | Alta | Alta | Alta | Alta | Muy alta |
| Gestionar logística/herramientas para ejercer el rol a distancia | Media | Media | Media | Alta | Media | Media | Media | Alta | Alta | Alta | Alta | Alta |

*Nota.* N/A indica que la tarea no aplica de forma directa al perfil de esa persona entrevistada, reflejando que el segmento agrupa dos dimensiones distintas del rol de validación. Elaboración propia.

---

#### Conclusión

Las tareas más frecuentes e importantes son:

* **Estudiantes:** Buscar recursos de aprendizaje y aplicar lo aprendido en proyectos prácticos son las más frecuentes. Identificar exactamente en qué sub-tema están fallando y validar que lo aprendido es suficiente para el mercado son las más importantes aunque poco frecuentes, porque actualmente no tienen herramientas para hacerlo.
* **Personas que validan el conocimiento:** Mantener el dominio propio y revisar el caso de otra persona son las tareas más transversales al segmento completo. Resolver disputas y verificar la legitimidad de certificados destacan como las de mayor importancia para la supervisión del sistema, mientras que construir reputación y obtener SkillCredits destacan en la revisión de casos puntuales — ambas tareas forman parte del mismo rol de Verificador.

Todos los segmentos coinciden en el uso intensivo de herramientas digitales y en la necesidad de conexión con personas de nivel verificado, aunque cada perfil dentro del segundo segmento lo aplica desde un ángulo distinto de la misma labor de validación.
 
---
 
### 2.3.3. User Journey Mapping
 
En esta sección se presentan los User Journey Maps As-Is de cada User Persona, mostrando el recorrido completo (end-to-end) de los usuarios en la situación actual, sin intervención de la solución de Innovify, lo que incluye procesos, puntos de dolor y oportunidades.

* **Segmento 1: Personas que quieren aprender.** Inicia con la decisión de aprender una habilidad específica, continúa con la búsqueda y toma de cursos online, la obtención de un certificado que no puede convertir en evidencia práctica, el bloqueo en sub-temas específicos sin saber a quién recurrir, y culmina con la frustración de no poder demostrar el dominio real ante empleadores o clientes.

* **Segmento 2: Personas que validan el conocimiento.** Comienza con la motivación de compartir el dominio propio y garantizar la integridad del aprendizaje ajeno, pero enfrenta la falta de estructura en los modelos informales de revisión, la dificultad para llegar a personas con nivel mínimo adecuado y la ausencia de reconocimiento formal por esa labor, al revisar casos puntuales; y la sobrecarga operativa, el riesgo de fraude o certificados falsos, y la dificultad de medir el impacto real de sus esfuerzos, al supervisar el sistema completo. Ambas tareas conviven en un mismo recorrido, el del Verificador: se comparte la falta de herramientas tecnológicas que automaticen y den estructura a la validación del conocimiento.

#### Segmento #1: Personas que quieren aprender
 
**Figura 17**

*User Journey Mapping – Personas que quieren aprender*

<p align="center">
  <img src="public/assets/images-doc/jur1-app.png" alt="Journey Map Estudiante" width="800">
</p>

*Nota.* En esta figura se aprecia el Journey Mapping del primer segmento de SkillSwap. Elaboración propia.

En esta figura se observa el recorrido de Valeria a través de cinco etapas críticas: decisión de aprender, búsqueda de recursos, obtención del certificado, bloqueo en la práctica real y búsqueda de validación. El diagrama detalla la curva emocional del arquetipo, identificando puntos de dolor como la incertidumbre sobre si está aprendiendo correctamente, la frustración al no poder demostrar el dominio en situaciones reales y la dificultad para encontrar una forma confiable de validar exactamente el sub-tema donde se bloqueó.
 
#### Segmento #2: Personas que validan el conocimiento

**Figura 18**

*User Journey Mapping – Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/jur2-app.png" alt="Journey Map Verificador" width="800">
</p>

*Nota.* En esta figura se aprecia el Journey Mapping del segundo segmento de SkillSwap. Elaboración propia.

<br>

En esta figura se visualiza la experiencia del segmento que valida el conocimiento, combinando las dos tareas que asume el Verificador. El mapa describe el proceso desde la motivación inicial de compartir el dominio propio o garantizar la calidad académica, pasando por la gestión informal y desorganizada de esa labor —ya sea revisando casos de forma no estructurada o validando manualmente certificados e integridad académica—, la frustración por recibir personas o casos sin nivel mínimo, el riesgo constante de fraude y certificados falsos, hasta la ausencia total de reconocimiento formal, herramientas automatizadas o un panel único que centralice la resolución de casos y disputas.

<br>

**Entonces**, los mapas de experiencia presentados permiten comprender de manera integral cómo interactúan los distintos actores con el ecosistema de aprendizaje y validación de habilidades en la situación actual. Desde la perspectiva del estudiante, el recorrido está marcado por una inversión constante de tiempo y dinero en certificaciones que no generan evidencia creíble de competencia práctica, con bloqueos específicos que no tiene cómo resolver de forma dirigida. Desde el segmento que valida el conocimiento, la experiencia actual combina la desorganización de la revisión informal entre pares con la sobrecarga operativa de la supervisión académica manual, sin que exista hoy ningún mecanismo tecnológico que integre ambas dimensiones de la validación en un solo proceso confiable. En conjunto, estas perspectivas permiten diseñar una experiencia equilibrada, eficiente y segura para todos los participantes del ecosistema.

---
 
### 2.3.4. Empathy Mapping
 
Para profundizar en el entendimiento de los usuarios finales y diseñar una solución que responda a sus necesidades reales, se desarrollaron mapas de empatía para cada segmento identificado. Esta herramienta permite visualizar el entorno, las percepciones y las motivaciones de los actores clave, facilitando la identificación de puntos críticos y oportunidades de valor dentro del ecosistema de Innovify.
 
#### Segmento #1: Personas que quieren aprender
 
**Figura 19**

*Empathy Mapping - Personas que quieren aprender*

<p align="center">
  <img src="public/assets/images-doc/Empati1-app.png" alt="Empathy Map Estudiante" width="800">
</p>

*Nota.* En esta figura se aprecia el Empathy Mapping del primer segmento de SkillSwap. Elaboración propia.

Se observa el mapa de empatía de Valeria, arquetipo que representa al segmento de estudiantes. El diagrama detalla su necesidad de demostrar habilidades prácticas reales ante un mercado laboral que exige competencias verificables, no solo certificados. Sus principales puntos de dolor son la ansiedad por no saber si lo que aprendió es suficiente, la frustración de tener certificados que nadie toma en serio y la incapacidad de identificar exactamente en qué sub-tema está fallando para pedir una revisión específica. Sus ganancias esperadas son una credencial verificable con peso real ante empleadores y acceso a un Verificador que resuelva exactamente el bloqueo que tiene, sin tener que repasar todo el curso desde cero.
 
#### Segmento #2: Personas que validan el conocimiento

**Figura 20**

*Empathy Mapping - Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/Empati2-app.png" alt="Empathy Map Verificador" width="800">
</p>

*Nota.* En esta figura se aprecia el Empathy Mapping del segundo segmento de SkillSwap. Elaboración propia.

<br>

En esta figura se detalla el mapa de empatía del segmento que valida el conocimiento, integrando las dos tareas que asume el Verificador: la revisión de casos puntuales entre pares y la supervisión de la integridad del sistema. El análisis subraya el deseo compartido de convertir el dominio propio —técnico o institucional— en un proceso de validación confiable y reconocido. Sus principales puntos de dolor son la falta de un mecanismo formal que acredite la capacidad de quien revisa, la desorganización de los modelos informales actuales, la frustración de recibir personas o casos sin nivel mínimo, y la preocupación constante por el fraude, los certificados falsos y la carga operativa de un proceso sin herramientas automatizadas. Sus ganancias esperadas son pertenecer a un ecosistema riguroso que eleve su estatus profesional o institucional, acumular reconocimiento verificable (SkillCredits e historial de confiabilidad), y contar con un panel centralizado que facilite tanto la revisión de casos puntuales como la resolución de disputas y el monitoreo general del sistema.

<br>

**Entonces**, los mapas de empatía permiten profundizar en las necesidades emocionales, motivaciones y dificultades de los dos segmentos objetivo de Innovify. En el caso del estudiante, se evidencia una motivación fuerte orientada a la empleabilidad y al reconocimiento real de sus capacidades, enfrentando frustraciones relacionadas con la superficialidad del modelo de certificación actual y la dificultad de encontrar una validación específica cuando se bloquea. En el segmento que valida el conocimiento, la motivación del Verificador combina el reconocimiento profesional por revisar casos puntuales con la responsabilidad de supervisar la integridad del sistema, junto con una fuerte preocupación por el fraude, la falta de estructura y la ausencia de herramientas tecnológicas que optimicen y centralicen el proceso de validación. En conjunto, estos mapas evidencian la importancia de diseñar una plataforma equilibrada que atienda tanto aspectos funcionales como emocionales, asegurando confianza, eficiencia y valor para todos los usuarios del ecosistema.

### 2.3.5. As-Is Scenario Mapping

En esta sección se presentan los As-Is Scenario Maps elaborados con la herramienta Miro para cada segmento objetivo, describiendo el recorrido actual del usuario sin la intervención de la solución de Innovify. El objetivo es identificar los puntos de dolor y las oportunidades de mejora en el flujo actual de cada actor.

**Segmento #1: Personas que quieren aprender**

**Figura 21**

*As-Is Scenario Mapping – Personas que quieren aprender*

<p align="center">
  <img src="public/assets/images-doc/asis1-app.png" alt="As-Is Scenario Map Estudiante" width="800">
</p>

*Nota.* Elaborado con la herramienta Miro. Elaboración propia.

En el mapa se observa que Valeria comienza identificando una habilidad que quiere dominar, pero sin saber por dónde empezar elige un curso de forma intuitiva. Obtiene el certificado sintiéndose lista, pero cuando intenta aplicarlo en una entrevista real se bloquea y descubre que el certificado no refleja su dominio práctico. Al buscar ayuda solo encuentra respuestas genéricas en foros o ChatGPT que no resuelven su bloqueo específico. El principal punto de dolor es la brecha entre tener el certificado y poder demostrarlo en la práctica real.

&nbsp;

**Segmento #2: Personas que validan el conocimiento**

**Figura 22**

*As-Is Scenario Mapping – Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/asis2-app.png" alt="As-Is Scenario Map Verificador" width="800">
</p>

*Nota.* Elaborado con la herramienta Miro. Elaboración propia.

En el mapa se observa que Rodrigo quiere ayudar a otros con su habilidad pero no encuentra un modelo profesional que lo respalde. Coordina por WhatsApp con personas que llegan sin el nivel mínimo, hace la revisión por Zoom sin ninguna rúbrica ni criterio estructurado, y al terminar no tiene ninguna evidencia formal de lo que hizo. El principal punto de dolor es la ausencia de reconocimiento y estructura: dedica tiempo de calidad a revisar el trabajo de otros pero nadie puede verificarlo.


### 2.3.6. Ubiquitous Language

En esta sección se presenta el lenguaje ubicuo de SkillSwap: los términos del dominio de la validación de habilidades que el equipo y los stakeholders usan con un único significado, tanto en el informe como en el modelo de dominio y en la aplicación. Solo se incluyen términos del negocio, no términos técnicos de ingeniería de software. Cada término se presenta en inglés, con su equivalente en español y su definición.

**Tabla 7**

*Ubiquitous Language de SkillSwap*

| Term | Término (español) | Definición |
| :--- | :--- | :--- |
| Student | Estudiante | Usuario universitario o joven profesional que declara una meta, sigue una ruta de certificación y demuestra sus habilidades en la plataforma. |
| Verifier | Verificador | Estudiante que completó en su propia ruta el nodo de una habilidad; queda habilitado para revisar casos de esa habilidad. La supervisión de la calidad del proceso (resolver las disputas por certificados sospechosos y controlar la confiabilidad de otros Verificadores) corresponde al Verificador senior. |
| Senior Verifier | Verificador senior | Verificador que alcanzó el rango Oro y mantiene una confiabilidad de 90 o más, en la escala de 0 a 100; resuelve las disputas por certificados sospechosos. |
| Visitor | Visitante | Persona que consulta el Landing Page antes de descargar la aplicación o registrarse. |
| Institutional Email | Correo institucional | Correo con dominio universitario (.edu.pe) que se exige para registrarse como Estudiante. |
| Career Goal | Meta profesional | Habilidad u objetivo que el Estudiante describe con sus propias palabras y a partir del cual se construye su ruta. |
| Skill | Habilidad | Capacidad concreta y demostrable (por ejemplo, análisis de datos con pandas) que forma parte del catálogo de la plataforma. |
| Skill Taxonomy | Taxonomía de habilidades | Catálogo organizado de habilidades, con sus prerrequisitos, que se usa para interpretar la meta del Estudiante. Es la fuente de verdad de la ruta: solo se aceptan las habilidades que pertenecen a él. |
| Skill Gap | Brecha de habilidades | Conjunto de habilidades que le faltan demostrar al Estudiante para alcanzar su meta profesional. |
| Learning Path | Ruta de certificación | Secuencia ordenada de nodos que el Estudiante debe completar para demostrar las habilidades de su meta. |
| Paused Learning Path | Ruta pausada | Ruta de certificación que conserva su progreso, pero en la que el Estudiante no puede avanzar. Una ruta queda pausada cuando vence el plan mensual y el Estudiante tenía más rutas activas de las que permite el plan gratuito; vuelve a estar activa si el Estudiante pausa su ruta activa para reactivarla o si se suscribe de nuevo. |
| Path Node | Nodo de la ruta | Paso de la ruta asociado a una habilidad; puede estar bloqueado, disponible o completado. |
| Prerequisite | Prerrequisito | Nodo que debe completarse antes de que otro nodo quede disponible. |
| Certificate | Certificado | Credencial externa (por ejemplo, de Coursera) que el Estudiante registra como evidencia de una habilidad. Un certificado verificado completa el nodo de la habilidad que cubre; uno que solo superó el análisis de riesgo puede vincularse al nodo, pero no lo completa. |
| Document Risk Assessment | Análisis de riesgo documental | Evaluación de un certificado que detecta inconsistencias, como un titular distinto o fechas incoherentes, y determina su nivel de riesgo. |
| Suspicious Certificate | Certificado sospechoso | Certificado con riesgo documental alto que se escala a un Verificador senior, quien lo confirma como verificado o lo rechaza. |
| Duplicate Certificate | Certificado duplicado | Certificado cuyo archivo ya fue registrado antes en la plataforma y que no puede volver a usarse como evidencia. |
| Assessment | Evaluación | Prueba que comprueba el dominio de la habilidad de un nodo; puede ser un quiz o un miniproyecto. |
| Quiz | Quiz | Evaluación de cinco preguntas generada para la habilidad de un nodo, que se aprueba con al menos cuatro respuestas correctas (80%). |
| Mini-project | Miniproyecto | Entrega práctica que el Estudiante desarrolla para demostrar una habilidad de forma aplicada. |
| Assessment Attempt | Intento de evaluación | Cada vez que el Estudiante rinde la evaluación de un nodo, con su puntaje y resultado. |
| Sub-topic | Sub-tema | Parte específica de una habilidad que se usa para indicar al Estudiante qué debe reforzar. |
| Verification Case | Caso de verificación | Revisión que se abre cuando un intento no se aprueba y que se asigna a un Verificador habilitado. |
| Case Type | Tipo de caso | Clasificación de un caso de verificación según la evaluación que lo originó: quiz o miniproyecto. Determina cuántos SkillCredits recibe el Verificador al resolverlo. |
| Rubric | Rúbrica | Conjunto de criterios con los que el Verificador evalúa el trabajo del Estudiante y justifica su decisión. |
| Evidence | Evidencia | Material que respalda un caso, como el intento de evaluación o un enlace a un trabajo del Estudiante. |
| Case Deadline | Plazo del caso | Tiempo máximo que tiene un Verificador para decidir un caso; al vencer, el caso se reasigna. |
| Availability | Disponibilidad | Indicador de que un Verificador acepta recibir casos nuevos de sus habilidades habilitadas. |
| Verifier Reliability | Confiabilidad del Verificador | Indicador de la calidad de las decisiones de un Verificador, calculado a partir de sus casos resueltos y revertidos y expresado en una escala de 0 a 100. |
| Employability Score | Puntaje de empleabilidad | Indicador que resume las habilidades demostradas por un Estudiante dentro de la plataforma. |
| SkillCredits | SkillCredits | Unidades de reconocimiento no monetarias que recibe un Verificador por cada caso resuelto (40 SkillCredits por un miniproyecto y 25 por un quiz, lo apruebe o lo rechace); forman un saldo canjeable por beneficios de la plataforma y nunca se pueden comprar con dinero ni transferir. |
| Wallet | Billetera | Registro del saldo de SkillCredits de un usuario y de sus movimientos. |
| Redemption | Canje | Operación con la que el Verificador descuenta SkillCredits de su saldo a cambio de un beneficio canjeable. |
| Redeemable Benefit | Beneficio canjeable | Beneficio que el Verificador obtiene al canjear SkillCredits: la insignia (200 SkillCredits), el certificado de contribución (300 SkillCredits), que acredita su labor como Verificador, la ruta avanzada (500 SkillCredits), que pone a su disposición una ruta de certificación avanzada, o la certificación patrocinada (1 500 SkillCredits). |
| Rank | Rango | Nivel visible en el perfil del Verificador que se alcanza según la cantidad de casos de verificación resueltos, no según el saldo de SkillCredits; por eso, canjear créditos no lo reduce. Hay tres rangos: Bronce (0 a 29 casos resueltos), Plata (30 a 99) y Oro (100 o más). |
| Subscription | Suscripción | Plan mensual opcional, de S/ 29,90 con IGV incluido y cobrado mediante Google Play Billing, integrado a través de RevenueCat, que amplía los límites del plan gratuito (1 ruta activa a la vez, hasta 3 rutas en total y 3 escalamientos al mes, revisados en hasta 5 días hábiles) a hasta 3 rutas activas a la vez, sin tope de rutas en total, y 10 escalamientos al mes, revisados en 48 horas, y reduce los tiempos de espera. |
| Dispute | Disputa | Caso que revisa un Verificador senior y que se abre cuando un certificado se registra como sospechoso. |
| Appeal | Apelación | Solicitud del Estudiante para que un Verificador distinto del original revise de nuevo un caso rechazado. Se permite una apelación por caso y, si la decisión se revierte, se registra en la confiabilidad del Verificador original. |
| Re-evaluation | Reevaluación | Nuevo intento que un Verificador senior habilita cuando existen dudas sobre un resultado. |
| Final Demonstration | Demostración final | Prueba integral que el Estudiante presenta al completar su ruta y que califica un Verificador. |

*Nota.* Elaboración propia.

---

## 2.4. Requirements specification

To-Be Scenario Mapping

En esta sección se presentan los To-Be Scenario Maps elaborados con la herramienta Miro para cada segmento objetivo, describiendo el recorrido ideal del usuario con la solución de Innovify implementada. El objetivo es evidenciar cómo la plataforma transforma cada punto de dolor del As-Is en una experiencia fluida, confiable y motivadora.

**Segmento #1: Personas que quieren aprender**

**Figura 23**

*To-Be Scenario Mapping – Personas que quieren aprender*

<p align="center">
  <img src="public/assets/images-doc/tobe1-app.png" alt="To-Be Scenario Map Estudiante" width="800">
</p>

*Nota.* Elaborado con la herramienta Miro. Elaboración propia.

En el mapa se observa que con Innovify, Valeria se registra con su correo institucional y la plataforma, con apoyo de la IA para interpretar su meta, le propone una ruta de aprendizaje clara desde el inicio. Sube sus certificados, rinde evaluaciones prácticas personalizadas y cuando falla una, un Verificador que ya sabe exactamente en qué punto se bloqueó la revisa de forma quirúrgica. Al completar la ruta obtiene una credencial verificable que muestra exactamente qué habilidades demostró, no solo que tomó un curso, con peso real ante cualquier empleador.

&nbsp;

**Segmento #2: Personas que validan el conocimiento**

**Figura 24**

*To-Be Scenario Mapping – Personas que validan el conocimiento*

<p align="center">
  <img src="public/assets/images-doc/tobe2-app.png" alt="To-Be Scenario Map Verificador" width="800">
</p>

*Nota.* Elaborado con la herramienta Miro. Elaboración propia.

En el mapa se observa que con Innovify, Rodrigo primero completa en su propia ruta el nodo de la habilidad que revisará, lo que garantiza que quien revisa realmente sabe. Recibe casos asignados automáticamente con información precisa del punto donde falló el estudiante, los revisa frente a una rúbrica estructurada y acumula SkillCredits verificables por cada caso resuelto. Estos SkillCredits los exporta a LinkedIn como credencial profesional, transformando su labor de revisión en reconocimiento real y verificable.

---

### 2.4.1. User Stories

En esta sección se especifican los requisitos funcionales y técnicos de SkillSwap, aplicación móvil nativa y multiplataforma, mediante User Stories agrupadas en Epics, siguiendo el enfoque de User Stories descrito por Cohn (2004). Las historias se redactaron a partir de los hallazgos de las entrevistas, los User Personas, el User Task Matrix y los Journey Maps de los dos segmentos objetivo: **personas que quieren aprender (Estudiantes)** y **personas que validan el conocimiento (Verificadores)**, además de los visitantes de la Landing Page. En total se definen **57 historias**: 45 User Stories orientadas a los usuarios finales y 12 Technical Stories, redactadas con el rol *Developer*, que describen los servicios RESTful que consume la aplicación móvil.

#### Epics

**Tabla 8**

*Epics del proyecto*

| Epic ID | Título | Descripción |
| :--- | :--- | :--- |
| EP01 | Gestión de cuenta institucional y suscripción | Como usuario, quiero registrarme con mi correo institucional, acceder de forma segura y gestionar mi suscripción, para formar parte de un ecosistema de estudiantes reales y acceder a los beneficios de la plataforma. |
| EP02 | Ruta de aprendizaje personalizada | Como estudiante, quiero declarar en lenguaje natural la habilidad que deseo dominar y obtener una ruta de certificaciones construida con las habilidades de la taxonomía de la plataforma que la IA identifica en mi meta, para avanzar de forma estructurada sin conocer de antemano los nombres exactos de los cursos. |
| EP03 | Validación de certificados | Como estudiante, quiero subir mis certificados y que la plataforma extraiga, verifique y relacione su contenido con mi ruta, para que cada certificado cuente como evidencia confiable de una habilidad. |
| EP04 | Evaluaciones prácticas generadas por IA | Como estudiante, quiero demostrar cada habilidad certificada mediante quizzes y miniproyectos generados por IA, para comprobar que realmente la domino y conocer con precisión el sub-tema en el que fallo. |
| EP05 | Verificación de casos por pares | Como estudiante o Verificador, quiero que los intentos no aprobados se escalen a un Verificador habilitado que los revise frente a una rúbrica, para resolver cada caso de forma justa, rápida y trazable. |
| EP06 | Demostración final supervisada | Como estudiante, quiero demostrar el dominio integral de mi ruta completada mediante un proyecto avanzado o examen supervisado por video, para obtener una validación final con mayor rigor. |
| EP07 | SkillCredits y reconocimiento profesional | Como Verificador, quiero acumular, consultar, canjear y exhibir mis SkillCredits, para que mi labor de verificación se convierta en una credencial profesional verificable. |
| EP08 | Supervisión y calidad del proceso | Como Verificador senior (rango Oro y confiabilidad de 90 o más, en la escala de 0 a 100), quiero resolver disputas, habilitar reevaluaciones, controlar la actividad y confiabilidad de otros Verificadores y consultar métricas de la plataforma, para garantizar la integridad de todo el proceso de verificación. |
| EP09 | Landing Page | Como visitante, quiero conocer la propuesta de valor, los planes y la forma de participar en SkillSwap desde un sitio web público, para decidir si descargo la aplicación y me registro. |
| EP10 | Infraestructura y despliegue | Como developer, quiero desplegar los servicios RESTful y su base de datos en un entorno público, con validación del esquema al arrancar y documentación OpenAPI accesible, para que la aplicación móvil consuma el backend en producción. |

*Nota.* Elaboración propia.

#### User Stories y Technical Stories

**Tabla 9**

*User Stories y Technical Stories del proyecto*

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US01</td><td>Estudiante</td><td>Alta</td><td>EP01</td></tr>
  <tr><th>Title</th><td colspan="3">Registro con correo institucional</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero registrarme con mi correo institucional, para acceder a la plataforma como un usuario universitario verificado.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Registro con dominio institucional válido</strong><br><strong>Dado que</strong> el estudiante no tiene una cuenta registrada<br><strong>Cuando</strong> envía su nombre de usuario, contraseña y un correo con dominio .edu.pe<br><strong>Entonces</strong> el sistema crea la cuenta con el rol Student<br><strong>Y</strong> envía a la dirección registrada un correo con un enlace de verificación de un solo uso, válido por 24 horas<br><br><strong>Escenario 2: Registro con dominio no institucional</strong><br><strong>Dado que</strong> el estudiante no tiene una cuenta registrada<br><strong>Cuando</strong> envía un correo cuyo dominio no pertenece a una institución educativa (.edu.pe)<br><strong>Entonces</strong> el sistema rechaza el registro<br><strong>Y</strong> informa que solo se aceptan correos institucionales<br><br><strong>Escenario 3: Registro con correo ya utilizado</strong><br><strong>Dado que</strong> existe una cuenta asociada a un correo institucional<br><strong>Cuando</strong> otro registro se envía con ese mismo correo<br><strong>Entonces</strong> el sistema rechaza el registro<br><strong>Y</strong> informa que el correo ya se encuentra en uso</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US02</td><td>Estudiante</td><td>Alta</td><td>EP01</td></tr>
  <tr><th>Title</th><td colspan="3">Inicio de sesión</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero iniciar sesión con mis credenciales, para acceder a mi ruta, mis certificados y mis evaluaciones.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Inicio de sesión con credenciales válidas</strong><br><strong>Dado que</strong> el estudiante tiene una cuenta verificada<br><strong>Cuando</strong> envía su nombre de usuario y contraseña correctos<br><strong>Entonces</strong> el sistema autentica al estudiante<br><strong>Y</strong> le otorga acceso a los recursos asociados a su rol<br><br><strong>Escenario 2: Inicio de sesión con credenciales inválidas</strong><br><strong>Dado que</strong> el estudiante tiene una cuenta registrada<br><strong>Cuando</strong> envía una contraseña incorrecta<br><strong>Entonces</strong> el sistema deniega el acceso<br><strong>Y</strong> no revela si el error corresponde al usuario o a la contraseña<br><br><strong>Escenario 3: Inicio de sesión con cuenta no verificada</strong><br><strong>Dado que</strong> el estudiante no ha confirmado su correo institucional<br><strong>Cuando</strong> intenta iniciar sesión<br><strong>Entonces</strong> el sistema deniega el acceso<br><strong>Y</strong> reenvía el correo de verificación</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US03</td><td>Estudiante</td><td>Media</td><td>EP01</td></tr>
  <tr><th>Title</th><td colspan="3">Acceso mediante biometría del dispositivo</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero iniciar sesión con la huella o el reconocimiento facial de mi dispositivo, para acceder de forma rápida y segura sin escribir mi contraseña.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Activación del acceso biométrico</strong><br><strong>Dado que</strong> el estudiante tiene una sesión activa<br><strong>Y</strong> su dispositivo cuenta con un sensor biométrico configurado<br><strong>Cuando</strong> habilita el acceso biométrico<br><strong>Entonces</strong> la aplicación almacena de forma segura en el dispositivo la credencial asociada<br><br><strong>Escenario 2: Acceso biométrico exitoso</strong><br><strong>Dado que</strong> el estudiante tiene el acceso biométrico habilitado<br><strong>Cuando</strong> el sensor del dispositivo valida su identidad<br><strong>Entonces</strong> la aplicación inicia la sesión sin solicitar la contraseña<br><br><strong>Escenario 3: Dispositivo sin biometría disponible</strong><br><strong>Dado que</strong> el dispositivo no cuenta con un sensor biométrico configurado<br><strong>Cuando</strong> el estudiante intenta habilitar el acceso biométrico<br><strong>Entonces</strong> la aplicación mantiene el inicio de sesión mediante contraseña<br><strong>Y</strong> comunica que la funcionalidad no está disponible en el dispositivo</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US04</td><td>Estudiante</td><td>Media</td><td>EP01</td></tr>
  <tr><th>Title</th><td colspan="3">Configuración del perfil de intereses</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero registrar mi descripción y mis temas de interés en mi perfil, para que la plataforma personalice mis rutas y el emparejamiento con Verificadores.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Registro de temas de interés</strong><br><strong>Dado que</strong> el estudiante tiene una sesión activa<br><strong>Cuando</strong> registra uno o más temas de interés y una descripción<br><strong>Entonces</strong> el sistema guarda la información en su perfil<br><strong>Y</strong> la incorpora al vector de habilidades del estudiante<br><br><strong>Escenario 2: Actualización de intereses</strong><br><strong>Dado que</strong> el estudiante ya registró temas de interés<br><strong>Cuando</strong> modifica sus temas de interés<br><strong>Entonces</strong> el sistema reemplaza los temas anteriores<br><strong>Y</strong> recalcula su vector de habilidades</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US05</td><td>Estudiante</td><td>Alta</td><td>EP01</td></tr>
  <tr><th>Title</th><td colspan="3">Suscripción al plan mensual</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero suscribirme al plan mensual desde la aplicación mediante Google Play, para tener hasta 3 rutas activas a la vez, sin tope de rutas en total y 10 escalamientos al mes a un Verificador, cuyos casos se revisan en 48 horas, en lugar de los límites del plan gratuito.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Suscripción exitosa</strong><br><strong>Dado que</strong> el estudiante tiene una cuenta verificada en el plan gratuito<br><strong>Cuando</strong> completa la compra del plan mensual de S/ 29,90 (IGV incluido) mediante el SDK de RevenueCat, que opera sobre Google Play Billing<br><strong>Entonces</strong> el sistema confirma con RevenueCat que la compra fue validada ante Google Play<br><strong>Y</strong> activa su suscripción con la fecha de vencimiento del periodo<br><strong>Y</strong> le permite tener hasta 3 rutas activas a la vez, sin tope de rutas en total<br><strong>Y</strong> le permite escalar hasta 10 casos al mes a un Verificador, que se revisan en 48 horas<br><br><strong>Escenario 2: Compra no validada</strong><br><strong>Dado que</strong> el estudiante completó el flujo de compra en la aplicación<br><strong>Cuando</strong> RevenueCat no confirma una suscripción vigente para su cuenta<br><strong>Entonces</strong> el sistema no activa la suscripción<br><strong>Y</strong> informa el motivo del error<br><br><strong>Escenario 3: Renovación automática</strong><br><strong>Dado que</strong> el estudiante tiene una suscripción activa<br><strong>Cuando</strong> RevenueCat notifica al backend la renovación registrada por Google Play al finalizar el periodo<br><strong>Entonces</strong> el sistema extiende la fecha de vencimiento por un nuevo periodo<br><br><strong>Escenario 4: Cancelación de la suscripción</strong><br><strong>Dado que</strong> el estudiante canceló su suscripción y conserva el plan mensual hasta el fin del periodo ya pagado<br><strong>Cuando</strong> finaliza ese periodo<br><strong>Entonces</strong> el sistema lo devuelve al plan gratuito sin eliminar sus rutas, su progreso, sus certificados ni su historial<br><strong>Y</strong> mantiene en cada caso ya escalado el plazo que tenía al abrirse<br><strong>Y</strong> cuenta los casos que ya escaló en el mes calendario en curso contra el cupo de 3 escalamientos del plan gratuito, de modo que, si ya escaló 3 o más ese mes, no puede escalar otro caso hasta el mes siguiente o hasta que se suscriba de nuevo<br><strong>Y</strong> mantiene disponible la ruta avanzada canjeada con SkillCredits, que no se cuenta en el límite de rutas<br><br><strong>Escenario 5: Rutas activas al volver al plan gratuito</strong><br><strong>Dado que</strong> el estudiante tenía más de 1 ruta activa cuando vence su plan mensual<br><strong>Cuando</strong> vuelve al plan gratuito<br><strong>Entonces</strong> el sistema mantiene activa la ruta en la que avanzó más recientemente<br><strong>Y</strong> pasa sus demás rutas activas al estado pausada, que conserva su progreso pero no le permite avanzar en ellas<br><strong>Y</strong> le permite elegir otra ruta activa pausando la actual y reactivando la que prefiera, o reactivar sus rutas pausadas si se suscribe de nuevo<br><strong>Y</strong> no le permite crear nuevas rutas mientras tenga 3 o más rutas en total, aunque sí cambiar cuál de sus rutas existentes está activa<br><br><strong>Escenario 6: Límite de rutas del plan gratuito</strong><br><strong>Dado que</strong> el estudiante con plan gratuito ya tiene 1 ruta activa, o ya tiene 3 rutas en total<br><strong>Cuando</strong> intenta iniciar una nueva ruta<br><strong>Entonces</strong> la aplicación muestra la pantalla "Alcanzaste el límite de tu plan"<br><strong>Y</strong> le ofrece pasar al plan mensual o continuar con el plan gratuito<br><strong>Y</strong> una ruta avanzada canjeada con SkillCredits no se cuenta en ese límite<br><br><strong>Escenario 7: Límite de escalamientos del plan gratuito</strong><br><strong>Dado que</strong> el estudiante con plan gratuito ya escaló 3 casos a un Verificador en el mes<br><strong>Cuando</strong> envía un entregable que requiere la revisión de un Verificador<br><strong>Entonces</strong> el sistema no abre un nuevo caso<br><strong>Y</strong> la aplicación muestra la pantalla "Alcanzaste el límite de tu plan" con la opción de pasar al plan mensual o continuar con el plan gratuito</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US06</td><td>Estudiante</td><td>Alta</td><td>EP02</td></tr>
  <tr><th>Title</th><td colspan="3">Declaración de la meta en lenguaje natural</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero describir con mis propias palabras la habilidad que deseo aprender, para que el sistema la relacione con la taxonomía de habilidades sin que yo conozca el nombre exacto de cada certificación.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Meta interpretada correctamente</strong><br><strong>Dado que</strong> el estudiante no tiene una ruta activa<br><strong>Cuando</strong> declara la meta "quiero aprender a construir APIs REST con autenticación JWT"<br><strong>Entonces</strong> el sistema interpreta la meta con IA generativa y selecciona las habilidades correspondientes únicamente de la taxonomía de habilidades<br><strong>Y</strong> descarta cualquier habilidad propuesta que no pertenezca a la taxonomía<br><strong>Y</strong> genera una ruta de aprendizaje asociada a esa meta<br><br><strong>Escenario 2: Meta sin correspondencia en la taxonomía</strong><br><strong>Dado que</strong> el estudiante declara una meta<br><strong>Cuando</strong> ni la interpretación con IA ni la comparación por palabras clave identifican habilidades de la taxonomía en el texto declarado<br><strong>Entonces</strong> el sistema no genera la ruta<br><strong>Y</strong> solicita al estudiante precisar su meta<br><br><strong>Escenario 3: Servicio de IA no disponible</strong><br><strong>Dado que</strong> el estudiante declara una meta<br><strong>Cuando</strong> el servicio de IA falla, excede el tiempo de espera o no devuelve habilidades válidas de la taxonomía<br><strong>Entonces</strong> el sistema identifica las habilidades comparando las palabras clave de la meta con la misma taxonomía<br><strong>Y</strong> genera la ruta de aprendizaje asociada a esa meta</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US07</td><td>Estudiante</td><td>Media</td><td>EP02</td></tr>
  <tr><th>Title</th><td colspan="3">Confirmación de la habilidad interpretada</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero confirmar la habilidad que el sistema interpretó de mi meta cuando existen varias opciones posibles, para que mi ruta no se construya sobre una interpretación incorrecta.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Meta ambigua</strong><br><strong>Dado que</strong> la meta declarada por el estudiante coincide con más de una habilidad con similitud cercana<br><strong>Cuando</strong> el sistema procesa la meta<br><strong>Entonces</strong> el sistema presenta las habilidades candidatas, todas pertenecientes a la taxonomía de habilidades, ordenadas por similitud<br><strong>Y</strong> espera la confirmación del estudiante antes de generar la ruta<br><br><strong>Escenario 2: Confirmación de la habilidad</strong><br><strong>Dado que</strong> el sistema presentó habilidades candidatas<br><strong>Cuando</strong> el estudiante confirma una de ellas<br><strong>Entonces</strong> el sistema genera la ruta a partir de la habilidad confirmada</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US08</td><td>Estudiante</td><td>Alta</td><td>EP02</td></tr>
  <tr><th>Title</th><td colspan="3">Consulta de la ruta de aprendizaje</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero consultar mi ruta de aprendizaje con el estado de cada certificación, para saber qué he completado y cuál es mi siguiente paso.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta de ruta activa</strong><br><strong>Dado que</strong> el estudiante tiene una ruta activa<br><strong>Cuando</strong> consulta su ruta<br><strong>Entonces</strong> el sistema retorna los nodos en su orden de prerrequisitos<br><strong>Y</strong> cada nodo indica su estado: bloqueado, disponible o completado<br><br><strong>Escenario 2: Desbloqueo del siguiente nodo</strong><br><strong>Dado que</strong> el estudiante completa un nodo de su ruta<br><strong>Cuando</strong> el sistema registra la aprobación del nodo<br><strong>Entonces</strong> el siguiente nodo de la secuencia cambia su estado a disponible<br><br><strong>Escenario 3: Ruta completada</strong><br><strong>Dado que</strong> el estudiante completa el último nodo pendiente<br><strong>Cuando</strong> el sistema registra la aprobación del nodo<br><strong>Entonces</strong> la ruta cambia su estado a completada<br><strong>Y</strong> el estudiante queda habilitado para la demostración final</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US09</td><td>Estudiante</td><td>Alta</td><td>EP02</td></tr>
  <tr><th>Title</th><td colspan="3">Reconocimiento de habilidades ya certificadas</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero que la ruta considere los certificados que ya tengo validados, para no repetir certificaciones de habilidades que ya demostré.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Generación de ruta con certificados previos</strong><br><strong>Dado que</strong> el estudiante posee un certificado validado que cubre una habilidad requerida por su meta<br><strong>Cuando</strong> el sistema genera la ruta<br><strong>Entonces</strong> el nodo de esa habilidad se registra como completado<br><strong>Y</strong> se vincula al certificado validado<br><br><strong>Escenario 2: Recalculo tras un nuevo certificado</strong><br><strong>Dado que</strong> el estudiante tiene una ruta activa<br><strong>Cuando</strong> valida un nuevo certificado que cubre un nodo pendiente<br><strong>Entonces</strong> el sistema recalcula los nodos pendientes de la ruta<br><strong>Y</strong> conserva sin cambios los nodos ya completados</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US10</td><td>Estudiante</td><td>Media</td><td>EP02</td></tr>
  <tr><th>Title</th><td colspan="3">Consulta de la ruta sin conexión</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero consultar mi ruta de aprendizaje aunque no tenga conexión a internet, para revisar mi avance en cualquier momento.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Almacenamiento local de la ruta</strong><br><strong>Dado que</strong> el estudiante consulta su ruta con conexión a internet<br><strong>Cuando</strong> el sistema retorna la ruta<br><strong>Entonces</strong> la aplicación guarda una copia en la base de datos local del dispositivo<br><br><strong>Escenario 2: Consulta sin conexión</strong><br><strong>Dado que</strong> el estudiante tiene una copia local de su ruta<br><strong>Y</strong> el dispositivo no tiene conexión a internet<br><strong>Cuando</strong> consulta su ruta<br><strong>Entonces</strong> la aplicación retorna la copia local<br><strong>Y</strong> indica la fecha de su última sincronización<br><br><strong>Escenario 3: Sincronización al recuperar conexión</strong><br><strong>Dado que</strong> el dispositivo recupera la conexión a internet<br><strong>Cuando</strong> el estudiante consulta su ruta<br><strong>Entonces</strong> la aplicación actualiza la copia local con la versión del servidor</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US11</td><td>Estudiante</td><td>Alta</td><td>EP03</td></tr>
  <tr><th>Title</th><td colspan="3">Captura del certificado con la cámara</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero capturar mi certificado físico o impreso con la cámara del dispositivo, para registrarlo sin necesidad de escanearlo previamente.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Captura con permiso concedido</strong><br><strong>Dado que</strong> el estudiante concedió el permiso de cámara a la aplicación<br><strong>Cuando</strong> captura la imagen de su certificado<br><strong>Entonces</strong> la aplicación registra la imagen como documento del certificado<br><strong>Y</strong> inicia la extracción de sus datos<br><br><strong>Escenario 2: Permiso de cámara denegado</strong><br><strong>Dado que</strong> el estudiante denegó el permiso de cámara<br><strong>Cuando</strong> intenta capturar un certificado<br><strong>Entonces</strong> la aplicación no accede a la cámara<br><strong>Y</strong> ofrece registrar el certificado desde un archivo del dispositivo<br><br><strong>Escenario 3: Imagen ilegible</strong><br><strong>Dado que</strong> el estudiante captura una imagen borrosa o incompleta<br><strong>Cuando</strong> la extracción no reconoce texto suficiente<br><strong>Entonces</strong> la aplicación rechaza la imagen<br><strong>Y</strong> solicita una nueva captura</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US12</td><td>Estudiante</td><td>Alta</td><td>EP03</td></tr>
  <tr><th>Title</th><td colspan="3">Carga del certificado desde un archivo</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero subir mi certificado en formato PDF o imagen desde mi dispositivo, para validar certificados que obtuve en plataformas digitales.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Carga de formato válido</strong><br><strong>Dado que</strong> el estudiante tiene una sesión activa<br><strong>Cuando</strong> sube un archivo PDF, JPG o PNG de hasta 10 MB<br><strong>Entonces</strong> el sistema almacena el archivo en el almacenamiento en la nube<br><strong>Y</strong> registra el certificado en estado pendiente de verificación<br><br><strong>Escenario 2: Formato o tamaño no permitido</strong><br><strong>Dado que</strong> el estudiante tiene una sesión activa<br><strong>Cuando</strong> sube un archivo con un formato no permitido o mayor a 10 MB<br><strong>Entonces</strong> el sistema rechaza el archivo<br><strong>Y</strong> informa los formatos y el tamaño aceptados</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US13</td><td>Estudiante</td><td>Alta</td><td>EP03</td></tr>
  <tr><th>Title</th><td colspan="3">Extracción automática de datos del certificado</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero que la aplicación extraiga automáticamente los datos de mi certificado, para no transcribir manualmente el curso, la institución y la fecha.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Extracción completa</strong><br><strong>Dado que</strong> el estudiante registró la imagen de un certificado<br><strong>Cuando</strong> el reconocimiento de texto on-device procesa la imagen<br><strong>Entonces</strong> el sistema obtiene el titular, la institución, el curso y la fecha de emisión<br><strong>Y</strong> conserva el texto completo extraído para auditoría<br><br><strong>Escenario 2: Extracción parcial</strong><br><strong>Dado que</strong> el reconocimiento de texto no identifica uno o más campos obligatorios<br><strong>Cuando</strong> finaliza la extracción<br><strong>Entonces</strong> la aplicación solicita al estudiante completar los campos faltantes antes de enviar el certificado<br><br><strong>Escenario 3: Titular distinto al usuario</strong><br><strong>Dado que</strong> el titular extraído no coincide con el nombre registrado del estudiante<br><strong>Cuando</strong> el sistema evalúa el riesgo del certificado<br><strong>Entonces</strong> el certificado se registra con estado sospechoso<br><strong>Y</strong> se escala a un Verificador senior</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US14</td><td>Estudiante</td><td>Alta</td><td>EP03</td></tr>
  <tr><th>Title</th><td colspan="3">Detección de certificados duplicados</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero que la plataforma detecte certificados duplicados, para que ningún usuario obtenga una validación con un documento ya utilizado.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Certificado original</strong><br><strong>Dado que</strong> el hash del archivo no coincide con ningún certificado registrado<br><strong>Cuando</strong> el estudiante registra el certificado<br><strong>Entonces</strong> el sistema continúa con la evaluación de riesgo del certificado<br><br><strong>Escenario 2: Certificado duplicado del mismo usuario</strong><br><strong>Dado que</strong> el estudiante ya registró un archivo con el mismo hash<br><strong>Cuando</strong> intenta registrarlo nuevamente<br><strong>Entonces</strong> el sistema rechaza el registro<br><strong>Y</strong> referencia el certificado existente<br><br><strong>Escenario 3: Certificado registrado por otro usuario</strong><br><strong>Dado que</strong> otro usuario ya registró un archivo con el mismo hash<br><strong>Cuando</strong> el estudiante registra el certificado<br><strong>Entonces</strong> el sistema asigna el estado sospechoso al certificado<br><strong>Y</strong> escala el caso a un Verificador senior</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US15</td><td>Estudiante</td><td>Alta</td><td>EP03</td></tr>
  <tr><th>Title</th><td colspan="3">Correspondencia del certificado con la habilidad</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero que la plataforma confirme que mi certificado realmente cubre la habilidad del nodo al que lo asocio, para que mi avance refleje lo que efectivamente estudié.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Certificado que cubre la habilidad</strong><br><strong>Dado que</strong> el estudiante asocia a un nodo de su ruta un certificado que superó el análisis de riesgo<br><strong>Cuando</strong> el sistema compara el contenido extraído con la habilidad del nodo<br><strong>Y</strong> la similitud supera el umbral definido<br><strong>Entonces</strong> el sistema vincula el certificado al nodo<br><strong>Y</strong> mantiene la evaluación práctica como requisito para completar el nodo<br><br><strong>Escenario 2: Certificado que no cubre la habilidad</strong><br><strong>Dado que</strong> el estudiante asocia a un nodo de su ruta un certificado que superó el análisis de riesgo<br><strong>Cuando</strong> la similitud entre el contenido extraído y la habilidad no supera el umbral definido<br><strong>Entonces</strong> el sistema no vincula el certificado al nodo<br><strong>Y</strong> sugiere los nodos de la ruta con los que el certificado sí guarda correspondencia</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US16</td><td>Estudiante</td><td>Media</td><td>EP03</td></tr>
  <tr><th>Title</th><td colspan="3">Consulta del estado de verificación</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero conocer el estado de verificación de cada certificado que subí y recibir una notificación cuando se resuelva, para saber si ya cuenta como evidencia en mi ruta.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta de certificados</strong><br><strong>Dado que</strong> el estudiante registró uno o más certificados<br><strong>Cuando</strong> consulta sus certificados<br><strong>Entonces</strong> el sistema retorna cada certificado con su estado: pendiente, verificado, sospechoso o rechazado<br><br><strong>Escenario 2: Notificación de resolución</strong><br><strong>Dado que</strong> el estudiante concedió el permiso de notificaciones<br><strong>Cuando</strong> uno de sus certificados alcanza el estado verificado o rechazado<br><strong>Entonces</strong> el sistema envía una notificación push al dispositivo del estudiante mediante Firebase Cloud Messaging<br><strong>Y</strong> la notificación incluye el motivo cuando el estado es rechazado<br><br><strong>Escenario 3: Permiso de notificaciones denegado</strong><br><strong>Dado que</strong> el estudiante denegó el permiso de notificaciones<br><strong>Cuando</strong> uno de sus certificados alcanza un estado definitivo<br><strong>Entonces</strong> el sistema no envía la notificación push<br><strong>Y</strong> el nuevo estado queda disponible en la consulta de sus certificados</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US17</td><td>Estudiante</td><td>Alta</td><td>EP04</td></tr>
  <tr><th>Title</th><td colspan="3">Generación del quiz de un nodo</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero que la IA genere un quiz basado en la habilidad de mi nodo, para demostrar que adquirí el conocimiento y no solo el documento.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Generación de quiz</strong><br><strong>Dado que</strong> el estudiante tiene un nodo disponible en su ruta<br><strong>Cuando</strong> solicita su evaluación práctica<br><strong>Entonces</strong> el sistema genera un quiz sobre los sub-temas de la habilidad del nodo<br><strong>Y</strong> asocia el quiz al nodo<br><br><strong>Escenario 2: Nodo bloqueado</strong><br><strong>Dado que</strong> el nodo del estudiante se encuentra bloqueado<br><strong>Cuando</strong> solicita su evaluación práctica<br><strong>Entonces</strong> el sistema rechaza la solicitud<br><strong>Y</strong> indica el nodo prerrequisito pendiente<br><br><strong>Escenario 3: Nuevo intento con preguntas distintas</strong><br><strong>Dado que</strong> el estudiante ya rindió el quiz de un nodo<br><strong>Cuando</strong> solicita un nuevo intento<br><strong>Entonces</strong> el sistema genera un quiz con preguntas distintas a las del intento anterior</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US18</td><td>Estudiante</td><td>Alta</td><td>EP04</td></tr>
  <tr><th>Title</th><td colspan="3">Resolución del quiz con calificación en el servidor</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero rendir el quiz y conocer mi resultado de inmediato, para saber si demostré la habilidad del nodo.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Quiz aprobado</strong><br><strong>Dado que</strong> el estudiante rinde el quiz de un nodo<br><strong>Cuando</strong> envía sus respuestas<br><strong>Y</strong> acierta al menos 4 de las 5 preguntas (puntaje calculado en el servidor)<br><strong>Entonces</strong> el sistema registra el intento como aprobado<br><strong>Y</strong> marca el nodo como completado<br><br><strong>Escenario 2: Quiz no aprobado</strong><br><strong>Dado que</strong> el estudiante rinde el quiz de un nodo<br><strong>Cuando</strong> acierta menos de 4 de las 5 preguntas<br><strong>Entonces</strong> el sistema registra el intento como no aprobado<br><strong>Y</strong> abre un caso de verificación asociado al intento, si el estudiante aún tiene escalamientos disponibles en el mes según su plan<br><br><strong>Escenario 3: Reenvío sobre un blueprint ya resuelto</strong><br><strong>Dado que</strong> el estudiante ya envió respuestas para un blueprint<br><strong>Cuando</strong> intenta enviarlas nuevamente sobre el mismo blueprint<br><strong>Entonces</strong> el sistema rechaza el envío indicando que el intento ya fue registrado</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US19</td><td>Estudiante</td><td>Alta</td><td>EP04</td></tr>
  <tr><th>Title</th><td colspan="3">Entrega de un miniproyecto</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero desarrollar y entregar un miniproyecto generado para mi nodo, para demostrar la habilidad de forma práctica y no solo teórica.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Generación del enunciado</strong><br><strong>Dado que</strong> el estudiante tiene un nodo disponible cuya habilidad admite evaluación práctica<br><strong>Cuando</strong> solicita un miniproyecto<br><strong>Entonces</strong> el sistema genera un enunciado con su rúbrica de evaluación<br><br><strong>Escenario 2: Entrega dentro del plazo</strong><br><strong>Dado que</strong> el estudiante tiene un miniproyecto asignado<br><strong>Cuando</strong> entrega su repositorio o archivos dentro del plazo definido<br><strong>Entonces</strong> el sistema registra la entrega<br><strong>Y</strong> ejecuta la evaluación preliminar de la IA según la rúbrica<br><br><strong>Escenario 3: Evaluación preliminar insuficiente</strong><br><strong>Dado que</strong> la evaluación preliminar de la IA no alcanza el puntaje mínimo de la rúbrica o su nivel de confianza es bajo (menor a 70 sobre 100)<br><strong>Cuando</strong> finaliza la evaluación<br><strong>Entonces</strong> el sistema abre un caso de verificación para la revisión de un Verificador<br><br><strong>Escenario 4: Evaluación preliminar suficiente</strong><br><strong>Dado que</strong> la evaluación preliminar de la IA alcanza el puntaje mínimo de la rúbrica con un nivel de confianza de al menos 70 sobre 100<br><strong>Cuando</strong> finaliza la evaluación<br><strong>Entonces</strong> el sistema aprueba la entrega y completa el nodo sin abrir un caso de verificación</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US20</td><td>Estudiante</td><td>Alta</td><td>EP04</td></tr>
  <tr><th>Title</th><td colspan="3">Identificación del sub-tema débil</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero saber exactamente en qué sub-tema fallé, para reforzar solo esa parte en lugar de repetir todo el certificado.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Diagnóstico tras un intento no aprobado</strong><br><strong>Dado que</strong> el estudiante obtiene un intento no aprobado<br><strong>Cuando</strong> el sistema analiza los errores por sub-tema<br><strong>Entonces</strong> el sistema identifica los sub-temas con menor desempeño<br><strong>Y</strong> recomienda recursos específicos para cada uno<br><br><strong>Escenario 2: Intento aprobado con errores puntuales</strong><br><strong>Dado que</strong> el estudiante aprueba un intento con errores concentrados en un sub-tema<br><strong>Cuando</strong> el sistema registra el resultado<br><strong>Entonces</strong> el sistema informa el sub-tema a reforzar sin bloquear su avance</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US21</td><td>Estudiante</td><td>Media</td><td>EP04</td></tr>
  <tr><th>Title</th><td colspan="3">Conservación del avance ante pérdida de conexión</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero que mis respuestas se conserven si pierdo la conexión durante un quiz, para no perder mi avance.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Pérdida de conexión durante el quiz</strong><br><strong>Dado que</strong> el estudiante rinde un quiz<br><strong>Cuando</strong> el dispositivo pierde la conexión a internet<br><strong>Entonces</strong> la aplicación almacena localmente las respuestas registradas<br><br><strong>Escenario 2: Envío al recuperar la conexión</strong><br><strong>Dado que</strong> existen respuestas almacenadas localmente de un quiz en curso<br><strong>Cuando</strong> el dispositivo recupera la conexión antes del tiempo límite<br><strong>Entonces</strong> la aplicación sincroniza las respuestas con el servidor<br><strong>Y</strong> elimina la copia local tras la confirmación</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US22</td><td>Estudiante</td><td>Alta</td><td>EP05</td></tr>
  <tr><th>Title</th><td colspan="3">Habilitación como Verificador</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero habilitarme como Verificador de una habilidad cuyo nodo completé en mi propia ruta, para revisar casos de otros estudiantes.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Nodo completado</strong><br><strong>Dado que</strong> el estudiante tiene el nodo de una habilidad en estado completado<br><strong>Cuando</strong> solicita habilitarse como Verificador de esa habilidad<br><strong>Entonces</strong> el sistema crea su perfil de Verificador (si es la primera habilidad) o agrega la habilidad a su perfil existente<br><strong>Y</strong> lo habilita para recibir casos de esa habilidad<br><br><strong>Escenario 2: Nodo no completado</strong><br><strong>Dado que</strong> el estudiante no tiene completado el nodo de esa habilidad<br><strong>Cuando</strong> solicita habilitarse como Verificador<br><strong>Entonces</strong> el sistema rechaza la solicitud<br><strong>Y</strong> indica que debe completar el nodo primero<br><br><strong>Escenario 3: Habilidad ya habilitada</strong><br><strong>Dado que</strong> el estudiante ya está habilitado como Verificador de una habilidad<br><strong>Cuando</strong> vuelve a solicitar la habilitación de esa misma habilidad<br><strong>Entonces</strong> el sistema rechaza la solicitud por duplicada</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US23</td><td>Verificador</td><td>Media</td><td>EP05</td></tr>
  <tr><th>Title</th><td colspan="3">Gestión de disponibilidad</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador, quiero indicar si estoy disponible para recibir casos, para que solo se me asignen revisiones cuando puedo atenderlas.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Activación de disponibilidad</strong><br><strong>Dado que</strong> el Verificador está habilitado y no disponible<br><strong>Cuando</strong> activa su disponibilidad<br><strong>Entonces</strong> el sistema lo incluye en el proceso de asignación de casos<br><br><strong>Escenario 2: Desactivación de disponibilidad</strong><br><strong>Dado que</strong> el Verificador está disponible<br><strong>Cuando</strong> desactiva su disponibilidad<br><strong>Entonces</strong> el sistema deja de asignarle nuevos casos<br><strong>Y</strong> mantiene los casos que ya tiene asignados</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US24</td><td>Verificador</td><td>Alta</td><td>EP05</td></tr>
  <tr><th>Title</th><td colspan="3">Asignación automática de casos por disponibilidad</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador, quiero recibir automáticamente casos de las habilidades que tengo habilitadas, para revisar solo trabajos de lo que domino.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Asignación por menor carga</strong><br><strong>Dado que</strong> se abre un caso de verificación de una habilidad<br><strong>Y</strong> existen Verificadores disponibles y verificados habilitados en esa habilidad<br><strong>Cuando</strong> el sistema asigna el caso<br><strong>Entonces</strong> el sistema elige al candidato con menos casos abiertos en ese momento<br><strong>Y</strong>, en caso de empate, al de menor identificador de usuario<br><br><strong>Escenario 2: Exclusión del propio estudiante</strong><br><strong>Dado que</strong> el estudiante dueño del caso también está habilitado como Verificador de esa habilidad<br><strong>Cuando</strong> el sistema asigna el caso<br><strong>Entonces</strong> el sistema lo excluye como candidato, incluso si fuera el de menor carga<br><br><strong>Escenario 3: Sin Verificadores disponibles</strong><br><strong>Dado que</strong> no existen Verificadores disponibles para la habilidad del caso<br><strong>Cuando</strong> el sistema intenta asignar el caso<br><strong>Entonces</strong> el caso permanece pendiente<br><strong>Y</strong> se reintenta la asignación cuando un Verificador activa su disponibilidad o se habilita en esa habilidad</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US25</td><td>Verificador</td><td>Alta</td><td>EP05</td></tr>
  <tr><th>Title</th><td colspan="3">Revisión del caso con notas de rúbrica</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador, quiero evaluar el trabajo del estudiante y registrar mi decisión con notas justificativas, para emitir una resolución objetiva y trazable.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Caso aprobado</strong><br><strong>Dado que</strong> el Verificador asignado revisa un caso<br><strong>Cuando</strong> registra la decisión "Approved" junto con sus notas de rúbrica<br><strong>Entonces</strong> el sistema resuelve el caso como aprobado<br><strong>Y</strong> marca como completado el nodo del estudiante<br><br><strong>Escenario 2: Caso rechazado</strong><br><strong>Dado que</strong> el Verificador asignado revisa un caso<br><strong>Cuando</strong> registra la decisión "Rejected" junto con sus notas de rúbrica<br><strong>Entonces</strong> el sistema resuelve el caso como rechazado<br><strong>Y</strong> deja el nodo disponible para que el estudiante solicite una nueva evaluación<br><br><strong>Escenario 3: Notas de rúbrica faltantes</strong><br><strong>Dado que</strong> el Verificador asignado intenta resolver un caso<br><strong>Cuando</strong> no incluye notas de rúbrica<br><strong>Entonces</strong> el sistema rechaza la resolución e indica que las notas son obligatorias<br><br><strong>Escenario 4: Verificador no asignado</strong><br><strong>Dado que</strong> un Verificador distinto al asignado intenta resolver el caso<br><strong>Cuando</strong> envía su decisión<br><strong>Entonces</strong> el sistema rechaza la operación</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US26</td><td>Estudiante</td><td>Media</td><td>EP05</td></tr>
  <tr><th>Title</th><td colspan="3">Aporte de evidencia adicional</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero adjuntar un enlace con evidencia adicional a mi caso de verificación, para respaldar mejor el dominio de la habilidad.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Evidencia en caso abierto</strong><br><strong>Dado que</strong> el estudiante tiene un caso de verificación abierto<br><strong>Cuando</strong> adjunta la URL de su repositorio o portafolio<br><strong>Entonces</strong> el sistema asocia la evidencia al caso<br><strong>Y</strong> la pone a disposición del Verificador asignado<br><br><strong>Escenario 2: Reemplazo de evidencia</strong><br><strong>Dado que</strong> el estudiante ya adjuntó una URL de evidencia<br><strong>Cuando</strong> adjunta una nueva URL sobre el mismo caso<br><strong>Entonces</strong> el sistema reemplaza la evidencia anterior por la nueva<br><br><strong>Escenario 3: Caso ya resuelto</strong><br><strong>Dado que</strong> el caso de verificación del estudiante ya fue resuelto<br><strong>Cuando</strong> intenta adjuntar evidencia<br><strong>Entonces</strong> el sistema rechaza la operación</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US27</td><td>Estudiante</td><td>Media</td><td>EP05</td></tr>
  <tr><th>Title</th><td colspan="3">Apelación de la decisión del Verificador</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero apelar la decisión de un Verificador que considero injusta, para que otro Verificador revise mi caso.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Apelación de un caso rechazado</strong><br><strong>Dado que</strong> el caso del estudiante fue resuelto como rechazado<br><strong>Cuando</strong> registra una apelación<br><strong>Entonces</strong> el sistema reabre el caso<br><strong>Y</strong> lo asigna a otro Verificador habilitado, distinto del que lo rechazó<br><br><strong>Escenario 2: Caso no apelable</strong><br><strong>Dado que</strong> el caso del estudiante no fue resuelto como rechazado<br><strong>Cuando</strong> intenta registrar una apelación<br><strong>Entonces</strong> el sistema rechaza la apelación<br><strong>Y</strong> informa el motivo<br><br><strong>Escenario 3: Apelación duplicada</strong><br><strong>Dado que</strong> el estudiante ya registró una apelación para un caso<br><strong>Cuando</strong> intenta registrar otra sobre el mismo caso<br><strong>Entonces</strong> el sistema rechaza la nueva apelación</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US28</td><td>Estudiante</td><td>Baja</td><td>EP06</td></tr>
  <tr><th>Title</th><td colspan="3">Programación de la demostración final</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero programar mi demostración final en un horario disponible de un Verificador, para validar el dominio integral de mi ruta completada.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Programación con ruta completada</strong><br><strong>Dado que</strong> el estudiante completó su ruta<br><strong>Cuando</strong> elige la modalidad (proyecto avanzado o examen supervisado) y un horario disponible<br><strong>Entonces</strong> el sistema registra la demostración<br><strong>Y</strong> asigna a un Verificador habilitado en la habilidad de la ruta<br><br><strong>Escenario 2: Ruta no completada</strong><br><strong>Dado que</strong> el estudiante tiene nodos pendientes en su ruta<br><strong>Cuando</strong> solicita programar la demostración final<br><strong>Entonces</strong> el sistema rechaza la solicitud</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US29</td><td>Estudiante</td><td>Baja</td><td>EP06</td></tr>
  <tr><th>Title</th><td colspan="3">Demostración final por video</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como estudiante, quiero grabar y subir un video de mi demostración final dentro de la aplicación, para que el Verificador constate que la demostración es genuina.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Grabación del video</strong><br><strong>Dado que</strong> el estudiante completó todos los nodos de su ruta de aprendizaje<br><strong>Y</strong> concedió los permisos de cámara y micrófono<br><strong>Cuando</strong> graba el video de su demostración final desde la aplicación<br><strong>Entonces</strong> el sistema permite adjuntarlo como evidencia del caso de verificación<br><br><strong>Escenario 2: Permisos no concedidos</strong><br><strong>Dado que</strong> el estudiante no concedió los permisos de cámara o micrófono<br><strong>Cuando</strong> intenta grabar el video de demostración<br><strong>Entonces</strong> la aplicación no inicia la grabación<br><strong>Y</strong> solicita los permisos requeridos<br><br><strong>Escenario 3: Registro del resultado</strong><br><strong>Dado que</strong> el video de la demostración fue subido correctamente<br><strong>Cuando</strong> el Verificador revisa el video y registra su evaluación según la rúbrica<br><strong>Entonces</strong> el sistema registra el resultado de la demostración final en el perfil del estudiante</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US30</td><td>Verificador</td><td>Alta</td><td>EP07</td></tr>
  <tr><th>Title</th><td colspan="3">Acreditación de SkillCredits por caso resuelto</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador, quiero recibir SkillCredits por cada caso que resuelvo, para que mi labor de verificación sea reconocida.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Acreditación tras resolver un miniproyecto</strong><br><strong>Dado que</strong> el Verificador resuelve un caso de verificación de tipo miniproyecto<br><strong>Cuando</strong> el sistema registra la resolución<br><strong>Entonces</strong> el sistema acredita 40 SkillCredits en su billetera, sea que el caso se apruebe o se rechace<br><strong>Y</strong> registra una transacción de tipo ganado<br><br><strong>Escenario 2: Acreditación tras resolver un quiz</strong><br><strong>Dado que</strong> el Verificador resuelve un caso de verificación de tipo quiz<br><strong>Cuando</strong> el sistema registra la resolución<br><strong>Entonces</strong> el sistema acredita 25 SkillCredits en su billetera, sea que el caso se apruebe o se rechace<br><strong>Y</strong> registra una transacción de tipo ganado<br><br><strong>Escenario 3: Decisión revertida</strong><br><strong>Dado que</strong> otro Verificador aprueba, tras una apelación, un caso que el Verificador original había rechazado<br><strong>Cuando</strong> el sistema registra la reversión<br><strong>Entonces</strong> el sistema no acredita SkillCredits adicionales al Verificador original por ese caso<br><strong>Y</strong> reduce la confiabilidad del Verificador original</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US31</td><td>Verificador</td><td>Media</td><td>EP07</td></tr>
  <tr><th>Title</th><td colspan="3">Consulta de billetera e historial</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador, quiero consultar mi saldo de SkillCredits y el historial de movimientos, para conocer cuántos créditos gané y en qué los utilicé.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta de saldo</strong><br><strong>Dado que</strong> el Verificador tiene una billetera<br><strong>Cuando</strong> consulta su billetera<br><strong>Entonces</strong> el sistema retorna el saldo actual de SkillCredits<br><br><strong>Escenario 2: Consulta de historial</strong><br><strong>Dado que</strong> el Verificador registra movimientos en su billetera<br><strong>Cuando</strong> consulta su historial<br><strong>Entonces</strong> el sistema retorna los movimientos ordenados del más reciente al más antiguo<br><strong>Y</strong> cada movimiento indica su tipo, cantidad y fecha</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US32</td><td>Verificador</td><td>Media</td><td>EP07</td></tr>
  <tr><th>Title</th><td colspan="3">Canje de SkillCredits en la tienda</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador, quiero canjear mis SkillCredits por beneficios de la tienda, para aprovechar el reconocimiento que acumulé.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Canje con saldo suficiente</strong><br><strong>Dado que</strong> el Verificador tiene un saldo mayor o igual al costo de un beneficio (200 SkillCredits la insignia, 300 el certificado de contribución, 500 la ruta avanzada o 1 500 la certificación patrocinada)<br><strong>Cuando</strong> solicita el canje de ese beneficio<br><strong>Entonces</strong> el sistema descuenta el costo de su saldo<br><strong>Y</strong> registra una transacción de tipo canjeado<br><br><strong>Escenario 2: Canje con saldo insuficiente</strong><br><strong>Dado que</strong> el Verificador tiene un saldo menor al costo de un beneficio<br><strong>Cuando</strong> solicita el canje de ese beneficio<br><strong>Entonces</strong> el sistema rechaza el canje<br><strong>Y</strong> mantiene su saldo sin cambios</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US33</td><td>Verificador</td><td>Media</td><td>EP07</td></tr>
  <tr><th>Title</th><td colspan="3">Compartir logros en LinkedIn</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador, quiero compartir mis SkillCredits y habilidades verificadas en LinkedIn u otras redes profesionales, para exhibir mi experiencia como una credencial verificable.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Generación de la credencial</strong><br><strong>Dado que</strong> el Verificador tiene al menos una habilidad verificada<br><strong>Cuando</strong> solicita compartir su logro<br><strong>Entonces</strong> el sistema genera una credencial con un enlace público de verificación<br><br><strong>Escenario 2: Compartir mediante el sistema del dispositivo</strong><br><strong>Dado que</strong> el Verificador generó una credencial<br><strong>Cuando</strong> la comparte<br><strong>Entonces</strong> la aplicación envía el enlace de la credencial mediante el mecanismo nativo de compartir de Android hacia la aplicación de LinkedIn u otra aplicación instalada<br><br><strong>Escenario 3: Validación pública de la credencial</strong><br><strong>Dado que</strong> un tercero accede al enlace público de una credencial<br><strong>Cuando</strong> consulta su autenticidad<br><strong>Entonces</strong> el sistema retorna el titular, la habilidad, los SkillCredits y la fecha de emisión<br><strong>Y</strong> no expone datos personales adicionales</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US34</td><td>Verificador senior</td><td>Alta</td><td>EP08</td></tr>
  <tr><th>Title</th><td colspan="3">Consulta de disputas pendientes</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador senior, quiero consultar las disputas pendientes que tengo asignadas con su evidencia, para priorizar y resolver los casos que requieren mi decisión.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Listado de disputas pendientes</strong><br><strong>Dado que</strong> existen disputas en estado pendiente asignadas al Verificador senior<br><strong>Cuando</strong> el Verificador senior consulta sus disputas<br><strong>Entonces</strong> el sistema retorna las disputas pendientes ordenadas de la más antigua a la más reciente<br><strong>Y</strong> cada una indica su origen: la revisión de un certificado sospechoso<br><br><strong>Escenario 2: Consulta de evidencia</strong><br><strong>Dado que</strong> el Verificador senior consulta una disputa<br><strong>Cuando</strong> solicita su evidencia<br><strong>Entonces</strong> el sistema retorna los datos extraídos, la evaluación de riesgo y un enlace temporal al archivo del certificado</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US35</td><td>Verificador senior</td><td>Alta</td><td>EP08</td></tr>
  <tr><th>Title</th><td colspan="3">Resolución de certificados sospechosos</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador senior, quiero decidir sobre los certificados marcados como sospechosos, para evitar que documentos fraudulentos se validen en la plataforma.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Certificado legítimo</strong><br><strong>Dado que</strong> el Verificador senior revisa un certificado sospechoso<br><strong>Cuando</strong> lo resuelve como legítimo<br><strong>Entonces</strong> el certificado cambia a estado verificado<br><strong>Y</strong> el sistema completa los nodos de las rutas del estudiante cuya habilidad cubre el certificado<br><br><strong>Escenario 2: Certificado fraudulento</strong><br><strong>Dado que</strong> el Verificador senior revisa un certificado sospechoso<br><strong>Cuando</strong> lo resuelve como fraudulento<br><strong>Entonces</strong> el certificado cambia a estado rechazado<br><strong>Y</strong> el sistema notifica al estudiante el rechazo<br><br><strong>Escenario 3: Resolución sin observaciones</strong><br><strong>Dado que</strong> el Verificador senior resuelve una disputa<br><strong>Cuando</strong> no registra observaciones<br><strong>Entonces</strong> el sistema no aplica la resolución<br><strong>Y</strong> exige el registro de observaciones</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US36</td><td>Verificador</td><td>Alta</td><td>EP08</td></tr>
  <tr><th>Title</th><td colspan="3">Revisión de casos apelados</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador, quiero revisar los casos apelados que se me asignan, para corregir las decisiones incorrectas de otros Verificadores y mantener la confianza en el proceso.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Decisión confirmada</strong><br><strong>Dado que</strong> un caso apelado está asignado a un Verificador distinto del que lo rechazó<br><strong>Cuando</strong> el Verificador lo resuelve como rechazado con sus notas de rúbrica<br><strong>Entonces</strong> el caso queda rechazado<br><strong>Y</strong> el estudiante ya no puede volver a apelarlo<br><br><strong>Escenario 2: Decisión revertida</strong><br><strong>Dado que</strong> un caso apelado está asignado a un Verificador distinto del que lo rechazó<br><strong>Cuando</strong> el Verificador lo resuelve como aprobado con sus notas de rúbrica<br><strong>Entonces</strong> el caso cambia a aprobado y el nodo del estudiante se completa<br><strong>Y</strong> el sistema registra la reversión en la confiabilidad del Verificador original</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US37</td><td>Verificador senior</td><td>Alta</td><td>EP08</td></tr>
  <tr><th>Title</th><td colspan="3">Reevaluación de un resultado aprobado</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador senior, quiero ordenar la reevaluación de un resultado aprobado, para que el estudiante vuelva a demostrar su habilidad cuando existan dudas sobre ese resultado.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Reevaluación de un intento aprobado</strong><br><strong>Dado que</strong> el Verificador senior identifica dudas sobre un intento aprobado<br><strong>Cuando</strong> ordena una reevaluación con su justificación<br><strong>Entonces</strong> el nodo del estudiante vuelve a estado disponible<br><strong>Y</strong> el sistema genera una nueva evaluación y registra la justificación del Verificador senior<br><br><strong>Escenario 2: Reevaluación de un caso aprobado</strong><br><strong>Dado que</strong> el Verificador senior identifica dudas sobre un caso aprobado por un Verificador<br><strong>Cuando</strong> ordena su reevaluación con su justificación<br><strong>Entonces</strong> el sistema reabre el caso<br><strong>Y</strong> lo asigna a otro Verificador habilitado, distinto del que lo aprobó</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US38</td><td>Verificador senior</td><td>Media</td><td>EP08</td></tr>
  <tr><th>Title</th><td colspan="3">Suspensión de un Verificador con baja confiabilidad</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador senior, quiero suspender temporalmente la habilitación de un Verificador con baja confiabilidad, para asegurar la calidad de las revisiones.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Suspensión por baja confiabilidad</strong><br><strong>Dado que</strong> un Verificador tiene una confiabilidad menor al umbral definido por la plataforma<br><strong>Cuando</strong> el Verificador senior suspende su habilitación y registra su justificación<br><strong>Entonces</strong> el sistema deja de asignarle casos nuevos<br><strong>Y</strong> reasigna sus casos abiertos a otros Verificadores habilitados<br><br><strong>Escenario 2: Rehabilitación</strong><br><strong>Dado que</strong> un Verificador tiene la habilitación suspendida<br><strong>Cuando</strong> el Verificador senior revisa su desempeño y restablece la habilitación<br><strong>Entonces</strong> el sistema vuelve a asignarle casos de sus habilidades habilitadas<br><strong>Y</strong> conserva su historial de confiabilidad</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US39</td><td>Verificador senior</td><td>Media</td><td>EP08</td></tr>
  <tr><th>Title</th><td colspan="3">Definición del plazo de actividad de los Verificadores</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador senior, quiero definir el plazo máximo para resolver un caso asignado, para que los estudiantes no esperen indefinidamente una revisión.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Definición del plazo</strong><br><strong>Dado que</strong> el Verificador senior tiene una sesión activa<br><strong>Cuando</strong> define el plazo de resolución de cada plan: 48 horas para el plan mensual y hasta 5 días hábiles para el plan gratuito<br><strong>Entonces</strong> el sistema aplica a los casos asignados a partir de ese momento el plazo que corresponde al plan del estudiante<br><br><strong>Escenario 2: Caso vencido</strong><br><strong>Dado que</strong> un Verificador no resuelve un caso dentro del plazo definido<br><strong>Cuando</strong> el plazo vence<br><strong>Entonces</strong> el sistema reasigna el caso a otro Verificador disponible<br><strong>Y</strong> registra el incumplimiento en la confiabilidad del Verificador original</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US40</td><td>Verificador senior</td><td>Media</td><td>EP08</td></tr>
  <tr><th>Title</th><td colspan="3">Consulta de métricas de la plataforma</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como Verificador senior, quiero consultar métricas agregadas de estudiantes y Verificadores, para tomar decisiones informadas sobre la calidad y la demanda de habilidades.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Métricas de demanda</strong><br><strong>Dado que</strong> existen rutas registradas en la plataforma<br><strong>Cuando</strong> el Verificador senior consulta las métricas de demanda<br><strong>Entonces</strong> el sistema retorna las habilidades más solicitadas y las certificaciones más frecuentes en el periodo seleccionado<br><br><strong>Escenario 2: Métricas de dificultad</strong><br><strong>Dado que</strong> existen intentos de evaluación registrados<br><strong>Cuando</strong> el Verificador senior consulta las métricas de dificultad<br><strong>Entonces</strong> el sistema retorna las habilidades y sub-temas con mayor tasa de desaprobación<br><br><strong>Escenario 3: Métricas de Verificadores</strong><br><strong>Dado que</strong> existen casos resueltos<br><strong>Cuando</strong> el Verificador senior consulta el desempeño de los Verificadores<br><strong>Entonces</strong> el sistema retorna los Verificadores ordenados por confiabilidad<br><strong>Y</strong> el tiempo promedio de resolución de cada uno</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US41</td><td>Visitante</td><td>Alta</td><td>EP09</td></tr>
  <tr><th>Title</th><td colspan="3">Propuesta de valor para estudiantes</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como visitante, quiero conocer cómo SkillSwap me ayuda a demostrar mis habilidades más allá de un certificado, para decidir si la plataforma responde a mi necesidad.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Acceso a la propuesta de valor</strong><br><strong>Dado que</strong> el visitante accede a la landing page<br><strong>Cuando</strong> consulta la información dirigida a estudiantes<br><strong>Entonces</strong> el sitio presenta la propuesta de valor: rutas personalizadas según la meta, validación de certificados, evaluaciones prácticas asistidas por IA y verificación por pares<br><br><strong>Escenario 2: Explicación del proceso</strong><br><strong>Dado que</strong> el visitante consulta la información dirigida a estudiantes<br><strong>Cuando</strong> revisa el funcionamiento de la plataforma<br><strong>Entonces</strong> el sitio describe en orden los pasos: declarar la meta, subir certificados, rendir evaluaciones y obtener la validación final</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US42</td><td>Visitante</td><td>Media</td><td>EP09</td></tr>
  <tr><th>Title</th><td colspan="3">Información para futuros Verificadores</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como visitante, quiero conocer los requisitos y beneficios de ser Verificador, para saber cómo participar y qué reconocimiento puedo obtener.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Requisitos para ser Verificador</strong><br><strong>Dado que</strong> el visitante accede a la landing page<br><strong>Cuando</strong> consulta la información dirigida a Verificadores<br><strong>Entonces</strong> el sitio presenta el requisito de habilitación: haber certificado en su propia ruta la misma habilidad que desea revisar<br><br><strong>Escenario 2: Beneficios del Verificador</strong><br><strong>Dado que</strong> el visitante consulta la información dirigida a Verificadores<br><strong>Cuando</strong> revisa los beneficios<br><strong>Entonces</strong> el sitio explica qué son los SkillCredits, cómo se obtienen y cómo se comparten como credencial verificable</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US43</td><td>Visitante</td><td>Alta</td><td>EP09</td></tr>
  <tr><th>Title</th><td colspan="3">Consulta de planes y precios</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como visitante, quiero conocer los planes disponibles, sus precios y beneficios, para evaluar si me basta el plan gratuito o si la suscripción mensual se ajusta a mi presupuesto.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta de los planes</strong><br><strong>Dado que</strong> el visitante accede a la landing page<br><strong>Cuando</strong> consulta los planes<br><strong>Entonces</strong> el sitio presenta el plan gratuito (S/ 0), con 1 ruta activa a la vez, hasta 3 rutas en total y 3 escalamientos al mes a un Verificador, cuyos casos se revisan en hasta 5 días hábiles<br><strong>Y</strong> el plan mensual a S/ 29,90 al mes, IGV incluido, con hasta 3 rutas activas a la vez, sin tope de rutas en total y 10 escalamientos al mes a un Verificador, cuyos casos se revisan en 48 horas<br><strong>Y</strong> aclara que ningún plan compra la aprobación de un certificado<br><br><strong>Escenario 2: Condiciones de la suscripción</strong><br><strong>Dado que</strong> el visitante consulta los planes<br><strong>Cuando</strong> revisa las condiciones<br><strong>Entonces</strong> el sitio informa que la suscripción se gestiona mediante Google Play y puede cancelarse en cualquier momento</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US44</td><td>Visitante</td><td>Alta</td><td>EP09</td></tr>
  <tr><th>Title</th><td colspan="3">Descarga de la aplicación</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como visitante, quiero acceder a la descarga de la aplicación desde la landing page, para instalarla en mi dispositivo sin buscarla manualmente.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Acceso a la descarga</strong><br><strong>Dado que</strong> el visitante accede a la landing page desde cualquier dispositivo<br><strong>Cuando</strong> selecciona "Descarga la app"<br><strong>Entonces</strong> el sitio lo lleva a la sección de descarga, que presenta la aplicación para Android y su disponibilidad en Google Play<br><br><strong>Escenario 2: Requisito de correo institucional</strong><br><strong>Dado que</strong> el visitante solicita descargar la aplicación<br><strong>Cuando</strong> el sitio presenta la información de registro<br><strong>Entonces</strong> el sitio informa que el registro requiere un correo institucional con dominio .edu.pe</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>US45</td><td>Visitante</td><td>Media</td><td>EP09</td></tr>
  <tr><th>Title</th><td colspan="3">Consulta de preguntas frecuentes</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como visitante, quiero consultar las preguntas frecuentes sobre la plataforma, para resolver mis dudas antes de registrarme.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta de preguntas frecuentes</strong><br><strong>Dado que</strong> el visitante accede a la landing page<br><strong>Cuando</strong> consulta las preguntas frecuentes<br><strong>Entonces</strong> el sitio presenta respuestas sobre la validación de certificados, el rol del Verificador, los SkillCredits y la suscripción<br><br><strong>Escenario 2: Sitio adaptable</strong><br><strong>Dado que</strong> el visitante accede a la landing page desde un dispositivo móvil<br><strong>Cuando</strong> el sitio se carga<br><strong>Entonces</strong> el contenido se adapta al tamaño del dispositivo y permanece legible sin desplazamiento horizontal</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS01</td><td>Developer</td><td>Alta</td><td>EP01</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoint de registro de usuarios</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar el endpoint POST /api/v1/authentication/sign-up, para que la aplicación móvil registre usuarios validando el dominio institucional del correo.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Registro exitoso</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/authentication/sign-up está disponible<br><strong>Cuando</strong> se envía un request con username, email institucional y password válidos<br><strong>Entonces</strong> el response tiene el código 201 Created<br><strong>Y</strong> el body contiene el UserResource con id, username, email, role e isVerified<br><br><strong>Escenario 2: Dominio no institucional</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/authentication/sign-up está disponible<br><strong>Cuando</strong> se envía un request con un email cuyo dominio no es .edu.pe<br><strong>Entonces</strong> el response tiene el código 400 Bad Request<br><strong>Y</strong> el body contiene el mensaje de error de dominio no permitido<br><br><strong>Escenario 3: Email o username existente</strong><br><strong>Dado que</strong> ya existe un usuario con el mismo email o username<br><strong>Cuando</strong> se envía el request de registro<br><strong>Entonces</strong> el response tiene el código 409 Conflict</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS02</td><td>Developer</td><td>Alta</td><td>EP01</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoint de autenticación con JWT</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar el endpoint POST /api/v1/authentication/sign-in, para que la aplicación móvil obtenga un token JWT con el cual consumir los servicios protegidos.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Credenciales válidas</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/authentication/sign-in está disponible<br><strong>Cuando</strong> se envía un request con username y password válidos<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene el AuthenticatedUserResource con el token JWT<br><br><strong>Escenario 2: Credenciales inválidas</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/authentication/sign-in está disponible<br><strong>Cuando</strong> se envía un request con credenciales incorrectas<br><strong>Entonces</strong> el response tiene el código 401 Unauthorized<br><br><strong>Escenario 3: Token ausente en un recurso protegido</strong><br><strong>Dado que</strong> un endpoint requiere autenticación<br><strong>Cuando</strong> se envía un request sin el header Authorization<br><strong>Entonces</strong> el response tiene el código 401 Unauthorized</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS03</td><td>Developer</td><td>Alta</td><td>EP03</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoint de registro de certificados</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar el endpoint POST /api/v1/certificates, para registrar los certificados (archivo y datos extraídos on-device) y disparar su evaluación de riesgo.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Registro de certificado</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/certificates está disponible<br><strong>Cuando</strong> se envía un formulario multipart/form-data con el archivo (JPG, PNG o PDF de hasta 10 MB) y los datos extraídos on-device<br><strong>Entonces</strong> el response tiene el código 201 Created<br><strong>Y</strong> el body contiene el certificado con su status y su evaluación de riesgo<br><br><strong>Escenario 2: Archivo duplicado del mismo propietario</strong><br><strong>Dado que</strong> el propietario ya registró un certificado con el mismo archivo (mismo hash, calculado en el servidor)<br><strong>Cuando</strong> se envía el request<br><strong>Entonces</strong> el response tiene el código 409 Conflict<br><br><strong>Escenario 3: Archivo no permitido</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/certificates está disponible<br><strong>Cuando</strong> se envía un archivo con un formato distinto de JPG, PNG o PDF, o mayor a 10 MB<br><strong>Entonces</strong> el response tiene el código 415 Unsupported Media Type o 413 Payload Too Large, según el caso</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS04</td><td>Developer</td><td>Media</td><td>EP03</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoints de consulta de certificados</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar los endpoints GET /api/v1/certificates/{id} y GET /api/v1/certificates?ownerId={ownerId}, para que la aplicación móvil consulte el estado de los certificados.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta por id existente</strong><br><strong>Dado que</strong> existe un certificado con el id solicitado<br><strong>Cuando</strong> se envía un request GET /api/v1/certificates/{id}<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene el detalle y el status del certificado<br><br><strong>Escenario 2: Consulta por id inexistente</strong><br><strong>Dado que</strong> no existe un certificado con el id solicitado<br><strong>Cuando</strong> se envía un request GET /api/v1/certificates/{id}<br><strong>Entonces</strong> el response tiene el código 404 Not Found<br><br><strong>Escenario 3: Listado por propietario</strong><br><strong>Dado que</strong> un estudiante registró certificados<br><strong>Cuando</strong> se envía un request GET /api/v1/certificates?ownerId={ownerId}<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene únicamente los certificados de ese propietario</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS05</td><td>Developer</td><td>Alta</td><td>EP02</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoints de generación y consulta de rutas</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar los endpoints POST /api/v1/learning-paths y GET /api/v1/learning-paths/{studentId}, para generar la ruta a partir de la meta declarada y consultarla con el estado de sus nodos.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Generación de ruta</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/learning-paths está disponible<br><strong>Cuando</strong> se envía un DeclareGoalResource con una meta interpretable<br><strong>Entonces</strong> el response tiene el código 201 Created<br><strong>Y</strong> el body contiene la ruta con sus nodos ordenados y sus estados<br><br><strong>Escenario 2: Meta no interpretable</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/learning-paths está disponible<br><strong>Cuando</strong> se envía una meta sin correspondencia en la taxonomía de habilidades<br><strong>Entonces</strong> el response tiene el código 422 Unprocessable Entity<br><br><strong>Escenario 3: Consulta de ruta inexistente</strong><br><strong>Dado que</strong> el estudiante no tiene una ruta activa<br><strong>Cuando</strong> se envía un request GET /api/v1/learning-paths/{studentId}<br><strong>Entonces</strong> el response tiene el código 404 Not Found</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS06</td><td>Developer</td><td>Alta</td><td>EP04</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoint de generación de evaluaciones</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar el endpoint POST /api/v1/path-nodes/{nodeId}/assessment-blueprint, para generar mediante IA la evaluación correspondiente a un nodo disponible.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Nodo disponible</strong><br><strong>Dado que</strong> el nodo {nodeId} tiene estado available<br><strong>Cuando</strong> se envía el request POST /api/v1/path-nodes/{nodeId}/assessment-blueprint<br><strong>Entonces</strong> el response tiene el código 201 Created<br><strong>Y</strong> el body contiene el blueprint con sus preguntas sin exponer las respuestas correctas<br><br><strong>Escenario 2: Nodo bloqueado</strong><br><strong>Dado que</strong> el nodo {nodeId} tiene estado locked<br><strong>Cuando</strong> se envía el request<br><strong>Entonces</strong> el response tiene el código 409 Conflict<br><br><strong>Escenario 3: Servicio de IA no disponible</strong><br><strong>Dado que</strong> el servicio de generación de IA no responde<br><strong>Cuando</strong> se envía el request<br><strong>Entonces</strong> el response tiene el código 503 Service Unavailable<br><strong>Y</strong> el nodo mantiene su estado sin cambios</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS07</td><td>Developer</td><td>Alta</td><td>EP04</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoints de registro de intentos</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar los endpoints POST /api/v1/assessment-attempts y GET /api/v1/assessment-attempts/{id}, para calificar los intentos en el servidor y abrir un caso de verificación cuando no se aprueban.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Intento aprobado</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/assessment-attempts está disponible<br><strong>Cuando</strong> se envía un SubmitAssessmentAttemptResource cuyas respuestas alcanzan el umbral<br><strong>Entonces</strong> el response tiene el código 201 Created<br><strong>Y</strong> el body contiene el score y passed con valor true<br><br><strong>Escenario 2: Intento no aprobado</strong><br><strong>Dado que</strong> el endpoint POST /api/v1/assessment-attempts está disponible<br><strong>Cuando</strong> se envía un request cuyas respuestas no alcanzan el umbral<br><strong>Entonces</strong> el response tiene el código 201 Created<br><strong>Y</strong> el body contiene passed con valor false y el id del VerificationCase abierto<br><br><strong>Escenario 3: Blueprint inexistente</strong><br><strong>Dado que</strong> el blueprintId enviado no existe<br><strong>Cuando</strong> se envía el request<br><strong>Entonces</strong> el response tiene el código 404 Not Found</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS08</td><td>Developer</td><td>Alta</td><td>EP05</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoints de gestión de casos de verificación</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar los endpoints de VerificationCasesController y VerifierProfilesController, para que los Verificadores consulten sus casos, gestionen su disponibilidad y registren sus decisiones.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Listado de casos asignados</strong><br><strong>Dado que</strong> un Verificador tiene casos asignados<br><strong>Cuando</strong> el Verificador autenticado envía un request GET /api/v1/verification-cases<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene únicamente los casos asignados a ese Verificador<br><br><strong>Escenario 2: Registro de decisión</strong><br><strong>Dado que</strong> un caso está asignado al Verificador autenticado<br><strong>Cuando</strong> se envía un request PATCH /api/v1/verification-cases/{id}/decision con un ResolveCaseResource completo<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el caso cambia a estado resuelto<br><br><strong>Escenario 3: Decisión de un Verificador no asignado</strong><br><strong>Dado que</strong> un caso no está asignado al Verificador autenticado<br><strong>Cuando</strong> se envía el request PATCH /api/v1/verification-cases/{id}/decision<br><strong>Entonces</strong> el response tiene el código 403 Forbidden<br><br><strong>Escenario 4: Actualización de disponibilidad</strong><br><strong>Dado que</strong> el usuario autenticado tiene un perfil de Verificador<br><strong>Cuando</strong> se envía un request PATCH /api/v1/verifier-profiles/me/availability<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene el valor actualizado de available</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS09</td><td>Developer</td><td>Media</td><td>EP07</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoints de billetera y canje de SkillCredits</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar los endpoints de WalletsController y CreditTransactionsController, para consultar saldos, historial de movimientos y registrar canjes de SkillCredits.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta de saldo</strong><br><strong>Dado que</strong> el usuario tiene una billetera<br><strong>Cuando</strong> se envía un request GET /api/v1/wallets/{userId}<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene el balance actual<br><br><strong>Escenario 2: Consulta del historial</strong><br><strong>Dado que</strong> el usuario registra movimientos en su billetera<br><strong>Cuando</strong> se envía un request GET /api/v1/wallets/{userId}/transactions<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene los movimientos del más reciente al más antiguo<br><br><strong>Escenario 3: Canje con saldo suficiente</strong><br><strong>Dado que</strong> el saldo del usuario cubre el costo del beneficio<br><strong>Cuando</strong> se envía un request POST /api/v1/credit-transactions/redeem<br><strong>Entonces</strong> el response tiene el código 201 Created<br><strong>Y</strong> el body contiene la transacción de tipo REDEEMED<br><br><strong>Escenario 4: Canje con saldo insuficiente</strong><br><strong>Dado que</strong> el saldo del usuario no cubre el costo del beneficio<br><strong>Cuando</strong> se envía un request POST /api/v1/credit-transactions/redeem<br><strong>Entonces</strong> el response tiene el código 409 Conflict<br><strong>Y</strong> el balance permanece sin cambios</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS10</td><td>Developer</td><td>Alta</td><td>EP08</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoints de gestión de disputas</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar los endpoints de DisputesController, para que el Verificador senior consulte las disputas que tiene asignadas, revise su evidencia y las resuelva.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta de la evidencia</strong><br><strong>Dado que</strong> una disputa de revisión de certificado está asignada al Verificador autenticado<br><strong>Cuando</strong> se envía un request GET /api/v1/disputes/{disputeId}/evidence<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene la disputa con los datos extraídos, la evaluación de riesgo y el enlace temporal al archivo del certificado<br><br><strong>Escenario 2: Listado de pendientes por un Verificador</strong><br><strong>Dado que</strong> el usuario autenticado tiene un perfil de Verificador<br><strong>Cuando</strong> se envía un request GET /api/v1/disputes?status=pending<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene únicamente las disputas en estado PENDING asignadas a ese Verificador, de la más antigua a la más reciente<br><br><strong>Escenario 3: Acceso sin ser el revisor asignado</strong><br><strong>Dado que</strong> la disputa no está asignada al usuario autenticado<br><strong>Cuando</strong> se envía un request PATCH /api/v1/disputes/{disputeId}/resolve<br><strong>Entonces</strong> el response tiene el código 403 Forbidden<br><br><strong>Escenario 4: Resolución incoherente</strong><br><strong>Dado que</strong> el outcome enviado no es coherente con el sourceType de la disputa<br><strong>Cuando</strong> se envía el request PATCH /api/v1/disputes/{disputeId}/resolve<br><strong>Entonces</strong> el response tiene el código 400 Bad Request<br><strong>Y</strong> la disputa permanece en estado PENDING</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS11</td><td>Developer</td><td>Media</td><td>EP05</td></tr>
  <tr><th>Title</th><td colspan="3">Endpoints de consulta de reputación</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero implementar los endpoints de VerifierReliabilitiesController y StudentEmployabilityScoresController, para que el cliente consulte la confiabilidad de un Verificador y el Employability Score de un Estudiante.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Consulta de confiabilidad existente</strong><br><strong>Dado que</strong> existe un registro de confiabilidad para el verifierUserId solicitado<br><strong>Cuando</strong> se envía un request GET /api/v1/verifier-reliabilities/{verifierUserId}<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene el puntaje vigente<br><br><strong>Escenario 2: Verificador sin casos resueltos todavía</strong><br><strong>Dado que</strong> el verifierUserId solicitado no tiene ningún caso resuelto registrado<br><strong>Cuando</strong> se envía el mismo request<br><strong>Entonces</strong> el response tiene el código 404 Not Found<br><br><strong>Escenario 3: Consulta de empleabilidad existente</strong><br><strong>Dado que</strong> existe un registro de empleabilidad para el studentId solicitado<br><strong>Cuando</strong> se envía un request GET /api/v1/student-employability-scores/{studentId}<br><strong>Entonces</strong> el response tiene el código 200 OK<br><strong>Y</strong> el body contiene el puntaje vigente<br><br><strong>Escenario 4: Consulta sin ser el dueño del recurso</strong><br><strong>Dado que</strong> el usuario autenticado no es el dueño del recurso<br><strong>Cuando</strong> intenta consultar la reputación de otro usuario<br><strong>Entonces</strong> el response tiene el código 403 Forbidden</td></tr>
</table>

<table>
  <tr><th>Story ID</th><th>User</th><th>Priority</th><th>Epic</th></tr>
  <tr><td>TS12</td><td>Developer</td><td>Alta</td><td>EP10</td></tr>
  <tr><th>Title</th><td colspan="3">Despliegue del backend en producción</td></tr>
  <tr><th colspan="4">Description</th></tr>
  <tr><td colspan="4">Como developer, quiero desplegar el backend en un contenedor Docker sobre Render, con la base de datos PostgreSQL administrada, el esquema versionado con Flyway y validado al arrancar, para que el servicio esté disponible públicamente con su documentación OpenAPI.</td></tr>
  <tr><th colspan="4">Acceptance Criteria</th></tr>
  <tr><td colspan="4"><strong>Escenario 1: Arranque con un esquema válido</strong><br><strong>Dado que</strong> la base de datos PostgreSQL está disponible<br><strong>Cuando</strong> el contenedor arranca<br><strong>Entonces</strong> Flyway aplica las migraciones pendientes (V1 a V10)<br><strong>Y</strong> Hibernate valida el esquema (`spring.jpa.hibernate.ddl-auto=validate`) sin modificarlo<br><strong>Y</strong> el endpoint GET /health responde 200 OK<br><br><strong>Escenario 2: Esquema incompleto</strong><br><strong>Dado que</strong> falta una tabla o columna que alguna entidad JPA necesita<br><strong>Cuando</strong> el contenedor arranca<br><strong>Entonces</strong> la validación de Hibernate falla y la aplicación no acepta tráfico, registrando el error en el log<br><br><strong>Escenario 3: Conversión de la URL de la base de datos</strong><br><strong>Dado que</strong> la variable DATABASE_URL tiene el formato postgres://usuario:clave@host:5432/db que entrega Render<br><strong>Cuando</strong> el contenedor arranca<br><strong>Entonces</strong> el sistema la convierte a una URL JDBC y se conecta a la base de datos<br><br><strong>Escenario 4: Configuración obligatoria ausente</strong><br><strong>Dado que</strong> no está definida TOKEN_SETTINGS_SECRET, GEMINI_API_KEY o alguna de las credenciales CLOUDINARY_*<br><strong>Cuando</strong> el contenedor arranca<br><strong>Entonces</strong> la aplicación no inicia y el log indica qué configuración falta</td></tr>
</table>

*Nota.* Elaboración propia.


### 2.4.2. Impact Mapping

El Impact Mapping (Adzic, 2012) de SkillSwap se elaboró en UXPressia con el objetivo de conectar los objetivos del negocio con los cambios de comportamiento que se esperan de los usuarios y con las funcionalidades que la aplicación debe ofrecer para provocarlos. Se definieron cuatro **Business Goals** bajo los criterios SMART, cuyas métricas se derivan de las hipótesis planteadas en la sección 1.2.2.3. Como **Actors** se emplearon los User Personas identificados en la sección 2.3.1 —Valeria Ramos (Estudiante), Rodrigo Castillo (Verificador)—, respondiendo a la pregunta *¿quiénes nos ayudarán a lograr la meta?*. La columna **Impacts** describe cómo se espera que cada persona cambie su comportamiento, la columna **Deliverables** responde a *¿qué puede hacer la plataforma para provocar esos impactos?*, y la columna **User Stories** reúne las historias de la sección 2.4.1 que permiten construir cada deliverable.

**Business Goal 1: Adopción y suscripción**

*Alcanzar 2,000 estudiantes universitarios con suscripción mensual activa en los primeros 6 meses desde el lanzamiento de la aplicación.*

Esta meta asegura el ingreso recurrente principal del modelo de negocio. Para lograrla se necesita que Valeria Ramos se registre con su correo institucional y se suscriba al plan mensual, y que declare su meta de aprendizaje y siga la ruta que la plataforma le propone. Para provocar estos comportamientos, la plataforma ofrece el registro con validación de dominio `.edu.pe`, la suscripción mediante Google Play Billing, el intérprete de metas en lenguaje natural y la ruta de aprendizaje personalizada (US01, US05, US06 y US08).

**Figura 25**

*Impact Map - Business Goal 1: Adopción y suscripción*

<p align="center">
  <img src="public/assets/images-doc/impact-map-1.png" alt="Impact Map - Adopción y suscripción" width="900">
</p>

*Nota.* Elaboración propia.

**Business Goal 2: Validación práctica de habilidades**

*Lograr que el 70 % de los estudiantes que suben un certificado rindan su evaluación práctica y que menos del 30 % de los intentos requiera la intervención de un Verificador, durante los primeros 6 meses de operación.*

Esta meta mide la propuesta de valor central de SkillSwap: que el certificado se complemente con una demostración práctica y que la IA resuelva la mayoría de los casos sin intervención humana. Se espera que Valeria suba sus certificados como evidencia, rinda voluntariamente la evaluación práctica de cada uno, refuerce solo el sub-tema en el que falla y, al completar su ruta, demuestre su dominio integral. Los deliverables asociados son la extracción automática de datos con ML Kit, la validación de correspondencia entre certificado y habilidad, los quizzes generados por IA con calificación inmediata, el diagnóstico del sub-tema débil y la demostración final supervisada por un verificador (US13, US15, US17, US18, US20 y US29).

**Figura 26**

*Impact Map - Business Goal 2: Validación práctica de habilidades*

<p align="center">
  <img src="public/assets/images-doc/impact-map-2.png" alt="Impact Map - Validación práctica de habilidades" width="900">
</p>

*Nota.* Elaboración propia.

**Business Goal 3: Red de Verificadores**

*Contar con 150 Verificadores habilitados que resuelvan el 85 % de los casos escalados por Estudiantes del plan mensual en menos de 48 horas, dentro de los primeros 8 meses desde el lanzamiento.*

La capacidad de la plataforma para resolver los casos que la IA no puede cerrar depende de contar con suficientes Verificadores activos. Para ello se necesita que Rodrigo Castillo se habilite al completar en su propia ruta el nodo de la habilidad, resuelva a tiempo los casos que se le asignan y se mantenga activo gracias al reconocimiento profesional. La plataforma lo impulsa mediante la habilitación por nodo de habilidad, la asignación automática de casos por afinidad, la rúbrica estructurada de evaluación, la acreditación de SkillCredits y la credencial verificable para compartir en LinkedIn (US22, US24, US25, US30 y US33).

**Figura 27**

*Impact Map - Business Goal 3: Red de Verificadores*

<p align="center">
  <img src="public/assets/images-doc/impact-map-3.png" alt="Impact Map - Red de Verificadores" width="900">
</p>

*Nota.* Elaboración propia.

**Business Goal 4: Calidad y confianza del proceso**

*Mantener la tasa de disputas y reevaluaciones por debajo del 5 % del total de evaluaciones realizadas y resolver el 90 % de las disputas en menos de 72 horas, durante el primer año de operación.*

Esta meta protege la credibilidad de todo lo que se certifica en la plataforma. Involucra a dos actores: Rodrigo Castillo, de quien se espera que, como Verificador senior, resuelva a tiempo las disputas pendientes y controle la calidad de las evaluaciones y de otros Verificadores; y Valeria, de quien se espera que confíe en el proceso y apele solo cuando lo considere necesario. Los deliverables correspondientes son el panel de disputas con evidencia, la revisión de los casos apelados por un Verificador distinto del original, la reevaluación de resultados aprobados, la suspensión temporal de Verificadores con baja confiabilidad y la apelación de una decisión (US34, US36, US37, US38 y US27).

**Figura 28**

*Impact Map - Business Goal 4: Calidad y confianza del proceso*

<p align="center">
  <img src="public/assets/images-doc/impact-map-4.png" alt="Impact Map - Calidad y confianza del proceso" width="900">
</p>

*Nota.* Elaboración propia.

En conjunto, los cuatro Impact Maps muestran cómo cada funcionalidad de la aplicación contribuye a un objetivo de negocio medible: los dos primeros se centran en el Estudiante como fuente de ingresos y como beneficiario de la validación práctica, mientras que los dos últimos aseguran que el segmento que valida el conocimiento —los Verificadores— sostenga la capacidad y la confiabilidad del proceso.

### 2.4.3. Product Backlog

El Product Backlog de SkillSwap reúne las 57 historias definidas en la sección 2.4.1, ordenadas según el valor que aportan al negocio y estimadas en Story Points con la escala de Fibonacci (1, 2, 3, 5 y 8), donde el valor refleja la complejidad, el esfuerzo y la incertidumbre relativa de cada historia.

La estimación total del Product Backlog asciende a **211 Story Points**. De ellos, **154 SP (73%)**, correspondientes a 44 de las 57 historias, se completaron en el Sprint 1 (TB1). Las 13 historias restantes (57 SP, el 27 %) se asignaron al Sprint 2 (AV2), como se detalla en el Sprint Planning 2 (4.2.2.1): cuatro corresponden a funcionalidades exclusivas del cliente móvil (US03, US10, US11 y US21) y nueve a funcionalidades que el backend no implementaba al cierre del Sprint 1 (US07, US19, US20, US28, US29, US33, US37, US38 y US40). Con ello, las 57 historias del Product Backlog tienen un Sprint asignado.

**Tabla 10**

*Product Backlog*

| # Orden | User Story Id | Título | Story Points (1 / 2 / 3 / 5 / 8) | Sprint |
| :---: | :---: | :--- | :---: | :---: |
| 1 | US41 | Propuesta de valor para estudiantes | 2 | Sprint 1 |
| 2 | US43 | Consulta de planes y precios | 2 | Sprint 1 |
| 3 | US44 | Descarga de la aplicación | 1 | Sprint 1 (+ Sprint 2: Landing Page) |
| 4 | US42 | Información para futuros Verificadores | 2 | Sprint 1 |
| 5 | US45 | Consulta de preguntas frecuentes | 1 | Sprint 1 |
| 6 | TS05 | Endpoints de generación y consulta de rutas | 5 | Sprint 1 |
| 7 | US06 | Declaración de la meta en lenguaje natural | 8 | Sprint 1 |
| 8 | US08 | Consulta de la ruta de aprendizaje | 3 | Sprint 1 |
| 9 | TS03 | Endpoint de registro de certificados | 5 | Sprint 1 |
| 10 | US12 | Carga del certificado desde un archivo | 3 | Sprint 1 |
| 11 | US11 | Captura del certificado con la cámara | 3 | Sprint 2 |
| 12 | US13 | Extracción automática de datos del certificado | 8 | Sprint 1 |
| 13 | US15 | Correspondencia del certificado con la habilidad | 5 | Sprint 1 |
| 14 | TS06 | Endpoint de generación de evaluaciones | 5 | Sprint 1 |
| 15 | US17 | Generación del quiz de un nodo | 5 | Sprint 1 |
| 16 | TS07 | Endpoints de registro de intentos | 3 | Sprint 1 |
| 17 | US18 | Resolución del quiz con calificación en el servidor | 3 | Sprint 1 |
| 18 | US20 | Identificación del sub-tema débil | 5 | Sprint 2 |
| 19 | US05 | Suscripción al plan mensual | 5 | Sprint 1 (+ Sprint 2: app nativa) |
| 20 | US09 | Reconocimiento de habilidades ya certificadas | 3 | Sprint 1 |
| 21 | US14 | Detección de certificados duplicados | 3 | Sprint 1 |
| 22 | TS04 | Endpoints de consulta de certificados | 2 | Sprint 1 |
| 23 | US16 | Consulta del estado de verificación | 3 | Sprint 1 (+ Sprint 3: app nativa) |
| 24 | TS08 | Endpoints de gestión de casos de verificación | 5 | Sprint 1 |
| 25 | US24 | Asignación automática de casos por disponibilidad | 8 | Sprint 1 |
| 26 | US25 | Revisión del caso con notas de rúbrica | 5 | Sprint 1 (+ Sprint 2: app Flutter) |
| 27 | US22 | Habilitación como Verificador | 5 | Sprint 1 |
| 28 | US23 | Gestión de disponibilidad | 2 | Sprint 1 (+ Sprint 2: app Flutter) |
| 29 | US26 | Aporte de evidencia adicional | 2 | Sprint 1 (+ Sprint 2: app nativa) |
| 30 | TS01 | Endpoint de registro de usuarios | 3 | Sprint 1 |
| 31 | US01 | Registro con correo institucional | 3 | Sprint 1 (+ Sprint 3: app nativa) |
| 32 | TS02 | Endpoint de autenticación con JWT | 2 | Sprint 1 |
| 33 | US02 | Inicio de sesión | 2 | Sprint 1 |
| 34 | US19 | Entrega de un miniproyecto | 8 | Sprint 2 |
| 35 | TS10 | Endpoints de gestión de disputas | 5 | Sprint 1 |
| 36 | US34 | Consulta de disputas pendientes | 3 | Sprint 1 (+ Sprint 3: app Flutter) |
| 37 | US35 | Resolución de certificados sospechosos | 3 | Sprint 1 (+ Sprint 3: backend y app Flutter) |
| 38 | US27 | Apelación de la decisión del Verificador | 3 | Sprint 1 |
| 39 | US36 | Revisión de casos apelados | 3 | Sprint 1 |
| 40 | US37 | Reevaluación de un resultado aprobado | 3 | Sprint 2 |
| 41 | TS09 | Endpoints de billetera y canje de SkillCredits | 3 | Sprint 1 |
| 42 | US30 | Acreditación de SkillCredits por caso resuelto | 3 | Sprint 1 |
| 43 | US31 | Consulta de billetera e historial | 2 | Sprint 1 |
| 44 | US33 | Compartir logros en LinkedIn | 3 | Sprint 2 |
| 45 | US38 | Suspensión de un Verificador con baja confiabilidad | 3 | Sprint 2 |
| 46 | US39 | Definición del plazo de actividad de los Verificadores | 3 | Sprint 1 (+ Sprint 3: app Flutter y app nativa) |
| 47 | US40 | Consulta de métricas de la plataforma | 5 | Sprint 2 |
| 48 | US32 | Canje de SkillCredits en la tienda | 3 | Sprint 1 (+ Sprint 2: app Flutter) |
| 49 | US04 | Configuración del perfil de intereses | 2 | Sprint 1 (+ Sprint 2: app nativa) |
| 50 | US07 | Confirmación de la habilidad interpretada | 3 | Sprint 2 |
| 51 | US10 | Consulta de la ruta sin conexión | 5 | Sprint 2 |
| 52 | US21 | Conservación del avance ante pérdida de conexión | 5 | Sprint 2 |
| 53 | US03 | Acceso mediante biometría del dispositivo | 3 | Sprint 2 |
| 54 | US28 | Programación de la demostración final | 3 | Sprint 2 |
| 55 | US29 | Demostración final por video | 8 | Sprint 2 |
| 56 | TS11 | Endpoints de consulta de reputación | 2 | Sprint 1 |
| 57 | TS12 | Despliegue del backend en producción | 5 | Sprint 1 |


*Nota.* La columna Sprint indica el Sprint en el que se completó la historia y se sumaron sus Story Points; entre paréntesis, el Sprint posterior en el que se agregaron sus pantallas o mejoras en las aplicaciones, el backend o el Landing Page, que no suman Story Points nuevos. Elaboración propia.

El Sprint 3 (4.2.3) no agrega historias nuevas al Product Backlog ni Story Points: completa en la aplicación Flutter las pantallas del Verificador senior de US34 (disputas pendientes), US35 (certificados sospechosos, con la comparación con los certificados ya registrados, que también requirió cambios en el backend) y US39 (plazo de actividad, que la aplicación nativa ahora muestra al Estudiante en su plan); en la aplicación nativa, explica al Estudiante por qué se rechazó su certificado (US16) y exige aceptar los Términos y Condiciones y la Política de Privacidad al registrarse (US01); y agrega a las dos aplicaciones la internacionalización (inglés por defecto y español latinoamericano) y, en la aplicación Flutter, la accesibilidad.

Con el Sprint 3, las 14 historias del Verificador tienen una pantalla en la aplicación Flutter: US23 (disponibilidad), US24 (lista de casos asignados automáticamente por el backend), US25 (revisión del caso con la rúbrica), US30 y US31 (saldo e historial de SkillCredits, que se actualizan al resolver un caso), US32 (tienda de beneficios), US33 (logro compartible), US36 (casos apelados, marcados como «Apelado por el Estudiante» en la revisión), US37 (reevaluación), US38 (supervisión y suspensión de Verificadores) y US40 (métricas), entregadas hasta el Sprint 2, y US34, US35 y US39, entregadas en el Sprint 3. Las 31 historias del Estudiante y del visitante se completaron en la aplicación nativa y en el Landing Page hasta el Sprint 2, y las 12 Technical Stories, en el backend.

El Product Backlog se gestiona en Trello, en un tablero público con una lista por Sprint (la lista Sprint 2 se muestra en la Figura 141, en 4.2.2.3). Cada tarjeta conserva el orden, el identificador, el título y los Story Points de la tabla anterior, e incluye en su descripción la historia, la prioridad, el usuario y el Epic.

**Figura 29**

*Product Backlog de SkillSwap en Trello*

<p align="center">
  <img src="public/assets/images-doc/product-backlog-trello.png" alt="Product Backlog de SkillSwap en Trello" width="500">
</p>

*Nota.* Tablero público del Product Backlog en Trello, con la lista Sprint 1 y las tarjetas de cada historia con su identificador, título y Story Points. Elaboración propia.

**URL público del Product Backlog (Trello):** [https://trello.com/b/sTMGwnPf/skillswap-product-backlog](https://trello.com/b/sTMGwnPf/skillswap-product-backlog)


## 2.5. Strategic-Level Domain-Driven Design

### 2.5.1. EventStorming

El EventStorming, técnica de modelado colaborativo propuesta por Brandolini (2021), se desarrolló siguiendo los diez pasos propuestos en el material del curso, a partir del modelo de negocio descrito en el Capítulo I. El objetivo fue identificar los eventos del dominio de SkillSwap, ordenarlos en el tiempo, reconocer los puntos críticos del proceso y agrupar los agregados resultantes en bounded contexts candidatos.

**Paso 1. Unstructured Exploration**

Las figuras de los pasos 1 a 8 registran el modelo tal como se trabajó en la sesión; las diferencias con el modelo implementado en el Sprint 1 se resumen al final de esta sección, en «Ajustes del modelo posteriores a la sesión».

En este primer paso se realizó una lluvia de ideas de los eventos de dominio relevantes para SkillSwap, redactados en tiempo pasado porque describen hechos que ya ocurrieron en el negocio. Se identificaron 64 eventos, que abarcan el registro y la suscripción del Estudiante, la generación de la ruta de certificación, el registro de certificados, la evaluación mediante quizzes y entregables prácticos, la revisión por parte de los Verificadores, la demostración final, la emisión de la certificación, la moderación de decisiones y la habilitación de nuevos Verificadores. En esta etapa los eventos se presentan sin orden, ya que el propósito es explorar el dominio antes de estructurarlo.

**Figura 30**

*EventStorming, paso 1: Unstructured Exploration*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-01-exploracion.png" alt="EventStorming paso 1: eventos de dominio de SkillSwap sin orden" width="900">
</p>

*Nota.* Eventos de dominio de SkillSwap identificados durante la exploración inicial, presentados sin orden cronológico. Elaboración propia.

**Paso 2. Timelines**

En el segundo paso, los eventos identificados se ordenaron en el tiempo. Por la cantidad de eventos, la línea de tiempo se organizó en carriles, uno por actor o ciclo de vida (Suscripción, Estudiante, Verificador y Moderación), y se dividió en tres fases del proceso. El carril de Moderación agrupa las actividades de supervisión del proceso, que en el diseño final realiza el Verificador senior. En cada carril, la fila superior muestra el camino exitoso y debajo se ubican los escenarios alternativos que se desprenden de cada evento.

No se modelaron caminos separados para el plan gratuito y el premium, porque los eventos son los mismos en ambos: lo que cambia son los límites de rutas y de escalamientos, que aparecen como ramas, y la duración de las esperas y los plazos de revisión. Mantener un solo camino deja a la vista que ningún plan ofrece más oportunidades de aprobar.

La primera fase abarca el registro, la suscripción y el registro de certificados. Cuando el Estudiante verifica su correo, se le asigna el plan gratuito, que puede evolucionar a una suscripción premium con su propio ciclo de cobro, renovación, rechazo del pago o cancelación. Luego declara su objetivo, recibe su ruta de certificación y sube sus certificados; si el riesgo documental resulta alto, el certificado se marca como sospechoso y su revisión pasa a Moderación.

**Figura 31**

*EventStorming, paso 2: Timelines (registro, suscripción y certificados)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-02a-registro.png" alt="EventStorming paso 2: registro, suscripción y certificados" width="900">
</p>

*Nota.* Línea de tiempo en carriles del registro, la suscripción y el registro de certificados. Las líneas punteadas indican el traspaso entre carriles. Elaboración propia.

La segunda fase corresponde a la evaluación de los nodos de la ruta. En los nodos de quiz, un intento desaprobado permite volver a intentarlo con preguntas nuevas hasta agotar los tres intentos, tras lo cual comienza un periodo de espera. En los nodos prácticos, el entregable enviado abre un caso de verificación que toma un Verificador en su propio carril; si el plazo de revisión vence, el caso se reasigna. La calificación que el Verificador registra por criterio es la que determina si el entregable se aprueba o si requiere cambios, en cuyo caso el Estudiante recibe los criterios no cumplidos y puede reenviar su entrega. Por cada revisión, el Verificador recibe SkillCredits, apruebe o rechace, y su confiabilidad se recalcula. Si el Estudiante reporta una decisión, se abre una disputa que resuelve Moderación; cuando la decisión se revierte, se aplica una sanción y la confiabilidad del Verificador vuelve a calcularse.

**Figura 32**

*EventStorming, paso 2: Timelines (evaluación de los nodos)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-02b-evaluacion.png" alt="EventStorming paso 2: evaluación de los nodos" width="900">
</p>

*Nota.* Línea de tiempo en carriles de la evaluación de los nodos de quiz y de los nodos prácticos. Elaboración propia.

La tercera fase cubre la demostración final, la certificación y la habilitación de nuevos Verificadores. Al completar la ruta, el Estudiante envía su demostración final, que califica un Verificador; esa calificación determina si la demostración se aprueba y se emite la certificación, o si se devuelven los criterios no cumplidos. Si el Estudiante reporta la calificación, se asigna un segundo revisor. La certificación emitida es, además, el requisito para que el Estudiante quede habilitado como Verificador para esa habilidad.

**Figura 33**

*EventStorming, paso 2: Timelines (demostración final, certificación y nuevo Verificador)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-02c-certificacion.png" alt="EventStorming paso 2: demostración final, certificación y nuevo Verificador" width="900">
</p>

*Nota.* Línea de tiempo en carriles de la demostración final, la emisión de la certificación y la habilitación de un Verificador. Elaboración propia.

**Paso 3. Pain Points**

En el tercer paso se revisó la línea de tiempo para identificar los puntos críticos del proceso: dudas, reglas que aún no están definidas y riesgos que el equipo debe resolver antes de implementar. Cada punto crítico se registró como un rombo rosado unido al evento en el que aparece. Se identificaron 15 puntos críticos, repartidos en las mismas tres fases del paso anterior.

En la fase de registro, suscripción y certificados, las dudas se concentran en la generación de la ruta y en la lectura de los certificados: cuántos nodos prácticos debe incluir como mínimo una ruta, qué ocurre si el OCR no logra leer un certificado y si un certificado marcado como sospechoso bloquea el avance del Estudiante mientras Moderación lo revisa. En la suscripción, surgieron dudas sobre los límites exactos del plan gratuito, que luego se fijaron en 1 ruta activa a la vez, hasta 3 rutas en total y 3 escalamientos al mes a un Verificador, y sobre si existe un periodo de gracia cuando falla el cobro.

**Figura 34**

*EventStorming, paso 3: Pain Points (registro, suscripción y certificados)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-03a-registro.png" alt="EventStorming paso 3: puntos críticos del registro, la suscripción y los certificados" width="900">
</p>

*Nota.* Puntos críticos, representados como rombos rosados, identificados sobre la línea de tiempo del registro, la suscripción y el registro de certificados. Elaboración propia.

En la fase de evaluación de los nodos aparece el mayor número de puntos críticos. En los quizzes, preocupa cómo controlar la calidad de las preguntas generadas por la inteligencia artificial, si se requiere un certificado para rendir un nodo y cuánto dura el periodo de espera en cada plan. En la revisión humana, quedan abiertas la situación del Estudiante del plan gratuito que alcanza su límite de escalamientos, el tratamiento de un Verificador que deja vencer varios plazos, los umbrales de cada rango de Verificador, medidos en casos resueltos, los umbrales de rango y confiabilidad que habilitan al Verificador senior y el destino de los casos que tenía asignados un Verificador sancionado. Más adelante, el equipo cerró tres de estas dudas: el Estudiante del plan gratuito que alcanza su límite ve la pantalla "Alcanzaste el límite de tu plan", con la opción de pasar al plan mensual o continuar gratis; los rangos son Bronce (0 a 29 casos resueltos), Plata (30 a 99) y Oro (100 o más); y el Verificador senior es el que tiene rango Oro y una confiabilidad de 90 o más, en la escala de 0 a 100.

**Figura 35**

*EventStorming, paso 3: Pain Points (evaluación de los nodos)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-03b-evaluacion.png" alt="EventStorming paso 3: puntos críticos de la evaluación de los nodos" width="900">
</p>

*Nota.* Puntos críticos, representados como rombos rosados, identificados sobre la línea de tiempo de la evaluación de los nodos de quiz y de los nodos prácticos. Elaboración propia.

En la fase de demostración final, certificación y nuevo Verificador, los puntos críticos se relacionan con la disponibilidad y la imparcialidad de la revisión: qué ocurre si no hay Verificadores habilitados para la habilidad, quién define los criterios y el umbral de aprobación de la rúbrica y si un Verificador puede revisar a alguien que conoce. Estas tres dudas aplican también a la revisión de los nodos prácticos, pero se ubicaron en esta fase para no recargar la figura anterior. Por último, quedó por definir qué requisito habilita a un Estudiante como Verificador.

**Figura 36**

*EventStorming, paso 3: Pain Points (demostración final, certificación y nuevo Verificador)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-03c-certificacion.png" alt="EventStorming paso 3: puntos críticos de la demostración final, la certificación y el nuevo Verificador" width="900">
</p>

*Nota.* Puntos críticos, representados como rombos rosados, identificados sobre la línea de tiempo de la demostración final, la emisión de la certificación y la habilitación de un Verificador. Elaboración propia.

**Paso 4. Pivotal Points**

En el cuarto paso se identificaron los eventos pivotales, es decir, aquellos después de los cuales el proceso entra en una fase distinta. Cada uno se marcó con una línea vertical ubicada inmediatamente después del evento, en su carril. Se identificaron seis eventos pivotales.

En la fase de registro, suscripción y certificados hay dos. El primero es "Correo verificado": a partir de ese momento el usuario deja de ser anónimo y puede operar en la plataforma. El segundo es "Ruta de certificación generada", que cierra el diagnóstico del objetivo y da inicio al recorrido de aprendizaje.

**Figura 37**

*EventStorming, paso 4: Pivotal Points (registro, suscripción y certificados)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-04a-registro.png" alt="EventStorming paso 4: eventos pivotales del registro, la suscripción y los certificados" width="900">
</p>

*Nota.* Las líneas verticales marcan los eventos pivotales que separan el registro, el diagnóstico del objetivo y el inicio del recorrido de aprendizaje. Elaboración propia.

En la fase de evaluación de los nodos, el evento pivotal es "Caso de verificación abierto". Hasta ese punto la evaluación es automática, porque los quizzes se corrigen solos; desde ese punto interviene un Verificador. Este cambio se repite en cada nodo práctico de la ruta.

**Figura 38**

*EventStorming, paso 4: Pivotal Points (evaluación de los nodos)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-04b-evaluacion.png" alt="EventStorming paso 4: evento pivotal de la evaluación de los nodos" width="900">
</p>

*Nota.* La línea vertical marca el paso de la evaluación automática a la revisión humana en los nodos prácticos. Elaboración propia.

En la fase de demostración final, certificación y nuevo Verificador hay tres eventos pivotales. "Ruta completada" cierra la evaluación de los nodos y habilita la demostración final. "Certificación emitida" cierra el recorrido del Estudiante, porque la habilidad queda certificada. Por último, "Verificador habilitado para la habilidad" marca el cambio de rol: desde ese momento, el Estudiante puede revisar el trabajo de otros.

**Figura 39**

*EventStorming, paso 4: Pivotal Points (demostración final, certificación y nuevo Verificador)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-04c-certificacion.png" alt="EventStorming paso 4: eventos pivotales de la demostración final, la certificación y el nuevo Verificador" width="900">
</p>

*Nota.* Las líneas verticales marcan el inicio de la demostración final, la emisión de la certificación y la habilitación del Estudiante como Verificador. Elaboración propia.

**Paso 5. Commands**

En el quinto paso se identificaron los comandos, es decir, las decisiones que producen cada evento. Cada comando se registró en un post-it azul a la izquierda del evento que dispara, con el actor que lo ejecuta en un post-it amarillo encima. En este paso solo se incluyen los comandos que ejecuta una persona; los que ejecuta el sistema se incorporan en el paso siguiente, junto con las políticas. El modelo tiene dos actores, el Estudiante y el Verificador. En esta sesión, la moderación se representó como un panel externo a la aplicación; en el diseño final, esas decisiones las toma el Verificador desde la propia aplicación, por lo que no se agrega un tercer actor.

En la fase de registro, suscripción y certificados, todos los comandos los ejecuta el Estudiante: registrarse, verificar su correo, iniciar sesión, declarar su objetivo y subir certificados, además de iniciar o cancelar la suscripción premium. La suscripción vencida y la suscripción cancelada son desenlaces independientes: la primera se produce cuando falla el cobro y la segunda, cuando el Estudiante lo decide.

**Figura 40**

*EventStorming, paso 5: Commands (registro, suscripción y certificados)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-05a-registro.png" alt="EventStorming paso 5: Commands, registro, suscripción y certificados" width="900">
</p>

*Nota.* Comandos, en azul, y actores, en amarillo, del registro, la suscripción y el registro de certificados. Elaboración propia.

En la evaluación de los nodos, el Estudiante envía los intentos de quiz, los entregables y sus reenvíos, y puede calificar la revisión recibida o reportar la decisión. El único comando del Verificador en esta fase es calificar el entregable: el Verificador no decide si el entregable se aprueba, sino que registra la calificación de cada criterio de la rúbrica.

**Figura 41**

*EventStorming, paso 5: Commands (evaluación de los nodos)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-05b-evaluacion.png" alt="EventStorming paso 5: Commands, evaluación de los nodos" width="900">
</p>

*Nota.* Comandos, en azul, y actores, en amarillo, de la evaluación de los nodos de quiz y de los nodos prácticos. Elaboración propia.

En la fase final, el Estudiante envía la demostración final y puede reportar su calificación, y el Verificador la califica con la rúbrica. Los comandos de habilitación como Verificador los ejecuta el Estudiante, aunque aparecen en el carril del Verificador, porque todavía no está habilitado como tal. Una vez habilitado, el Verificador actualiza su disponibilidad.

**Figura 42**

*EventStorming, paso 5: Commands (demostración final, certificación y nuevo Verificador)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-05c-certificacion.png" alt="EventStorming paso 5: Commands, demostración final, certificación y nuevo Verificador" width="900">
</p>

*Nota.* Comandos, en azul, y actores, en amarillo, de la demostración final, la emisión de la certificación y la habilitación de un Verificador. Elaboración propia.

**Paso 6. Policies**

En el sexto paso se agregaron las políticas, que representan las reacciones automáticas del sistema: cuando ocurre un evento, el sistema ejecuta un comando sin que intervenga una persona. Cada política se registró en un post-it morado sobre el comando que ejecuta. Con este paso aparecen en el tablero los comandos del sistema, que completan la cadena entre los eventos.

En la primera fase, las políticas envían el correo de verificación cuando el Estudiante se registra, asignan el plan gratuito cuando verifica su correo y generan la ruta de certificación cuando declara un objetivo. Cada certificado subido pasa por una cadena automática: se extraen sus datos, se evalúa el riesgo documental y, según el resultado, se registra o se escala a Moderación. En la suscripción, el cobro se ejecuta al inicio de cada periodo mensual y, si el pago se rechaza, la suscripción vence.

**Figura 43**

*EventStorming, paso 6: Policies (registro, suscripción y certificados)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-06a-registro.png" alt="EventStorming paso 6: Policies, registro, suscripción y certificados" width="900">
</p>

*Nota.* Políticas, en morado, y comandos del sistema del registro, la suscripción y el registro de certificados. Elaboración propia.

En la evaluación se concentran las reglas de negocio del modelo. El quiz se genera con preguntas nuevas al iniciar el nodo o al terminar el periodo de espera, y al agotar los intentos comienza la espera. Al enviar un entregable se abre un caso, siempre que el plan tenga escalamientos disponibles; al abrir el caso se asigna un Verificador y, si vence el plazo, el caso se reasigna. La política central es el cálculo de la aprobación: cuando el Verificador califica el entregable, el sistema calcula el resultado contra el umbral de la rúbrica y, si no lo alcanza, devuelve los criterios no cumplidos. Cada calificación acredita SkillCredits al Verificador según el tipo de caso (40 por un miniproyecto y 25 por un quiz), apruebe o rechace, y recalcula su confiabilidad; cuando la cantidad de casos resueltos por el Verificador cruza un umbral (30 casos para Plata y 100 para Oro), se otorga el rango correspondiente.

**Figura 44**

*EventStorming, paso 6: Policies (evaluación de los nodos)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-06b-evaluacion.png" alt="EventStorming paso 6: Policies, evaluación de los nodos" width="900">
</p>

*Nota.* Políticas, en morado, y comandos del sistema de la evaluación de los nodos. Elaboración propia.

En la fase final, completar todos los nodos completa la ruta y habilita la demostración final. La aprobación de la demostración también la calcula el sistema a partir de la calificación del Verificador y, cuando se aprueba, se emite la certificación. Si el Estudiante reporta la calificación, se asigna un segundo revisor. Por último, cumplir el requisito de habilitación convierte al Estudiante en Verificador para esa habilidad.

**Figura 45**

*EventStorming, paso 6: Policies (demostración final, certificación y nuevo Verificador)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-06c-certificacion.png" alt="EventStorming paso 6: Policies, demostración final, certificación y nuevo Verificador" width="900">
</p>

*Nota.* Políticas, en morado, y comandos del sistema de la demostración final, la emisión de la certificación y la habilitación de un Verificador. Elaboración propia.

**Paso 7. Read Models**

En el séptimo paso se identificaron los read models, es decir, la información que cada actor consulta antes de ejecutar un comando. Cada read model se registró en un post-it verde junto al comando que apoya.

En la primera fase, el Estudiante consulta su plan y sus límites antes de declarar un objetivo o de pasar a premium, el estado de sus certificados antes de subir uno nuevo y el estado de su suscripción antes de cancelarla.

**Figura 46**

*EventStorming, paso 7: Read Models (registro, suscripción y certificados)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-07a-registro.png" alt="EventStorming paso 7: Read Models, registro, suscripción y certificados" width="900">
</p>

*Nota.* Read models, en verde, que consulta el Estudiante durante el registro, la suscripción y el registro de certificados. Elaboración propia.

En la evaluación, el Estudiante consulta el quiz, el enunciado práctico con su rúbrica y los criterios no cumplidos antes de reenviar un entregable o de reportar una decisión. Antes de calificar una revisión, consulta el perfil público del Verificador. El Verificador, por su parte, trabaja sobre su cola de casos con plazos y sobre el formulario de la rúbrica.

**Figura 47**

*EventStorming, paso 7: Read Models (evaluación de los nodos)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-07b-evaluacion.png" alt="EventStorming paso 7: Read Models, evaluación de los nodos" width="900">
</p>

*Nota.* Read models, en verde, que consultan el Estudiante y el Verificador durante la evaluación de los nodos. Elaboración propia.

En la fase final, el Estudiante consulta el enunciado y la rúbrica de la demostración antes de enviarla, y su elegibilidad para habilitarse como Verificador. El Verificador califica la demostración sobre el formulario de la rúbrica.

**Figura 48**

*EventStorming, paso 7: Read Models (demostración final, certificación y nuevo Verificador)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-07c-certificacion.png" alt="EventStorming paso 7: Read Models, demostración final, certificación y nuevo Verificador" width="900">
</p>

*Nota.* Read models, en verde, de la demostración final y la elegibilidad para habilitarse como Verificador. Elaboración propia.

**Paso 8. External Systems**

En el octavo paso se incorporaron los sistemas externos, representados con post-its rojos. Algunos reciben órdenes del sistema, otros son notificados cuando ocurre un evento y uno de ellos, el panel de moderación, ejecuta comandos sobre el sistema. Este panel corresponde al modelado inicial de la sesión; en el diseño final sus funciones forman parte del rol de Verificador dentro de la aplicación.

En la primera fase intervienen el servicio de correo, que envía la verificación; el LLM, que interpreta la meta y selecciona habilidades del catálogo interno para generar la ruta de certificación; Cloudinary, que almacena los certificados; ML Kit, que extrae sus datos mediante OCR en el dispositivo, y Google Play Billing (vía RevenueCat), que ejecuta el cobro de la suscripción. El panel de moderación aparece como el sistema que resuelve la revisión de un certificado sospechoso. A partir de las habilidades que selecciona el LLM, el backend calcula la brecha y ordena los nodos según sus prerrequisitos; si el LLM no responde, recurre a la comparación por palabras clave sobre el mismo catálogo.

**Figura 49**

*EventStorming, paso 8: External Systems (registro, suscripción y certificados)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-08a-registro.png" alt="EventStorming paso 8: External Systems, registro, suscripción y certificados" width="900">
</p>

*Nota.* Sistemas externos, en rojo, que intervienen en el registro, la suscripción y el registro de certificados. Elaboración propia.

En la evaluación, el LLM genera las preguntas de cada intento, los enunciados prácticos y el enunciado nuevo cuando un nodo se reactiva. Cloudinary almacena los entregables y el servicio de correo notifica los criterios no cumplidos. La resolución de disputas y la aplicación de sanciones, apoyadas en una vista de reportes, disputas y confiabilidad, se modelaron en la sesión como un panel de moderación externo; en el diseño final las ejecuta el Verificador senior desde su panel de supervisión.

**Figura 50**

*EventStorming, paso 8: External Systems (evaluación de los nodos)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-08b-evaluacion.png" alt="EventStorming paso 8: External Systems, evaluación de los nodos" width="900">
</p>

*Nota.* Sistemas externos, en rojo, que intervienen en la evaluación de los nodos y en la moderación. Elaboración propia.

En la fase final, Cloudinary almacena la demostración final y el servicio de correo notifica tanto los criterios no cumplidos como la emisión de la certificación.

**Figura 51**

*EventStorming, paso 8: External Systems (demostración final, certificación y nuevo Verificador)*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-08c-certificacion.png" alt="EventStorming paso 8: External Systems, demostración final, certificación y nuevo Verificador" width="900">
</p>

*Nota.* Sistemas externos, en rojo, que intervienen en la demostración final y la emisión de la certificación. Elaboración propia.

**Paso 9. Aggregates**

En el noveno paso, los comandos y los eventos se agruparon en agregados, es decir, en los objetos del dominio que reciben los comandos, protegen las reglas de negocio y producen los eventos. Se identificaron 12 agregados. En la figura, cada agregado aparece como un post-it alto de color amarillo pálido, con los comandos que recibe a la izquierda, los eventos que produce a la derecha y su regla principal debajo.

Los agregados con más responsabilidad son VerificationCase, que concentra la revisión humana de los entregables y de la demostración final, incluidas la asignación, el plazo, el cálculo de la aprobación y las reentregas, y LearningPath, que gestiona la ruta y el avance de sus nodos. Certificate se mantiene separado de la ruta, porque registrar un certificado no completa ningún nodo (solo un certificado validado por un Verificador completa el nodo de la habilidad que cubre), y SkillCertification se modeló como un agregado propio, porque solo puede emitirse con la ruta completada y la demostración final aprobada. Wallet refleja que los SkillCredits solo se ganan revisando, que no se compran con dinero ni se transfieren y que solo se descuentan al canjearse por un beneficio.

**Figura 52**

*EventStorming, paso 9: Aggregates*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-09-agregados.png" alt="EventStorming paso 9: agregados de SkillSwap con sus comandos y eventos" width="900">
</p>

*Nota.* Agregados de SkillSwap, en amarillo pálido, con los comandos que reciben, los eventos que producen y la regla principal de cada uno. Elaboración propia.

**Paso 10. Bounded Contexts**

En el último paso, los agregados se agruparon en bounded contexts candidatos, según la cercanía de su funcionalidad y las políticas que los conectan. Se obtuvieron ocho contextos. Dos se consideran core, porque contienen la propuesta de valor de SkillSwap: Learning Path Engine, que convierte el objetivo del Estudiante en una ruta de certificación, y Assessment & Peer Review, que verifica el dominio de cada habilidad mediante la revisión con rúbrica. Credential Verification, Reputation, Recognition & Incentives y Moderation & Disputes son contextos de soporte, mientras que Identity & Access y Subscription & Billing son genéricos.

Las flechas moradas representan las políticas que conectan los contextos, y las flechas punteadas, las consultas. Assessment & Peer Review es el contexto con más relaciones: consulta a Subscription & Billing los escalamientos, la espera y el plazo que corresponden al plan, y notifica a Learning Path Engine, Reputation y Recognition & Incentives cada vez que se califica o se aprueba una entrega. Moderation & Disputes recibe los certificados sospechosos y, cuando revierte una decisión, notifica a Reputation y a Assessment & Peer Review.

**Figura 53**

*EventStorming, paso 10: Bounded Contexts*

<p align="center">
  <img src="public/assets/images-doc/eventstorming-paso-10-bounded-contexts.png" alt="EventStorming paso 10: bounded contexts candidatos de SkillSwap" width="900">
</p>

*Nota.* Bounded contexts candidatos de SkillSwap, delimitados con línea punteada. Los contextos core tienen borde grueso; las flechas moradas representan políticas y las punteadas, consultas. Elaboración propia.

**Ajustes del modelo posteriores a la sesión**

Al construir el backend del Sprint 1, el equipo simplificó dos decisiones modeladas en esta sesión, sin cambiar los eventos principales del dominio:

* **Revisión del Verificador:** en la sesión se modeló una calificación por criterio, cuyo puntaje determinaba la aprobación, y la asignación de un segundo revisor cuando el Estudiante reporta la calificación. En el diseño final, el Verificador revisa el trabajo guiándose por la rúbrica y registra una decisión de aprobación o rechazo con sus observaciones (`rubricNotes`); si el Estudiante está en desacuerdo, puede apelar y otro Verificador revisa el caso (ver 2.6.4 y 2.6.7). Los "criterios no cumplidos" que aparecen en los pasos anteriores corresponden, en el diseño final, a esas observaciones.
* **Intentos y habilitación:** en la sesión se modelaron tres intentos por nodo, un periodo de espera y una prueba adicional para habilitar al Verificador. En la plataforma implementada no hay límite de intentos, periodo de espera ni prueba adicional: cada intento no aprobado abre un caso, siempre que el plan del Estudiante tenga escalamientos disponibles en el mes, y la habilitación como Verificador exige completar en la propia ruta el nodo de la habilidad.
* **Reentregas, reportes y sanciones:** en la sesión se modelaron reenvíos de entregables, reportes de la decisión y sanciones a cuentas. En el diseño final, un caso rechazado deja el nodo disponible para una nueva evaluación, la apelación es el único mecanismo para cuestionar una decisión y una decisión revertida reduce la confiabilidad del Verificador original.
* **Moderación:** el panel de moderación externo del modelado inicial se reemplaza por la supervisión que ejercen los Verificadores senior desde la aplicación.

#### 2.5.1.1. Candidate Context Discovery

A partir del EventStorming, se realizó el descubrimiento de contextos candidatos para identificar los bounded contexts de SkillSwap. El proceso se desarrolló en tres iteraciones sobre una versión simplificada de la línea de tiempo, que conserva los eventos que mejor representan cada parte del proceso. En cada iteración se aplicó una de las técnicas propuestas: start-with-simple y look-for-pivotal-events para una primera división del dominio, un refinamiento del borrador según el lenguaje y las reglas de cada parte, y start-with-value para clasificar los contextos resultantes según su valor para el negocio.

**Iteración 1. Start-with-simple y look-for-pivotal-events**

En la primera iteración, la línea de tiempo se descompuso en pasos secuenciales, usando como límites los seis eventos pivotales identificados en el paso 4 del EventStorming: correo verificado, ruta de certificación generada, caso de verificación abierto, ruta completada, certificación emitida y Verificador habilitado para la habilidad. Así se obtuvieron siete fases, desde el registro hasta la revisión como Verificador, y a cada una se le asignó un contexto en borrador. Dentro de la fase de recorrido se separaron los certificados de la evaluación, porque registrar un certificado no completa ningún nodo de la ruta.

En esta iteración también se observó que algunos eventos no pertenecen a una sola fase. El cobro y el vencimiento de la suscripción, los SkillCredits, la confiabilidad del Verificador y las disputas aparecen en distintos momentos del proceso, por lo que se registraron aparte como candidatos a contextos transversales.

**Figura 54**

*Candidate Context Discovery, iteración 1: fases delimitadas por los eventos pivotales*

<p align="center">
  <img src="public/assets/images-doc/candidate-context-discovery-1-pivotales.png" alt="Línea de tiempo simplificada de SkillSwap dividida en fases por los eventos pivotales" width="900">
</p>

*Nota.* Línea de tiempo simplificada, dividida en fases por los eventos pivotales. Debajo de cada fase figura el contexto en borrador, y en la parte inferior, los eventos que aparecen en varias fases. Elaboración propia.

**Iteración 2. Refinamiento de los contextos candidatos**

En la segunda iteración, cada evento se ubicó en el carril del contexto candidato al que pertenece, manteniendo su posición en el tiempo. Los borradores se ajustaron según dos criterios: que los eventos de un mismo contexto compartan el lenguaje y las reglas de negocio, y que el contexto pueda evolucionar sin arrastrar a los demás.

Con este criterio, los borradores de evaluación, revisión y Verificadores se unieron en Assessment & Peer Review, porque comparten el mismo lenguaje de casos, rúbricas e intentos, y porque la habilitación del Verificador depende del resultado de esas evaluaciones. El borrador de certificación se integró a Learning Path Engine, porque la certificación es el resultado de completar la ruta; en ese mismo contexto quedó la generación del quiz, ya que el blueprint de evaluación se define junto con cada nodo. Los eventos transversales dieron lugar a cuatro contextos propios: Subscription & Billing, Reputation, Recognition & Incentives y Moderation & Disputes. La figura muestra que el flujo principal avanza entre Learning Path Engine y Assessment & Peer Review, mientras que los demás contextos intervienen en momentos puntuales.

**Figura 55**

*Candidate Context Discovery, iteración 2: línea de tiempo por contexto candidato*

<p align="center">
  <img src="public/assets/images-doc/candidate-context-discovery-2-contextos.png" alt="Eventos de SkillSwap organizados en carriles por contexto candidato" width="900">
</p>

*Nota.* Cada carril corresponde a un contexto candidato y cada evento conserva su posición en el tiempo. Las líneas verticales son los eventos pivotales; los carriles con borde grueso corresponden a los contextos core. Elaboración propia.

**Iteración 3. Start-with-value**

En la tercera iteración, los contextos candidatos se clasificaron según su aporte a la propuesta de valor de SkillSwap, que es demostrar que el Estudiante domina una habilidad y no solo que tiene un certificado. Se consideraron core Learning Path Engine y Assessment & Peer Review, porque sin la ruta y sin la verificación con rúbrica la plataforma no tendría una propuesta diferenciada. Credential Verification, Reputation, Recognition & Incentives y Moderation & Disputes se clasificaron como contextos de soporte, porque son específicos del negocio, pero existen para sostener a los contextos core. Identity & Access y Subscription & Billing se clasificaron como genéricos, porque resuelven necesidades comunes a cualquier aplicación y pueden apoyarse en soluciones existentes.

**Figura 56**

*Candidate Context Discovery, iteración 3: clasificación de los contextos por valor*

<p align="center">
  <img src="public/assets/images-doc/candidate-context-discovery-3-valor.png" alt="Contextos candidatos de SkillSwap clasificados en core, soporte y genéricos" width="900">
</p>

*Nota.* Contextos candidatos clasificados según su aporte a la propuesta de valor, con la responsabilidad principal de cada uno. Elaboración propia.

El resultado del proceso son ocho contextos candidatos, que se resumen en la tabla siguiente y que se desarrollan en las secciones 2.5.1.2 y 2.5.1.3.

**Tabla 11**

*Contextos candidatos de SkillSwap*

| Contexto candidato | Tipo | Responsabilidad | Eventos representativos |
|---|---|---|---|
| Learning Path Engine | Core | Convertir el objetivo del Estudiante en una ruta de certificación, seguir el avance de sus nodos y emitir la certificación | Ruta de certificación generada, Nodo completado, Ruta completada, Certificación emitida |
| Assessment & Peer Review | Core | Verificar el dominio de cada habilidad con quizzes, entregables y la demostración final revisados con rúbrica, y habilitar a los Verificadores | Caso de verificación abierto, Caso resuelto, Demostración final aprobada, Verificador habilitado para la habilidad |
| Credential Verification | Soporte | Registrar los certificados previos del Estudiante y detectar los sospechosos | Certificado registrado, Certificado marcado como sospechoso |
| Reputation | Soporte | Medir la confiabilidad de cada Verificador y la empleabilidad del Estudiante | Caso resuelto registrado, Decisión revertida registrada, Confiabilidad del Verificador recalculada |
| Recognition & Incentives | Soporte | Acreditar SkillCredits por cada revisión, registrar su canje por beneficios y otorgar rangos según los casos resueltos | SkillCredits acreditados, SkillCredits canjeados, Rango de Verificador alcanzado |
| Moderation & Disputes | Soporte | Resolver disputas y revisiones de certificados mediante la supervisión de los Verificadores senior | Disputa abierta, Decisión revertida, Revisión de certificado resuelta |
| Identity & Access | Genérico | Registrar al usuario, verificar su correo y autenticarlo | Estudiante registrado, Correo verificado |
| Subscription & Billing | Genérico | Gestionar los planes gratuito y premium y el cobro de la suscripción | Plan gratuito asignado, Pago de suscripción cobrado, Suscripción vencida |

*Nota.* Elaboración propia.


#### 2.5.1.2. Domain Message Flows Modeling

Una vez identificados los contextos candidatos, se modeló cómo colaboran entre sí para resolver los escenarios principales del negocio. Para ello se elaboraron diagramas de Domain Message Flow, una técnica de visualización basada en Domain Storytelling que muestra, para un escenario concreto, los mensajes que intercambian los actores, los bounded contexts y los sistemas externos.

Los diagramas siguen la notación de mensaje y contenido combinados. Los actores se representan con una figura de persona, los bounded contexts con una elipse morada y los sistemas externos con un engranaje. Cada mensaje es una tarjeta de color según su tipo: azul para los comandos, naranja para los eventos y verde para las consultas. La tarjeta indica el nombre del mensaje y sus datos más importantes, y el número en la parte superior, que también aparece sobre la flecha correspondiente, señala el orden en que ocurre dentro del escenario. Las flechas punteadas van del emisor al receptor.

Se modelaron seis escenarios, elegidos para que cada bounded context participe en al menos uno de ellos. Los diagramas parten del modelo trabajado en el EventStorming; cuando el modelo implementado en el Sprint 1 difiere, el texto de cada escenario lo indica.

El primer escenario muestra cómo colaboran Identity & Access y Subscription & Billing. El Estudiante se registra desde la aplicación, Identity & Access solicita al servicio de correo (Brevo) el envío de un enlace de verificación de un solo uso, que vence en 24 horas, y, cuando el Estudiante abre ese enlace y verifica su correo, publica el evento Correo verificado, al que Subscription & Billing reacciona asignando el plan gratuito. Si el Estudiante decide pasar al plan premium, compra el plan mensual en Google Play mediante el SDK de RevenueCat y la aplicación envía Iniciar suscripción premium con el `productId`; Subscription & Billing verifica la compra con Google Play Billing (vía RevenueCat), que responde con Compra verificada, y desde entonces RevenueCat notifica las renovaciones y los vencimientos mediante un webhook.

**Figura 57**

*Domain Message Flow: Registro del Estudiante y paso al plan premium*

<p align="center">
  <img src="public/assets/images-doc/message-flow-registro.png" alt="Domain Message Flow del escenario registro del estudiante y paso al plan premium" width="900">
</p>

*Nota.* Mensajes intercambiados entre actores, bounded contexts y sistemas externos en el escenario de registro del Estudiante y paso al plan premium. Los números indican el orden de los mensajes. Elaboración propia.

En el segundo escenario, el Estudiante declara su objetivo y Learning Path Engine consulta a Subscription & Billing si el plan le permite abrir una nueva ruta. Con esa respuesta, solicita al LLM que interprete el objetivo y seleccione las habilidades correspondientes, solo entre las de la taxonomía interna de habilidades. Con esas habilidades, el propio contexto calcula la brecha de habilidades y ordena los nodos según sus prerrequisitos, respetando el mínimo de nodos prácticos; si el LLM no responde o no devuelve habilidades válidas, recurre a la comparación por palabras clave sobre la misma taxonomía. Finalmente publica el evento Ruta de certificación generada, con los nodos y el tipo de cada uno.

**Figura 58**

*Domain Message Flow: Declaración del objetivo y generación de la ruta*

<p align="center">
  <img src="public/assets/images-doc/message-flow-ruta.png" alt="Domain Message Flow del escenario declaración del objetivo y generación de la ruta" width="900">
</p>

*Nota.* Mensajes intercambiados entre actores, bounded contexts y sistemas externos en el escenario de declaración del objetivo y generación de la ruta. Los números indican el orden de los mensajes. Elaboración propia.

El tercer escenario corresponde al flujo central de SkillSwap. El entregable del Estudiante se almacena en Cloudinary y se envía a Assessment & Peer Review, que consulta a Subscription & Billing los escalamientos disponibles y el plazo de revisión según el plan. Tras la asignación, el Verificador califica cada criterio de la rúbrica. Cuando el sistema calcula que el entregable se aprueba, Assessment & Peer Review publica el evento Entregable aprobado, que Learning Path Engine usa para completar el nodo, y el evento Entregable calificado por criterio, que Recognition & Incentives usa para acreditar SkillCredits y Reputation para recalcular la confiabilidad del Verificador. En el modelo implementado, el Verificador no registra un puntaje por criterio: aprueba o rechaza el caso con sus observaciones (`rubricNotes`), y Assessment & Peer Review publica el evento Caso resuelto (`VerificationCaseResolved`), al que reaccionan Learning Path Engine, Recognition & Incentives y Reputation.

**Figura 59**

*Domain Message Flow: Revisión de un entregable práctico aprobado*

<p align="center">
  <img src="public/assets/images-doc/message-flow-entregable.png" alt="Domain Message Flow del escenario revisión de un entregable práctico aprobado" width="900">
</p>

*Nota.* Mensajes intercambiados entre actores, bounded contexts y sistemas externos en el escenario de revisión de un entregable práctico aprobado. Los números indican el orden de los mensajes. Elaboración propia.

El cuarto escenario muestra la moderación. El Estudiante reporta la decisión de un Verificador y Moderation & Disputes abre la disputa. Un Verificador senior, distinto del que tomó la decisión, consulta las disputas abiertas y ejecuta la resolución desde su panel de supervisión (en el diagrama, este rol aparece como el panel de moderación del modelado inicial). Cuando la decisión se revierte, Moderation & Disputes publica el evento Decisión revertida, que Reputation usa para recalcular la confiabilidad del Verificador y Assessment & Peer Review para aprobar el entregable, lo que a su vez completa el nodo en Learning Path Engine. En el modelo implementado, este escenario se resuelve con la apelación: el Estudiante apela una sola vez un caso rechazado, Assessment & Peer Review lo reasigna a un Verificador distinto del original y, si este lo aprueba, el evento Caso resuelto indica qué Verificador fue revertido para que Reputation reduzca su confiabilidad. Moderation & Disputes atiende las revisiones de certificados sospechosos.

**Figura 60**

*Domain Message Flow: Reporte de una decisión revertida por Moderación*

<p align="center">
  <img src="public/assets/images-doc/message-flow-disputa.png" alt="Domain Message Flow del escenario reporte de una decisión revertida por moderación" width="900">
</p>

*Nota.* Mensajes intercambiados entre actores, bounded contexts y sistemas externos en el escenario de reporte de una decisión revertida por Moderación. Los números indican el orden de los mensajes. Elaboración propia.

En el quinto escenario, Learning Path Engine publica el evento Ruta completada, que habilita la demostración final en Assessment & Peer Review. El Estudiante envía su demostración, el Verificador la califica con la rúbrica y, cuando se aprueba, Assessment & Peer Review publica el evento Demostración final aprobada. Learning Path Engine emite entonces la certificación, notifica al Estudiante por correo y publica el evento Certificación emitida.

**Figura 61**

*Domain Message Flow: Demostración final y emisión de la certificación*

<p align="center">
  <img src="public/assets/images-doc/message-flow-demostracion.png" alt="Domain Message Flow del escenario demostración final y emisión de la certificación" width="900">
</p>

*Nota.* Mensajes intercambiados entre actores, bounded contexts y sistemas externos en el escenario de demostración final y emisión de la certificación. Los números indican el orden de los mensajes. Elaboración propia.

El último escenario muestra el registro de un certificado. La aplicación extrae sus datos en el dispositivo con ML Kit y los envía a Credential Verification, que evalúa el riesgo documental. Si el riesgo es alto, publica el evento Certificado marcado como sospechoso, que Moderation & Disputes recibe para su revisión. Cuando el Verificador senior resuelve el caso (en el diagrama, el panel de moderación del modelado inicial), Moderation & Disputes devuelve el resultado a Credential Verification mediante el evento Revisión de certificado resuelta.

**Figura 62**

*Domain Message Flow: Registro de un certificado sospechoso*

<p align="center">
  <img src="public/assets/images-doc/message-flow-certificado.png" alt="Domain Message Flow del escenario registro de un certificado sospechoso" width="900">
</p>

*Nota.* Mensajes intercambiados entre actores, bounded contexts y sistemas externos en el escenario de registro de un certificado sospechoso. Los números indican el orden de los mensajes. Elaboración propia.

#### 2.5.1.3. Bounded Context Canvases

Con los contextos candidatos y sus flujos de mensajes definidos, se elaboró un Bounded Context Canvas para cada uno, usando la versión 5 de la plantilla de ddd-crew. Los contextos se trabajaron en orden de importancia, empezando por los core, y cada canvas se construyó de forma iterativa con los siguientes pasos:

1. **Context Overview Definition:** definir el nombre, el propósito y la clasificación estratégica del contexto (tipo de dominio, modelo de negocio, evolución y rol).
2. **Business Rules Distillation & Ubiquitous Language Capture:** extraer las reglas de negocio del EventStorming y registrar los términos propios del contexto.
3. **Capability Analysis:** identificar qué capacidades ofrece el contexto a partir de los comandos y consultas que recibe.
4. **Capability Layering:** cuando aplica, ordenar esas capacidades en capas según su nivel.
5. **Dependencies Capture:** registrar los mensajes de entrada y de salida y los colaboradores con los que se intercambian, a partir de los Domain Message Flows.
6. **Design Critique:** revisar el diseño, registrar los supuestos, las métricas para validarlo y las preguntas abiertas, y evaluar alternativas.

En los canvas, los comandos se muestran en azul, los eventos en amarillo y las consultas en verde, como en la plantilla original. Las preguntas abiertas recogen los puntos críticos identificados en el paso 3 del EventStorming.

Se trabajó primero Assessment & Peer Review, por ser el contexto que materializa la propuesta de valor. En la definición general se estableció su propósito, verificar el dominio de cada habilidad, y se clasificó como core, custom built y de ejecución. Al destilar las reglas se fijó que el quiz de cada nodo tiene cinco preguntas y se aprueba con cuatro, con calificación automática; que un intento no aprobado abre un caso solo si se escala dentro de la cuota mensual del plan; que el Verificador asignado aprueba o rechaza el caso con notas basadas en la rúbrica; que el plazo de revisión es de 48 horas en el plan mensual y de hasta 5 días hábiles en el gratuito, y que un caso vencido se reasigna; y que un caso rechazado puede apelarse una vez y lo revisa un Verificador distinto. En el análisis de capacidades se identificaron tres grupos, que corresponden a sus capas: la evaluación automática de los quizzes, la revisión humana de los casos escalados y la habilitación de Verificadores por habilidad, que exige completar el nodo de esa habilidad en la propia ruta. En la captura de dependencias se observó que recibe las evaluaciones generadas por Learning Path Engine, consulta a Subscription & Billing los límites del plan y notifica sus resultados a Learning Path Engine, Reputation y Recognition & Incentives. En la crítica del diseño se evaluó separar la habilitación de Verificadores en un contexto propio; se descartó porque comparte el lenguaje de casos, rúbricas e intentos.

**Figura 63**

*Bounded Context Canvas: Assessment & Peer Review*

<p align="center">
  <img src="public/assets/images-doc/bounded-context-canvas-assessment-peer-review.png" alt="Bounded Context Canvas del contexto Assessment & Peer Review" width="900">
</p>

*Nota.* Bounded Context Canvas del contexto Assessment & Peer Review, elaborado con la plantilla v5 de ddd-crew. Elaboración propia.

Learning Path Engine es el segundo contexto core. Su propósito es convertir el objetivo del Estudiante en una ruta de certificación y seguir su avance hasta emitir la certificación. Entre sus reglas destacan el mínimo de nodos prácticos por ruta, el límite de rutas del plan gratuito (1 ruta activa a la vez y hasta 3 en total, sin contar la ruta avanzada canjeada con SkillCredits) y la condición para emitir la certificación. Sus capacidades se organizan en dos capas: la generación de la ruta y de los blueprints de evaluación, que se apoya en el LLM, y el seguimiento del avance hasta la certificación. En la ruta, el LLM solo interpreta el objetivo y selecciona habilidades de la taxonomía interna (`skill-catalog.json`), que sigue siendo la fuente de verdad; el contexto calcula la brecha y ordena los nodos según sus prerrequisitos, y si el LLM falla recurre a la coincidencia por palabras clave sobre el mismo catálogo. En los blueprints, el LLM genera las preguntas de cada evaluación. En las dependencias se identificó una relación en ambos sentidos con Assessment & Peer Review, que se resuelve con eventos: Learning Path Engine publica los blueprints y la ruta completada, y reacciona a los nodos y demostraciones aprobados. En la crítica se evaluó trasladar la generación de blueprints a Assessment & Peer Review; se mantuvo aquí porque el blueprint se define junto con cada nodo de la ruta.

**Figura 64**

*Bounded Context Canvas: Learning Path Engine*

<p align="center">
  <img src="public/assets/images-doc/bounded-context-canvas-learning-path-engine.png" alt="Bounded Context Canvas del contexto Learning Path Engine" width="900">
</p>

*Nota.* Bounded Context Canvas del contexto Learning Path Engine, elaborado con la plantilla v5 de ddd-crew. Elaboración propia.

Credential Verification se clasificó como un contexto de soporte orientado al cumplimiento, porque protege la confianza en el perfil del Estudiante. Su regla central es que registrar un certificado no completa ningún nodo: el certificado registrado complementa el perfil como evidencia, y solo cuando un Verificador senior lo confirma como verificado cuenta como habilidad ya demostrada y completa el nodo que cubre. Su capacidad principal es el registro con evaluación del riesgo documental, apoyada en ML Kit para la extracción en el dispositivo y en Cloudinary para el almacenamiento. Su única dependencia de dominio es Moderation & Disputes, que revisa los certificados sospechosos. Un certificado sospechoso no bloquea la ruta: el Estudiante sigue avanzando con sus evaluaciones mientras el Verificador senior lo revisa.

**Figura 65**

*Bounded Context Canvas: Credential Verification*

<p align="center">
  <img src="public/assets/images-doc/bounded-context-canvas-credential-verification.png" alt="Bounded Context Canvas del contexto Credential Verification" width="900">
</p>

*Nota.* Bounded Context Canvas del contexto Credential Verification, elaborado con la plantilla v5 de ddd-crew. Elaboración propia.

Reputation es un contexto de análisis: no ejecuta el proceso principal, sino que interpreta sus resultados para medir la confiabilidad de cada Verificador. Se alimenta de los eventos de Assessment & Peer Review: cada caso resuelto, cada decisión revertida tras una apelación y cada plazo de revisión vencido, que restan 15 y 5 puntos, respectivamente, a una confiabilidad que parte de 100. Su resultado vuelve a Assessment & Peer Review, que lo sincroniza en el perfil del Verificador, y a Moderation & Disputes, que lo usa para identificar a los Verificadores senior. En la crítica se discutió unirlo con Recognition & Incentives; se mantuvieron separados porque la confiabilidad mide la calidad de las revisiones, mientras que los SkillCredits premian su cantidad.

**Figura 66**

*Bounded Context Canvas: Reputation*

<p align="center">
  <img src="public/assets/images-doc/bounded-context-canvas-reputation.png" alt="Bounded Context Canvas del contexto Reputation" width="900">
</p>

*Nota.* Bounded Context Canvas del contexto Reputation, elaborado con la plantilla v5 de ddd-crew. Elaboración propia.

Recognition & Incentives reconoce el trabajo de los Verificadores. Sus reglas reflejan decisiones del modelo de negocio: los SkillCredits se ganan por cada revisión, apruebe o rechace, para no incentivar decisiones en un sentido; el monto depende del tipo de caso, 40 por un miniproyecto y 25 por un quiz, porque revisar un miniproyecto exige más trabajo; nunca se compran con dinero ni se transfieren, y el Verificador puede canjearlos por los cuatro beneficios de la tienda: una insignia, por 200 SkillCredits; un certificado de contribución, por 300; una ruta avanzada, por 500; o una certificación patrocinada, por 1 500, precios escalados para que un beneficio siga requiriendo varios casos resueltos. La certificación patrocinada es una meta aspiracional a largo plazo: cubre el costo o el derecho a rendir el examen de una certificación, sin garantizar la aprobación. El rango no depende del saldo de SkillCredits, sino de la cantidad de casos resueltos, de modo que canjear créditos no lo reduce. Sus capacidades son acreditar SkillCredits, registrar su canje y otorgar rangos por umbral de casos resueltos, y la acreditación depende únicamente de los eventos de Assessment & Peer Review. Los umbrales de rango quedaron definidos así: Bronce, de 0 a 29 casos resueltos; Plata, de 30 a 99; y Oro, desde 100. El rango Oro, junto con una confiabilidad de 90 o más, habilita al Verificador senior.

**Figura 67**

*Bounded Context Canvas: Recognition & Incentives*

<p align="center">
  <img src="public/assets/images-doc/bounded-context-canvas-recognition-incentives.png" alt="Bounded Context Canvas del contexto Recognition & Incentives" width="900">
</p>

*Nota.* Bounded Context Canvas del contexto Recognition & Incentives, elaborado con la plantilla v5 de ddd-crew. Elaboración propia.

Moderation & Disputes resuelve las disputas y las revisiones de certificados. Una decisión de diseño importante es que la moderación no corresponde a un actor aparte: la ejercen los propios Verificadores desde la aplicación, y un caso nunca lo resuelve el mismo Verificador que tomó la decisión cuestionada. Su capacidad principal es resolver las revisiones de certificados sospechosos: asigna cada disputa al Verificador senior con menos carga, distinto del dueño del certificado, y devuelve el resultado a Credential Verification, que marca el certificado como verificado o rechazado. Si no hay un Verificador senior disponible, la disputa queda pendiente y su asignación se reintenta periódicamente.

**Figura 68**

*Bounded Context Canvas: Moderation & Disputes*

<p align="center">
  <img src="public/assets/images-doc/bounded-context-canvas-moderation-disputes.png" alt="Bounded Context Canvas del contexto Moderation & Disputes" width="900">
</p>

*Nota.* Bounded Context Canvas del contexto Moderation & Disputes, elaborado con la plantilla v5 de ddd-crew. Elaboración propia.

Subscription & Billing se clasificó como genérico, porque la gestión de planes y cobros es común a muchas aplicaciones y se apoya en Google Play Billing: la política de pagos de Google Play exige que las aplicaciones distribuidas en Play Store que venden suscripciones digitales usen su sistema de facturación (Google Play Console Help, s. f.-a), y Perú no figura entre los países elegibles para los programas de facturación alternativa ni de elección del usuario (Google Play Console Help, s. f.-b). La integración se realiza mediante RevenueCat, que valida la compra en el servidor y notifica al backend sus cambios de estado, sin reemplazar a Google Play Billing ni actuar como procesador de pagos (RevenueCat, s. f.). Su regla principal refleja el modelo de negocio: ningún plan compra la aprobación, ya que la cantidad de intentos es igual en ambos, y el plan premium solo reduce las esperas y los plazos y amplía las rutas y los escalamientos: pasa de 1 a 3 rutas activas, elimina el tope de 3 rutas en total, sube de 3 a 10 los escalamientos al mes y reduce la revisión de hasta 5 días hábiles a 48 horas. En las dependencias se observa que es un contexto muy consultado: Learning Path Engine y Assessment & Peer Review le preguntan por los límites del plan antes de actuar.

**Figura 69**

*Bounded Context Canvas: Subscription & Billing*

<p align="center">
  <img src="public/assets/images-doc/bounded-context-canvas-subscription-billing.png" alt="Bounded Context Canvas del contexto Subscription & Billing" width="900">
</p>

*Nota.* Bounded Context Canvas del contexto Subscription & Billing, elaborado con la plantilla v5 de ddd-crew. Elaboración propia.

Por último, Identity & Access se clasificó como genérico, commodity y de tipo gateway, porque es la puerta de entrada a la aplicación. Registra a los usuarios validando que su correo pertenezca al dominio institucional (`.edu.pe`) y les envía, mediante Brevo, un enlace de verificación de un solo uso que vence en 24 horas; hasta que el Estudiante verifica su correo, no puede iniciar sesión. Un Verificador sigue siendo el mismo usuario que se registró como Estudiante, por lo que no existe un registro separado. Su dependencia principal es Subscription & Billing, que reacciona al correo verificado asignando el plan gratuito.

**Figura 70**

*Bounded Context Canvas: Identity & Access*

<p align="center">
  <img src="public/assets/images-doc/bounded-context-canvas-identity-access.png" alt="Bounded Context Canvas del contexto Identity & Access" width="900">
</p>

*Nota.* Bounded Context Canvas del contexto Identity & Access, elaborado con la plantilla v5 de ddd-crew. Elaboración propia.

### 2.5.2. Context Mapping

El Context Mapping de SkillSwap evidencia las relaciones estructurales entre los ocho Bounded Contexts que conforman la solución, aplicando los patrones de relación establecidos en Domain-Driven Design para gestionar las dependencias entre equipos y modelos de dominio, bajo el nuevo enfoque de la plataforma centrado en la verificación de habilidades mediante Inteligencia Artificial.

**Identity & Access** actúa como **Upstream** de todo el sistema bajo el patrón **Conformist**: su agregado `User` expone únicamente `userId` y `role` como datos públicos, y el resto de los Bounded Contexts (Credential Verification, Learning Path Engine, Assessment & Peer Review, Reputation, Recognition & Incentives, Subscription & Billing y Moderation & Disputes) se conforman a ese modelo sin negociar cambios, referenciando el identificador de usuario como un dato externo dentro de su propio esquema de persistencia. La cuenta tiene un único rol, `Student`; el perfil de Verificador (`VerifierProfile`) pertenece a Assessment & Peer Review y se crea cuando el Estudiante completa el nodo de una habilidad, sin agregar un rol a nivel de autenticación.

**Credential Verification** mantiene una relación **Customer/Supplier** hacia **Learning Path Engine**: solo un certificado verificado completa los nodos de la habilidad que cubre, y uno que superó el análisis de riesgo puede vincularse a un nodo sin completarlo, por lo que Learning Path Engine actúa como Downstream, consumiendo el modelo de `Certificate` validado sin poder alterar las reglas de extracción o de detección de fraude definidas en el Upstream.

**Learning Path Engine**, como núcleo de negocio (Core Domain) de la plataforma, es **Supplier** de **Assessment & Peer Review** bajo el patrón **Customer/Supplier**: cada `PathNode` de la ruta generada define la especificación de la evaluación (habilidad a demostrar, nivel de exigencia) que Assessment & Peer Review debe ejecutar como Downstream, sin negociar el contenido de dicha especificación.

**Assessment & Peer Review**, como ejecutor del flujo de evaluación y revisión humana, es **Supplier** de **Reputation** (la resolución de un `VerificationCase` —aprobado o rechazado, y quién lo revisó— dispara el recálculo de la confiabilidad del Verificador y del Employability Score del estudiante) y de **Recognition & Incentives** (la resolución de un caso por parte de un Verificador dispara la acreditación de SkillCredits), ambas bajo el patrón **Customer/Supplier**.

**Subscription & Billing** opera de forma independiente al resto de los Bounded Contexts de negocio, sin ninguna relación Customer/Supplier hacia Recognition & Incentives: gestiona únicamente los planes del Estudiante, el gratuito y la suscripción mensual que amplía sus límites, sin intervenir en el balance ni la acreditación de SkillCredits, que permanecen como un sistema de reconocimiento estrictamente no monetario: no se adquieren con dinero ni se transfieren, y solo se canjean por beneficios dentro de la plataforma. Este Bounded Context mantiene una relación de **Anticorruption Layer (ACL)** hacia el servicio externo de terceros **Google Play Billing (vía RevenueCat)**, aislando el modelo de dominio interno `Subscription` de los contratos, webhooks y formatos propios de RevenueCat y de Google Play.

**Moderation & Disputes** se relaciona como **Customer/Supplier** con **Identity & Access**, cuyo usuario autenticado identifica al Verificador senior que resuelve la disputa, y con **Reputation**, a la que consulta qué Verificadores son senior (`SeniorVerifierPolicy`) para asignar cada disputa. Recibe de **Credential Verification** el evento `CertificateFlaggedSuspicious` y le devuelve el resultado de la revisión mediante `CredentialContextFacade`. Además, mantiene una relación de **Anticorruption Layer (ACL)** hacia **Assessment & Peer Review**: en lugar de depender del modelo interno de `VerificationCase`, consulta la carga de casos abiertos de cada Verificador mediante `VerifierWorkload`, para asignar la disputa al Verificador senior menos cargado.

Finalmente, **Credential Verification** mantiene una relación de **Anticorruption Layer (ACL)** hacia el servicio externo de terceros **ML Kit** (Text Recognition / Entity Extraction de Firebase, utilizado on-device para la extracción de datos del certificado), aislando el modelo de dominio interno `Certificate` de los contratos y formatos de respuesta propios del SDK externo. Del mismo modo, **Learning Path Engine** mantiene una relación de **Anticorruption Layer (ACL)** hacia la **Gemini API**: sus adaptadores traducen la respuesta del modelo a `skillTag` del catálogo interno y a preguntas del `AssessmentBlueprint`, descartando cualquier habilidad que no pertenezca al catálogo.

**Figura 71**

*Context Mapping de SkillSwap*

<p align="center">
  <img src="images-doc/context-mapping.png" alt="Context Mapping" width="900">
</p>

*Nota.* Se muestran las relaciones Conformist, Customer/Supplier y Anticorruption Layer entre los ocho Bounded Contexts (Identity & Access, Credential Verification, Learning Path Engine, Assessment & Peer Review, Reputation, Recognition & Incentives, Subscription & Billing y Moderation & Disputes) y los sistemas externos ML Kit, Gemini API y Google Play Billing (vía RevenueCat). Elaboración propia.

### 2.5.3. Software Architecture

**Software Architecture Context Level Diagram:**
Muestra la interacción de los dos actores (Estudiante, Verificador) con el sistema central de SkillSwap y los servicios externos de terceros (extracción de datos de certificados vía ML Kit, procesamiento de la suscripción con Google Play Billing (vía RevenueCat), IA generativa con la Gemini API, almacenamiento de certificados en Cloudinary, envío de correos con Brevo y notificaciones push con Firebase Cloud Messaging).

**Software Architecture Container Level Diagram:**
Detalla la estructura de contenedores:
1. **Mobile Application (Native/Cross-Platform):** La interfaz principal para los dos actores, desarrollada con soporte de almacenamiento local, acceso a hardware (cámara para captura de certificados y biometría, ambas ejecutadas en el dispositivo junto con el OCR de ML Kit) y consumo del backend RESTful.
2. **Landing Page:** Sitio web estático para la presentación del modelo de negocio, accesible por ambos actores.
3. **API / RESTful Web Services:** El backend desarrollado internamente que expone los endpoints y orquesta la lógica de negocio de los ocho Bounded Contexts.
4. **Database:** Repositorio central de información, compartido por los ocho Bounded Contexts.

**Software Architecture Deployment Diagram:**
Muestra cómo la aplicación móvil se despliega en los dispositivos físicos de los usuarios (Android) y el backend junto con la base de datos en infraestructura Cloud.

#### 2.5.3.1. Software Architecture Context Level Diagrams

El diagrama de contexto (Context Diagram) bajo el enfoque C4 Model (Brown, s. f.) presenta al sistema SkillSwap como una caja central única, mostrando sus interacciones de alto nivel con los actores principales y los sistemas externos de terceros, sin exponer aún detalles de implementación.

El sistema es utilizado por dos actores principales: el **Estudiante**, quien sube sus certificados, demuestra sus habilidades a través de las evaluaciones generadas por la plataforma y la usa con el plan gratuito o con una suscripción mensual que amplía sus límites; y el **Verificador** (un perfil vinculado a un Estudiante que completó en su propia ruta el nodo de la habilidad que revisa), quien revisa los casos que la IA no puede resolver con suficiente confianza y, como Verificador senior, supervisa la calidad e integridad del proceso de verificación, resolviendo disputas y consultando métricas agregadas del ecosistema. Por indicación del docente para este curso, cada actor se vincula a una aplicación: el Estudiante interactúa con el sistema a través del Landing Page y de la **aplicación móvil nativa (Android)**, y el Verificador, a través de la **aplicación cross-platform (Flutter)**.

A nivel de sistemas externos, SkillSwap se integra con: **ML Kit** (Firebase), utilizado on-device para la extracción de datos de los certificados subidos por el Estudiante (institución, curso, fecha) — esta es la tecnología que satisface el requisito de aprendizaje autónomo del curso; **RevenueCat (Google Play Billing)**, previsto para el cobro recurrente de la suscripción mensual: el backend ya integra la verificación de la compra con RevenueCat y el webhook que recibe sus cambios de estado, pero hoy el cobro está simulado porque el servidor no tiene una clave de producción de RevenueCat (4.1.4); la **Gemini API**, servicio de IA generativa que interpreta la meta del Estudiante seleccionando habilidades solo del catálogo interno (con coincidencia por palabras clave como respaldo si no responde) y genera las preguntas de las evaluaciones; **Cloudinary**, servicio de almacenamiento en la nube para los archivos de los certificados; **Brevo (Email API)**, con el que el backend envía el correo con el enlace de verificación del correo institucional `.edu.pe`; y **Firebase Cloud Messaging**, con el que el backend envía notificaciones push a las dos aplicaciones: al Estudiante, por ejemplo cuando su certificado queda verificado o rechazado, y al Verificador, cuando se le asigna un caso, una disputa o un certificado sospechoso.

**Figura 72**

*C4 Model: Context Diagram*

<p align="center">
  <img src="images-doc/SkillSwapSystemContext.png" alt="System Context Diagram - Mobile" width="900">
</p>

*Nota.* Diagrama de contexto que muestra el sistema SkillSwap en el centro y sus interacciones directas con los dos actores principales (Estudiante, Verificador) a través de la aplicación móvil nativa, la aplicación cross-platform y el Landing Page, así como con los sistemas externos de terceros (ML Kit, RevenueCat con Google Play Billing, Gemini API, Cloudinary, Brevo y Firebase Cloud Messaging). La relación con RevenueCat, en naranja, es una integración preparada con el cobro simulado. Elaborado con Structurizr DSL (`DB&C4/structurizr/workspace.dsl`). Elaboración propia.

#### 2.5.3.2. Software Architecture Container Level Diagrams

El diagrama de contenedores (Container Diagram) descompone el sistema SkillSwap en los bloques de alto nivel que lo conforman, mostrando las principales decisiones tecnológicas y cómo se comunican entre sí. A diferencia del Context Diagram, aquí se detalla la estructura interna del sistema como un conjunto de aplicaciones y almacenes de datos desplegables de forma independiente.

Los contenedores identificados son los siguientes:

- **Landing Page (Sitio Web Estático):** Presenta el modelo de negocio de SkillSwap al público general, implementado con HTML5, CSS3 y JavaScript.
- **Android Native Application:** Aplicación móvil nativa del Estudiante, desarrollada en Kotlin con Jetpack Compose, que consume los Web Services RESTful del backend.
- **Cross-Platform Application (Flutter):** Aplicación móvil del Verificador (incluidas las funciones del Verificador senior), dirigida a Android y desarrollada en Flutter con Dart, que consume igualmente los Web Services RESTful expuestos por el backend.
- **API / RESTful Web Services:** Backend desarrollado bajo arquitectura RESTful en Java 21 con Spring Boot (Spring Web MVC, Spring Data JPA/Hibernate y Spring Security con JWT), actuando como Published Language único para los dos clientes móviles (Android Native App y Flutter App); el Landing Page es informativo y no consume la API. Este contenedor expone los endpoints del dominio y orquesta la lógica de negocio de los ocho Bounded Contexts (Identity & Access, Credential Verification, Learning Path Engine, Assessment & Peer Review, Reputation, Recognition & Incentives, Subscription & Billing y Moderation & Disputes); el detalle interno de cada Bounded Context se desarrolla en su propio Component Diagram (ver 2.6.x.5).
- **Database:** Repositorio central de persistencia (instancia única de PostgreSQL), donde cada Bounded Context mantiene sus propias tablas siguiendo los principios de Domain-Driven Design.
- **Base de datos local (SQLite):** Base de datos en el dispositivo del Estudiante, administrada por la Aplicación Android Nativa con `SQLiteOpenHelper`, que guarda la ruta y sus nodos para consultarla sin conexión, los certificados registrados y las respuestas del quiz pendientes de reenvío. La Aplicación Flutter del Verificador no tiene base de datos local.

Es importante resaltar que tanto la aplicación Android nativa como la aplicación Flutter cross-platform consumen el **mismo contrato de API RESTful** documentado con OpenAPI/Swagger, sin requerir endpoints adicionales ni lógica de backend duplicada, evidenciando así el desacoplamiento entre la capa de presentación y la capa de dominio/aplicación del sistema.

**Figura 73**

*C4 Model: Container Diagram*

<p align="center">
  <img src="images-doc/SkillSwapContainer.png" alt="Container Diagram - Mobile" width="900">
</p>

*Nota.* Diagrama de contenedores que muestra el Landing Page, la Aplicación Android Nativa, la Aplicación Cross-Platform (Flutter), el backend de API/RESTful Web Services, la Base de Datos PostgreSQL y la base de datos local SQLite de la aplicación del Estudiante, junto con sus interacciones y los sistemas externos ML Kit, RevenueCat (Google Play Billing), Gemini API, Cloudinary, Brevo (Email API) y Firebase Cloud Messaging, este último con las notificaciones push hacia las dos aplicaciones móviles. Solo la API se relaciona con RevenueCat (en naranja): la integración está preparada, pero hoy el cobro es simulado y la aplicación no usa un SDK de pagos. El Landing Page es informativo y no consume la API; en esta vista se omite la flecha del Verificador al Landing Page para no cruzar el diagrama, aunque el Landing Page enlaza la descarga de las dos aplicaciones. En este diagrama, por indicación del docente para este curso, se diferencia al Estudiante (Landing Page y aplicación nativa) del Verificador (aplicación Flutter). Los ocho Bounded Contexts se detallan a nivel de Component Diagram, no en este nivel de contenedor. Elaborado con Structurizr DSL (`DB&C4/structurizr/workspace.dsl`). Elaboración propia.


#### 2.5.3.3. Software Architecture Deployment Diagrams

El Deployment Diagram bajo el enfoque C4 Model muestra la distribución física de los contenedores de SkillSwap sobre la infraestructura de hardware y los entornos de ejecución, evidenciando cómo se despliega la solución en un ambiente real. El Landing Page, al ser un sitio web estático independiente de la aplicación móvil, no forma parte de este diagrama.

- **Dispositivos móviles de usuario final:** El dispositivo Android del Estudiante (Android 10 o superior) aloja la Aplicación Android Nativa (Kotlin/Jetpack Compose; la versión 1.6 es la última publicada en **GitHub Releases**, el 3 de diciembre de 2026), distribuida como APK desde **GitHub Releases** y también con **Firebase App Distribution**, y el del Verificador, la Aplicación Cross-Platform (Flutter, dirigida a Android; la versión 1.2.1 es la última publicada en GitHub Releases, el 4 de diciembre de 2026), que se instala como APK descargado desde **GitHub Releases**. En el dispositivo del Estudiante se ejecuta además **ML Kit**, de forma on-device, para la extracción de datos de los certificados, sin requerir una llamada a un servicio en la nube para dicho procesamiento, y una base de datos local SQLite conserva la ruta para consultarla sin conexión y las respuestas del quiz pendientes de reenvío; en ambos se usa la autenticación biométrica del sistema operativo (`BiometricPrompt` en la app nativa y `local_auth` en la app Flutter).
- **Servidor en la nube (AWS):** una instancia **Amazon EC2** `t3.small` (Ubuntu Server 24.04 LTS, región `us-east-1`, con IP elástica) ejecuta con **Docker Compose** tres contenedores definidos en el `docker-compose.yml` del backend: `caddy` (Caddy 2), único punto de entrada por los puertos 80 y 443, que publica el dominio `skillswap-innovify.duckdns.org` con HTTPS automático y reenvía las peticiones a la API; `app`, con el backend de Web Services RESTful (Java 21 / Spring Boot sobre la imagen `eclipse-temurin:21-jre`), donde se ejecuta la lógica de negocio de los ocho Bounded Contexts en un único servicio y se exponen los endpoints documentados con OpenAPI/Swagger, consumidos indistintamente por las dos aplicaciones móviles; y `db`, con una única instancia de **PostgreSQL 16** compartida por los ocho Bounded Contexts, sin puertos publicados, a la que solo accede la API por la red interna de Docker. El dominio se resuelve con **DuckDNS**. El Landing Page es informativo y no consume la API.
- **Servicios externos en la nube:** Servicio de almacenamiento (Cloudinary) para los archivos de los certificados, **Brevo (Email API)** para el envío del correo de verificación del correo institucional, **Firebase Cloud Messaging** para las notificaciones push a los dispositivos del Estudiante y del Verificador, la **Gemini API** para interpretar la meta del Estudiante sobre el catálogo interno de habilidades, generar las preguntas de los quizzes y evaluar de forma preliminar los miniproyectos, y **RevenueCat (Google Play Billing)** para el cobro recurrente de la suscripción mensual: el backend verifica la compra con RevenueCat y recibe sus cambios mediante un webhook. Esta última integración está preparada, pero el cobro está simulado mientras el servidor no tenga una clave de producción de RevenueCat (4.1.4), y la aplicación solicita el plan al backend sin un SDK de pagos.

Las aplicaciones se comunican con el servidor mediante HTTPS (el certificado lo obtiene y renueva Caddy), y el backend usa HTTPS con cada servicio externo; dentro del servidor, Caddy, la API y PostgreSQL se comunican por la red interna de Docker Compose.

**Figura 74**

*C4 Model: Deployment Diagram*

<p align="center">
  <img src="images-doc/SkillSwapDeployment.png" alt="Deployment Diagram - Mobile" width="900">
</p>

*Nota.* Diagrama de despliegue que muestra la distribución física de la solución desde el 31 de octubre de 2026: el dispositivo Android del Estudiante, con la aplicación nativa (versión 1.6 en GitHub Releases; también se distribuye con Firebase App Distribution), ML Kit on-device y la base de datos local SQLite; el dispositivo Android del Verificador, con la aplicación Flutter (versión 1.2.1) instalada como APK desde GitHub Releases; la instancia EC2 `t3.small` de AWS con Docker Compose y sus contenedores Caddy (HTTPS en `skillswap-innovify.duckdns.org`), API Spring Boot y PostgreSQL 16; y los servicios externos DuckDNS, que apunta el dominio a la IP elástica, GitHub Releases, Firebase App Distribution, Firebase Cloud Messaging (push a los dos dispositivos), Cloudinary, Brevo (Email API), Gemini API y RevenueCat (Google Play Billing). La relación con RevenueCat, en naranja, marca la integración preparada con el cobro simulado. El despliegue anterior en Render, usado en el Sprint 1, se describe en 4.2.1.8. Elaborado con Structurizr DSL (`DB&C4/structurizr/workspace.dsl`). Elaboración propia.

## 2.6. Tactical-Level Domain-Driven Design

### 2.6.1. Bounded Context: Identity & Access

#### 2.6.1.1. Domain Layer

La capa de dominio de Identity & Access encapsula la lógica de negocio central para la gestión de identidades y seguridad, asegurando que las reglas de autenticación, autorización y verificación institucional sean independientes de las tecnologías externas.

**1. Aggregate Root: User**

Descripción: El agregado `User` actúa como la raíz del modelo y centraliza la información de la cuenta, garantizando que el registro y las credenciales se validen estrictamente antes de persistirse.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del usuario (autogenerado). |
| username | Username (VO) | Identificador de texto único utilizado para acceder al sistema. |
| email | Email (VO) | Correo electrónico validado contra el dominio institucional `.edu.pe`. |
| passwordHash | PasswordHash (VO) | Representación segura de la contraseña tras pasar por un algoritmo de encriptación. |
| role | UserRole (VO) | Rol de la cuenta: `Student` (único rol de cuenta; el Verificador es un perfil adicional). |
| isVerified | boolean | Indica si el estudiante confirmó su correo institucional mediante el enlace de verificación; una cuenta sin verificar no puede iniciar sesión. |
| fullName | string | Nombre completo registrado del estudiante (opcional, hasta 150 caracteres), con el que Credential Verification compara el titular leído en sus certificados. |
| bio | string | Descripción libre del perfil del usuario. |
| interestTopics | List&lt;string&gt; | Temas de interés del estudiante (de 1 a 10, hasta 60 caracteres cada uno, sin repetidos). |
| skillVector | List&lt;string&gt; | Etiquetas del catálogo interno de habilidades a las que se refieren los temas de interés y la descripción; se recalcula cada vez que cambian. |
| verificationTokenHash | string | Hash SHA-256 del token del enlace de verificación vigente; el token en claro nunca se almacena. |
| verificationTokenExpiresAt | Instant | Vencimiento del enlace de verificación vigente (24 horas por defecto). |
| verificationEmailSentAt | Instant | Momento del último correo de verificación enviado, que limita el reenvío a uno por intervalo de espera. |
| deviceToken | DeviceToken (VO) | Token de Firebase Cloud Messaging del dispositivo móvil del estudiante; es nulo cuando no concedió el permiso de notificaciones. |

Métodos

- `User(username, email, password, role)` (Constructor): Inicializa las propiedades del usuario y valida que el correo pertenezca al dominio institucional antes de crear la instancia.
- `verify()`: Cambia `isVerified` a `true` al confirmarse el correo institucional y elimina el token de verificación, de modo que cada enlace funciona una sola vez.
- `issueVerificationToken(String tokenHash, Instant expiresAt, Instant issuedAt)`: Registra el hash del nuevo token de verificación, su vencimiento y el momento del envío; un token nuevo reemplaza al anterior.
- `canReceiveVerificationEmail(Instant now, Duration cooldown)`: Indica si ya transcurrió el intervalo de espera desde el último correo de verificación.
- `isVerificationTokenExpired(Instant now)`: Indica si el enlace de verificación vigente ya venció.
- `updateBio(String bio)` y `replaceInterestTopics(List<String> topics)`: Actualizan la descripción y reemplazan los temas de interés del perfil.
- `updateSkillVector(List<String> skillTags)`: Reemplaza el vector de habilidades calculado a partir de los temas de interés y la descripción.
- `updateFullName(String fullName)`: Registra o elimina el nombre completo del estudiante.
- `registerDeviceToken(String token)` / `removeDeviceToken()`: Asocian u olvidan el token de Firebase Cloud Messaging del dispositivo móvil del estudiante.

**2. Value Object: Email**

Descripción: Representa un correo electrónico validado, garantizando que solo se acepten direcciones pertenecientes a un dominio institucional autorizado.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | string | Dirección de correo electrónico completa. |

Métodos

- `Email(String value)` (Constructor): Valida el formato del correo y que su dominio corresponda a `.edu.pe`, lanzando una excepción de dominio en caso contrario.

**3. Value Object: UserRole**

Descripción: Enumeración que restringe los valores válidos para el rol de una cuenta.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | Valor del rol: `Student`. Nota: el perfil de Verificador no es un valor de este enum — es un perfil adicional (`VerifierProfile`) que un usuario `Student` adquiere al completar en su propia ruta el nodo de una habilidad, gestionado en el Bounded Context Assessment & Peer Review. |

**4. Value Object: PasswordHash**

Descripción: Encapsula la representación cifrada de la contraseña, evitando que el valor en texto plano circule fuera de la capa de infraestructura.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | string | Cadena cifrada (hash) de la contraseña. |

**5. Value Object: DeviceToken**

Descripción: Token de registro que Firebase Cloud Messaging asigna a la instalación de la aplicación en el dispositivo del estudiante, usado para enviarle notificaciones push.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | string | Token de Firebase Cloud Messaging (hasta 512 caracteres). Si otra cuenta registra el mismo token, este pasa a la última cuenta que lo registró. |

**6. Domain Service: PasswordHasher**

Descripción: Define el contrato para el cifrado y verificación de contraseñas, desacoplando el dominio del algoritmo criptográfico concreto.

Métodos

- `hashPassword(String plainPassword)`: Recibe la contraseña en texto plano y la transforma en un hash mediante un algoritmo criptográfico para su almacenamiento seguro.
- `verifyPassword(String plainPassword, PasswordHash hash)`: Compara una contraseña en texto claro contra un hash almacenado para verificar si coinciden.

**7. Domain Service: EmailDomainValidator**

Descripción: Define el contrato para validar que un correo electrónico pertenezca a un dominio institucional autorizado antes de crear o actualizar un `User`.

Métodos

- `isInstitutionalDomain(Email email)`: Retorna verdadero si el dominio del correo corresponde a `.edu.pe`.

**8. Repository: UserRepository**

Descripción: Interfaz para la persistencia y recuperación de datos del agregado `User`, sin exponer detalles de la tecnología de almacenamiento subyacente.

Métodos

- `findByUsername(String username)`: Recupera un usuario por su nombre de usuario único.
- `findByEmail(Email email)`: Recupera un usuario por su correo electrónico.
- `findByVerificationTokenHash(String tokenHash)`: Recupera la cuenta a la que pertenece un enlace de verificación, a partir del hash de su token.
- `findByDeviceToken(DeviceToken deviceToken)`: Recupera las cuentas que registraron un token de dispositivo.
- `existsByEmail(Email email)`: Verifica la unicidad de un correo antes del registro.
- `save(User user)`: Persiste un usuario nuevo o actualizado.

En la Domain Layer de SkillSwap, específicamente dentro del Bounded Context de Identity & Access, se ha definido la gestión de identidades bajo un modelo de Domain-Driven Design (DDD). La clase `User` actúa como el Agregado raíz que centraliza la información de la cuenta y su asociación con su rol de cuenta (Student, el único rol; el perfil de Verificador se gestiona en Assessment & Peer Review), garantizando que el acceso y las credenciales se validen estrictamente a través de servicios de dominio como `PasswordHasher` y `EmailDomainValidator`. El agregado también controla la verificación del correo institucional (token de un solo uso con vencimiento), el perfil de intereses con su vector de habilidades, el nombre completo registrado y el token del dispositivo para las notificaciones push. Finalmente, la recuperación y persistencia de estas identidades se gestiona mediante el repositorio `UserRepository`.

#### 2.6.1.2. Interface Layer

En la Interface Layer de SkillSwap, específicamente para el contexto de Identity & Access, se definen los puntos de entrada para la comunicación externa. Esta capa utiliza controladores REST, recursos (DTOs) y ensambladores para desacoplar el modelo de dominio de las representaciones externas, facilitando el registro y la autenticación de los usuarios desde los clientes móviles.

**Resources**

| Nombre | Descripción |
|---|---|
| SignUpResource | DTO que encapsula los datos de entrada (username, email, password y, opcionalmente, fullName) para el registro de una nueva cuenta. |
| SignInResource | DTO que contiene las credenciales necesarias (username, password) para validar el acceso al sistema. |
| UserResource | DTO de salida que representa la información del usuario (id, username, email, role, isVerified, bio, fullName, interests y skillVector) tras una consulta exitosa. |
| AuthenticatedUserResource | Recurso que devuelve el token JWT generado y la información básica del usuario tras un inicio de sesión correcto. |
| VerifyEmailResource | DTO con el token del enlace de verificación del correo institucional. |
| ResendVerificationResource | DTO con el correo de la cuenta a la que se reenvía el enlace de verificación. |
| UpdateInterestProfileResource | DTO con los temas de interés del estudiante y, opcionalmente, su descripción. |
| UpdateUserFullNameResource | DTO con el nombre completo del estudiante. |
| RegisterDeviceTokenResource | DTO con el token de Firebase Cloud Messaging del dispositivo. |
| MessageResource | DTO de salida con un mensaje informativo, como la confirmación del reenvío del enlace de verificación. |

**Controllers**

| Nombre | Método HTTP | Ruta / Resource | Descripción |
|---|---|---|---|
| AuthenticationController | POST | `/api/v1/authentication/sign-up` (SignUpResource) | Expone el endpoint para crear una nueva cuenta, validando previamente el dominio institucional del correo. |
| AuthenticationController | POST | `/api/v1/authentication/sign-in` (SignInResource) | Gestiona la autenticación, verificando las credenciales y devolviendo el token de acceso JWT. Una cuenta sin verificar recibe 403 `EmailNotVerified` y se le reenvía el enlace de verificación. |
| AuthenticationController | POST | `/api/v1/authentication/verify-email` (VerifyEmailResource) | Verifica la cuenta con el token del enlace enviado por correo (`400` si el token es inválido o ya se usó, `410` si venció). |
| AuthenticationController | GET | `/api/v1/authentication/verify-email?token=` | Versión del mismo endpoint para el enlace del correo: verifica la cuenta y responde una página HTML con el resultado. |
| AuthenticationController | POST | `/api/v1/authentication/resend-verification` (ResendVerificationResource) | Reenvía el enlace de verificación respetando el intervalo de espera; responde 202 sin revelar si el correo está registrado. |
| UsersController | GET | `/api/v1/users/me` | Retorna el `UserResource` del usuario autenticado. |
| UsersController | GET | `/api/v1/users/{id}` | Retorna el `UserResource` de un usuario por su identificador. |
| UsersController | PATCH | `/api/v1/users/{id}/bio` | Actualiza la descripción del perfil del estudiante. |
| UsersController | PUT | `/api/v1/users/{id}/interests` (UpdateInterestProfileResource) | Registra o reemplaza los temas de interés del estudiante y recalcula su vector de habilidades. |
| UsersController | PATCH | `/api/v1/users/{id}/full-name` (UpdateUserFullNameResource) | Registra el nombre completo del estudiante, que se compara con el titular de sus certificados. |
| UsersController | PUT / DELETE | `/api/v1/users/me/device-token` (RegisterDeviceTokenResource) | Registra u olvida el token de Firebase Cloud Messaging del dispositivo del estudiante autenticado. |

**Transformers / Assemblers**

| Nombre | Descripción |
|---|---|
| UserResourceFromEntityAssembler | Convierte la entidad de dominio `User` en un `UserResource` para su envío a través de la API. |
| SignUpCommandFromResourceAssembler | Transforma los datos recibidos en `SignUpResource` en un `SignUpCommand` procesable por la capa de aplicación. |
| SignInCommandFromResourceAssembler | Convierte el `SignInResource` en el `SignInCommand` correspondiente para la validación de credenciales. |

Los controladores presentados no contienen reglas de negocio: delegan el procesamiento a la capa de dominio y de aplicación, actuando como una interfaz uniforme entre los clientes móviles (Android Nativo, Flutter) y la lógica de autenticación del sistema.

#### 2.6.1.3. Application Layer

En la Application Layer de SkillSwap, para el contexto de Identity & Access, los handlers son los encargados de procesar los comandos, orquestando la lógica necesaria para cumplir con los casos de uso de registro y autenticación, actuando como mediadores entre la Interface Layer y el Domain Layer.

**Handlers**

| Nombre | Descripción | Resumen de Lógica |
|---|---|---|
| SignUpCommandHandler | Procesa la creación de nuevas cuentas de usuario. | Valida que el email pertenezca al dominio institucional y no esté en uso, cifra la contraseña mediante `PasswordHasher`, instancia el agregado `User` y lo persiste a través de `UserRepository`. |
| SignInCommandHandler | Gestiona el proceso de inicio de sesión y autenticación. | Busca al usuario por `username`, verifica la contraseña comparándola con el hash almacenado mediante `PasswordHasher` y, si la cuenta está verificada, genera un token JWT para la sesión autenticada; si no lo está, deniega el acceso y reenvía el correo de verificación. |
| SendVerificationEmailEventHandler | Envía el correo de verificación tras el registro. | Reacciona al evento `EmailVerificationRequested`, emite un token aleatorio de 256 bits (`EmailVerificationIssuer`), guarda solo su hash SHA-256 con su vencimiento y envía el enlace mediante el puerto `EmailSender`. |
| VerifyEmailCommandHandler / ResendVerificationEmailCommandHandler | Procesan la verificación del correo y el reenvío del enlace (`EmailVerificationCommandServiceImpl`). | Buscan la cuenta por el hash del token y la verifican si el enlace no venció; el reenvío emite un token nuevo que reemplaza al anterior, como máximo una vez por intervalo de espera. |
| UpdateInterestProfileCommandHandler | Procesa la actualización del perfil de intereses. | Reemplaza los temas de interés y recalcula el vector de habilidades consultando el catálogo de habilidades a través de `SkillCatalogContextFacade` (Learning Path Engine). |
| RegisterDeviceTokenCommandHandler / RemoveDeviceTokenCommandHandler | Gestionan el token de notificaciones del dispositivo. | Asocian el token a la cuenta autenticada (retirándolo de otra cuenta que lo tuviera) o lo eliminan. |

**Outbound Services (puertos)**

| Nombre | Descripción |
|---|---|
| EmailSender | Puerto para enviar correos transaccionales (`EmailMessage`), que desacopla la aplicación del proveedor de correo. |
| PushNotificationSender | Puerto para enviar notificaciones push (`PushNotification`) a un token de dispositivo; nunca lanza excepciones y reporta el resultado como `PushDeliveryResult`. |

**Anti-Corruption Layer (fachada)**

| Nombre | Descripción |
|---|---|
| UserNotificationsContextFacade | Permite a los demás Bounded Contexts notificar a un usuario en su dispositivo sin depender del agregado `User`, de su token ni del proveedor de notificaciones. No envía nada si el usuario no registró un token y olvida los tokens que Firebase Cloud Messaging reporta como no registrados. Credential Verification la usa para avisar al estudiante cuando su certificado queda verificado o rechazado. |

**Internal DTOs**

| Nombre | Descripción |
|---|---|
| UserDto | Objeto que transporta la información pública y operativa del usuario, incluyendo su rol e indicador de verificación. |
| AuthenticationDto | DTO especializado que encapsula la información básica del usuario junto con el token JWT tras una autenticación exitosa. |

En la Application Layer de Identity & Access, los handlers orquestan el flujo de autenticación asegurando que cada registro sea validado contra el dominio institucional antes de persistirse, y que el inicio de sesión solo emita un token JWT cuando las credenciales sean correctas.

#### 2.6.1.4. Infrastructure Layer

En la Infrastructure Layer de SkillSwap, para el contexto de Identity & Access, se implementan los detalles técnicos y las integraciones necesarias para la persistencia y la seguridad de las identidades.

**Persistence (Repository Implementation)**

| Nombre | Descripción | Tecnologías / Herramientas |
|---|---|---|
| UserRepositoryAdapter | Implementación concreta de `UserRepository` que realiza las operaciones CRUD sobre la tabla `users`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |

**Security Services Implementation**

| Nombre | Descripción | Resumen de Implementación |
|---|---|---|
| BCryptPasswordHasher | Implementación técnica de `PasswordHasher` encargada de proteger las contraseñas de los usuarios. | Utiliza el algoritmo BCrypt para generar hashes seguros y validar contraseñas durante el acceso. |
| JwtTokenGenerator | Servicio responsable de la generación de tokens de seguridad para sesiones autenticadas. | Implementa la generación de tokens JWT, codificando el `userId` y el `role` para la autorización de peticiones en los clientes móviles (Android Nativo, Flutter). |

**External Services Integration**

| Nombre | Descripción | Resumen de Implementación |
|---|---|---|
| BrevoEmailSenderAdapter | Implementación de `EmailSender` mediante la API HTTP de correo transaccional de Brevo. | Se usa la API HTTP porque el plan gratuito de Render bloquea el tráfico SMTP saliente. Requiere `BREVO_API_KEY` y `EMAIL_SENDER_ADDRESS`. |
| LoggingEmailSenderAdapter | Implementación de respaldo de `EmailSender`. | Cuando no se configura `BREVO_API_KEY`, escribe el correo con su enlace de verificación en el log en lugar de enviarlo. |
| FirebasePushNotificationAdapter | Implementación de `PushNotificationSender` con el SDK de Firebase Admin. | Envía la notificación al token del dispositivo mediante Firebase Cloud Messaging, con las credenciales de la cuenta de servicio en `FIREBASE_CREDENTIALS_BASE64`. |
| LoggingPushNotificationAdapter | Implementación de respaldo de `PushNotificationSender`. | Cuando no se configuran credenciales de Firebase válidas, escribe la notificación en el log. |

Estos componentes aseguran que la lógica de negocio de Identity & Access se ejecute sobre una infraestructura robusta, con los proveedores de correo (Brevo) y de notificaciones push (Firebase Cloud Messaging) aislados detrás de los puertos `EmailSender` y `PushNotificationSender`.

#### 2.6.1.5. Bounded Context Software Architecture Component Level Diagrams

**Figura 75**

*C4 Model: Component Diagram del Bounded Context Identity & Access*

<p align="center">
  <img src="images-doc/IdentityComponent.svg" alt="Component Diagram - Identity & Access" width="1000">
</p>

*Nota.* Se detalla la segregación entre `AuthenticationController` y `UsersController`, los Command/Query Services, `EmailVerificationIssuer` y los puertos `EmailSender` (Brevo) y `PushNotificationSender` (Firebase Cloud Messaging), evidenciando las relaciones con los demás Bounded Contexts: el evento `UserRegistered`, con el que Recognition & Incentives crea la billetera inicial; la consulta del catálogo de habilidades de Learning Path Engine para normalizar los intereses, y las fachadas `IamContextFacade` y `UserNotificationsContextFacade`, que Credential Verification usa para comparar el titular del certificado y notificar su resultado. La biometría se valida en el dispositivo. Elaboración propia.

#### 2.6.1.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.1.6.1. Bounded Context Domain Layer Class Diagrams

**Figura 76**

*Diagrama de Clases UML del Domain Layer de Identity & Access*

<p align="center">
  <img src="images-doc/class-identity-mobile.png" alt="Class Diagram - Identity & Access" width="800">
</p>

*Nota.* Diagrama de clases del Domain Layer de este Bounded Context, alineado con el código del backend. Elaboración propia.

El modelado de clases de Identity & Access pertenece al agregado raíz `User`, junto con sus Value Objects `Username`, `Email`, `PasswordHash` y `DeviceToken`, y la enumeración `UserRole`, debido a que estos elementos concentran de forma exclusiva la información de cuenta, credenciales y estado de verificación institucional de cada usuario de la plataforma. Se destaca el Value Object `DeviceToken`, que guarda el token de Firebase Cloud Messaging con el que se envían las notificaciones push al dispositivo del estudiante, y los puertos `EmailSender` y `PushNotificationSender`, que desacoplan el envío del correo de verificación y de las notificaciones de sus proveedores.

##### 2.6.1.6.2. Bounded Context Database Design Diagram

**Figura 77**

*Diagrama de Base de Datos del Bounded Context Identity & Access*

<p align="center">
  <img src="images-doc/db-identity-mobile.png" alt="Database Diagram - Identity & Access" width="800">
</p>

*Nota.* Diagrama elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

El modelado de base de datos de Identity & Access pertenece a la tabla `users`, debido a que es la única tabla que persiste el agregado raíz `User` junto con sus Value Objects embebidos (`username`, `email`, `password_hash`, `role`, `device_token`), sin requerir tablas adicionales: los temas de interés (`interest_topics`) y el vector de habilidades (`skill_vector`) se guardan como arreglos `jsonb` en la misma fila, por lo que un único registro por usuario es suficiente para representar el agregado completo. Se destacan las columnas `verification_token_hash`, `verification_token_expires_at` y `verification_email_sent_at` (migración V6), que soportan el enlace de verificación de un solo uso con un índice único parcial sobre el hash, `full_name` (V9), con el que se compara el titular de los certificados, y `device_token`, que guarda el token de Firebase Cloud Messaging para las notificaciones push.


---


### 2.6.2. Bounded Context: Credential Verification

#### 2.6.2.1. Domain Layer

La capa de dominio de Credential Verification encapsula la lógica de negocio para el registro, extracción de datos y evaluación de riesgo de los certificados subidos por el Estudiante, manteniendo el modelo desacoplado de la tecnología concreta de OCR y de los mecanismos de verificación externos de cada emisor.

**1. Aggregate Root: Certificate**

Descripción: El agregado `Certificate` centraliza el documento subido por el Estudiante, los datos extraídos mediante OCR, y el estado de verificación resultante de la evaluación de riesgo. No conoce ni depende de la lógica específica de ningún emisor externo (SUNEDU, Coursera, etc.), dejando esa integración como un punto de extensión documentado pero fuera del alcance implementado del curso.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del certificado (autogenerado). |
| ownerId | int | Referencia al `User` (Estudiante) propietario del certificado, definido en Identity & Access. |
| holderName | string | Nombre del titular extraído del documento. |
| institutionName | string | Institución o emisor del certificado. |
| courseName | string | Nombre del curso, programa o certificación. |
| issueDate | date | Fecha de emisión del certificado. |
| durationHours | int (nullable) | Carga horaria, si el documento la incluye. |
| certificateNumber | string (nullable) | Número o código del certificado, si aparece. |
| verificationCode | string (nullable) | Código específico de validación, si aparece. |
| verificationUrl | string (nullable) | URL de verificación oficial, si aparece. |
| qrPayload | string (nullable) | Contenido decodificado del código QR, si existe. |
| ocrText | string | Texto completo extraído por OCR, conservado para auditoría y reprocesamiento. |
| fileHash | string | Hash criptográfico del archivo original, usado para detección de duplicados. |
| storageReference | string | Referencia al archivo almacenado en el servicio de almacenamiento en la nube. |
| status | VerificationStatus (VO) | Estado actual del certificado dentro del flujo de verificación. |
| verificationMethod | VerificationMethod (VO) | Mecanismo mediante el cual se intentó verificar el certificado. |
| riskAssessment | RiskAssessment (VO) | Resultado de la evaluación de riesgo aplicada al certificado. |
| holderNameMismatch | boolean | Indica si el titular leído en el certificado no coincide con el nombre completo registrado del estudiante. |
| createdAt | datetime | Fecha de registro del certificado en la plataforma. |
| verifiedAt | datetime (nullable) | Fecha en la que el certificado alcanzó un estado definitivo (`VERIFIED` o `REJECTED`). |

Métodos

- `Certificate(ownerId, fileHash, storageReference)` (Constructor): Registra el documento subido con estado inicial `PENDING`, antes de que se ejecute la extracción OCR.
- `applyExtractedData(holderName, institutionName, courseName, issueDate, durationHours, certificateNumber, verificationCode, verificationUrl, qrPayload, ocrText)`: Completa el agregado con los datos obtenidos por el servicio de extracción, una vez procesado el documento.
- `assessRisk(RiskAssessment riskAssessment)`: Asigna el resultado de la evaluación de riesgo y transiciona el estado del certificado: a `SUSPICIOUS` si el nivel es `HIGH_RISK`, o a `UNVERIFIED` si es `LOW_RISK` o `REVIEW` (a la espera de que el nivel `REVIEW` sea tratado manualmente en una futura iteración).
- `flagHolderNameMismatch()`: Marca que el titular leído en el certificado no coincide con el nombre completo registrado del estudiante; solo aplica a un certificado `PENDING` con titular.
- `resolveDispute(boolean isAuthentic)`: Aplica la decisión del Verificador senior tras la escalación a Moderation & Disputes, transicionando el certificado a `VERIFIED` o `REJECTED` y registrando `verifiedAt`.

**2. Value Object: RiskAssessment**

Descripción: Encapsula el resultado explicable (basado en reglas) de la evaluación de riesgo de un certificado, evitando que la lógica de scoring viva dispersa dentro del agregado.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| score | int | Puntaje acumulado según las reglas de riesgo aplicadas. |
| level | enum | Nivel derivado del score: `LOW_RISK` (0–19), `REVIEW` (20–49), `HIGH_RISK` (50+). |

Métodos

- `RiskAssessment(int score)` (Constructor): Calcula automáticamente el `level` correspondiente a partir del score recibido.

**3. Value Object: VerificationStatus**

Descripción: Enumeración que restringe los estados válidos del ciclo de vida de un certificado.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `PENDING`, `UNVERIFIED`, `SUSPICIOUS`, `VERIFIED`, `REJECTED`. |

**4. Value Object: VerificationMethod**

Descripción: Enumeración que documenta los mecanismos de verificación contemplados en el diseño. Para el alcance implementado en el curso solo se ejecutan `OCR_ONLY` y `MANUAL`; `QR`, `ISSUER_URL` y `OFFICIAL_REGISTRY` se documentan en el modelo sin lógica de integración.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `OCR_ONLY`, `QR`, `ISSUER_URL`, `OFFICIAL_REGISTRY`, `MANUAL`. |

**5. Domain Service: CertificateExtractionService**

Descripción: Define el contrato para extraer los datos estructurados de un documento de certificado, desacoplando el dominio de la tecnología concreta de OCR (ML Kit).

Métodos

- `extract(byte[] rawDocument)`: Recibe el documento crudo y retorna los campos extraídos (holderName, institutionName, courseName, issueDate, durationHours, certificateNumber, verificationCode, verificationUrl, qrPayload, ocrText) junto con el texto completo reconocido.

**6. Domain Service: CertificateRiskScorer**

Descripción: Define el contrato para calcular el `RiskAssessment` de un certificado a partir de un conjunto explicable de reglas, sin depender de fuentes de verificación externas.

Métodos

- `calculateRisk(boolean duplicateCertificateNumber, boolean duplicateVerificationCode, boolean duplicateFileHash, boolean ocrInconsistencies, boolean holderNameMismatch)`: Aplica las reglas de riesgo (+30 número de certificado duplicado, +30 código de verificación duplicado, +15 inconsistencias detectadas por OCR, +50 archivo ya registrado por otro estudiante y +50 titular distinto del nombre registrado del estudiante) y retorna el `RiskAssessment` resultante. Las dos últimas reglas bastan por sí solas para alcanzar el nivel `HIGH_RISK`.

**7. Domain Service: HolderNameMatcher**

Descripción: Compara el titular leído en el certificado con el nombre completo registrado del estudiante sin considerar tildes, mayúsculas ni el orden de los nombres, y admite un segundo nombre o apellido omitido y las iniciales. Si alguno de los dos nombres falta, no hay comparación.

**8. Domain Events: CertificateFlaggedSuspicious, CertificateVerified y CertificateVerificationResolved**

Descripción: `CertificateFlaggedSuspicious` se publica cuando un certificado queda `SUSPICIOUS`, con los motivos de la sospecha, y lo consume Moderation & Disputes para escalarlo a un Verificador senior. `CertificateVerified` se publica cuando un certificado queda `VERIFIED`, y lo consume Learning Path Engine para completar los nodos que el certificado cubre. `CertificateVerificationResolved` se publica cuando el certificado alcanza un estado definitivo (`VERIFIED` o `REJECTED`) y dispara la notificación push al estudiante.

**9. Repository: CertificateRepository**

Descripción: Interfaz para la persistencia y recuperación de datos del agregado `Certificate`, incluyendo las consultas necesarias para la detección de duplicados.

Métodos

- `findById(int id)`: Recupera un certificado por su identificador.
- `findByOwnerId(int ownerId)`: Recupera todos los certificados subidos por un Estudiante.
- `existsByCertificateNumber(String certificateNumber)`: Verifica si un número de certificado ya fue registrado por otro usuario.
- `existsByVerificationCode(String verificationCode)`: Verifica si un código de verificación ya fue registrado.
- `existsByFileHash(String fileHash)`: Verifica si el archivo ya fue registrado previamente.
- `existsByFileHashExcludingOwner(String fileHash, int ownerId)`: Verifica si otro estudiante ya registró el mismo archivo.
- `save(Certificate certificate)`: Persiste un certificado nuevo o actualizado.

En la Domain Layer de SkillSwap, dentro del Bounded Context de Credential Verification, la clase `Certificate` actúa como Agregado raíz que centraliza el documento subido y su estado de verificación, apoyándose en los servicios de dominio `CertificateExtractionService` para la extracción de datos y `CertificateRiskScorer` para la evaluación explicable de riesgo. La separación conceptual entre "qué certificado presentó el usuario" (`Certificate`), "qué mecanismo se usó para intentar verificarlo" (`VerificationMethod`) y "qué señales de riesgo se detectaron" (`RiskAssessment`) permite incorporar en el futuro nuevos verificadores oficiales sin modificar el agregado principal.

#### 2.6.2.2. Interface Layer

En la Interface Layer de SkillSwap, para el contexto de Credential Verification, se definen los puntos de entrada REST que permiten al Estudiante subir certificados y consultar su estado de verificación desde los clientes móviles.

**Resources**

| Nombre | Descripción |
|---|---|
| UploadCertificateResource | DTO que encapsula el archivo del certificado (imagen/PDF) y el identificador del propietario para su registro inicial. |
| CertificateResource | DTO de salida que representa un certificado con sus datos extraídos, estado de verificación y nivel de riesgo. |
| CertificateListResource | Colección de `CertificateResource` correspondiente a los certificados de un Estudiante. |

**Controllers**

| Nombre | Método HTTP | Ruta / Resource | Descripción |
|---|---|---|---|
| CertificateController | POST | `/api/v1/certificates` (UploadCertificateResource) | Registra un nuevo certificado y dispara su procesamiento (extracción OCR y evaluación de riesgo). |
| CertificateController | GET | `/api/v1/certificates/{id}` | Consulta el detalle y estado actual de un certificado específico. |
| CertificateController | GET | `/api/v1/certificates?ownerId={ownerId}` | Lista los certificados subidos por un Estudiante. |

**Transformers / Assemblers**

| Nombre | Descripción |
|---|---|
| CertificateResourceFromEntityAssembler | Convierte la entidad de dominio `Certificate` en un `CertificateResource` para su envío a través de la API. |
| UploadCertificateCommandFromResourceAssembler | Transforma los datos recibidos en `UploadCertificateResource` en un `UploadCertificateCommand` procesable por la capa de aplicación. |

Los controladores no contienen reglas de negocio: delegan el procesamiento de extracción y evaluación de riesgo a la capa de aplicación, actuando como interfaz uniforme entre los clientes móviles (Android Nativo, Flutter) y la lógica de verificación de certificados.

#### 2.6.2.3. Application Layer

En la Application Layer de SkillSwap, para el contexto de Credential Verification, los handlers orquestan el flujo completo desde la subida del documento hasta la determinación del estado de verificación, coordinando el servicio de extracción, el repositorio y el motor de riesgo.

**Handlers**

| Nombre | Descripción | Resumen de Lógica |
|---|---|---|
| UploadCertificateCommandHandler | Procesa la subida de un nuevo certificado. | Almacena el archivo mediante el servicio de infraestructura de almacenamiento, calcula el `fileHash`, consulta `CertificateRepository` para detectar duplicados (número de certificado, código de verificación y archivo registrado por otro estudiante), compara el titular con el nombre completo registrado del estudiante mediante `HolderNameMatcher`, invoca `CertificateRiskScorer` con dichos resultados, aplica `assessRisk` sobre el agregado y lo persiste. Si el estado resultante es `SUSPICIOUS`, publica `CertificateFlaggedSuspicious` para que Moderation & Disputes lo escale a un Verificador senior. |
| ResolveCertificateDisputeCommandHandler | Aplica la resolución de un certificado escalado. | Recibida la decisión del Verificador senior desde Moderation & Disputes (a través de `CredentialContextFacade`), invoca `resolveDispute` sobre el agregado y lo persiste con su estado definitivo (`VERIFIED` o `REJECTED`); publica `CertificateVerified` cuando queda verificado y `CertificateVerificationResolved` en ambos casos. |
| NotifyCertificateResolutionEventHandler | Notifica al estudiante la resolución de su certificado. | Reacciona a `CertificateVerificationResolved` y envía una notificación push en español mediante `UserNotificationsContextFacade` (Identity & Access), con el motivo cuando el certificado es rechazado; si el estudiante no concedió el permiso de notificaciones no se envía nada y el estado sigue disponible en la consulta de sus certificados. |

**Anti-Corruption Layer (fachada)**

| Nombre | Descripción |
|---|---|
| CredentialContextFacade | Expone a los demás Bounded Contexts los certificados validados de un estudiante y el contenido de un certificado (`CertificateEvidence`) para Learning Path Engine, la vista de un certificado en revisión (`CertificateReviewView`: datos extraídos, evaluación de riesgo y enlace temporal al archivo) y la resolución de un certificado sospechoso para Moderation & Disputes. |

**Internal DTOs**

| Nombre | Descripción |
|---|---|
| CertificateDto | Objeto que transporta los datos extraídos y el estado operativo del certificado entre capas. |
| RiskAssessmentDto | DTO que transporta el score y nivel de riesgo calculado, previo a su persistencia como Value Object. |

En la Application Layer de Credential Verification, `UploadCertificateCommandHandler` asegura que ningún certificado quede sin una evaluación de riesgo antes de estar disponible como evidencia de habilidad para Learning Path Engine, y que todo certificado clasificado como `SUSPICIOUS` sea escalado a Moderation & Disputes en lugar de resolverse dentro del propio Bounded Context.

#### 2.6.2.4. Infrastructure Layer

En la Infrastructure Layer de SkillSwap, para el contexto de Credential Verification, se implementan los adaptadores técnicos para la persistencia, la extracción OCR y el almacenamiento de archivos.

**Persistence (Repository Implementation)**

| Nombre | Descripción | Tecnologías / Herramientas |
|---|---|---|
| CertificateRepositoryAdapter | Implementación concreta de `CertificateRepository` que realiza las operaciones CRUD sobre la tabla `certificates`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |

**OCR & Storage Services Implementation**

| Nombre | Descripción | Resumen de Implementación |
|---|---|---|
| MlKitCertificateExtractor | Implementación técnica de `CertificateExtractionService`. | Ejecuta el reconocimiento de texto (Text Recognition) y, cuando aplica, la decodificación de código QR (Barcode Scanning) de ML Kit, de forma on-device sobre el documento capturado desde la cámara del dispositivo. |
| CloudinaryStorageAdapter | Servicio responsable de almacenar el archivo original del certificado. | Sube la imagen/PDF a Cloudinary y retorna la referencia (`storageReference`) persistida en el agregado. |

Estos componentes aseguran que la lógica de negocio de Credential Verification permanezca independiente de ML Kit y de Cloudinary, de modo que ambos puedan sustituirse sin modificar el Domain Layer ni la Application Layer.

#### 2.6.2.5. Bounded Context Software Architecture Component Level Diagrams

**Figura 78**

*C4 Model: Component Diagram del Bounded Context Credential Verification*

<p align="center">
  <img src="images-doc/CredentialVerificationComponent.svg" alt="Component Diagram - Credential Verification" width="1000">
</p>

*Nota.* Se detalla la segregación entre el Controller, el Command/Query Service y los adaptadores de Persistencia, extracción OCR (ML Kit on-device) y almacenamiento de archivos (Cloudinary), evidenciando la escalación de certificados en estado SUSPICIOUS hacia Moderation & Disputes y la solicitud entrante de certificados verificados desde Learning Path Engine. Elaboración propia.

#### 2.6.2.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.2.6.1. Bounded Context Domain Layer Class Diagrams

**Figura 79**

*Diagrama de Clases UML del Domain Layer de Credential Verification*

<p align="center">
  <img src="images-doc/class-credential-verification-mobile.png" alt="Class Diagram - Credential Verification" width="800">
</p>

*Nota.* Diagrama de clases del Domain Layer de este Bounded Context, alineado con el código del backend. Elaboración propia.

El modelado de clases de Credential Verification pertenece al agregado raíz `Certificate`, junto con el Value Object `RiskAssessment` (y su enumeración asociada `RiskLevel`) y las enumeraciones `VerificationStatus` y `VerificationMethod`, debido a que estos elementos concentran de forma exclusiva el documento subido por el Estudiante, los datos extraídos mediante OCR, y el resultado explicable de la evaluación de riesgo — sin depender de la lógica específica de ningún emisor externo (SUNEDU, Coursera, etc.), la cual queda fuera del alcance implementado del curso y documentada únicamente a nivel de `VerificationMethod`.

##### 2.6.2.6.2. Bounded Context Database Design Diagram

**Figura 80**

*Diagrama de Base de Datos del Bounded Context Credential Verification*

<p align="center">
  <img src="images-doc/db-credential-verification-mobile.png" alt="Database Diagram - Credential Verification" width="800">
</p>

*Nota.* Diagrama elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

El modelado de base de datos de Credential Verification pertenece a la tabla `certificates`, debido a que es la única tabla que persiste el agregado raíz `Certificate` junto con los datos extraídos por OCR, el hash del archivo y el resultado de la evaluación de riesgo — al igual que en Identity & Access, no existe ninguna entidad hija ni colección propia dentro de este agregado, por lo que un único registro por certificado es suficiente. Se destacan los campos `ocr_text`, `qr_payload`, `file_hash` y `storage_reference`, incorporados para el soporte de la captura desde cámara y el procesamiento on-device mediante ML Kit, feature de aprendizaje autónomo del proyecto, y `holder_name_mismatch` (migración V9), que registra si el titular del certificado difiere del nombre registrado del estudiante.


---

### 2.6.3. Bounded Context: Learning Path Engine

#### 2.6.3.1. Domain Layer

La capa de dominio de Learning Path Engine concentra el núcleo de negocio de SkillSwap: interpretar la meta declarada por el Estudiante, comparar sus habilidades ya verificadas contra los requisitos de dicha meta, generar la ruta de aprendizaje personalizada, y producir dinámicamente la evaluación correspondiente a cada nodo de la ruta.

**1. Aggregate Root: LearningPath**

Descripción: El agregado `LearningPath` representa la ruta de aprendizaje personalizada de un Estudiante, compuesta por una secuencia ordenada de nodos (`PathNode`) que deben completarse progresivamente hacia la `CareerGoal` declarada.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único de la ruta (autogenerado). |
| studentId | int | Usuario con rol `Student`, propietario de la ruta. |
| careerGoal | CareerGoal (VO) | Meta profesional/habilidad declarada por el estudiante. |
| nodes | List\<PathNode\> | Secuencia ordenada de nodos que componen la ruta. |
| status | PathStatus (VO) | Estado general de la ruta: `active`, `paused` (conserva su progreso, pero no admite nuevas evaluaciones ni intentos; un caso de verificación ya abierto en ella todavía puede completar su nodo) o `completed`. |
| createdAt | timestamp | Fecha de generación de la ruta. |
| updatedAt | timestamp | Fecha de la última recalculación de la ruta. |
| lastProgressAt | timestamp | Fecha del último avance del Estudiante en la ruta. Cuando vence el plan mensual, se mantiene activa la ruta con el valor más reciente. |
| advanced | boolean | Indica si la ruta se inició con un desbloqueo de ruta avanzada canjeado con SkillCredits. Una ruta avanzada no se cuenta en las rutas activas ni en el total del plan, y nunca se pausa al volver al plan gratuito. |

Métodos

- `LearningPath(studentId, careerGoal, nodes)` (Constructor): Crea la ruta en estado `active` a partir del resultado de `LearningPathBuilder`.
- `recalculate(SkillGap updatedGap)`: Regenera la secuencia de nodos pendientes cuando el estudiante certifica una nueva habilidad (por ejemplo, al aprobar un `Certificate` en Credential Verification), sin alterar los nodos ya completados.
- `completeNode(int nodeId)`: Marca un `PathNode` como `completed` y, si era el último nodo pendiente, transiciona la ruta completa a `completed`.
- `recognizeCertifiedSkill(String skillTag, int certificateId)`: Completa el nodo pendiente de esa habilidad con un certificado validado por un Verificador, lo vincula al certificado y desbloquea los nodos siguientes, sin alterar los nodos ya completados.
- `associateCertificate(int nodeId, int certificateId)`: Vincula a un nodo pendiente un certificado cuyo contenido corresponde a su habilidad, como evidencia que habilita su evaluación práctica.
- `pause()`: Transiciona la ruta de `active` a `paused`, conservando el estado de sus nodos; se usa cuando el Estudiante vuelve al plan gratuito con más rutas activas de las que permite ese plan, o cuando pausa su ruta activa para reactivar otra.
- `resume()`: Transiciona la ruta de `paused` a `active`, siempre que el plan del Estudiante admita otra ruta activa.

**2. Entity: PathNode**

Descripción: Representa un paso individual dentro de la ruta, correspondiente a una habilidad específica que el estudiante debe demostrar.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del nodo. |
| skillTag | string | Habilidad asociada al nodo, referenciada contra la taxonomía interna de skills. |
| order | int | Posición del nodo dentro de la secuencia de la ruta. |
| status | NodeStatus (VO) | Estado del nodo: `locked`, `available`, `completed`. |
| linkedCertificateId | int (nullable) | Referencia al `Certificate` (Credential Verification) vinculado al nodo, como evidencia o como habilidad ya demostrada. |
| completedByCertificate | boolean | Indica si el nodo se completó con un certificado validado por un Verificador, a diferencia de un nodo completado al aprobar su evaluación. |
| assessmentBlueprintId | int (nullable) | Referencia al `AssessmentBlueprint` generado para demostrar este nodo, una vez solicitado. |

**3. Value Object: CareerGoal**

Descripción: Encapsula la meta declarada por el estudiante en texto libre junto con su traducción a la taxonomía interna de habilidades.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| rawText | string | Texto libre ingresado por el estudiante (ej. "quiero aprender APIs REST con autenticación JWT"). |
| mappedSkillTags | List\<String\> | Habilidades de la taxonomía interna resueltas a partir del texto libre. |

Métodos

- `CareerGoal(String rawText, List<String> mappedSkillTags)` (Constructor): Valida que exista al menos un `skillTag` resuelto; en caso contrario, lanza una excepción de dominio indicando que la meta no pudo interpretarse.

**4. Value Object: SkillGap**

Descripción: Representa la diferencia entre las habilidades ya verificadas del estudiante y las requeridas por su `CareerGoal`.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| verifiedSkillTags | List\<String\> | Habilidades que el estudiante ya demostró (vía certificado validado o nodo previamente completado). |
| missingSkillTags | List\<String\> | Habilidades pendientes de demostrar para alcanzar la `CareerGoal`. |

**5. Aggregate Root: AssessmentBlueprint**

Descripción: El agregado `AssessmentBlueprint` representa la especificación de la evaluación generada dinámicamente por IA para demostrar la habilidad de un `PathNode` específico. Es consumido como Downstream por Assessment & Peer Review para ejecutar el intento del estudiante y calificarlo, sin que dicho Bounded Context conozca cómo se generó el contenido.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del blueprint. |
| pathNodeId | int | Nodo de la ruta al que corresponde esta evaluación. |
| skillTag | string | Habilidad evaluada. |
| questions | List\<Question\> | Preguntas generadas dinámicamente por IA. |
| generatedAt | timestamp | Fecha de generación del blueprint. |

Métodos

- `AssessmentBlueprint(pathNodeId, skillTag, questions)` (Constructor): Registra el resultado producido por `QuestionGenerationService` para un nodo específico.

**6. Aggregate Root: AdvancedPathUnlock**

Descripción: Representa el derecho a iniciar una ruta avanzada que el estudiante obtiene al canjear ese beneficio con SkillCredits en Recognition & Incentives. Se crea un desbloqueo por canje y queda disponible hasta que el estudiante inicia la ruta avanzada con él.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del desbloqueo. |
| studentId | int | Estudiante que canjeó el beneficio. |
| redemptionId | int | Transacción de canje de Recognition & Incentives que otorgó el desbloqueo (referencia por id). |
| learningPathId | int (nullable) | Ruta avanzada iniciada con el desbloqueo; nula mientras está disponible. |
| grantedAt | timestamp | Fecha en que se otorgó el desbloqueo. |
| usedAt | timestamp (nullable) | Fecha en que se inició la ruta avanzada. |

Métodos

- `AdvancedPathUnlock(studentId, redemptionId)` (Constructor): Registra el desbloqueo disponible otorgado por un canje.
- `useFor(int learningPathId)`: Consume el desbloqueo al iniciar la ruta avanzada.
- `isAvailable()`: Indica si el desbloqueo todavía no se usó.

**7. Entity: Question**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| questionString | string | Enunciado de la pregunta generada. |
| answers | List\<String\> | Lista de 4 posibles respuestas. |
| correctAnswer | int | Índice (0 a 3) de la respuesta correcta. |

**8. Domain Service: SkillGapAnalyzer**

Descripción: Define el contrato para calcular el `SkillGap` de un estudiante comparando sus habilidades verificadas contra los requisitos de su `CareerGoal`.

Métodos

- `analyze(CareerGoal goal, List<String> verifiedSkillTags)`: Retorna el `SkillGap` resultante.

**9. Domain Service: LearningPathBuilder**

Descripción: Define el contrato para construir la secuencia ordenada de `PathNode` a partir de un `SkillGap`, respetando las dependencias/prerequisitos entre habilidades de la taxonomía interna.

Métodos

- `buildPath(SkillGap gap)`: Retorna la lista ordenada de `PathNode` en estado `locked`/`available` según sus dependencias.

**10. Domain Service: QuestionGenerationService**

Descripción: Define el contrato para generar dinámicamente las preguntas de un `AssessmentBlueprint` a partir de una habilidad declarada, desacoplando el dominio del proveedor concreto de IA generativa.

Métodos

- `generateQuestions(String skillTag)`: Retorna una lista de `Question` generadas para evaluar la habilidad indicada. En un nuevo intento recibe como exclusiones las preguntas de los blueprints anteriores del nodo, de modo que el estudiante no reciba preguntas repetidas.

**11. Repository: LearningPathRepository, AssessmentBlueprintRepository, AdvancedPathUnlockRepository**

Métodos

- `findByStudentId(int studentId)`, `save(LearningPath path)` (LearningPathRepository).
- `findByPathNodeId(int pathNodeId)`, `save(AssessmentBlueprint blueprint)` (AssessmentBlueprintRepository).
- `findByStudentId(int studentId)`, `existsByRedemptionId(int redemptionId)` y `save(AdvancedPathUnlock unlock)` (AdvancedPathUnlockRepository).

En la Domain Layer de SkillSwap, dentro del Bounded Context de Learning Path Engine, el agregado `LearningPath` centraliza la ruta personalizada del estudiante apoyándose en `SkillGapAnalyzer` y `LearningPathBuilder` para su construcción y recálculo, mientras que `AssessmentBlueprint` encapsula la generación de contenido evaluativo mediante `QuestionGenerationService`, manteniendo la separación entre "qué ruta necesita el estudiante" y "qué evaluación demuestra cada paso de esa ruta". `AdvancedPathUnlock` registra el beneficio canjeado con SkillCredits que permite iniciar una ruta avanzada fuera de los límites del plan.

#### 2.6.3.2. Interface Layer

**Resources**

| Nombre | Descripción |
|---|---|
| DeclareGoalResource | DTO de entrada con el texto libre de la meta declarada por el estudiante. |
| LearningPathResource | DTO de salida que representa la ruta completa con sus nodos y estados. |
| PathNodeResource | DTO de salida que representa un nodo individual de la ruta. |
| AssessmentBlueprintResource | DTO de salida que representa las preguntas generadas para un nodo, sin exponer `correctAnswer`. |
| LinkCertificateResource | DTO de entrada con el `certificateId` que el estudiante asocia a un nodo. |
| CertificateLinkResource | DTO de salida con la afinidad calculada, el umbral y si la evaluación del nodo quedó habilitada. |
| AdvancedPathUnlockResource | DTO de salida que representa un desbloqueo de ruta avanzada y si está disponible. |

**Controllers**

| Nombre | Método HTTP | Ruta / Resource | Descripción |
|---|---|---|---|
| LearningPathsController | POST | `/api/v1/learning-paths` (DeclareGoalResource) | Recibe la meta del estudiante, genera el `SkillGap` inicial y construye la ruta, siempre que el plan admita otra ruta activa y otra ruta en total (`409 PlanLimitReached` en caso contrario). Con `"advanced": true` inicia una ruta avanzada con un desbloqueo disponible, sin contarla en los límites del plan (`409 AdvancedPathUnlockRequired` si no tiene uno). |
| LearningPathsController | GET | `/api/v1/learning-paths/{studentId}` | Retorna la ruta más reciente del estudiante con el estado de cada nodo. |
| LearningPathsController | GET | `/api/v1/learning-paths?studentId={studentId}` | Retorna todas las rutas del estudiante (activas, pausadas y completadas), de la más reciente a la más antigua. Solo el propio estudiante. |
| LearningPathsController | PATCH | `/api/v1/learning-paths/{pathId}/pause` | Pausa una ruta activa del estudiante, que conserva su progreso. `409 PathNotActive` si la ruta no está activa. |
| LearningPathsController | PATCH | `/api/v1/learning-paths/{pathId}/resume` | Reactiva una ruta pausada si el plan admite otra ruta activa; en el plan gratuito, primero debe pausarse la ruta activa. `409 PathNotPaused` o `409 PlanLimitReached`. |
| AssessmentBlueprintsController | POST | `/api/v1/path-nodes/{nodeId}/assessment-blueprint` | Solicita la generación de la evaluación correspondiente a un nodo `available`. |
| PathNodeCertificatesController | POST | `/api/v1/path-nodes/{nodeId}/certificate` (LinkCertificateResource) | Compara el contenido del certificado verificado (curso y texto OCR) con la habilidad del nodo: con una afinidad de al menos 0,7 lo vincula y habilita la evaluación práctica; por debajo del umbral responde `422 CertificateSkillMismatch` con los nodos pendientes que el certificado sí cubre. |
| AdvancedPathUnlocksController | GET | `/api/v1/advanced-path-unlocks` | Lista los desbloqueos de ruta avanzada del estudiante autenticado, indicando cuáles están disponibles. |

**Transformers / Assemblers**

| Nombre | Descripción |
|---|---|
| LearningPathResourceFromEntityAssembler | Convierte `LearningPath` en `LearningPathResource`. |
| AssessmentBlueprintResourceFromEntityAssembler | Convierte `AssessmentBlueprint` en `AssessmentBlueprintResource`, omitiendo `correctAnswer` de cada pregunta. |
| DeclareGoalCommandFromResourceAssembler | Transforma `DeclareGoalResource` en `DeclareGoalCommand`. |

**Errores de los límites del plan**

`PlanLimitReached` (409), que reemplaza a `ActivePathAlreadyExists` del Sprint 1, incluye los campos `limit` (`ActiveRoutes` o `TotalRoutes`), `plan` (`Free` o `Premium`), `max`, `current` y `upgradeAvailable`, para que la aplicación muestre la pantalla "Alcanzaste el límite de tu plan". `PathNotActive` y `PathNotPaused` (409) protegen la pausa y la reanudación, y `PathPaused` (409) rechaza la generación de una evaluación en una ruta pausada.

#### 2.6.3.3. Application Layer

**Handlers**

| Nombre | Descripción | Resumen de Lógica |
|---|---|---|
| DeclareGoalCommandHandler | Procesa la declaración inicial de la meta del estudiante. | Interpreta el texto libre contra la taxonomía interna de skills mediante el puerto `SkillTaxonomyMatcher`, consulta a Credential Verification las habilidades ya respaldadas por certificados válidos, invoca `SkillGapAnalyzer` y `LearningPathBuilder`, instancia `LearningPath` y lo persiste. |
| RecognizeValidatedCertificateEventHandler | Procesa la actualización de la ruta tras un certificado validado. | Reacciona al evento `CertificateVerified` de Credential Verification y completa, en las rutas no completadas del estudiante, los nodos pendientes cuya habilidad cubre el certificado, desbloqueando los siguientes y conservando los nodos ya completados. |
| LinkCertificateToNodeCommandHandler | Procesa la asociación de un certificado a un nodo. | Obtiene el contenido del certificado mediante `CredentialContextFacade`, calcula su afinidad con la habilidad del nodo mediante el puerto `CertificateSkillAffinityScorer` y lo vincula si alcanza el umbral, o sugiere los nodos que sí cubre. |
| GrantAdvancedPathUnlockEventHandler | Otorga el desbloqueo de ruta avanzada. | Reacciona al evento `AdvancedPathUnlockRedeemed` de Recognition & Incentives y crea un `AdvancedPathUnlock` por canje, de forma idempotente. |
| GenerateAssessmentBlueprintCommandHandler | Procesa la solicitud de evaluación para un nodo. | Invoca `QuestionGenerationService` con el `skillTag` del nodo y las preguntas de los intentos anteriores como exclusiones, instancia `AssessmentBlueprint` y lo persiste, dejándolo disponible para que Assessment & Peer Review lo consuma. Si la variable `LEARNING_PATH_ASSESSMENT_REQUIRE_LINKED_CERTIFICATE` está activa, exige un certificado vinculado al nodo (`409 CertificateRequired`). |
| GetLearningPathQueryHandler | Recupera la ruta activa de un estudiante. | Consulta `LearningPathRepository.findByStudentId()`. |
| LearningPathCommandService.handle(PauseLearningPathCommand / ResumeLearningPathCommand) | Procesa la pausa y la reanudación de una ruta. | Valida que el estudiante sea el dueño y el estado de la ruta; al reanudar, consulta los límites del plan vigente y responde `PlanLimitReached` si el estudiante ya tiene el máximo de rutas activas. |
| EnforcePlanLimitsEventHandler | Reacciona al evento `SubscriptionExpired` de Subscription & Billing. | En una transacción propia, envía `EnforcePlanLimitsCommand`: mantiene activa la ruta con el `lastProgressAt` más reciente y pausa las demás rutas activas, sin eliminar nada; las rutas avanzadas nunca se pausan. |

**Internal DTOs**

| Nombre | Descripción |
|---|---|
| LearningPathDto | Objeto que transporta la ruta y sus nodos entre capas. |
| AssessmentBlueprintDto | Objeto que transporta el blueprint generado, incluyendo `correctAnswer` únicamente hacia Assessment & Peer Review (nunca hacia el cliente). |

**Outbound Services**

| Nombre | Descripción |
|---|---|
| SkillTaxonomyMatcher | Puerto (interfaz) que traduce el texto libre de la meta a los `skillTag` de la taxonomía interna, desacoplando la Application Layer de la técnica de interpretación. Retorna una lista vacía cuando el texto no corresponde a ninguna habilidad del catálogo. Sus adaptadores se describen en la Infrastructure Layer. |
| CertificateSkillAffinityScorer | Puerto que calcula la afinidad (`SkillAffinity`, de 0 a 1) entre el contenido de un certificado y la habilidad de un nodo. |

Los límites del plan no se garantizan en la base de datos: la migración V4 eliminó el índice único parcial `ux_learning_paths_one_active_per_student`, y el servicio de aplicación valida, al declarar una meta y al reanudar una ruta, el límite de rutas activas y de rutas en total del plan vigente (1 activa y 3 en total en el plan gratuito; 3 activas y sin tope en el plan mensual). Las rutas completadas cuentan para el total de 3 del plan gratuito, y las rutas avanzadas iniciadas con un desbloqueo canjeado con SkillCredits no cuentan en ninguno de los dos límites. Los límites se obtienen de Subscription & Billing mediante `SubscriptionContextFacade.getPlanLimits(studentId)`, que retorna `PlanLimitsView` (Anticorruption Layer), y cada operación toma un bloqueo transaccional de PostgreSQL por estudiante (`pg_advisory_xact_lock`) para que dos solicitudes simultáneas no superen el límite. Una ruta pausada no admite nuevas evaluaciones ni intentos, pero acepta que se complete un nodo cuando se resuelve un caso de verificación que ya estaba en curso.

#### 2.6.3.4. Infrastructure Layer

**Persistence (Repository Implementation)**

| Nombre | Descripción | Tecnologías / Herramientas |
|---|---|---|
| LearningPathRepositoryAdapter | Implementación concreta de `LearningPathRepository` sobre las tablas `learning_paths` y `path_nodes`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |
| AssessmentBlueprintRepositoryAdapter | Implementación concreta de `AssessmentBlueprintRepository` sobre la tabla `assessment_blueprints`. | ORM del stack backend. La lista de preguntas se persiste mediante un converter JSON, siguiendo el mismo criterio que ya aplicaron en el `Quiz` del proyecto base. |

**AI Services Implementation**

| Nombre | Descripción | Resumen de Implementación |
|---|---|---|
| GeminiSkillTaxonomyMatcher | Adaptador principal del puerto `SkillTaxonomyMatcher` (Anticorruption Layer hacia la Gemini API), con el que el backend resuelve `CareerGoal.mappedSkillTags`. | Envía a Gemini la meta junto con el catálogo interno (`skill-catalog.json`), solicita una respuesta JSON con los `skillTag` seleccionados, descarta toda habilidad que no figure en el catálogo y conserva hasta 8. Si Gemini falla, excede el tiempo de espera (`GEMINI_GOAL_INTERPRETATION_TIMEOUT_SECONDS`, 20 segundos por defecto) o no selecciona ninguna habilidad válida, delega en `KeywordSkillTaxonomyMatcher`. |
| KeywordSkillTaxonomyMatcher | Adaptador de respaldo del puerto `SkillTaxonomyMatcher`; es el único que se usa cuando `GEMINI_GOAL_INTERPRETATION_ENABLED=false` o no hay clave de Gemini. | Compara el texto libre, normalizado sin mayúsculas ni tildes, contra las palabras clave de cada habilidad del catálogo interno, solo por palabra o frase completa, sin depender de un motor de embeddings/vector search ni de un servicio externo. |
| GeminiClient | Cliente compartido de la Gemini API. | Concentra la clave, la cadena de modelos de respaldo (`GEMINI_FALLBACK_MODELS`), los reintentos y los tiempos de espera; lo usan `GeminiSkillTaxonomyMatcher` y `GeminiQuestionGenerator`. |
| GeminiQuestionGenerator | Implementación técnica de `QuestionGenerationService`. | Invoca la Gemini API mediante `GeminiClient` con un prompt estructurado por `skillTag`, que incluye las preguntas ya usadas en el nodo como exclusiones, y solicita un formato de respuesta JSON con las preguntas, alternativas y respuesta correcta, para su conversión directa en objetos `Question`. Las preguntas repetidas se reemplazan con una nueva solicitud (hasta 2) y, si siguen faltando preguntas nuevas, responde `503 QuestionGenerationFailed` sin cambiar el nodo. |
| KeywordCertificateSkillAffinityScorer | Implementación de `CertificateSkillAffinityScorer` con las palabras clave del catálogo. | Afinidad 1,0 si el nombre del curso menciona la habilidad, 0,75 si el texto OCR menciona dos o más de sus palabras clave, 0,5 con una sola mención y 0 sin menciones; el umbral de correspondencia es 0,7. |

En ambos adaptadores de `SkillTaxonomyMatcher`, el catálogo de habilidades es la fuente de verdad: ninguna habilidad que no figure en él llega a la ruta, y el cálculo de la brecha y el orden de los nodos siguen a cargo de `SkillGapAnalyzer` y `LearningPathBuilder`, de forma determinista. Estos componentes garantizan que el algoritmo de matching de habilidades y el proveedor de IA generativa puedan sustituirse (por ejemplo, por un motor de embeddings) sin modificar el Domain Layer ni la Application Layer.

#### 2.6.3.5. Bounded Context Software Architecture Component Level Diagrams

**Figura 81**

*C4 Model: Component Diagram del Bounded Context Learning Path Engine*

<p align="center">
  <img src="images-doc/LearningPathEngineComponent.svg" alt="Component Diagram - Learning Path Engine" width="1000">
</p>

*Nota.* Se detalla la segregación entre los Controllers de `LearningPath` y `AssessmentBlueprint`, el Command/Query Service, el componente interno `SkillTaxonomy Matcher` (representado como un único componente; corresponde al puerto `SkillTaxonomyMatcher` descrito en 2.6.3.4, que solo selecciona habilidades del catálogo interno) y el adaptador de generación de preguntas `GeminiQuestionGenerator` hacia la Gemini API, evidenciando la solicitud de certificados verificados hacia Credential Verification, la notificación entrante de certificados verificados desde ese mismo Bounded Context, y las solicitudes entrantes de Assessment & Peer Review (blueprint del nodo y notificación de nodo demostrado), la consulta de los límites de rutas del plan a `SubscriptionContextFacade` y `EnforcePlanLimitsEventHandler`, que pausa las rutas activas adicionales al recibir `SubscriptionExpired`. Elaboración propia.

#### 2.6.3.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.3.6.1. Bounded Context Domain Layer Class Diagrams

**Figura 82**

*Diagrama de Clases UML del Domain Layer de Learning Path Engine*

<p align="center">
  <img src="images-doc/class-learning-path-engine-mobile.png" alt="Class Diagram - Learning Path Engine" width="800">
</p>

*Nota.* Diagrama de clases del Domain Layer de este Bounded Context, alineado con el código del backend. El puerto `SkillTaxonomyMatcher` y sus adaptadores no aparecen porque pertenecen a las capas de aplicación e infraestructura. Elaboración propia.

El modelado de clases de Learning Path Engine pertenece a los agregados raíz `LearningPath` y `AssessmentBlueprint`, junto con la entidad `PathNode`, los Value Objects `CareerGoal` y `SkillGap`, y la entidad `Question` embebida en `AssessmentBlueprint`, debido a que estos elementos concentran de forma exclusiva el business core de la plataforma: la interpretación de la meta del estudiante, el cálculo de la brecha de habilidad, la secuencia de nodos de la ruta personalizada y el contenido evaluativo generado dinámicamente por IA para cada nodo.

##### 2.6.3.6.2. Bounded Context Database Design Diagram

**Figura 83**

*Diagrama de Base de Datos del Bounded Context Learning Path Engine*

<p align="center">
  <img src="images-doc/db-learning-path-engine-mobile.png" alt="Database Diagram - Learning Path Engine" width="800">
</p>

*Nota.* Diagrama elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

El modelado de base de datos de Learning Path Engine pertenece a las tablas `learning_paths`, `path_nodes`, `assessment_blueprints` y `advanced_path_unlocks`, debido a que persisten de forma normalizada la ruta de aprendizaje del estudiante (`learning_paths`), cada paso individual de dicha ruta con su estado de avance (`path_nodes`), la evaluación generada dinámicamente por IA para demostrar la habilidad de un nodo específico (`assessment_blueprints`) y los desbloqueos de ruta avanzada canjeados con SkillCredits (`advanced_path_unlocks`) — una relación uno a muchos entre rutas y nodos, y entre cada nodo y sus blueprints de evaluación. Se destacan `path_nodes.completed_by_certificate` (migración V8), que distingue un nodo completado con un certificado validado, y `learning_paths.is_advanced` (V10), que excluye la ruta avanzada de los límites del plan.

---

### 2.6.4. Bounded Context: Assessment & Peer Review

#### 2.6.4.1. Domain Layer

La capa de dominio de Assessment & Peer Review concentra las reglas de negocio de la ejecución de la evaluación generada por la IA, y la asignación y resolución de un Verificador cuando dicha evaluación no es aprobada, sin depender de ninguna sesión de comunicación en tiempo real entre los participantes. En esta versión, un Estudiante se habilita como Verificador de una habilidad al completar el nodo correspondiente de su ruta, y cada intento no aprobado abre un caso de verificación mientras el Estudiante tenga escalamientos disponibles en el mes según su plan; no existe un examen de ingreso ni un límite de intentos por nodo.

**1. Aggregate Root: AssessmentAttempt**

Descripción: El agregado `AssessmentAttempt` representa el intento de un Estudiante al resolver el `AssessmentBlueprint` de un nodo de su ruta, calculando el puntaje de forma centralizada en el servidor para evitar manipulación desde el cliente.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del intento (autogenerado). |
| blueprintId | int | Referencia al `AssessmentBlueprint` (Learning Path Engine) resuelto. Único: solo se acepta un intento por blueprint. |
| studentId | int | Usuario `Student` que resuelve la evaluación (sale del token, nunca del request). |
| selectedAnswers | List\<Integer\> | Índices seleccionados por el estudiante para cada pregunta. |
| score | Score (VO) | Puntaje obtenido. |
| passed | boolean | Indica si el puntaje alcanzó el umbral de aprobación (4 de 5). |
| completedAt | timestamp | Fecha y hora de finalización del intento. |

Métodos

- `AssessmentAttempt(blueprintId, studentId, selectedAnswers, blueprintQuestions)` (Constructor): Calcula el `score` comparando `selectedAnswers` contra `correctAnswer` de cada pregunta del blueprint, y determina `passed` cuando el puntaje alcanza 4 de 5 (umbral fijo del dominio, sin configuración por habilidad).

**2. Value Object: Score**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | int | Puntaje obtenido. |
| total | int | Puntaje máximo posible (5). |

**3. Aggregate Root: VerifierProfile**

Descripción: El agregado `VerifierProfile` representa la elegibilidad de un usuario `Student` (que ya completó el nodo correspondiente de su propia ruta) para revisar casos de otros estudiantes en esa misma habilidad.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del perfil de Verificador (autogenerado). |
| verifierUserId | int | Referencia al usuario `Student` (Identity & Access) que posee este perfil. Único. |
| skillTags | List\<String\> | Habilidades que el Verificador está habilitado para revisar, en el orden en que las fue habilitando. |
| available | boolean | Indica si el Verificador puede recibir nuevos casos asignados. |
| verified | boolean | Indica si el perfil se mantiene habilitado. Un perfil revocado (`false`) no puede reactivarse habilitando una nueva habilidad. |
| rating | double | Confiabilidad del Verificador (0 a 100), escrita exclusivamente por Reputation vía facade. |
| reviewCount | int | Cantidad de casos resueltos, incrementado por este mismo Bounded Context al resolver un caso. |
| createdAt | timestamp | Fecha de creación del perfil. |

Métodos

- `VerifierProfile(verifierUserId, skillTag)` (Constructor): Crea el perfil en estado `available` y `verified`, exigiendo que el estudiante tenga ese nodo de habilidad ya `COMPLETED` en su ruta.
- `AddSkill(String skillTag)`: Agrega una nueva habilidad habilitada para revisar, cuando el estudiante certifica un nodo adicional. Si el perfil no existe aún, esta operación lo crea (primera llamada → `201`; llamadas siguientes → `200`).
- `SetAvailability(boolean available)`: Actualiza si el Verificador puede recibir nuevos casos.
- `IncrementReviewCount()`: Incrementa el conteo de casos resueltos. Lo invoca este mismo Bounded Context al resolver un `VerificationCase`.
- `UpdateRating(double rating)`: Sincroniza la confiabilidad calculada por Reputation, vía `VerifierProfileContextFacade`.
- `revoke()`: Marca el perfil como no verificado y no disponible (`verified = false`, `available = false`), impidiendo que reciba nuevos casos.

**4. Aggregate Root: VerificationCase**

Descripción: El agregado `VerificationCase` representa el caso abierto cuando un `AssessmentAttempt` no alcanza el umbral de aprobación, gobernando su asignación a un Verificador disponible y la resolución con rúbrica estructurada.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del caso (autogenerado). |
| attemptId | int | Referencia al `AssessmentAttempt` que originó el caso. Único: un intento abre como máximo un caso. |
| studentId | int | Estudiante cuyo intento generó el caso. |
| verifierUserId | int (nullable) | Verificador asignado, nulo hasta la asignación o si no hay candidatos disponibles. |
| pathNodeId | int | Nodo de la ruta (Learning Path Engine) al que corresponde el caso. |
| skillTag | string | Habilidad en evaluación. |
| caseType | enum | Tipo de caso, según la evaluación del nodo que lo originó: `QUIZ` o `MINI_PROJECT`. Determina cuántos SkillCredits recibe el Verificador al resolverlo (25 o 40). |
| status | CaseStatus (VO) | Estado actual del caso. |
| decision | ReviewDecision (VO, nullable) | Resultado de la revisión, nulo hasta resolverse. |
| rubricNotes | string (nullable, 1-2000 caracteres) | Observaciones del Verificador al resolver el caso; obligatorias al resolver. |
| evidenceUrl | string (nullable, máx. 500 caracteres) | URL externa aportada por el estudiante como evidencia (portafolio/proyecto). Una URL nueva reemplaza la anterior; no es una subida de archivo. |
| openedAt | timestamp | Fecha de apertura del caso. |
| assignedAt | timestamp (nullable) | Fecha en que se asignó un Verificador. |
| resolvedAt | timestamp (nullable) | Fecha de resolución del caso. |
| reviewDueAt | timestamp (nullable) | Plazo de revisión del caso, fijado al abrirlo según el plan del Estudiante: el plazo que un Verificador senior definió para ese plan (`ReviewDeadlinePolicy`) o, si no definió ninguno, 48 horas en el plan mensual y 5 días hábiles en el plan gratuito. Los días hábiles excluyen sábados y domingos en la zona horaria `America/Lima`, sin considerar feriados. Un cambio de plan posterior no lo modifica; los casos abiertos antes de los planes no tienen plazo. |
| reviewDeadline | ReviewDeadline (VO, nullable) | Plazo con el que se abrió el caso (`reviewDeadlineAmount` y `reviewDeadlineUnit`: `Hours` o `BusinessDays`), que se vuelve a contar desde la reasignación cuando el caso pasa a otro Verificador. |
| deadlineMissedAt | timestamp (nullable) | Momento en que el Verificador asignado incumplió el plazo; se limpia al reasignar el caso. |
| reassignmentCount | int | Cantidad de veces que el caso se reasignó por un plazo vencido. |

Métodos

- `VerificationCase(attemptId, studentId, pathNodeId, skillTag, caseType, reviewDeadline)` (Constructor): Crea el caso en estado `PENDING`, inmediatamente después de un `AssessmentAttempt` fallido, y calcula `reviewDueAt` a partir del `ReviewDeadline` del plan. Solo se acepta un caso abierto por estudiante y nodo (`409 OpenCaseAlreadyExists` si ya existe uno sin resolver).
- `assignVerifier(int verifierUserId)`: Asigna un Verificador disponible, transiciona el estado a `ASSIGNED` y registra `assignedAt`. Sin candidatos disponibles, el caso permanece `PENDING`.
- `attachEvidence(String url)`: Registra o reemplaza la URL de evidencia aportada por el estudiante. Solo el estudiante dueño puede invocarlo, y solo mientras el caso siga abierto.
- `resolve(ReviewDecision decision, String rubricNotes)`: Registra la decisión del Verificador asignado, transiciona el estado a `RESOLVED` y registra `resolvedAt`. Solo el Verificador asignado puede resolverlo.
- `isOverdue(Instant now)`: Indica si el caso asignado superó su `reviewDueAt` sin resolverse.
- `recordMissedDeadline(Instant now)`: Registra el incumplimiento del plazo una sola vez por asignación.
- `reassignAfterMissedDeadline(int newVerifierUserId, ReviewDeadline deadline, Instant now)`: Asigna el caso vencido a otro Verificador con el mismo plazo, contado desde la reasignación, e incrementa `reassignmentCount`.

**5. Value Object: CaseStatus**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `PENDING`, `ASSIGNED`, `RESOLVED`. |

**6. Value Object: ReviewDecision**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `APPROVED`, `REJECTED`. |

**7. Aggregate Root: ReviewDeadlinePolicy**

Descripción: Representa el plazo de revisión que un Verificador senior define para un plan y que se aplica a los casos abiertos desde ese momento. Sin una política definida, cada plan conserva su plazo por defecto.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| plan | string | Plan al que aplica: `Free` o `Premium` (identificador de la política). |
| deadline | ReviewDeadline (VO) | Plazo definido (`amount` y `unit`): hasta 48 horas en el plan mensual y hasta 5 días hábiles en el plan gratuito. |
| updatedByUserId | int | Verificador senior que definió el plazo vigente. |
| updatedAt | timestamp | Fecha de la última definición. |

Métodos

- `ReviewDeadlinePolicy(plan, deadline, definedByUserId)` (Constructor) y `define(deadline, definedByUserId)`: Registran o actualizan el plazo del plan, validando que no supere el máximo permitido (`isValidFor`).
- `defaultFor(String plan)`: Retorna el plazo por defecto del plan (48 horas o 5 días hábiles).

**8. Domain Service: VerifierMatcher**

Descripción: Encapsula el algoritmo de asignación de un Verificador disponible a un `VerificationCase`: el Estudiante no elige a su revisor, sino que el sistema lo asigna automáticamente.

Métodos

- `findAvailableVerifier(String skillTag, int excludedStudentId, List<VerifierProfile> candidates)`: Filtra candidatos disponibles y verificados con el `skillTag` requerido, **excluyendo siempre al propio estudiante** que generó el caso (aunque tenga el perfil habilitado). Elige al candidato con **menos casos abiertos** en ese momento; en caso de empate, desempata por el `verifierUserId` menor (criterio determinístico). Retorna nulo si no hay candidatos, dejando el caso en `PENDING`.

**9. Application Service: CaseAssignmentService**

Descripción: Servicio interno de la Application Layer (`application/internal`) que orquesta la asignación inicial de un caso recién abierto, la reasignación de casos que quedaron `PENDING` sin Verificador disponible, activándose cuando un Verificador cambia su disponibilidad o habilita una nueva habilidad, y la reasignación de los casos vencidos al Verificador habilitado menos cargado, excluyendo al estudiante, al Verificador que incumplió y al que resolvió el caso antes de una apelación.

**10. Domain Event: VerificationCaseDeadlineMissed**

Descripción: Se publica una sola vez por asignación cuando el Verificador asignado no resuelve el caso dentro del plazo; Reputation lo consume para descontar 5 puntos de su confiabilidad.

**11. Repository: AssessmentAttemptRepository, VerifierProfileRepository, VerificationCaseRepository, ReviewDeadlinePolicyRepository**

Métodos

- `findById(int id)`, `save(AssessmentAttempt attempt)` (AssessmentAttemptRepository).
- `findByVerifierUserId(int verifierUserId)`, `findAvailableBySkillTag(String skillTag)`, `save(VerifierProfile profile)` (VerifierProfileRepository).
- `findById(int id)`, `findByVerifierUserId(int verifierUserId)`, `findOpenByStudentAndNode(int studentId, int pathNodeId)`, `findOverdueAssignedIds(Instant now)` y `save(VerificationCase verificationCase)` (VerificationCaseRepository).
- `findByPlan(String plan)` y `save(ReviewDeadlinePolicy policy)` (ReviewDeadlinePolicyRepository).

En la Domain Layer de SkillSwap, dentro del Bounded Context de Assessment & Peer Review, `AssessmentAttempt` centraliza el cálculo del puntaje sobre el blueprint generado por Learning Path Engine, mientras que `VerificationCase` gobierna el flujo de escalamiento hacia un humano cuando dicho intento no es aprobado, apoyándose en `VerifierMatcher` para la asignación algorítmica — que excluye siempre al propio estudiante y desempata de forma determinística — de un `VerifierProfile` disponible, sin recurrir a ninguna sesión de comunicación en tiempo real ni a la subida de archivos.

#### 2.6.4.2. Interface Layer

**Resources**

| Nombre | Descripción |
|---|---|
| SubmitAssessmentAttemptResource | DTO de entrada con el `blueprintId` y las respuestas seleccionadas por el estudiante. |
| AssessmentAttemptResource | DTO de salida con el resultado del intento (score, total, passed), el caso abierto (`verificationCaseId`, `verificationCaseStatus`) y `planLimitReached` cuando el intento no aprobó pero no abrió un caso porque el estudiante agotó los escalamientos del mes de su plan (`limit = MonthlyEscalations`, `plan`, `max`, `current`, `upgradeAvailable`). |
| VerificationCaseResource | DTO de salida que representa un caso con su estado, decisión, rúbrica y evidencia. Al consultar el detalle, incluye además el intento asociado y las preguntas falladas con la respuesta elegida por el estudiante (sin exponer la respuesta correcta). |
| ResolveCaseResource | DTO de entrada con la decisión (`Approved`/`Rejected`) y las notas de rúbrica (obligatorias). |
| AttachEvidenceResource | DTO de entrada con la URL de evidencia adjunta por el estudiante. |
| CreateVerifierProfileResource | DTO de entrada con el `skillTag` a habilitar. |
| VerifierAvailabilityResource | DTO de entrada para actualizar la disponibilidad del Verificador. |
| DefineReviewDeadlinesResource | DTO de entrada con el plazo de revisión de cada plan (cantidad y unidad). |
| ReviewDeadlinePolicyResource | DTO de salida con el plazo vigente de un plan, quién lo definió y cuándo. |

**Controllers**

| Nombre | Método HTTP | Ruta / Resource | Descripción |
|---|---|---|---|
| AssessmentAttemptsController | POST | `/api/v1/assessment-attempts` (SubmitAssessmentAttemptResource) | Registra el intento, calcula el puntaje y, si no aprueba, dispara la apertura de un `VerificationCase`. Si el estudiante agotó los escalamientos del mes, el intento igual se registra (`201`) con `planLimitReached` y no se abre caso. Solo `Student`. |
| AssessmentAttemptsController | GET | `/api/v1/assessment-attempts/{id}` | Retorna el resultado de un intento. Solo el estudiante dueño. |
| VerificationCasesController | GET | `/api/v1/verification-cases` | Lista los casos **del Verificador autenticado** (no admite filtrar por otro `verifierId`). |
| VerificationCasesController | GET | `/api/v1/verification-cases/{id}` | Retorna el detalle de un caso. Estudiante dueño o Verificador asignado. |
| VerificationCasesController | PUT | `/api/v1/verification-cases/{id}/evidence` (AttachEvidenceResource) | Registra evidencia adicional. Solo el estudiante dueño, y solo con el caso abierto. |
| VerificationCasesController | PATCH | `/api/v1/verification-cases/{id}/decision` (ResolveCaseResource) | Registra la decisión del Verificador asignado y resuelve el caso. |
| VerifierProfilesController | POST | `/api/v1/verifier-profiles` (CreateVerifierProfileResource) | Habilita al estudiante como Verificador de una habilidad, o agrega una habilidad a un perfil existente. |
| VerifierProfilesController | GET | `/api/v1/verifier-profiles/me` | Retorna el perfil de Verificador del usuario autenticado. |
| VerifierProfilesController | PATCH | `/api/v1/verifier-profiles/me/availability` (VerifierAvailabilityResource) | Actualiza la disponibilidad del propio Verificador. |
| ReviewDeadlinePoliciesController | GET | `/api/v1/review-deadline-policies` | Retorna el plazo de revisión vigente de cada plan a cualquier usuario autenticado. |
| ReviewDeadlinePoliciesController | PUT | `/api/v1/review-deadline-policies` (DefineReviewDeadlinesResource) | Define el plazo de revisión de cada plan, aplicado a los casos abiertos desde ese momento: hasta 48 horas en el plan mensual y hasta 5 días hábiles en el plan gratuito (`400` fuera de rango, `403` si no es un Verificador senior). |

**Transformers / Assemblers**

| Nombre | Descripción |
|---|---|
| AssessmentAttemptResourceFromEntityAssembler | Convierte `AssessmentAttempt` en `AssessmentAttemptResource`. |
| VerificationCaseResourceFromEntityAssembler | Convierte `VerificationCase` (más el intento asociado y las preguntas falladas) en `VerificationCaseResource`. |
| SubmitAssessmentAttemptCommandFromResourceAssembler | Transforma `SubmitAssessmentAttemptResource` en `SubmitAssessmentAttemptCommand`. |
| ResolveCaseCommandFromResourceAssembler | Transforma `ResolveCaseResource` en `ResolveCaseCommand`. |

**Errores (`AssessmentError`)**

`InvalidAnswers`, `InvalidEvidenceUrl`, `InvalidSkillTag`, `InvalidDecision`, `InvalidAvailability`, `RubricNotesRequired`, `RubricNotesTooLong` (400) · `NotBlueprintOwner`, `NotAttemptOwner`, `NotCaseOwner`, `NotAssignedVerifier`, `NotAVerifier` (403) · `BlueprintNotFound`, `AttemptNotFound`, `CaseNotFound`, `VerifierProfileNotFound` (404) · `BlueprintOutdated`, `AttemptAlreadySubmitted`, `NodeNotAvailable`, `OpenCaseAlreadyExists`, `CaseAlreadyResolved`, `SkillNotCompleted`, `VerifierSkillAlreadyEnabled` (409) · `DatabaseError`, `InternalServerError` (500).

#### 2.6.4.3. Application Layer

**Handlers**

| Nombre | Descripción | Resumen de Lógica |
|---|---|---|
| SubmitAssessmentAttemptCommandHandler | Procesa el envío de respuestas del estudiante. | Exige que el `blueprintId` sea el más reciente del nodo y que el nodo siga disponible. Solicita a Learning Path Engine (vía `LearningPathContextFacade`) el blueprint con `correctAnswer` incluido, instancia `AssessmentAttempt` y lo persiste. Si `passed` es verdadero, completa el nodo vía la misma facade y publica el evento `AssessmentAttemptPassed`. Si es falso, cuenta los casos que el estudiante abrió en el mes calendario en curso (hora de Lima) y los compara con el cupo del plan vigente, obtenido con `SubscriptionContextFacade.getPlanLimits(studentId)`, bajo un bloqueo `pg_advisory_xact_lock` por estudiante; si quedan escalamientos, delega en `OpenVerificationCaseCommandHandler`, y si no, registra el intento sin abrir caso y retorna `planLimitReached`. El cupo se compara siempre con el plan actual: tras volver al plan gratuito, los casos ya abiertos en el mes cuentan contra el límite de 3. |
| OpenVerificationCaseCommandHandler | Abre y asigna un nuevo caso tras un intento fallido. | Instancia `VerificationCase` con `caseType = QUIZ` y el `reviewDueAt` del plan vigente, invoca `CaseAssignmentService` (que usa `VerifierMatcher.findAvailableVerifier()` excluyendo al propio estudiante) y persiste el caso, asignado o `PENDING` según haya candidatos. |
| AttachEvidenceCommandHandler | Procesa la evidencia adicional del estudiante. | Recupera el `VerificationCase`, valida que el estudiante sea el dueño y que el caso siga abierto, invoca `attachEvidence()` y lo persiste. |
| ResolveVerificationCaseCommandHandler | Procesa la decisión del Verificador asignado. | Recupera el caso, valida que el Verificador autenticado sea el asignado, invoca `resolve()` e `IncrementReviewCount()` sobre el `VerifierProfile`. Publica el evento `VerificationCaseResolved` (consumido por Reputation y Recognition & Incentives con independencia del resultado). Si la decisión es `Approved`, además completa el nodo vía `LearningPathContextFacade`. |
| CreateOrUpdateVerifierProfileCommandHandler | Procesa la habilitación como Verificador. | Exige que el nodo de esa habilidad esté `COMPLETED` en la ruta del estudiante. Crea el perfil (`201`) o agrega la habilidad a uno existente (`200`); un perfil revocado no se reactiva por este camino. |
| UpdateVerifierAvailabilityCommandHandler | Procesa el cambio de disponibilidad. | Recupera el `VerifierProfile` del usuario autenticado, invoca `SetAvailability()` y lo persiste; dispara `CaseAssignmentService` para reasignar casos `PENDING` compatibles. |
| GetVerificationCaseQueryHandler / GetAssessmentAttemptQueryHandler / ListCasesByVerifierQueryHandler | Recuperan el detalle o listado solicitado. | Consultan el repositorio correspondiente, filtrando siempre por el usuario del token. |
| DefineReviewDeadlinesCommandHandler | Procesa la definición del plazo de revisión por plan. | Verifica mediante `ReputationContextFacade.isSeniorVerifier()` que el usuario sea un Verificador senior (perfil habilitado, rango Oro y confiabilidad de al menos 90), valida el rango de cada plazo y persiste las `ReviewDeadlinePolicy`. `ReviewDeadlineResolver` aplica el plazo vigente al abrir cada caso. |
| ReassignOverdueCaseCommandHandler | Procesa un caso con el plazo vencido. | Invocado periódicamente por `OverdueCaseReassignmentScheduler`, bloquea el caso (`SELECT ... FOR UPDATE`), registra el incumplimiento, publica `VerificationCaseDeadlineMissed` y lo reasigna mediante `CaseAssignmentService`; sin reemplazo disponible, el caso sigue con su Verificador y se reintenta sin un segundo descuento. |

**Internal DTOs**

| Nombre | Descripción |
|---|---|
| AssessmentAttemptDto | Objeto que transporta el resultado de un intento entre capas. |
| VerificationCaseDto | Objeto que transporta el estado y decisión de un caso entre capas. |

En la Application Layer de Assessment & Peer Review, `SubmitAssessmentAttemptCommandHandler` asegura que un estudiante nunca avance de nodo sin una evaluación real (automática o por Verificador), y `ResolveVerificationCaseCommandHandler` centraliza el único punto donde la resolución de un caso dispara los eventos de dominio hacia Reputation y Recognition & Incentives, completando además el nodo en Learning Path Engine cuando el resultado es favorable.

#### 2.6.4.4. Infrastructure Layer

**Persistence (Repository Implementation)**

| Nombre | Descripción | Tecnologías / Herramientas |
|---|---|---|
| AssessmentAttemptRepositoryAdapter | Implementación concreta de `AssessmentAttemptRepository` sobre la tabla `assessment_attempts`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |
| VerifierProfileRepositoryAdapter | Implementación concreta de `VerifierProfileRepository` sobre la tabla `verifier_profiles`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |
| VerificationCaseRepositoryAdapter | Implementación concreta de `VerificationCaseRepository` sobre la tabla `verification_cases`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |
| ReviewDeadlinePolicyRepositoryAdapter | Implementación concreta de `ReviewDeadlinePolicyRepository` sobre la tabla `review_deadline_policies`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |

**Scheduling**

| Nombre | Descripción |
|---|---|
| OverdueCaseReassignmentScheduler | Busca periódicamente (cada `REVIEW_DEADLINE_CHECK_INTERVAL`, 15 minutos por defecto) los casos asignados cuyo `reviewDueAt` venció y envía su reasignación. |

Este Bounded Context no integra ningún servicio de almacenamiento de archivos: la evidencia del estudiante es una URL externa que el propio dominio valida como texto (`evidenceUrl`), sin que el backend descargue, almacene o procese ningún archivo — a diferencia de Credential Verification, que sí integra Cloudinary para los certificados.

#### 2.6.4.5. Bounded Context Software Architecture Component Level Diagrams

**Figura 84**

*C4 Model: Component Diagram del Bounded Context Assessment & Peer Review*

<p align="center">
  <img src="images-doc/AssessmentPeerReviewComponent.svg" alt="Component Diagram - Assessment & Peer Review" width="1000">
</p>

*Nota.* Se detalla la segregación entre los Controllers de `AssessmentAttempt`, `VerificationCase` y `VerifierProfile`, el Command/Query Service y el componente interno `VerifierMatcher`, evidenciando la solicitud del blueprint hacia Learning Path Engine vía `LearningPathContextFacade`, la publicación de los eventos de dominio consumidos por Reputation y Recognition & Incentives, la exposición de `VerifierProfileContextFacade` para que Reputation sincronice la confiabilidad del Verificador y la consulta del cupo de escalamientos y del plazo de revisión del plan a `SubscriptionContextFacade`. Elaboración propia.

#### 2.6.4.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.4.6.1. Bounded Context Domain Layer Class Diagrams

**Figura 85**

*Diagrama de Clases UML del Domain Layer de Assessment & Peer Review*

<p align="center">
  <img src="images-doc/class-assessment-peer-review-mobile.png" alt="Class Diagram - Assessment & Peer Review" width="800">
</p>

*Nota.* Diagrama de clases del Domain Layer de este Bounded Context, alineado con el código del backend. Elaboración propia.

El modelado de clases de Assessment & Peer Review pertenece a los agregados raíz `AssessmentAttempt`, `VerifierProfile`, `VerificationCase` y `ReviewDeadlinePolicy`, junto con los Value Objects `Score` y `ReviewDeadline`, debido a que estos elementos concentran de forma exclusiva la ejecución del intento del estudiante sobre la evaluación generada por la IA, la elegibilidad de un Estudiante como Verificador de otros, y el flujo de escalamiento hacia revisión humana cuando dicho intento no es aprobado — sin depender de ninguna sesión de comunicación en tiempo real, a diferencia del modelo de tutorías original.

##### 2.6.4.6.2. Bounded Context Database Design Diagram

**Figura 86**

*Diagrama de Base de Datos del Bounded Context Assessment & Peer Review*

<p align="center">
  <img src="images-doc/db-assessment-peer-review-mobile.png" alt="Database Diagram - Assessment & Peer Review" width="800">
</p>

*Nota.* Diagrama elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

El modelado de base de datos de Assessment & Peer Review pertenece a las tablas `assessment_attempts`, `verifier_profiles`, `verification_cases` y `review_deadline_policies`, debido a que estas tablas persisten de forma independiente los agregados raíz del Bounded Context. `assessment_attempts` guarda el `score` como texto (`"aciertos/total"`, ej. `"4/5"`) en una sola columna, con índice único en `blueprint_id`. `verification_cases` lleva un índice único **parcial** sobre `(student_id, path_node_id)` que solo aplica mientras `status <> 'Resolved'` — este índice es el que materializa la regla de negocio de un único caso abierto por estudiante y nodo. La tabla guarda además `case_type` (`Quiz` o `MiniProject`), `review_due_at`, el plazo con el que se abrió el caso (`review_deadline_amount` y `review_deadline_unit`), `deadline_missed_at` y `reassignment_count`; el índice `ix_verification_cases_student_id_opened_at` permite contar los casos que un estudiante abrió en el mes y el índice parcial `ix_verification_cases_assigned_review_due_at` permite encontrar los casos asignados vencidos. La tabla `review_deadline_policies` (migración V10) guarda el plazo definido por un Verificador senior para cada plan. Se destaca el campo `evidence_url`, que reemplaza por completo la infraestructura de chat en tiempo real del modelo de tutorías original, sin requerir integración con ningún servicio de almacenamiento de archivos.


---


### 2.6.5. Bounded Context: Reputation

#### 2.6.5.1. Domain Layer

La capa de dominio de Reputation concentra las reglas de negocio relacionadas con la confiabilidad del Verificador y el nivel de empleabilidad demostrado del Estudiante, calculadas ambas a partir de eventos internos del sistema — sin que ningún usuario califique directamente a otro, a diferencia del modelo de tutorías original.

**1. Aggregate Root: VerifierReliability**

Descripción: El agregado `VerifierReliability` representa la confiabilidad acumulada de un Verificador, calculada de forma explicable a partir de los casos que resolvió, las veces que su decisión fue revertida en una apelación, las sanciones aplicadas sobre su cuenta y los plazos de revisión que incumplió. También determina su rango y si es un Verificador senior.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del registro de confiabilidad (autogenerado). |
| verifierUserId | int | Referencia al usuario `Student` (Identity & Access) con perfil de Verificador. |
| resolvedCasesCount | int | Cantidad total de `VerificationCase` resueltos por el Verificador. |
| overturnedDecisionsCount | int | Cantidad de decisiones revertidas por otro Verificador tras una apelación. |
| sanctionsCount | int | Cantidad de sanciones aplicadas sobre la cuenta del Verificador. |
| missedDeadlinesCount | int | Cantidad de casos que el Verificador no resolvió dentro del plazo de revisión y que se reasignaron. |
| score | ReliabilityScore (VO) | Puntaje de confiabilidad vigente. |
| updatedAt | timestamp | Fecha del último recálculo. |

Métodos

- `VerifierReliability(verifierUserId)` (Constructor): Inicializa los contadores en cero y el `score` en el valor base máximo.
- `recordResolution()`: Incrementa `resolvedCasesCount` y recalcula el `score` mediante `VerifierReliabilityCalculator`.
- `recordOverturn()`: Incrementa `overturnedDecisionsCount` y recalcula el `score`, aplicando la penalización correspondiente.
- `applySanction()`: Incrementa `sanctionsCount` y recalcula el `score`, aplicando la penalización más severa del modelo.
- `recordMissedDeadline()`: Incrementa `missedDeadlinesCount` y recalcula el `score`, descontando 5 puntos.
- `getRank()`: Retorna el rango del Verificador (`VerifierRank`) según sus casos resueltos: Bronce de 0 a 29, Plata de 30 a 99 y Oro desde 100.
- `isSeniorVerifier()`: Indica si es un Verificador senior: rango Oro y confiabilidad de al menos 90.

**2. Aggregate Root: StudentEmployabilityScore**

Descripción: El agregado `StudentEmployabilityScore` representa el nivel de empleabilidad demostrado de un Estudiante, calculado a partir de la cantidad de habilidades que ha logrado certificar (ya sea por aprobación automática de la IA o por revisión de un Verificador).

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del registro (autogenerado). |
| studentId | int | Referencia al usuario `Student` (Identity & Access). |
| verifiedSkillsCount | int | Cantidad de habilidades certificadas hasta el momento. |
| score | EmployabilityScore (VO) | Puntaje de empleabilidad vigente. |
| updatedAt | timestamp | Fecha del último recálculo. |

Métodos

- `StudentEmployabilityScore(studentId)` (Constructor): Inicializa `verifiedSkillsCount` en cero y el `score` correspondiente.
- `recordSkillVerified()`: Incrementa `verifiedSkillsCount` y recalcula el `score` mediante `EmployabilityScoreCalculator`.

**3. Value Object: ReliabilityScore**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | int | Puntaje de confiabilidad, en el rango de 0 a 100. |

**4. Value Object: EmployabilityScore**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | int | Puntaje de empleabilidad, proporcional a la cantidad de habilidades certificadas. |

**5. Domain Service: VerifierReliabilityCalculator**

Descripción: Calcula el `ReliabilityScore` de un Verificador mediante un conjunto explicable de reglas, evitando una fórmula opaca difícil de sustentar.

Métodos

- `calculate(int resolvedCasesCount, int overturnedDecisionsCount, int sanctionsCount, int missedDeadlinesCount)`: Retorna el `ReliabilityScore` resultante, partiendo de un puntaje base de 100 y descontando 15 puntos por cada decisión revertida, 25 puntos por cada sanción y 5 puntos por cada plazo incumplido, sin bajar de 0.

**6. Domain Service: EmployabilityScoreCalculator**

Descripción: Calcula el `EmployabilityScore` de un Estudiante a partir de la cantidad de habilidades certificadas.

Métodos

- `calculate(int verifiedSkillsCount)`: Retorna el `EmployabilityScore` resultante, proporcional a `verifiedSkillsCount`.

**7. Value Object: VerifierRank y Domain Service: SeniorVerifierPolicy**

Descripción: `VerifierRank` (`Bronze`, `Silver`, `Gold`) se alcanza por la cantidad de casos resueltos, nunca por los SkillCredits, de modo que canjearlos no reduce el rango. `SeniorVerifierPolicy` define al Verificador senior (rango Oro y confiabilidad de al menos 90), criterio que consultan Assessment & Peer Review y Moderation & Disputes.

**8. Repository: VerifierReliabilityRepository, StudentEmployabilityScoreRepository**

Métodos

- `findByVerifierUserId(int verifierUserId)`, `save(VerifierReliability reliability)` (VerifierReliabilityRepository).
- `findByStudentId(int studentId)`, `save(StudentEmployabilityScore score)` (StudentEmployabilityScoreRepository).

En la Domain Layer de SkillSwap, dentro del Bounded Context de Reputation, `VerifierReliability` y `StudentEmployabilityScore` centralizan el recálculo explicable de sus respectivos puntajes mediante `VerifierReliabilityCalculator` y `EmployabilityScoreCalculator`, apoyándose exclusivamente en eventos internos generados por Assessment & Peer Review, sin exponer ningún endpoint donde un usuario califique directamente a otro.

#### 2.6.5.2. Interface Layer

**Resources**

| Nombre | Descripción |
|---|---|
| VerifierReliabilityResource | DTO de salida con el puntaje de confiabilidad y los contadores de un Verificador. |
| StudentEmployabilityResource | DTO de salida con el puntaje de empleabilidad y la cantidad de habilidades certificadas de un Estudiante. |

**Controllers**

| Nombre | Método HTTP | Ruta / Resource | Descripción |
|---|---|---|---|
| VerifierReliabilitiesController | GET | `/api/v1/verifier-reliabilities/{verifierUserId}` | Retorna el puntaje de confiabilidad vigente de un Verificador, con su rango y sus contadores (incluidos los plazos incumplidos). |
| StudentEmployabilityScoresController | GET | `/api/v1/student-employability-scores/{studentId}` | Retorna el puntaje de empleabilidad vigente de un Estudiante. |

**Transformers / Assemblers**

| Nombre | Descripción |
|---|---|
| VerifierReliabilityResourceFromEntityAssembler | Convierte `VerifierReliability` en `VerifierReliabilityResource`. |
| StudentEmployabilityResourceFromEntityAssembler | Convierte `StudentEmployabilityScore` en `StudentEmployabilityResource`. |

Reputation no expone ningún endpoint de creación consumido directamente por el cliente: ambos agregados se actualizan exclusivamente mediante los eventos descritos en la Application Layer.

#### 2.6.5.3. Application Layer

**Handlers**

| Nombre | Descripción | Resumen de Lógica |
|---|---|---|
| RecordCaseResolutionEventHandler | Procesa la resolución de un `VerificationCase` por un Verificador. | Recibe el evento desde Assessment & Peer Review, invoca `recordResolution()` sobre el `VerifierReliability` del Verificador; si la decisión fue `APPROVED`, invoca además `recordSkillVerified()` sobre el `StudentEmployabilityScore` del Estudiante. |
| RecordAutomaticApprovalEventHandler | Procesa la aprobación automática de un `AssessmentAttempt` sin intervención de un Verificador. | Recibe el evento desde Assessment & Peer Review, invoca `recordSkillVerified()` sobre el `StudentEmployabilityScore` del Estudiante. |
| RecordCaseResolutionEventHandler (reversión) | Procesa la reversión de una decisión de un Verificador. | Cuando el evento `VerificationCaseResolved` informa el Verificador cuya decisión se revirtió en una apelación, invoca `recordOverturn()` sobre su `VerifierReliability`. |
| RecordMissedDeadlineEventHandler | Procesa un plazo de revisión incumplido. | Recibe el evento `VerificationCaseDeadlineMissed` desde Assessment & Peer Review e invoca `recordMissedDeadline()` sobre el `VerifierReliability` del Verificador original. |
| GetVerifierReliabilityQueryHandler / GetStudentEmployabilityQueryHandler | Recuperan el puntaje vigente solicitado. | Consultan el repositorio correspondiente. |

**Internal DTOs**

| Nombre | Descripción |
|---|---|
| VerifierReliabilityDto | Objeto que transporta el puntaje de confiabilidad entre capas. |
| StudentEmployabilityDto | Objeto que transporta el puntaje de empleabilidad entre capas. |

En la Application Layer de Reputation, los event handlers aseguran que tanto la confiabilidad del Verificador como la empleabilidad del Estudiante permanezcan sincronizadas con cada evento relevante ocurrido en Assessment & Peer Review, sin que Reputation dependa de una acción explícita del usuario final. La fachada `ReputationContextFacade` (`isSeniorVerifier`, `findSeniorVerifiers`) permite a Assessment & Peer Review y a Moderation & Disputes identificar a los Verificadores senior sin depender del agregado.

#### 2.6.5.4. Infrastructure Layer

**Persistence (Repository Implementation)**

| Nombre | Descripción | Tecnologías / Herramientas |
|---|---|---|
| VerifierReliabilityRepositoryAdapter | Implementación concreta de `VerifierReliabilityRepository` sobre la tabla `verifier_reliabilities`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |
| StudentEmployabilityScoreRepositoryAdapter | Implementación concreta de `StudentEmployabilityScoreRepository` sobre la tabla `student_employability_scores`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |

**Integration Services**

| Nombre | Descripción | Resumen de Implementación |
|---|---|---|
| VerifierProfileNotifierAdapter | Comunica el `ReliabilityScore` actualizado hacia el Bounded Context Assessment & Peer Review. | Consumo HTTP interno hacia el endpoint de actualización de `VerifierProfile.rating` / `reviewCount` en Assessment & Peer Review, tras cada recálculo de `VerifierReliability`. |

Este adaptador permite que Assessment & Peer Review mantenga sincronizado el `rating` y `reviewCount` de cada `VerifierProfile` con el puntaje calculado en Reputation, sin acoplar directamente el modelo de persistencia de ambos Bounded Contexts.

#### 2.6.5.5. Bounded Context Software Architecture Component Level Diagrams

**Figura 87**

*C4 Model: Component Diagram del Bounded Context Reputation*

<p align="center">
  <img src="images-doc/ReputationComponent.svg" alt="Component Diagram - Reputation" width="1000">
</p>

*Nota.* Se detalla la segregación entre los Controllers de solo lectura (`VerifierReliability`, `StudentEmployability`), el Command/Query Service y el adaptador de sincronización hacia Assessment & Peer Review, evidenciando que toda escritura ocurre exclusivamente mediante eventos entrantes de Assessment & Peer Review (resolución de caso, reversión tras una apelación, aprobación automática y plazo de revisión incumplido), sin ningún endpoint de creación consumido directamente por el cliente, y la fachada `ReputationContextFacade`, que consultan Assessment & Peer Review y Moderation & Disputes para identificar a los Verificadores senior. Elaboración propia.

#### 2.6.5.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.5.6.1. Bounded Context Domain Layer Class Diagrams

**Figura 88**

*Diagrama de Clases UML del Domain Layer de Reputation*

<p align="center">
  <img src="images-doc/class-reputation-mobile.png" alt="Class Diagram - Reputation" width="800">
</p>

*Nota.* Diagrama de clases del Domain Layer de este Bounded Context, alineado con el código del backend. Elaboración propia.

El modelado de clases de Reputation pertenece a los agregados raíz `VerifierReliability` y `StudentEmployabilityScore`, junto con los Value Objects `ReliabilityScore`, `EmployabilityScore` y `VerifierRank`, debido a que estos elementos concentran de forma exclusiva el recálculo explicable de la confiabilidad de un Verificador y del nivel de empleabilidad demostrado de un Estudiante, calculados ambos a partir de eventos internos del sistema — sin que ningún usuario califique directamente a otro, a diferencia del modelo de tutorías original.

##### 2.6.5.6.2. Bounded Context Database Design Diagram

**Figura 89**

*Diagrama de Base de Datos del Bounded Context Reputation*

<p align="center">
  <img src="images-doc/db-reputation-mobile.png" alt="Database Diagram - Reputation" width="800">
</p>

*Nota.* Diagrama elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

El modelado de base de datos de Reputation pertenece a las tablas `verifier_reliabilities` y `student_employability_scores`, debido a que estas dos tablas persisten de forma independiente los dos agregados raíz del Bounded Context, cada uno con su propio puntaje y contadores recalculados por evento (incluido `missed_deadlines_count`, agregado en la migración V10) — sin una tabla intermedia de reseñas o calificaciones directas, ya que ese concepto no existe en el nuevo modelo.


---

### 2.6.6. Bounded Context: Recognition & Incentives

#### 2.6.6.1. Domain Layer

La capa de dominio de Recognition & Incentives concentra las reglas de negocio de la billetera de SkillCredits — créditos internos no monetarios — que un Verificador acumula al resolver casos de verificación (según el tipo de caso: 40 SkillCredits por un miniproyecto y 25 por un quiz, lo apruebe o lo rechace), y que ese mismo Verificador puede canjear por beneficios dentro de la plataforma; los SkillCredits nunca se compran con dinero ni se transfieren entre usuarios. A diferencia del modelo de tutorías original, no existe transferencia de dinero real entre usuarios ni comisión de plataforma.

**1. Aggregate Root: Wallet**

Descripción: El agregado `Wallet` representa la billetera de SkillCredits de un usuario, manteniendo su saldo disponible.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único de la billetera (autogenerado). |
| walletOwnerId | int | Usuario propietario de la billetera (único). |
| balance | int | Saldo actual disponible, en SkillCredits. |

Métodos

- `Wallet(walletOwnerId)` (Constructor): Crea la billetera con saldo inicial en cero, invocada al momento del registro del usuario en Identity & Access.
- `credit(Credits amount)`: Incrementa el saldo tras la acreditación de créditos ganados.
- `debit(Credits amount)`: Disminuye el saldo, validando que exista saldo suficiente antes del canje.

**2. Entity: CreditTransaction**

Descripción: Representa un movimiento realizado sobre una billetera, ya sea la acreditación de créditos ganados o el canje de créditos por un beneficio.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único de la transacción. |
| walletId | int | Billetera involucrada en el movimiento. |
| amount | Credits (VO) | Cantidad de créditos del movimiento. |
| type | TransactionType (VO) | Tipo de movimiento: `EARNED` o `REDEEMED`. |
| description | string | Descripción del movimiento (ej. "Caso de verificación resuelto", "Canje: certificado de contribución"). |
| redemptionItem | RedemptionItem (VO, nullable) | Beneficio comprado por un canje (solo en transacciones `REDEEMED`), que permite entregarlo. |
| createdAt | timestamp | Fecha y hora de la transacción. |

Métodos

- `CreditTransaction(walletId, amount, type, description)` (Constructor): Valida que el monto sea positivo antes de crear el registro.

**3. Value Object: Credits**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | int | Cantidad de SkillCredits del movimiento, validada como no negativa. |

Métodos

- `Credits(int value)` (Constructor): Valida que el valor no sea negativo, lanzando una excepción de dominio en caso contrario.

**4. Value Object: TransactionType**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `EARNED` (créditos ganados por resolver un caso) o `REDEEMED` (créditos canjeados por un beneficio). |

**5. Value Object: RedemptionItem**

Descripción: Enumeración de los cuatro beneficios que un Verificador puede canjear con sus SkillCredits.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `ADVANCED_PATH_UNLOCK` (ruta avanzada: habilita, es decir, pone a disposición del Verificador, una ruta de certificación avanzada, cuyos nodos se completan de la forma habitual), `CONTRIBUTION_CERTIFICATE` (certificado de contribución exportable, ej. para LinkedIn), `BADGE` (insignia) y `SPONSORED_CERTIFICATION` (certificación patrocinada: meta aspiracional a largo plazo que cubre el costo o el derecho a rendir el examen de una certificación, sin garantizar la aprobación). |

**6. Domain Service: RedemptionPricing**

Descripción: Define el costo en SkillCredits de cada `RedemptionItem`, desacoplando el precio de canje del agregado `Wallet`.

Métodos

- `calculateCost(RedemptionItem item)`: Retorna la cantidad de `Credits` requerida para canjear el beneficio indicado: 200 SkillCredits para `BADGE` (equivalentes a 5 miniproyectos u 8 quizzes), 300 para `CONTRIBUTION_CERTIFICATE` (8 miniproyectos o 12 quizzes), 500 para `ADVANCED_PATH_UNLOCK` (13 miniproyectos o 20 quizzes) y 1 500 para `SPONSORED_CERTIFICATION` (38 miniproyectos o 60 quizzes).

**7. Repository: WalletRepository, CreditTransactionRepository**

Métodos

- `findByOwnerId(int userId)`, `save(Wallet wallet)` (WalletRepository).
- `save(CreditTransaction transaction)`, `findByWalletId(int walletId)` (CreditTransactionRepository).

En la Domain Layer de SkillSwap, dentro del Bounded Context de Recognition & Incentives, el agregado `Wallet` gestiona el saldo de SkillCredits de cada usuario, mientras que la entidad `CreditTransaction` registra cada movimiento validado por el Value Object `Credits`. El costo de cada beneficio canjeable se delega al Domain Service `RedemptionPricing`, manteniendo esta regla de negocio desacoplada del agregado — sin que exista, en ningún punto del dominio, un concepto de moneda real ni de comisión de plataforma.

#### 2.6.6.2. Interface Layer

**Resources**

| Nombre | Descripción |
|---|---|
| WalletResource | DTO de salida que representa el saldo actual de SkillCredits de una billetera. |
| CreditTransactionResource | DTO de salida que representa un movimiento (amount, type, description, createdAt). |
| RedeemResource | DTO de entrada con el `RedemptionItem` que el usuario desea canjear. |

**Controllers**

| Nombre | Método HTTP | Ruta / Resource | Descripción |
|---|---|---|---|
| WalletController | GET | `/api/v1/wallets/{userId}` | Retorna el saldo actual de SkillCredits de un usuario. |
| WalletController | GET | `/api/v1/wallets/{userId}/transactions` | Retorna el historial de movimientos de la billetera. |
| CreditTransactionController | POST | `/api/v1/credit-transactions/redeem` (RedeemResource) | Registra el canje de un `RedemptionItem`, descontando el costo correspondiente del saldo. |

**Transformers / Assemblers**

| Nombre | Descripción |
|---|---|
| WalletResourceFromEntityAssembler | Convierte `Wallet` en `WalletResource`. |
| CreditTransactionResourceFromEntityAssembler | Convierte `CreditTransaction` en `CreditTransactionResource`. |
| RedeemCommandFromResourceAssembler | Transforma `RedeemResource` en `RedeemCommand`. |

Del lado del cliente móvil, el endpoint de canje (`redeem`) requiere que el usuario complete la verificación mediante la API biométrica nativa del dispositivo (`BiometricPrompt` en Android, `local_auth` en Flutter) antes de que la aplicación invoque el endpoint; si el dispositivo no cuenta con lector de huella o no tiene huellas registradas, el propio sistema operativo ofrece automáticamente el PIN, patrón o contraseña del dispositivo como mecanismo alternativo de confirmación. A diferencia del modelo original, no existe endpoint de creación de billetera consumido por el cliente: `Wallet` se crea automáticamente al registrarse el usuario en Identity & Access.

#### 2.6.6.3. Application Layer

**Handlers**

| Nombre | Descripción | Resumen de Lógica |
|---|---|---|
| CreateWalletCommandHandler | Procesa la creación de la billetera inicial. | Recibe el evento desde Identity & Access tras el registro de un nuevo usuario, instancia `Wallet` con saldo en cero y lo persiste. |
| CreditVerifierCommandHandler | Procesa la acreditación de créditos ganados. | Recibe el evento desde Assessment & Peer Review tras la resolución de un `VerificationCase`, sea `APPROVED` o `REJECTED`, ejecuta `credit()` con el monto que `CreditRewards` asigna al `caseType` del caso (40 SkillCredits para `MINI_PROJECT` y 25 para `QUIZ`) sobre el `Wallet` del Verificador y registra la `CreditTransaction` de tipo `EARNED`. |
| RedeemCommandHandler | Procesa el canje de un beneficio. | Calcula el costo mediante `RedemptionPricing`, valida saldo suficiente, ejecuta `debit()` sobre el `Wallet` y registra la `CreditTransaction` de tipo `REDEEMED` con su `redemptionItem`. Si el beneficio es `ADVANCED_PATH_UNLOCK`, publica `AdvancedPathUnlockRedeemed`, con el que Learning Path Engine otorga el desbloqueo de la ruta avanzada; `RecognitionContextFacade` permite además sincronizar los canjes cuyo evento no llegó a procesarse. |
| GetWalletBalanceQueryHandler / GetWalletTransactionsQueryHandler | Recuperan el saldo o historial solicitado. | Consultan el repositorio correspondiente. |

**Internal DTOs**

| Nombre | Descripción |
|---|---|
| WalletDto | Objeto que transporta el saldo operativo de una billetera entre capas. |
| CreditTransactionDto | Objeto que transporta el detalle de un movimiento entre capas. |

En la Application Layer de Recognition & Incentives, `CreditVerifierCommandHandler` es el único punto donde se acreditan créditos, y depende exclusivamente de un evento de Assessment & Peer Review — nunca de una acción directa de otro usuario, eliminando así el flujo de donación P2P y su comisión asociada que existían en el modelo de tutorías.

#### 2.6.6.4. Infrastructure Layer

**Persistence (Repository Implementation)**

| Nombre | Descripción | Tecnologías / Herramientas |
|---|---|---|
| WalletRepositoryAdapter | Implementación concreta de `WalletRepository` sobre la tabla `wallets`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |
| CreditTransactionRepositoryAdapter | Implementación concreta de `CreditTransactionRepository` sobre la tabla `credit_transactions`. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue. |

Este Bounded Context no incluye integraciones con pasarelas de pago externas: al ser SkillCredits un mecanismo puramente interno y no monetario, no existe punto de extensión hacia una pasarela de pago, a diferencia de Credential Verification, donde el modelo documenta mecanismos de verificación oficial sin lógica de integración.

#### 2.6.6.5. Bounded Context Software Architecture Component Level Diagrams

**Figura 90**

*C4 Model: Component Diagram del Bounded Context Recognition & Incentives*

<p align="center">
  <img src="images-doc/WalletIncentivesComponent.svg" alt="Component Diagram - Recognition & Incentives" width="1000">
</p>

*Nota.* Se detalla la segregación entre los Controllers de `Wallet` y `CreditTransaction`, el Command/Query Service y el Repository, evidenciando la creación de la billetera inicial solicitada por Identity & Access al registrarse, la acreditación de SkillCredits notificada por Assessment & Peer Review tras un caso resuelto, y la confirmación de biometría consultada hacia Identity & Access antes de un canje — sin ninguna integración con pasarelas de pago externas. Elaboración propia.

#### 2.6.6.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.6.6.1. Bounded Context Domain Layer Class Diagrams

**Figura 91**

*Diagrama de Clases UML del Domain Layer de Recognition & Incentives*

<p align="center">
  <img src="images-doc/class-wallet-incentives-mobile.png" alt="Class Diagram - Recognition & Incentives" width="800">
</p>

*Nota.* Diagrama de clases del Domain Layer de este Bounded Context, alineado con el código del backend. Elaboración propia.

El modelado de clases de Recognition & Incentives pertenece al agregado raíz `Wallet`, junto con la entidad `CreditTransaction` y el Value Object `Credits`, debido a que estos elementos concentran de forma exclusiva el saldo de SkillCredits de cada usuario y el historial de movimientos — créditos ganados al resolver un caso de verificación, o canjeados por un beneficio — sin que exista, en ningún punto del dominio, un concepto de moneda real ni de comisión de plataforma.

##### 2.6.6.6.2. Bounded Context Database Design Diagram

**Figura 92**

*Diagrama de Base de Datos del Bounded Context Recognition & Incentives*

<p align="center">
  <img src="images-doc/db-wallet-incentives-mobile.png" alt="Database Diagram - Recognition & Incentives" width="800">
</p>

*Nota.* Diagrama elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

El modelado de base de datos de Recognition & Incentives pertenece a las tablas `wallets` y `credit_transactions`, debido a que la primera persiste el saldo vigente de SkillCredits de cada usuario y la segunda registra, en una relación uno a muchos, cada movimiento asociado a dicha billetera, con el beneficio canjeado en `redemption_item` (migración V10) — sin ninguna tabla de credenciales de tarjeta ni de integración con una pasarela de pago externa, a diferencia del modelo de tutorías original.

---

### 2.6.7. Bounded Context: Moderation & Disputes

#### 2.6.7.1. Domain Layer

La capa de dominio de Moderation & Disputes concentra las reglas de negocio de la escalación final ante un Verificador senior, es decir, un Verificador con rango Oro (100 casos resueltos o más) y una confiabilidad de 90 o más, en la escala de 0 a 100 que calcula Reputation. El modelo de `Dispute` contempla tres orígenes de escalación (un certificado marcado como `SUSPICIOUS` por Credential Verification, una apelación sobre la decisión de un Verificador y un reporte entre usuarios); el backend crea disputas del primer origen, la revisión de certificados sospechosos (US13 y US14), mientras que la apelación de un caso rechazado (US27) se resuelve dentro de Assessment & Peer Review, reasignando el caso a otro Verificador.

**1. Aggregate Root: Dispute**

Descripción: El agregado `Dispute` representa un caso que requiere la decisión final de un Verificador senior. Gobierna su asignación a un revisor y su resolución con observaciones obligatorias, sin depender de los modelos internos de `Certificate` o `VerificationCase`.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único del caso (autogenerado). |
| sourceType | DisputeSourceType (VO) | Origen de la escalación: `CERTIFICATE_REVIEW`, `VERIFIER_DECISION_APPEAL` o `USER_REPORT`. |
| sourceReferenceId | int | Identificador del `Certificate` (o del caso) en revisión, según el `sourceType`. Un certificado se escala una sola vez. |
| raisedByUserId | int (nullable) | Usuario que originó el caso; nulo cuando la escalación es automática (`CERTIFICATE_REVIEW`). |
| respondentUserId | int (nullable) | Usuario cuyo certificado, decisión o conducta se cuestiona; en una revisión de certificado, su propietario. |
| reason | string | Motivos de la escalación (hasta 500 caracteres), por ejemplo, el archivo ya registrado por otro estudiante o el titular distinto del nombre registrado. |
| status | DisputeStatus (VO) | Estado actual: `PENDING` o `RESOLVED`. |
| outcome | DisputeOutcome (VO, nullable) | Resultado de la resolución, nulo hasta que el revisor decide. |
| resolutionNotes | string (nullable) | Observaciones del revisor al resolver (obligatorias, hasta 2000 caracteres). |
| assignedVerifierUserId | int (nullable) | Verificador que revisa el caso; nulo mientras espera un revisor disponible. Nunca es el `respondentUserId`. |
| assignedToSenior | boolean | Indica si el revisor era un Verificador senior al asignarse o el Verificador de respaldo. |
| assignedAt | timestamp (nullable) | Fecha de asignación del revisor. |
| raisedAt | timestamp | Fecha de apertura del caso. |
| resolvedAt | timestamp (nullable) | Fecha de resolución del caso. |

Métodos

- `Dispute(sourceType, sourceReferenceId, raisedByUserId, respondentUserId, reason)` (Constructor): Crea el caso en estado `PENDING`.
- `certificateReview(int certificateId, int ownerId, List<String> reasons)`: Crea la disputa de revisión de un certificado sospechoso, con su propietario como `respondentUserId`.
- `assignReviewer(int verifierUserId, boolean senior)`: Asigna el revisor y registra si es un Verificador senior; rechaza a las partes de la disputa.
- `resolve(DisputeOutcome outcome, String resolutionNotes, DisputeResolutionValidator validator)`: Valida que el caso siga `PENDING` y que el `outcome` sea coherente con el `sourceType`, exige las observaciones, transiciona el estado a `RESOLVED` y registra `resolvedAt`.
- `isAssignedTo(int userId)` / `isParty(int userId)`: Indican si el usuario es el revisor asignado o una de las partes.

**2. Value Object: DisputeSourceType**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `CERTIFICATE_REVIEW`, `VERIFIER_DECISION_APPEAL`, `USER_REPORT`. |

**3. Value Object: DisputeStatus**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `PENDING`, `RESOLVED`. |

**4. Value Object: DisputeOutcome**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `UPHELD` (se confirma la decisión o el certificado original; en una revisión de certificado, el certificado es legítimo), `OVERTURNED` (se revierte; en una revisión de certificado, el certificado es fraudulento), `DISMISSED` (el reporte no amerita sanción), `SANCTIONED` (el reporte amerita sanción). |

**5. Domain Service: DisputeResolutionValidator**

Descripción: Valida que un caso solo pueda resolverse estando en estado `PENDING`, y que el `outcome` aplicado sea coherente con su `sourceType`: `CERTIFICATE_REVIEW` y `VERIFIER_DECISION_APPEAL` admiten `UPHELD` u `OVERTURNED`, y `USER_REPORT` admite `DISMISSED` o `SANCTIONED`.

Métodos

- `canResolve(Dispute dispute)`: Retorna verdadero si el caso se encuentra en estado `PENDING`.
- `isValidOutcome(DisputeSourceType sourceType, DisputeOutcome outcome)`: Retorna verdadero si la combinación es coherente según las reglas de negocio.

**6. Domain Service: DisputeReviewerSelector**

Descripción: Elige al revisor de una disputa entre los Verificadores disponibles (`ReviewerCandidate`, con su carga de casos de verificación abiertos y disputas pendientes): el Verificador senior menos cargado; si no hay ninguno disponible, el Verificador habilitado menos cargado, registrando que no es senior. Nunca elige a las partes de la disputa, y los empates se resuelven por el menor identificador de usuario.

Métodos

- `choose(Collection<Integer> excludedUserIds, List<ReviewerCandidate> candidates)`: Retorna la elección (`ReviewerChoice`: usuario y si es senior), o vacío si no hay candidatos.

**7. Repository: DisputeRepository**

Métodos

- `findById(int id)`, `findByIdForUpdate(int id)`, `findBySource(DisputeSourceType sourceType, int sourceReferenceId)`, `findByAssignedVerifier(int verifierUserId, DisputeStatus status)`, `findUnassignedPendingIds()`, `countPendingByVerifierUserIds(Collection<Integer> verifierUserIds)` y `save(Dispute dispute)`.

En la Domain Layer de SkillSwap, dentro del Bounded Context de Moderation & Disputes, el agregado `Dispute` modela bajo un único concepto los orígenes de escalación posibles, evitando que Moderation dependa directamente de los modelos internos de `Certificate` o `VerificationCase` — exactamente el rol de Anticorruption Layer que se definió en el Context Mapping. Las transiciones se validan mediante `DisputeResolutionValidator`, y `DisputeReviewerSelector` garantiza que la decisión final llegue a un Verificador senior siempre que exista uno disponible.

#### 2.6.7.2. Interface Layer

**Resources**

| Nombre | Descripción |
|---|---|
| DisputeResource | DTO de salida que representa un caso (sourceType, sourceReferenceId, reason, status, outcome, resolutionNotes, assignedVerifierUserId, assignedToSenior y sus fechas). |
| DisputeEvidenceResource | DTO de salida con la disputa y la evidencia del certificado en revisión (`CertificateEvidenceResource`: datos extraídos por OCR, evaluación de riesgo, si el titular difiere del nombre registrado y un enlace temporal al archivo). |
| ResolveDisputeResource | DTO de entrada con la decisión del revisor (`outcome`, `resolutionNotes`). |

**Controllers**

| Nombre | Método HTTP | Ruta / Resource | Descripción |
|---|---|---|---|
| DisputesController | GET | `/api/v1/disputes?status=` | Retorna las disputas asignadas al Verificador autenticado, de la más antigua a la más reciente: las pendientes por defecto, o las resueltas o todas (`Resolved`, `All`). `403` si el usuario no es un Verificador habilitado. |
| DisputesController | GET | `/api/v1/disputes/{id}/evidence` | Retorna la disputa con la evidencia del certificado en revisión. Solo su revisor (`403` en otro caso). |
| DisputesController | PATCH | `/api/v1/disputes/{id}/resolve` (ResolveDisputeResource) | Aplica la resolución del revisor: en una revisión de certificado, `Upheld` lo verifica y `Overturned` lo rechaza. `400` si el `outcome` no es coherente con el origen o faltan las observaciones, `403` si no es el revisor asignado y `409` si la disputa ya se resolvió o el certificado ya no está en estado sospechoso. |

**Transformers / Assemblers**

| Nombre | Descripción |
|---|---|
| DisputeResourceAssemblers | Convierten `Dispute` (y la vista del certificado en revisión) en `DisputeResource` y `DisputeEvidenceResource`. |
| ModerationDisputesActionResultAssembler | Traduce el resultado de cada comando en la respuesta HTTP y su código de error. |

El endpoint de evidencia consulta directamente a Credential Verification, sin copiar en Moderation & Disputes la información del certificado.

#### 2.6.7.3. Application Layer

**Handlers**

| Nombre | Descripción | Resumen de Lógica |
|---|---|---|
| EscalateCertificateReviewEventHandler | Procesa la escalación automática de un certificado `SUSPICIOUS`. | Reacciona al evento `CertificateFlaggedSuspicious` de Credential Verification y envía `EscalateCertificateReviewCommand`: crea la disputa con `sourceType = CERTIFICATE_REVIEW` (una sola por certificado, aunque el evento se entregue más de una vez) y le asigna un revisor mediante `DisputeReviewerSelector`, consultando a Assessment & Peer Review los Verificadores disponibles y su carga (`VerifierProfileContextFacade`) y a Reputation quiénes son senior (`ReputationContextFacade`). Sin revisor disponible, la disputa queda pendiente. |
| ResolveDisputeCommandHandler | Procesa la resolución del revisor. | Bloquea la disputa, valida que el usuario sea el revisor asignado y el `outcome` con `DisputeResolutionValidator`, invoca `resolve()` y, en la misma transacción, aplica la decisión sobre el certificado mediante `CredentialContextFacade.resolveSuspiciousCertificate()`: `VERIFIED` si es legítimo o `REJECTED` si es fraudulento. Un certificado verificado completa en Learning Path Engine los nodos que cubre, y el estudiante recibe la notificación push de la resolución. |
| AssignPendingDisputesCommandHandler | Reintenta la asignación de las disputas sin revisor. | Invocado periódicamente por `PendingDisputeAssignmentScheduler`, recorre las disputas pendientes sin revisor y les asigna uno cuando ya hay Verificadores disponibles. |
| GetDisputesByReviewerQueryHandler / GetDisputeByIdQueryHandler | Recuperan las disputas del revisor o una disputa con su evidencia. | Consultan `DisputeRepository` y, para la evidencia, la vista del certificado (`CertificateReviewView`) mediante `CredentialContextFacade`. |

En la Application Layer de Moderation & Disputes, `ResolveDisputeCommandHandler` es el único punto donde la decisión del revisor se traduce en efectos sobre otro Bounded Context, de modo que Credential Verification no necesita conocer la existencia de `Dispute` como concepto.

La apelación (US27) se implementa dentro de Assessment & Peer Review: `POST /api/v1/verification-cases/{id}/appeal` reabre el caso rechazado, que solo puede apelarse una vez, y lo reasigna a otro Verificador habilitado, distinto del que lo rechazó y del propio Estudiante.

#### 2.6.7.4. Infrastructure Layer

**Persistence (Repository Implementation)**

| Nombre | Descripción | Tecnologías / Herramientas |
|---|---|---|
| DisputeRepositoryAdapter | Implementación concreta de `DisputeRepository` sobre la tabla `disputes`, con bloqueo de fila (`SELECT ... FOR UPDATE`) al asignar o resolver. | Spring Data JPA, PostgreSQL. |

**Scheduling**

| Nombre | Descripción |
|---|---|
| PendingDisputeAssignmentScheduler | Reintenta cada `MODERATION_ASSIGNMENT_RETRY_INTERVAL` (15 minutos por defecto) la asignación de las disputas que se escalaron sin revisor disponible. |

**Integration (Anti-Corruption Layer)**

| Nombre | Descripción |
|---|---|
| CredentialContextFacade | Fachada de Credential Verification con la que Moderation & Disputes consulta la vista del certificado en revisión y aplica la resolución final. |
| VerifierProfileContextFacade | Fachada de Assessment & Peer Review con la que obtiene los Verificadores disponibles, su carga de trabajo y si un usuario es un Verificador habilitado. |
| ReputationContextFacade | Fachada de Reputation con la que identifica a los Verificadores senior. |

Estas fachadas permiten que Moderation & Disputes coordine la revisión de certificados sospechosos con Credential Verification, Assessment & Peer Review y Reputation sin duplicar en su propio modelo de persistencia la información de certificados, perfiles de Verificador ni confiabilidad.

#### 2.6.7.5. Bounded Context Software Architecture Component Level Diagrams

**Figura 93**

*C4 Model: Component Diagram del Bounded Context Moderation & Disputes*

<p align="center">
  <img src="images-doc/ModerationDisputesComponent.svg" alt="Component Diagram - Moderation & Disputes" width="1000">
</p>

*Nota.* Se detalla la segregación entre `DisputesController`, el Command/Query Service, `EscalateCertificateReviewEventHandler`, `PendingDisputeAssignmentScheduler` y el repositorio, evidenciando la escalación automática de los certificados en estado SUSPICIOUS publicada por Credential Verification, la selección del revisor con las fachadas de Assessment & Peer Review (Verificadores disponibles) y Reputation (Verificadores senior), y la resolución final aplicada sobre el certificado mediante `CredentialContextFacade`. Elaboración propia.

#### 2.6.7.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.7.6.1. Bounded Context Domain Layer Class Diagrams

**Figura 94**

*Diagrama de Clases UML del Domain Layer de Moderation & Disputes*

<p align="center">
  <img src="images-doc/class-moderation-disputes-mobile.png" alt="Class Diagram - Moderation & Disputes" width="800">
</p>

*Nota.* Diagrama de clases del Domain Layer de este Bounded Context, alineado con el código del backend. Elaboración propia.

El modelado de clases de Moderation & Disputes pertenece al agregado raíz `Dispute`, junto con los Value Objects `DisputeSourceType`, `DisputeStatus` y `DisputeOutcome` y los servicios de dominio `DisputeResolutionValidator` y `DisputeReviewerSelector`, debido a que estos elementos modelan bajo un único concepto los orígenes de escalación hacia un Verificador senior (certificado sospechoso, apelación de una decisión de Verificador o reporte de usuario), evitando que Moderation dependa directamente de los modelos internos de `Certificate` o `VerificationCase` — el rol de Anticorruption Layer definido en el Context Mapping.

##### 2.6.7.6.2. Bounded Context Database Design Diagram

**Figura 95**

*Diagrama de Base de Datos del Bounded Context Moderation & Disputes*

<p align="center">
  <img src="images-doc/db-moderation-disputes-mobile.png" alt="Database Diagram - Moderation & Disputes" width="800">
</p>

*Nota.* Diagrama elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

El modelado de base de datos de Moderation & Disputes pertenece a la tabla `disputes` (migración V9), que persiste en un único modelo unificado cualquier caso que requiera la decisión final de un Verificador senior, identificado mediante `source_type` y `source_reference_id`. El índice único parcial `ux_disputes_certificate_review` garantiza que un certificado se escale una sola vez, el CHECK `ck_disputes_not_reviewed_by_respondent` impide que el propietario del certificado revise su propia disputa, y los índices sobre `assigned_verifier_user_id` y sobre las disputas pendientes sin revisor soportan la consulta del revisor y el reintento periódico de la asignación. Las columnas `resolution_notes`, `assigned_to_senior` y `assigned_at` registran las observaciones de la resolución y la asignación.

---

### 2.6.8. Bounded Context: Subscription & Billing

#### 2.6.8.1. Domain Layer

La capa de dominio de Subscription & Billing concentra las reglas de negocio de la suscripción mensual con la que el Estudiante amplía los límites del plan gratuito, manteniendo el modelo desacoplado de la pasarela de suscripciones concreta (Google Play Billing, integrado mediante RevenueCat) mediante un contrato de dominio propio. El plan gratuito (S/ 0) permite 1 ruta activa a la vez, hasta 3 rutas en total y 3 escalamientos al mes a un Verificador, cuyos casos se revisan en hasta 5 días hábiles; el plan mensual, de S/ 29,90 al mes con IGV incluido, permite hasta 3 rutas activas a la vez, sin tope de rutas en total y 10 escalamientos al mes a un Verificador, cuyos casos se revisan en 48 horas. La ruta avanzada canjeada con SkillCredits (`ADVANCED_PATH_UNLOCK`) no consume el cupo de rutas del plan gratuito, y ningún plan compra la aprobación de un certificado.

**1. Aggregate Root: Subscription**

Descripción: El agregado `Subscription` representa la suscripción mensual de un Estudiante, que amplía los límites del plan gratuito, gobernando las transiciones de estado de su ciclo de facturación mensual.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| id | int | Identificador único de la suscripción (autogenerado). |
| studentId | int | Referencia al usuario `Student` (Identity & Access) propietario de la suscripción. |
| plan | SubscriptionPlan (VO) | Plan contratado: nombre, producto de Google Play y precio. Se persiste aplanado en las columnas `plan_name`, `plan_product_id`, `plan_price` (`numeric(10,2)`) y `plan_currency`. |
| status | SubscriptionStatus (VO) | Estado actual del ciclo de facturación. |
| storeTransactionId | string (nullable) | Identificador de la transacción de Google Play que informa RevenueCat, usado para conciliar la suscripción con la compra original y para cancelar su renovación. |
| startedAt | timestamp | Fecha de activación de la suscripción. |
| currentPeriodEnd | timestamp | Fin del período ya pagado: la próxima renovación o, si la suscripción fue cancelada, el fin del plan mensual. |
| cancelledAt | timestamp (nullable) | Fecha en la que el Estudiante canceló la suscripción, si aplica. |
| expiredAt | timestamp (nullable) | Fecha en la que la suscripción venció y el Estudiante volvió al plan gratuito, si aplica. |
| updatedAt | timestamp | Fecha del último cambio de la suscripción. |

Métodos

- `Subscription(studentId, plan, storeTransactionId, currentPeriodEnd)` (Constructor): Crea la suscripción en estado `ACTIVE`, a partir de una compra cuyo entitlement ya verificó RevenueCat; exige que `currentPeriodEnd` sea una fecha futura.
- `renew(Instant newPeriodEnd, String storeTransactionId)`: Extiende `currentPeriodEnd` cuando RevenueCat informa un nuevo período. Nunca acorta el período, por lo que una notificación repetida o tardía no cambia nada; una suscripción vencida no puede renovarse.
- `cancel()`: Transiciona de `ACTIVE` a `CANCELLED` y registra `cancelledAt`, sin revocar el plan mensual hasta `currentPeriodEnd`.
- `uncancel()`: Revierte una cancelación hecha antes del fin del período (de `CANCELLED` a `ACTIVE`), cuando RevenueCat informa que Google Play volverá a renovar la suscripción.
- `expire()`: Transiciona el estado a `EXPIRED` y registra `expiredAt` cuando Google Play no renovó la suscripción o la revocó; el Estudiante vuelve al plan gratuito.
- `grantsPremiumAt(Instant moment)`: Indica si la suscripción otorga el plan mensual en ese momento: no está vencida y su período pagado no terminó, aunque todavía no se haya marcado como vencida.

**2. Value Object: SubscriptionPlan**

Descripción: Encapsula el nombre y el precio del plan contratado por el Estudiante.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| name | string | Nombre comercial del plan (ej. "Plan Mensual"). |
| productId | string | Identificador del producto de suscripción configurado en Google Play Console. |
| price | Money (VO) | Precio periódico del plan (ej. S/ 29,90 al mes, IGV incluido). |

**3. Value Object: Money**

Descripción: Encapsula un monto monetario junto con su moneda, evitando operaciones aritméticas ambiguas entre distintas divisas.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| amount | decimal | Cantidad numérica del monto. |
| currency | string | Código de moneda (ej. `PEN`). |

Métodos

- `Money(decimal amount, String currency)` (Constructor): Valida que el monto no sea negativo.

**4. Value Object: SubscriptionStatus**

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| value | enum | `ACTIVE`, `CANCELLED` (conserva el plan mensual hasta `currentPeriodEnd`) y `EXPIRED`, que se almacenan y exponen como `Active`, `Cancelled` y `Expired`. |

**5. Value Object: PurchaseVerification**

Descripción: Estado del entitlement pagado del Estudiante tal como lo informa la pasarela, única fuente de verdad sobre una compra: el backend nunca confía en lo que envía el cliente.

Atributos

| Atributo | Tipo | Descripción |
|---|---|---|
| active | boolean | Indica si el entitlement otorga el plan mensual en este momento, incluido el período de gracia. |
| productId | string (nullable) | Producto de Google Play que otorga el entitlement; nulo si no está vigente. |
| expiresAt | timestamp (nullable) | Fin del período pagado o de su período de gracia; nulo si no está vigente. |
| willRenew | boolean | Indica si la tienda renovará la suscripción al terminar el período (falso una vez cancelada). |
| storeTransactionId | string (nullable) | Transacción de Google Play de la compra, si la pasarela la informa. |
| sandbox | boolean | Indica si es una compra de prueba. |

**6. Domain Service: PaymentGateway**

Descripción: Define el contrato con la pasarela externa que conoce el estado real de las compras, desacoplando el dominio de la tecnología concreta (Google Play Billing, integrado mediante RevenueCat) y permitiendo sustituirla o simularla sin modificar el resto del Bounded Context.

Métodos

- `verifyPurchase(int studentId, String productId)`: Consulta el estado real del plan pagado del Estudiante, cuyo id es el app user id en RevenueCat, y retorna un `PurchaseVerification`. Un `productId` nulo acepta cualquier producto que otorgue el entitlement.
- `cancelRenewal(int studentId, String storeTransactionId)`: Solicita a la tienda que deje de renovar la suscripción; en RevenueCat corresponde a `POST /v1/subscribers/{app_user_id}/subscriptions/{store_transaction_id}/cancel`. El plan se conserva hasta el fin del período.

Ambos métodos lanzan `PaymentGatewayException` cuando la pasarela no responde.

**7. Domain Events: SubscriptionActivated y SubscriptionExpired**

`SubscriptionActivated` (`subscriptionId`, `studentId`, `currentPeriodEnd`) se publica cuando la pasarela confirma una compra y el Estudiante obtiene el plan mensual. `SubscriptionExpired` (`subscriptionId`, `studentId`, `expiredAt`) corresponde al evento Suscripción vencida: el Estudiante vuelve al plan gratuito, no se elimina nada suyo y los demás Bounded Contexts se adaptan a los límites de ese plan.

**8. Entity: ProcessedWebhookEvent**

Registra cada notificación del webhook ya aplicada (`eventId`, `eventType`, `appUserId`, `environment`, `processedAt`). RevenueCat reintenta una notificación con el mismo id hasta recibir un `200`, por lo que el `eventId` único hace idempotente el procesamiento.

**9. Repository: SubscriptionRepository, ProcessedWebhookEventRepository**

Métodos

- `findById(int id)`, `findCurrentByStudentId(int studentId)` (la suscripción no vencida del Estudiante; como máximo una), `findCurrentByStudentIdForUpdate(int studentId)` (la misma consulta con bloqueo de fila, para que un webhook y una solicitud de la app no modifiquen a la vez la misma suscripción), `findDueForExpiration(Instant moment)` (suscripciones no vencidas cuyo período pagado terminó) y `save(Subscription subscription)` (SubscriptionRepository).
- `existsByEventId(String eventId)`, `save(ProcessedWebhookEvent event)` (ProcessedWebhookEventRepository).

En la Domain Layer de SkillSwap, dentro del Bounded Context de Subscription & Billing, el agregado `Subscription` centraliza el ciclo de vida de la suscripción mensual, apoyándose en el Domain Service `PaymentGateway` para desacoplar el dominio del proveedor concreto de suscripciones, y en el Value Object `Money` para representar montos en moneda real de forma segura.

Cuando el Estudiante cancela, conserva el plan mensual hasta el fin del período ya pagado (`currentPeriodEnd`). Al vencer, `expire()` marca la suscripción como `EXPIRED`, se publica `SubscriptionExpired` (Suscripción vencida) y el Estudiante vuelve al plan gratuito sin perder sus rutas, su progreso, sus certificados ni su historial. Learning Path Engine reacciona a ese evento mediante `EnforcePlanLimitsEventHandler`, que mantiene activa la ruta con el `lastProgressAt` más reciente y pausa las demás rutas activas. Los casos ya escalados mantienen el plazo que tenían al abrirse (`reviewDueAt`), y el cupo de escalamientos se calcula siempre con el plan vigente: los casos abiertos en el mes calendario en curso se cuentan contra el límite de 3 del plan gratuito, por lo que, si el Estudiante ya escaló 3 o más ese mes, no puede escalar otro caso hasta el mes siguiente o hasta que se suscriba de nuevo.

#### 2.6.8.2. Interface Layer

**Resources**

| Nombre | Descripción |
|---|---|
| CreateSubscriptionResource | DTO de entrada que la aplicación envía tras completar la compra con el SDK de RevenueCat. Solo contiene un `productId` opcional: el cliente no envía la transacción ni el token de compra, porque el backend verifica el entitlement en RevenueCat usando el id del usuario autenticado como app user id, y cualquier otro campo se ignora. |
| RevenueCatWebhookResource | DTO de entrada con `api_version` y el `event` del webhook de RevenueCat (`id`, `type`, `app_user_id`, `original_app_user_id`, `aliases`, `environment`, entre otros). Solo se usan el id, el tipo y el usuario del evento: el estado se vuelve a leer de RevenueCat. |
| SubscriptionResource | DTO de salida con la suscripción: `planName`, `productId`, `price`, `currency`, `status`, `storeTransactionId`, `startedAt`, `currentPeriodEnd`, `cancelledAt` y `expiredAt`. |
| StudentPlanResource | DTO de salida con el plan vigente del Estudiante (`Free` o `Premium`), sus límites (`PlanLimitsResource`: rutas activas, rutas en total, escalamientos al mes y plazo de revisión) y la suscripción no vencida, o `null` en el plan gratuito. |
| WebhookAcknowledgementResource | DTO de salida del webhook con `outcome`: `Processed`, `Duplicate` (reintento de un evento ya aplicado) o `Ignored`. |

**Controllers**

| Nombre | Método HTTP | Ruta / Resource | Descripción |
|---|---|---|---|
| SubscriptionsController | POST | `/api/v1/subscriptions` (CreateSubscriptionResource) | Verifica el entitlement del Estudiante autenticado en RevenueCat y activa la suscripción con el período que informa RevenueCat; si el webhook ya la activó, la retorna actualizada. `201`; `400 InvalidProduct`; `422 PurchaseNotVerified` (RevenueCat no informa una compra vigente); `503 PaymentGatewayUnavailable`. |
| SubscriptionsController | GET | `/api/v1/subscriptions/{studentId}` | Retorna `StudentPlanResource`: el plan vigente (`Free` o `Premium`), sus límites y la suscripción no vencida, o `null`. Solo el propio Estudiante; `403` en otro caso. |
| SubscriptionsController | PATCH | `/api/v1/subscriptions/{id}/cancel` | Cancela la renovación en Google Play (vía RevenueCat); el plan se conserva hasta `currentPeriodEnd`. Es idempotente: cancelar dos veces no cambia nada. `200`; `403`; `404`; `409 SubscriptionNotActive` (ya vencida); `503` (RevenueCat no respondió y nada cambia). |
| RevenueCatWebhookController | POST | `/api/v1/subscriptions/webhooks/revenuecat` (RevenueCatWebhookResource) | Recibe los eventos de RevenueCat sin token: compara el encabezado `Authorization` con el secreto configurado (hash SHA-256 y comparación en tiempo constante). Cada `event.id` se aplica una sola vez y los eventos `TEST` se confirman y se ignoran. `200` con `{outcome: Processed\|Duplicate\|Ignored}`; `401 InvalidWebhookAuthorization`; `400 InvalidWebhookEvent`; `503` para que RevenueCat reintente. |

**Transformers / Assemblers**

| Nombre | Descripción |
|---|---|
| SubscriptionResourceFromEntityAssembler | Convierte `Subscription` en `SubscriptionResource`, y el plan vigente con sus límites en `StudentPlanResource`. |
| CreateSubscriptionCommandFromResourceAssembler | Transforma `CreateSubscriptionResource` en `CreateSubscriptionCommand`, tomando siempre el `studentId` del usuario autenticado y nunca del cuerpo de la solicitud. |
| SubscriptionBillingActionResultAssembler | Traduce los errores de `SubscriptionBillingError` a códigos HTTP (`400`, `401`, `403`, `404`, `409`, `422`, `503`). |

Los controladores no validan las compras: delegan en la capa de aplicación, que consulta el estado del Estudiante mediante el adaptador de infraestructura de RevenueCat, de modo que los tokens de compra de Google Play no llegan al backend ni circulan por el dominio. `RevenueCatWebhookController` solo comprueba el secreto del encabezado `Authorization`, comparando su hash SHA-256 en tiempo constante, antes de delegar el evento.

#### 2.6.8.3. Application Layer

**Handlers**

Siguiendo la convención del repositorio, no hay clases `…CommandHandler` separadas: `SubscriptionCommandService` expone un método `handle(...)` sobrecargado por cada comando, implementado en `SubscriptionCommandServiceImpl`, y `SubscriptionQueryService` hace lo mismo con las consultas.

| Nombre | Descripción | Resumen de Lógica |
|---|---|---|
| SubscriptionCommandService.handle(CreateSubscriptionCommand) | Procesa la activación de una suscripción ya comprada en la aplicación. | Invoca `PaymentGateway.verifyPurchase()` con el id del Estudiante autenticado y el `productId` opcional; si el entitlement está vigente, instancia `Subscription` en estado `ACTIVE`, la persiste y publica `SubscriptionActivated`, o actualiza la suscripción existente si el webhook ya la había activado. Falla con `InvalidProduct`, `PurchaseNotVerified` o `PaymentGatewayUnavailable`. |
| SubscriptionCommandService.handle(CancelSubscriptionCommand) | Procesa la cancelación de una suscripción. | Valida que el Estudiante sea el dueño; si la suscripción ya estaba cancelada, la retorna sin cambios. En otro caso, invoca `PaymentGateway.cancelRenewal()` y luego `cancel()`, y la persiste. Falla con `SubscriptionNotFound`, `NotSubscriptionOwner`, `SubscriptionNotActive` o `PaymentGatewayUnavailable`. |
| SubscriptionCommandService.handle(ExpireSubscriptionCommand) | Revisa una suscripción cuyo período pagado terminó sin noticias de la pasarela. | Lo envía `SubscriptionExpirationScheduler` cada hora, como red de seguridad ante un webhook perdido. Consulta a la pasarela: si informa un nuevo período, invoca `renew()`; si no, invoca `expire()` y publica `SubscriptionExpired`, al que reacciona Learning Path Engine. |
| SubscriptionCommandService.handle(ProcessRevenueCatEventCommand) | Procesa una notificación del webhook de RevenueCat. | Registra el `event_id` en `processed_webhook_events` para aplicarlo una sola vez (un reintento responde `Duplicate`). Los eventos `TEST`, los de un entorno no admitido y los de usuarios que no son estudiantes de la plataforma se ignoran. Para los demás no confía en el payload: vuelve a leer el estado del suscriptor con `GET /v1/subscribers/{app_user_id}`, como recomienda RevenueCat, y aplica la activación, la renovación (`renew()`), la cancelación (`cancel()`), su reversión (`uncancel()`) o el vencimiento (`expire()`) que corresponda. |
| SubscriptionQueryService.handle(GetCurrentSubscriptionByStudentIdQuery / GetPlanLimitsByStudentIdQuery) | Recupera la suscripción no vencida y los límites del plan vigente. | Consulta `SubscriptionRepository.findCurrentByStudentId()`; el plan es `Premium` mientras una suscripción lo otorgue (`grantsPremiumAt`) y `Free` en otro caso. |

**Internal DTOs**

| Nombre | Descripción |
|---|---|
| WebhookEventOutcome | Resultado del procesamiento de una notificación del webhook: `PROCESSED`, `DUPLICATE` o `IGNORED`. |
| PlanLimitsView | Límites del plan vigente del Estudiante (`plan`, `maxActiveRoutes`, `maxTotalRoutes`, `monthlyEscalations` y el plazo de revisión en horas o en días hábiles), tal como los consumen otros Bounded Contexts. |

En la Application Layer de Subscription & Billing, el procesamiento del webhook mantiene el acceso del Estudiante sincronizado con el estado real de la suscripción en Google Play, informado por RevenueCat, sin que este Bounded Context intervenga en ningún momento sobre el balance de SkillCredits del usuario. Learning Path Engine y Assessment & Peer Review leen el plan del Estudiante mediante `SubscriptionContextFacade.getPlanLimits(studentId)`, que retorna `PlanLimitsView` (Anticorruption Layer), sin depender de las suscripciones ni de la pasarela de pagos.

#### 2.6.8.4. Infrastructure Layer

**Persistence (Repository Implementation)**

| Nombre | Descripción | Tecnologías / Herramientas |
|---|---|---|
| SubscriptionRepositoryAdapter | Implementación concreta de `SubscriptionRepository` sobre la tabla `subscriptions`. Un índice único parcial (`ux_subscriptions_one_current_per_student`, `WHERE status <> 'Expired'`) permite una sola suscripción no vencida por Estudiante; las vencidas quedan como historial. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue; esquema creado por la migración Flyway V3. |
| ProcessedWebhookEventRepositoryAdapter | Implementación concreta de `ProcessedWebhookEventRepository` sobre la tabla `processed_webhook_events`, cuyo índice único sobre `event_id` hace idempotente el procesamiento del webhook. | ORM del stack backend, instancia PostgreSQL del servidor de despliegue; esquema creado por la migración Flyway V3. |

**Payment Services Implementation**

| Nombre | Descripción | Resumen de Implementación |
|---|---|---|
| RevenueCatGatewayAdapter | Implementación técnica de `PaymentGateway` mediante la API REST de RevenueCat, que valida las compras ante Google Play Billing. Se usa cuando la variable `REVENUECAT_API_KEY` está configurada. | `verifyPurchase` consulta `GET /v1/subscribers/{app_user_id}` usando el id del usuario como app user id y verifica que el entitlement configurado (`REVENUECAT_ENTITLEMENT_ID`, por defecto `premium`) esté vigente; `cancelRenewal` invoca `POST /v1/subscribers/{app_user_id}/subscriptions/{store_transaction_id}/cancel`. Los cambios de estado (compra, renovación, cancelación y vencimiento) llegan de forma asíncrona por el webhook `POST /api/v1/subscriptions/webhooks/revenuecat`, protegido con un secreto en el encabezado `Authorization`. |
| SimulatedPaymentGatewayAdapter | Implementación simulada de `PaymentGateway`, usada cuando `REVENUECAT_API_KEY` no está configurada. | Aprueba la compra de un período de `BILLING_SIMULATED_PERIOD` (por defecto 30 días), que se renueva hasta cancelarse. Guarda su estado en memoria, por lo que se pierde al reiniciar la aplicación: sirve solo para desarrollo y demostraciones, y nunca cobra nada. |
| RevenueCatWebhookAuthorization | Implementación de `WebhookAuthorizationVerifier`. | Compara el hash SHA-256 del encabezado `Authorization` con el del valor de `REVENUECAT_WEBHOOK_AUTH` mediante `MessageDigest.isEqual` (comparación en tiempo constante); si la variable no está configurada, rechaza todas las notificaciones. |
| SubscriptionExpirationScheduler | Tarea programada que actúa como red de seguridad ante un webhook perdido. | Cada `BILLING_EXPIRATION_CHECK_INTERVAL` (por defecto 1 hora) busca las suscripciones no vencidas cuyo período pagado terminó (`findDueForExpiration`) y envía un `ExpireSubscriptionCommand` por cada una. |

RevenueCat no es un procesador de pagos ni reemplaza a Google Play Billing: el cobro lo sigue procesando Google Play, como exige su política de pagos (Google Play Console Help, s. f.-a), y RevenueCat solo valida la compra en el servidor, notifica sus cambios de estado y expone el estado del suscriptor (RevenueCat, s. f.). Así, el equipo no implementa a mano la validación con la Google Play Developer API ni las notificaciones en tiempo real (RTDN) vía Pub/Sub. RevenueCat no tiene costo hasta US$ 2500 de ingresos mensuales registrados; a partir de ese monto cobra el 1%.

*Nota de alcance:* la integración se implementó con los dos adaptadores del contrato `PaymentGateway`: `RevenueCatGatewayAdapter` cuando `REVENUECAT_API_KEY` está configurada y `SimulatedPaymentGatewayAdapter` en caso contrario, de modo que la aplicación funciona sin una cuenta de RevenueCat y sin alterar el Domain Layer ni la Application Layer. El adaptador simulado guarda su estado en memoria, por lo que solo sirve para desarrollo y demostraciones.

#### 2.6.8.5. Bounded Context Software Architecture Component Level Diagrams

**Figura 96**

*C4 Model: Component Diagram del Bounded Context Subscription & Billing*

<p align="center">
  <img src="images-doc/SubscriptionBillingComponent.svg" alt="Component Diagram - Subscription & Billing" width="1000">
</p>

*Nota.* Se detalla la segregación entre `SubscriptionsController`, `RevenueCatWebhookController`, el Command/Query Service, `SubscriptionExpirationScheduler` y el puerto `PaymentGateway` con sus adaptadores `RevenueCatGatewayAdapter` y `SimulatedPaymentGatewayAdapter`, evidenciando el registro idempotente de los eventos del webhook en `processed_webhook_events`, la publicación de `SubscriptionExpired` hacia Learning Path Engine y `SubscriptionContextFacade`, por la que Learning Path Engine y Assessment & Peer Review leen los límites del plan. Hoy el adaptador activo es `SimulatedPaymentGatewayAdapter`; las relaciones con RevenueCat, en naranja y discontinuas, están preparadas y se activan con `REVENUECAT_API_KEY`. Este Bounded Context opera de forma completamente independiente de Recognition & Incentives. Elaboración propia.

#### 2.6.8.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.8.6.1. Bounded Context Domain Layer Class Diagrams

**Figura 97**

*Diagrama de Clases UML del Domain Layer de Subscription & Billing*

<p align="center">
  <img src="images-doc/class-subscription-billing-mobile.png" alt="Class Diagram - Subscription & Billing" width="800">
</p>

*Nota.* Diagrama de clases del Domain Layer de este Bounded Context, alineado con el código del backend. Elaboración propia.

El modelado de clases de Subscription & Billing pertenece únicamente al agregado raíz `Subscription`, junto con los Value Objects `SubscriptionPlan` y `Money`, debido a que este Bounded Context gestiona exclusivamente el ciclo de vida del cobro recurrente de la mensualidad, desacoplado del proveedor concreto de pagos mediante el Domain Service `PaymentGateway`, definido en el Context Mapping como el límite de Anticorruption Layer hacia Google Play Billing (vía RevenueCat). El atributo `storeTransactionId` guarda la referencia de la transacción de Google Play que informa RevenueCat.

##### 2.6.8.6.2. Bounded Context Database Design Diagram

**Figura 98**

*Diagrama de Base de Datos del Bounded Context Subscription & Billing*

<p align="center">
  <img src="images-doc/db-subscription-billing-mobile.png" alt="Database Diagram - Subscription & Billing" width="800">
</p>

*Nota.* Diagrama elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

El modelado de base de datos de Subscription & Billing pertenece a la tabla `subscriptions`, debido a que es la única tabla que persiste el agregado raíz `Subscription`, incluyendo el plan contratado aplanado en columnas simples (`plan_name`, `plan_product_id`, `plan_price` de tipo `numeric(10,2)` y `plan_currency`) y la referencia `store_transaction_id` de la transacción de Google Play — al igual que en Identity & Access y Credential Verification, no existe ninguna entidad hija ni colección propia, por lo que un único registro por suscripción es suficiente. Un índice único parcial (`WHERE status <> 'Expired'`) garantiza una sola suscripción no vencida por Estudiante. A ella se suma la tabla `processed_webhook_events`, que registra cada evento del webhook ya aplicado con un índice único sobre `event_id`, para que los reintentos de RevenueCat no se apliquen dos veces. No se persiste el método de pago ni datos sensibles de tarjeta, delegados por completo a Google Play Billing.


---

A continuación se presenta el diagrama relacional completo de SkillSwap, mostrando la totalidad de las tablas y sus relaciones entre los ocho Bounded Contexts.

**Figura 99**

*Diagrama de Base de Datos completo de SkillSwap*

<p align="center">
  <img src="images-doc/db-full-mobile.svg" alt="Diagrama de Base de Datos Completo" width="1000">
</p>

*Nota.* Se muestra la totalidad de las tablas correspondientes a los ocho Bounded Contexts (Identity & Access, Credential Verification, Learning Path Engine, Assessment & Peer Review, Reputation, Recognition & Incentives, Subscription & Billing y Moderation & Disputes), en el esquema que resulta de aplicar las migraciones Flyway V1 a V10: el campo device_token y las columnas de verificación del correo, intereses y nombre completo sobre la tabla users, los campos file_hash, storage_reference, ocr_text, qr_payload y holder_name_mismatch sobre la tabla certificates, las tablas subscriptions y processed_webhook_events de la suscripción mensual, advanced_path_unlocks, review_deadline_policies y disputes. Las líneas continuas representan las dos únicas claves foráneas físicas (`path_nodes → learning_paths` y `credit_transactions → wallets`) y las discontinuas, las referencias por identificador entre Bounded Contexts. Elaborado en PlantUML a partir de las migraciones Flyway V1–V10. Elaboración propia.

En síntesis, el diagrama relacional evidencia una estructura de base de datos coherente, donde una única base de datos PostgreSQL (`skillswap_db`) aloja de forma organizada las tablas de los ocho Bounded Contexts, manteniendo alta cohesión dentro de cada contexto (por ejemplo, `assessment_attempts` y `verification_cases` en Assessment & Peer Review) y bajo acoplamiento entre ellos: las únicas claves foráneas unen tablas de un mismo agregado (`path_nodes` con `learning_paths` y `credit_transactions` con `wallets`), y entre Bounded Contexts las tablas se referencian solo por identificador (por ejemplo, `users.id`, `certificates.id` o `credit_transactions.id`). La incorporación del campo `device_token` y de los campos de extracción sobre `certificates` demuestra la extensión del modelo de datos original para soportar las funcionalidades propias de los clientes móviles nativo y cross-platform, mientras que la tabla `subscriptions` evidencia el modelo de negocio freemium (suscripción mensual opcional sobre el plan gratuito), completamente independiente del sistema interno no monetario de SkillCredits, que solo se gana mediante participación como Verificador y no admite ninguna forma de adquisición directa.


A continuación se presenta el diagrama de clases UML completo de SkillSwap, mostrando la totalidad del modelo de dominio y su segmentación entre los ocho Bounded Contexts.

**Figura 100**

*Diagrama de Clases UML completo de SkillSwap*

<p align="center">
  <img src="images-doc/SkillSwap_ClassDiagram_Mobile.svg" alt="Diagrama de Clases Completo" width="1000">
</p>

*Nota.* Se presenta la totalidad del modelo de dominio, evidenciando cómo el modelo global ha sido segmentado en los ocho Bounded Contexts (Identity & Access, Credential Verification, Learning Path Engine, Assessment & Peer Review, Reputation, Recognition & Incentives, Subscription & Billing y Moderation & Disputes), incluyendo el Value Object `DeviceToken` y los puertos `EmailSender` y `PushNotificationSender` en Identity & Access, los atributos de extracción OCR (`ocrText`, `qrPayload`, `fileHash`) en `Certificate` (Credential Verification), los agregados `AdvancedPathUnlock` (Learning Path Engine), `ReviewDeadlinePolicy` (Assessment & Peer Review), `Dispute` (Moderation & Disputes) y `Subscription` (Subscription & Billing). Elaborado en PlantUML. Elaboración propia.

En síntesis, el diagrama de clases evidencia un modelo de dominio coherente, donde cada Bounded Context mantiene sus propios agregados raíz (`User`, `Certificate`, `LearningPath`, `AssessmentBlueprint`, `AdvancedPathUnlock`, `AssessmentAttempt`, `VerifierProfile`, `VerificationCase`, `ReviewDeadlinePolicy`, `VerifierReliability`, `StudentEmployabilityScore`, `Wallet`, `Subscription`, `Dispute`) manteniendo alta cohesión dentro de cada contexto y bajo acoplamiento entre ellos, sin referencias directas de clase a clase entre Bounded Contexts distintos — toda referencia cruzada se resuelve mediante un identificador entero (`int`). La incorporación del Value Object `DeviceToken` en Identity & Access y de los atributos de extracción de `Certificate` en Credential Verification demuestra la extensión del modelo de dominio original para soportar las funcionalidades propias de los clientes móviles nativo y cross-platform, en particular la captura desde cámara y el procesamiento on-device mediante ML Kit que constituye el feature de aprendizaje autónomo del proyecto. Por su parte, el agregado `Subscription` en Subscription & Billing, junto con los Value Objects `SubscriptionPlan` y `Money`, evidencia el desacoplamiento entre el cobro recurrente al Estudiante y el sistema interno no monetario de SkillCredits en Recognition & Incentives, ambos Bounded Contexts operando de forma completamente independiente entre sí y desacoplados del proveedor concreto de pagos (Google Play Billing, integrado mediante RevenueCat) mediante el Domain Service `PaymentGateway`.

---

# Capítulo III: Solution UI/UX Design


## 3.1. Product design

En esta sección se presenta el diseño del producto como parte integral de la arquitectura del sistema, detallando las decisiones que determinan la interacción entre los usuarios (Estudiante y Verificador) y SkillSwap, alineadas con los principios y elementos de diseño adoptados por el equipo.

### 3.1.1. Style Guidelines

#### 3.1.1.1. General Style Guidelines

En esta sección se presentan las decisiones visuales base que rigen la identidad de SkillSwap, aplicadas de manera consistente tanto en el Landing Page como en las aplicaciones móviles: paleta de colores, tipografía, espaciado y tono de comunicación.

**Figura 101**

*Style Guidelines de SkillSwap*

<p align="center">
  <img src="images-doc/style-guidelines.png" alt="Style Guidelines de SkillSwap" width="900">
</p>

*Nota.* La lámina resume el Design System del producto. En la aplicación móvil, el color primario es el azul `#0022AA` (contraste 11.6:1 sobre blanco), acompañado de un azul oscuro `#001580` para el onboarding y los encabezados, y un contenedor `#E6EAFF` para el indicador de la navbar y los chips seleccionados; el texto principal es `#111827` (17.7:1) y el secundario `#4B5563` (7.6:1). Los estados usan colores semánticos con ícono y texto, nunca solo color: éxito `#15803D`, error `#B91C1C`, advertencia y SkillCredits `#B45309`, y el violeta `#5B21B6` para todo lo generado por IA. El Landing Page usa el azul institucional `#193B69` con el ámbar `#FFC107` para los llamados a la acción. Ambos productos usan la familia **Inter**: en la app con la escala Display 28/36 (ExtraBold), H1 24/32 y H2 20/28 (Bold), Title 16/24 (SemiBold), Body 16/24 y Body-S 14/20 (Regular), Label 14/20 y Caption 12/16 (Medium); el código de los quizzes usa JetBrains Mono. El espaciado sigue una grilla de 8 px (margen lateral de 24 px, 32 px entre secciones, 24 px entre campos y 8–12 px entre un label y su componente) y los radios son de 8 px en chips, 12 px en inputs, 16 px en cards y 26 px en botones. El tono de comunicación adoptado es profesional pero cercano, en segunda persona y orientado a la acción, evitando tecnicismos del dominio en el contenido dirigido al usuario y comunicando los resultados negativos sin tono punitivo ("Aún no alcanzas el mínimo"), siempre con el siguiente paso a seguir, coherente con el carácter riguroso pero accesible que busca transmitir la plataforma frente a sus dos segmentos objetivo (Estudiantes y Verificadores). Elaboración propia.

### 3.1.2. Information Architecture

#### 3.1.2.1. Organization Systems

Esta sección describe cómo se organiza el contenido en el Landing Page y en la aplicación móvil, de modo que el visitante o usuario encuentre la información sin esfuerzo.

La información del Landing Page se organiza de forma **secuencial** en la sección "¿Cómo funciona SkillSwap?", que presenta el flujo en 3 pasos numerados (1. Sube tus certificados → 2. La IA arma tu ruta → 3. Demuestra la habilidad), reflejando el orden real en que el Estudiante interactúa con la plataforma. La sección de roles aplica una organización **por audiencia**, agrupando el contenido en dos tarjetas, una por segmento objetivo: Estudiante y Verificador. El resto del contenido (pitch de valor, socios institucionales, contacto) sigue una organización **jerárquica visual**, donde cada sección ocupa un bloque completo de pantalla en orden descendente de relevancia para el visitante.

En la aplicación móvil, la información se organiza **por rol**, ya que cada perfil tiene tareas distintas: Estudiante y Verificador. Dentro de cada rol, el contenido se agrupa **por tarea** en los cuatro destinos de la barra de navegación, y la ruta de aprendizaje del Estudiante sigue una organización **secuencial**, donde cada nodo se desbloquea al cumplir el anterior según sus prerrequisitos (US08). Los casos asignados al Verificador se ordenan **por urgencia**, según el plazo de resolución, para que lo más importante aparezca primero.

#### 3.1.2.2. Labelling Systems

Esta sección detalla las etiquetas utilizadas para representar los conjuntos de información de la plataforma, buscando simplicidad y evitando confusión para el visitante o usuario.

Las etiquetas del menú principal se mantienen como sustantivos cortos y directos: "Plataforma" (ancla a la demostración visual de la app), "Alianzas" (página para universidades), "Sobre nosotros" (equipo), "Iniciar Sesión" y "Registrarse" como acciones. Dentro del contenido, las etiquetas evitan tecnicismos del dominio (ej. no se usa "Bounded Context" ni "VerificationCase") y se comunican en lenguaje natural para el visitante: "Revisión automática con IA", "Employability Score", "Case review" (en la versión en inglés). La tarjeta de rol se etiqueta como "Verificador" y explica que este rol revisa los casos que la IA no logra resolver y gana SkillCredits por ello, sin necesidad de explicar la distinción técnica interna.

En la aplicación móvil se usa el mismo vocabulario del dominio en todas las pantallas, sin sinónimos: "ruta", "nodo", "certificado", "quiz", "caso", "rúbrica", "apelación", "sub-tema" y "SkillCredits". Las etiquetas de la barra de navegación son sustantivos cortos con ícono: "Mi ruta", "Certificados", "Evaluaciones" y "Perfil" (Estudiante); y "Casos", "Historial", "SkillCredits" y "Perfil" (Verificador). Los botones usan verbos de acción ("Generar mi ruta", "Rendir quiz", "Agregar evidencia"), y los formularios muestran labels visibles sobre cada campo, en lugar de usar el placeholder como etiqueta.

#### 3.1.2.3. SEO Tags and Meta Tags

Esta sección presenta los elementos de optimización para motores de búsqueda configurados en cada página del Landing Page, así como los elementos ASO (App Store Optimization) correspondientes a la publicación de la aplicación móvil.

**Tabla 12**

*SEO Tags y Meta Tags del Landing Page*

| Página | Title | Meta Description | Keywords |
|---|---|---|---|
| Home (`index.html`) | SkillSwap \| Verificación de Habilidades con IA | SkillSwap es la app para Android que certifica tus habilidades: declara tu meta, sube tus certificados, sigue tu ruta y rinde quizzes generados por IA. Gratis para empezar. | verificación de habilidades, inteligencia artificial, certificaciones, ruta de aprendizaje, estudiantes universitarios, SkillSwap, Perú, empleabilidad |
| Sobre Nosotros (`aboutUs.html`) | SkillSwap \| Sobre Nosotros | Conoce a Innovify, el equipo detrás de SkillSwap, nuestra misión, visión y las personas que hacen posible la red interuniversitaria más grande del Perú. | SkillSwap, Innovify, sobre nosotros, about us, equipo, team, misión, visión, mission, vision |
| Alianzas (`partnerships.html`) | SkillSwap \| Alianzas Institucionales | Afilia tu universidad a SkillSwap y ofrece a tus estudiantes verificación de habilidades con IA y certificaciones confiables. | alianzas universitarias, university partnerships, afiliación, affiliation, SkillSwap, universidades, Perú |
| Registro (`signup.html`) | SkillSwap \| Registro | Regístrate en SkillSwap, sube tus certificados y deja que la IA arme tu ruta de certificación. | registro, sign up, SkillSwap, correo institucional .edu.pe, certificados, certificates |
| Iniciar Sesión (`login.html`) | SkillSwap \| La Red Interuniversitaria Más Grande del Perú | Inicia sesión en SkillSwap y sigue tu ruta de certificación de habilidades generada por IA. | iniciar sesión, log in, SkillSwap, cuenta, account, correo institucional |
| Términos y Condiciones (`terms.html`) | SkillSwap \| Términos y Condiciones | Términos y Condiciones de Uso de SkillSwap: servicio, cuentas, SkillCredits, verificación humana, datos personales (Ley 29733) y nuestro compromiso ético. | términos y condiciones, terms and conditions, SkillSwap, privacidad, privacy, Ley 29733, SkillCredits, ética profesional |

*Nota.* Elaboración propia.

El Landing Page implementa además **SEO bilingüe** mediante etiquetas `hreflang` (es/en/x-default) y un selector de idioma (ES/EN) que actualiza dinámicamente el `<title>` y el `<meta name="description">` según el idioma seleccionado, persistiendo la preferencia en `localStorage`. El `author` declarado es "Innovify", nombre de la startup.

Para la publicación de la aplicación móvil en Google Play se definieron los siguientes elementos ASO:

**Tabla 13**

*Elementos ASO de la aplicación móvil*

| Elemento ASO | Contenido |
|---|---|
| App Title | SkillSwap: Valida tus habilidades |
| App Subtitle (descripción corta) | Convierte tus certificados en habilidades verificadas con IA y revisión de pares. |
| App Keywords | verificación de habilidades, certificados, ruta de aprendizaje, quiz con IA, empleabilidad, estudiantes universitarios, prácticas, Perú |
| App Description | SkillSwap ayuda a los estudiantes universitarios a demostrar lo que saben, no solo lo que estudiaron. Declara tu meta profesional y la IA arma una ruta de certificación con tus certificados previos; valida cada habilidad con quizzes generados por IA y, si lo necesitas, con la revisión de un Verificador. Los Verificadores ganan SkillCredits por cada caso resuelto y los Verificadores senior revisan las apelaciones para cuidar la calidad del proceso. |
| Categoría | Educación |

*Nota.* Elaboración propia.

#### 3.1.2.4. Searching Systems

Esta sección describe los mecanismos de búsqueda disponibles para que el visitante o usuario encuentre información sin sentirse perdido entre el volumen de contenido.

El Landing Page **no implementa un sistema de búsqueda**, por tratarse de un sitio informativo de una sola sección por pantalla (scroll continuo) más 3 páginas adicionales (Alianzas, Sobre Nosotros, Registro/Login) — el volumen de contenido no lo justifica. El sistema de búsqueda real del producto corresponde a la aplicación móvil, donde el Estudiante declara su meta en lenguaje natural y el backend la relaciona con el catálogo interno de habilidades: Gemini interpreta la meta y selecciona habilidades solo de ese catálogo, con la coincidencia por palabras clave como respaldo (ver 2.6.3, `SkillTaxonomyMatcher`).

En la aplicación, ese mecanismo se presenta en la pantalla **Declarar meta**: un campo de texto libre con dictado por voz y chips con metas de otros estudiantes, para que el Estudiante reconozca un ejemplo en lugar de tener que recordar el nombre exacto de un curso. La IA devuelve como máximo tres habilidades candidatas ordenadas por afinidad, con la opción de reformular la meta si ninguna se ajusta. Además, el Estudiante cuenta con una **búsqueda dentro de su ruta** (ícono de lupa en "Mi ruta") para encontrar un nodo o sub-tema sin recorrerla completa; si no hay resultados, la pantalla lo indica y sugiere otra palabra, y si el nodo encontrado está bloqueado, explica qué nodo debe completar antes. En las pantallas del Verificador se usan **filtros** (por ejemplo, el periodo "Últimos 30 días" en su historial de casos) en lugar de un buscador, porque el volumen de casos es acotado.

#### 3.1.2.5. Navigation Systems

Esta sección explica las acciones y técnicas que guían al visitante o usuario a través del Landing Page y la aplicación, permitiéndole cumplir sus metas de forma satisfactoria.

La navegación del Landing Page combina una **barra superior persistente** (logo + menú horizontal, con versión de menú hamburguesa para mobile) con **anclas internas** dentro de la misma página (ej. "Plataforma" lleva a `#seccion-screenshots` sin cambiar de URL) y **enlaces a páginas independientes** para contenido extenso (Alianzas, Sobre Nosotros, Registro, Login). Los *call-to-action* ("¡Empieza tu ruta ahora!", "Empieza tu ruta — tarda 2 minutos", "Create my free account") se repiten en varios puntos de scroll para no depender de que el visitante recuerde volver al menú. El footer centraliza los enlaces legales (Términos y Condiciones, Política de Privacidad) y de contacto.

En la aplicación móvil, cada rol cuenta con una **barra de navegación inferior** de Material Design 3 con cuatro destinos y un indicador del destino activo, de modo que el usuario siempre sabe dónde está. Los flujos de tarea (registro, subida de certificado, quiz, revisión de un caso o envío de una apelación) ocultan la barra y usan una **app bar con "Volver" o "Cerrar"**, para que el usuario se concentre en terminar la tarea. Las acciones que avanzan una tarea se muestran como botón principal en la parte inferior, al alcance del pulgar, y las confirmaciones y errores se presentan con diálogos, hojas inferiores y snackbars que incluyen una acción directa para continuar (por ejemplo, "Rendir" cuando el certificado queda validado).

### 3.1.3. Landing Page UI Design

La sección presenta cómo se tradujeron las decisiones de diseño y arquitectura de información al Landing Page de SkillSwap, correspondiente a las historias US41 a US45 (propuesta de valor, planes y precios, descarga de la app, información para Verificadores, preguntas frecuentes).

#### 3.1.3.1. Landing Page Wireframe

Esta sección presenta los wireframes de baja fidelidad del Landing Page, en sus versiones para Desktop Web Browser y Mobile Web Browser, elaborados en Figma antes de definir el diseño visual final.

Los wireframes del Landing Page se elaboraron en Figma y definen la estructura de bloques en el orden en que el visitante recorre la página: barra de navegación, sección Hero con la propuesta de valor y el llamado a la acción, flujo de 3 pasos, roles (Estudiante y Verificador), pitch de valor, capturas de la plataforma, universidades aliadas y contacto. Se presentan a continuación:

**Figura 102**

*Wireframe del Landing Page de SkillSwap (Desktop Web Browser)*

<p align="center">
  <img src="images-doc/cap3-landing-wireframe.png" alt="Wireframe Landing Page" width="900">
</p>

*Nota.* Wireframe de baja fidelidad del Landing Page, presentado en tres columnas que se leen de izquierda a derecha y de arriba hacia abajo. Se definió primero la jerarquía de contenido (Hero, "¿Cómo funciona?", roles, pitch, funcionalidades, socios, video y contacto), seguida de la página para universidades (beneficios, proceso de afiliación y formulario), "Sobre nosotros" (equipo y video) y las pantallas de inicio de sesión y registro. Se usaron únicamente tonos de gris y marcadores de imagen para validar la estructura y los llamados a la acción antes del diseño visual. El archivo editable está disponible en [https://www.figma.com/design/KPBI1lj3uu2vLccOcJOFBG/Sin-t%C3%ADtulo](https://www.figma.com/design/KPBI1lj3uu2vLccOcJOFBG/Sin-t%C3%ADtulo). Elaboración propia.

**Figura 103**

*Wireframe del Landing Page de SkillSwap (Mobile Web Browser)*

<p align="center">
  <img src="images-doc/cap3-landing-wireframe-mobile.png" alt="Wireframe Landing Page Mobile" width="900">
</p>

*Nota.* Wireframes de baja fidelidad del Landing Page en un navegador móvil, con las secciones Inicio (Hero), "Cómo funciona", Precios, "Para Verificadores" y Preguntas frecuentes. El contenido se reorganiza en una sola columna y el menú horizontal se reemplaza por un ícono de menú, para mantener la legibilidad en pantallas angostas. Se aplicó el mismo orden de lectura que en la versión de escritorio (arquitectura de información de 3.1.2) y los principios de diseño inclusivo: botones de ancho completo al alcance del pulgar, áreas táctiles de al menos 48 px, un solo llamado a la acción principal por sección ("Descargar la app", "Empieza tu ruta como Estudiante") y etiquetas visibles en lugar de íconos sin texto. Elaboración propia.

#### 3.1.3.2. Landing Page Mock-up

Esta sección presenta el mock-up final del Landing Page, resultado de aplicar el Design System definido en 3.1.1 sobre la arquitectura de información descrita en 3.1.2.

**Figura 104**

*Mock-up del Landing Page de SkillSwap (escritorio)*

<p align="center">
  <img src="images-doc/index-new.png" alt="Mock-up Landing Page - Home" width="900">
</p>

*Nota.* Diseño final del Landing Page de SkillSwap, aplicando el Design System del proyecto: sección Hero con propuesta de valor ("Demuestra lo que sabes..."), flujo de 3 pasos (subir certificado → ruta por IA → demostrar la habilidad), presentación de los dos segmentos objetivo (Estudiante y Verificador), comparación de valor frente a otras plataformas, y sección de universidades aliadas. Implementado en HTML5/CSS3/JavaScript, con soporte bilingüe (ES/EN). Elaboración propia.

**Figura 105**

*Mock-up del Landing Page de SkillSwap (versión responsive)*

<p align="center">
  <img src="images-doc/index-responsive.png" alt="Mock-up Landing Page - Responsive" width="900">
</p>

*Nota.* Versión móvil del Landing Page (390 px de ancho), con el menú hamburguesa, el Hero, la sección "¿Cómo funciona SkillSwap?", las tarjetas de roles y las universidades aliadas, reorganizadas en una sola columna. Elaboración propia.

El Landing Page está desplegado en: [https://aplicaciones-dispositivos-moviles.github.io/SkillSwap-LandingPage/](https://aplicaciones-dispositivos-moviles.github.io/SkillSwap-LandingPage/)

### 3.1.4. Mobile Applications UX/UI Design

Esta sección presenta el diseño visual y de interacción de las aplicaciones móviles (Android Nativo y Flutter), cubriendo las pantallas core de los dos roles: registro, suscripción e inicio de sesión, declaración de la meta, carga de certificado, consulta de la ruta de aprendizaje y resolución del quiz (Estudiante); y gestión de casos de verificación, SkillCredits y examen de ingreso (Verificador). Las apelaciones y los certificados con riesgo documental alto los revisa un Verificador senior.

#### 3.1.4.1. Mobile Applications Wireframes

Esta sección presenta los wireframes de baja fidelidad de las pantallas principales de la aplicación, elaborados en Figma sobre un frame Android de 412 × 917 px. En esta etapa se definió la estructura de cada pantalla (jerarquía, ubicación de la barra de navegación, botones principales y campos de formulario) sin aplicar todavía colores ni tipografía final, para validar los flujos antes del diseño visual.

Los wireframes cubren las pantallas principales de los dos roles: onboarding, registro, inicio de sesión, declaración de meta, ruta de aprendizaje, detalle del nodo, quiz, resultados y perfil (Estudiante); y casos, revisión con rúbrica y SkillCredits (Verificador). Se presentan a continuación:

**Figura 106**

*Wireframes de las pantallas principales de la aplicación móvil*

<p align="center">
  <img src="images-doc/cap3-mobile-wireframes.png" alt="Wireframes aplicación móvil" width="900">
</p>

*Nota.* Wireframes de baja fidelidad (frame Android de 412 × 917 px) de doce pantallas representativas: onboarding, registro, inicio de sesión, declaración de meta, ruta de aprendizaje, detalle del nodo, quiz y resultado no aprobado (Estudiante); casos, revisión con rúbrica y SkillCredits (Verificador); y perfil (Estudiante). En cada una se fijó la ubicación de la barra de navegación inferior, el botón principal al alcance del pulgar y la agrupación de campos y tarjetas, de acuerdo con la arquitectura de información de 3.1.2. El conjunto completo de wireframes está disponible en [https://www.figma.com/design/KPBI1lj3uu2vLccOcJOFBG/Sin-t%C3%ADtulo](https://www.figma.com/design/KPBI1lj3uu2vLccOcJOFBG/Sin-t%C3%ADtulo). Elaboración propia.

#### 3.1.4.2. Mobile Applications Wireflow Diagrams

Esta sección presenta los Wireflows de la aplicación, uno por cada User Goal relevante de los dos roles. Cada Wireflow combina los mock-ups de las pantallas con flechas que indican la acción que lleva de una pantalla a otra: en azul el camino principal (happy path) y en rojo las rutas alternativas y de error, con las pantallas de error resaltadas. En total se elaboraron 37 Wireflows en Figma; a continuación se presentan los correspondientes a los User Goals principales de cada rol.

**Figura 107**

*Wireflow de registro de nuevo usuario*

<p align="center">
  <img src="images-doc/cap3-wireflow-01-registro.png" alt="WF-01 - Registro de nuevo usuario" width="1000">
</p>

*Nota.* User goal: Crear una cuenta con su correo institucional para empezar a validar sus habilidades. Persona: Valeria Ramos (Estudiante) · US01. Valeria recorre las tres páginas del onboarding y completa el registro. Si usa un correo que no termina en .edu.pe, el campo muestra el error en el mismo formulario; al corregirlo, la validación de la contraseña le pide reforzarla. Con los datos válidos llega a la selección de rol. Elaboración propia.

**Figura 108**

*Wireflow de suscripción mensual*

<p align="center">
  <img src="images-doc/cap3-wireflow-32-suscripcion.png" alt="WF-32 - Suscripción mensual" width="1000">
</p>

*Nota.* User goal: Elegir con qué plan empezar a usar SkillSwap. Persona: Valeria Ramos (nueva usuaria) · US05. Tras crear su cuenta, la aplicación le presenta el plan mensual de S/ 29,90 (IGV incluido, cobrado mediante Google Play) con sus beneficios y, como opción secundaria visible, "Continuar con el plan gratuito", que indica los límites del plan gratuito: 1 ruta activa a la vez, hasta 3 rutas en total y 3 escalamientos al mes a un Verificador, cuyos casos se revisan en hasta 5 días hábiles; el plan mensual, en cambio, permite hasta 3 rutas activas a la vez, sin tope de rutas en total y 10 escalamientos al mes, revisados en 48 horas. Si elige el plan mensual y paga con Google Play Billing, su suscripción queda activa y continúa a la selección de rol; si el banco rechaza el pago, cambia de método y reintenta, y si no tiene método de pago, agrega una tarjeta en Google Play y continúa. Si elige el plan gratuito, continúa directamente a la selección de rol. Más adelante, cuando un Estudiante del plan gratuito alcanza uno de sus límites (por ejemplo, si ya tiene 1 ruta activa e intenta iniciar otra), la pantalla "Alcanzaste el límite de tu plan" le indica el límite alcanzado y le ofrece pasar al plan mensual o continuar con el plan gratuito (soft paywall). El diseño incorpora la opción de continuar con el plan gratuito y la pantalla de límite alcanzado. Elaboración propia.

**Figura 109**

*Wireflow de inicio de sesión y biometría*

<p align="center">
  <img src="images-doc/cap3-wireflow-02-login.png" alt="WF-02 - Inicio de sesión y biometría" width="1000">
</p>

*Nota.* User goal: Entrar a su cuenta de forma rápida y segura para continuar con su ruta. Persona: Valeria Ramos (Estudiante) · US02, US03. Desde el login, Valeria puede entrar con usuario y contraseña o con su huella; en ambos casos llega a la Home de su rol. Si las credenciales no coinciden, un diálogo lo explica sin revelar qué dato falló y le ofrece reintentar o recuperar la contraseña. Elaboración propia.

**Figura 110**

*Wireflow para declarar una meta de aprendizaje*

<p align="center">
  <img src="images-doc/cap3-wireflow-03-declarar-meta.png" alt="WF-03 - Declarar una meta de aprendizaje" width="1000">
</p>

*Nota.* User goal: Describir con sus palabras lo que quiere aprender y obtener una ruta de certificación personalizada. Persona: Valeria Ramos (Estudiante) · US06, US07. Valeria escribe su meta y la IA propone habilidades afines, todas tomadas del catálogo interno de habilidades, ordenadas por afinidad. Al confirmar una, el sistema calcula la brecha y genera su ruta. Si ninguna se ajusta, o la meta es demasiado general, vuelve al campo con un mensaje que le pide precisarla. Elaboración propia.

**Figura 111**

*Wireflow para subir y validar un certificado*

<p align="center">
  <img src="images-doc/cap3-wireflow-05-certificado.png" alt="WF-05 - Subir y validar un certificado" width="1000">
</p>

*Nota.* User goal: Registrar su certificado de Coursera como evidencia del nodo para habilitar el quiz. Persona: Valeria Ramos (Estudiante) · US11, US12, US13, US14, US15, US16. Valeria sube la foto o el archivo y ML Kit extrae los datos en su dispositivo. Si todo es correcto, el quiz se habilita. Hay tres caminos alternativos: el archivo ya estaba registrado (duplicado), el contenido no cubre la habilidad del nodo (afinidad baja) o el análisis detecta riesgo documental y el caso pasa a un Verificador senior. Elaboración propia.

**Figura 112**

*Wireflow para rendir el quiz de un nodo*

<p align="center">
  <img src="images-doc/cap3-wireflow-06-quiz.png" alt="WF-06 - Rendir el quiz de un nodo" width="1000">
</p>

*Nota.* User goal: Demostrar con un quiz que domina la habilidad del nodo y saber qué reforzar. Persona: Valeria Ramos (Estudiante) · US17, US18, US20, US21. Con el certificado validado, Valeria rinde el quiz de cinco preguntas. Si responde correctamente al menos cuatro (80%), aprueba y ve su diagnóstico por sub-tema. Si pierde la conexión, sus respuestas se guardan en el dispositivo y se sincronizan al volver. Si no alcanza el mínimo, ve el sub-tema exacto a reforzar y se abre el caso SK-2057 para un Verificador. Elaboración propia.

**Figura 113**

*Wireflow para recibir y resolver casos (Verificador)*

<p align="center">
  <img src="images-doc/cap3-wireflow-11-casos-verificador.png" alt="WF-11 - Recibir y resolver casos" width="1000">
</p>

*Nota.* User goal: Recibir casos de su especialidad y resolverlos con la rúbrica dentro del plazo. Persona: Rodrigo Castillo (Verificador) · US23, US24, US25. Rodrigo activa su disponibilidad y recibe por afinidad el caso SK-2041. Lo evalúa con la rúbrica, lo aprueba, suma SkillCredits y el caso pasa a su historial. Si un caso vence sin decisión, se reasigna automáticamente a otro Verificador. Elaboración propia.

#### 3.1.4.3. Mobile Applications Mock-ups

Esta sección presenta los mock-ups de alta fidelidad de la aplicación, resultado de aplicar el Design System de 3.1.1 sobre los wireframes. Las pantallas siguen los componentes de Material Design 3 (top app bar, botones filled y outlined, outlined text fields con label visible, chips, segmented buttons, switches, navigation bar y cards) y cumplen los criterios de accesibilidad WCAG 2.2 AA: contraste de texto de al menos 4.5:1, contraste de componentes de al menos 3:1, áreas táctiles de 48 px o más y estados comunicados con ícono y texto además del color.

**Figura 114**

*Mock-ups de la aplicación móvil · Estudiante*

<p align="center">
  <img src="images-doc/cap3-mobile-mockups-estudiante.png" alt="Mock-ups de la aplicación móvil - Estudiante" width="1000">
</p>

*Nota.* Pantallas del Estudiante. El registro valida el dominio `.edu.pe` en línea para prevenir errores; la declaración de meta acepta lenguaje natural y voz, con chips de ejemplo; la ruta muestra los nodos completados, disponibles y bloqueados con ícono, número o candado; la verificación del certificado muestra en una checklist cada paso que realiza la IA; el quiz incluye temporizador y autoguardado visible; y los resultados entregan un diagnóstico por sub-tema, comunicando el no aprobado sin tono punitivo y con el caso de revisión ya abierto. Elaboración propia.

**Figura 115**

*Mock-ups de la aplicación móvil · Verificador*

<p align="center">
  <img src="images-doc/cap3-mobile-mockups-verificador.png" alt="Mock-ups de la aplicación móvil - Verificador" width="1000">
</p>

*Nota.* Pantallas del Verificador. El acceso al rol se habilita al completar en la propia ruta el nodo de la habilidad; el home prioriza los casos por urgencia del plazo y aplica revisión ciega ("Estudiante anónimo") para reducir el sesgo; la revisión del caso combina la evidencia, el puntaje preliminar de la IA con su nivel de confianza y una rúbrica de 4 niveles que sirve de guía para la decisión, que el Verificador registra como aprobación o rechazo con sus observaciones; y la billetera muestra los SkillCredits ganados, su historial y la tienda de beneficios, que ofrece cuatro beneficios canjeables: la insignia (200 SkillCredits), el certificado de contribución (300 SkillCredits), la ruta avanzada (500 SkillCredits) y la certificación patrocinada (1 500 SkillCredits). Elaboración propia.

#### 3.1.4.4. Mobile Applications User Flow Diagrams

Esta sección presenta los User Flows de la aplicación, uno por cada User Goal principal, consistentes con los Wireflows de 3.1.4.2. Cada diagrama parte de un punto de inicio, muestra los mock-ups de las pantallas involucradas y representa con rombos las decisiones o condiciones del sistema, de modo que se distingue el happy path (en azul) de las rutas alternativas y de error (en rojo) hasta el punto de fin.

**Figura 116**

*User Flow para registrarse y activar el plan*

<p align="center">
  <img src="images-doc/cap3-userflow-01-registro-suscripcion.png" alt="User Flow para registrarse y activar el plan" width="1000">
</p>

*Nota.* User goal: Crear una cuenta con su correo institucional y elegir el plan con el que empieza su ruta (Estudiante · US01, US05). El flujo parte del registro. Si el correo no termina en `.edu.pe` o la contraseña es débil, se muestra la pantalla de error correspondiente y el Estudiante corrige el dato. Con datos válidos, la aplicación le presenta el plan mensual de S/ 29,90 (IGV incluido, mediante Google Play) con sus beneficios y la opción secundaria "Continuar con el plan gratuito", que indica los límites de ese plan: 1 ruta activa a la vez, hasta 3 rutas en total y 3 escalamientos al mes a un Verificador, cuyos casos se revisan en hasta 5 días hábiles. Si continúa con el plan gratuito, pasa directamente a la selección de rol. Si elige el plan mensual y no tiene un método de pago, lo agrega antes de continuar; si Google Play rechaza el pago, puede cambiar de método y reintentar. Con el pago aprobado, la suscripción queda activa y continúa a la selección de rol. Cuando un Estudiante del plan gratuito alcanza un límite, por ejemplo al intentar iniciar una segunda ruta activa o un cuarto escalamiento en el mes, la pantalla "Alcanzaste el límite de tu plan" le ofrece pasar al plan mensual o continuar con el plan gratuito (soft paywall, WF-32). El diseño incorpora la opción de continuar con el plan gratuito. Elaboración propia.

**Figura 117**

*User Flow para declarar una meta y obtener la ruta*

<p align="center">
  <img src="images-doc/cap3-userflow-02-declarar-meta.png" alt="User Flow para declarar una meta y obtener la ruta" width="1000">
</p>

*Nota.* User goal: Describir con sus palabras lo que quiere aprender y obtener una ruta de certificación personalizada (Estudiante · US06, US07). El Estudiante escribe su meta y la IA propone habilidades del catálogo interno ordenadas por afinidad (si la IA no responde, la propuesta se obtiene por coincidencia de palabras clave sobre el mismo catálogo). Si alguna se ajusta, la confirma y se genera su ruta; si ninguna se ajusta o la meta es muy general, se le pide reformularla y vuelve a recibir propuestas. Elaboración propia.

**Figura 118**

*User Flow para subir y validar un certificado*

<p align="center">
  <img src="images-doc/cap3-userflow-03-subir-certificado.png" alt="User Flow para subir y validar un certificado" width="1000">
</p>

*Nota.* User goal: Registrar su certificado para que la plataforma lo valide y le habilite el quiz del nodo (Estudiante · US11 a US16). Desde el nodo disponible, el Estudiante toma una foto o sube el archivo y la verificación avanza de forma automática. Si el certificado es validado, se habilita el quiz. Las rutas alternativas cubren un archivo ya usado (duplicado), un certificado que no cubre la habilidad del nodo (afinidad baja, con opción de subir otro) y un riesgo documental alto, que deriva el certificado a revisión manual de un Verificador senior. Elaboración propia.

**Figura 119**

*User Flow para rendir el quiz de un nodo*

<p align="center">
  <img src="images-doc/cap3-userflow-04-rendir-quiz.png" alt="User Flow para rendir el quiz de un nodo" width="1000">
</p>

*Nota.* User goal: Demostrar con un quiz que domina la habilidad del nodo y saber exactamente qué reforzar (Estudiante · US17, US18, US20, US21). Con el certificado validado, el Estudiante rinde el quiz. Si pierde la conexión, sus respuestas se guardan en el dispositivo y el quiz continúa al recuperarla. El quiz tiene cinco preguntas: si responde correctamente al menos cuatro (80%), aprueba el nodo; si no alcanza el mínimo, ve el sub-tema exacto a reforzar y se abre automáticamente un caso de revisión asignado a un Verificador. Elaboración propia.

**Figura 120**

*User Flow para recibir y resolver un caso*

<p align="center">
  <img src="images-doc/cap3-userflow-05-resolver-caso.png" alt="User Flow para recibir y resolver un caso" width="1000">
</p>

*Nota.* User goal: Recibir casos de su especialidad y resolverlos con la rúbrica dentro del plazo para ganar SkillCredits (Verificador · US23, US24, US25). El Verificador activa su disponibilidad y recibe un caso por afinidad. Si decide dentro del plazo, el caso queda resuelto y se le acreditan SkillCredits; si el plazo vence sin una decisión, el caso se marca como vencido y se reasigna a otro Verificador. Elaboración propia.

#### 3.1.4.5. Mobile Applications Prototyping

Esta sección presenta el prototipo navegable de la aplicación, elaborado en Figma a partir de los mock-ups. El prototipo reúne 125 pantallas conectadas mediante más de 350 interacciones, que cubren tanto el happy path como las rutas alternativas y de error de los Wireflows. Cuenta con cuatro puntos de inicio: "SkillSwap App" (desde el onboarding), "SkillSwap Landing", y un acceso directo por cada rol ("Rol Estudiante" y "Rol Verificador"). Después del inicio de sesión, la pantalla "¿Cómo quieres entrar?" permite elegir el rol cuando la cuenta tiene más de uno. Las pantallas de carga y confirmación avanzan de forma automática, y en las pantallas con varias salidas el clic sigue el happy path, mientras que las teclas 1, 2 y 3 muestran las rutas alternativas (por ejemplo, el error de credenciales en el inicio de sesión o el certificado duplicado durante la verificación).

**Figura 121**

*Vista del prototipo navegable de SkillSwap en Figma*

<p align="center">
  <img src="images-doc/prototype-screenshot.png" alt="Screenshot del prototipo navegable" width="1000">
</p>

*Nota.* Vista de las conexiones del prototipo correspondientes al recorrido principal del Estudiante: onboarding, registro y suscripción, inicio de sesión, declaración de la meta, ruta, carga y verificación del certificado, quiz y resultados, junto con sus pantallas de error. Elaboración propia.

* **URL del prototipo:** [https://www.figma.com/design/XRhtNjbOaSHmJAs4ebmPuR/Sin-t%C3%ADtulo?node-id=1-3310](https://www.figma.com/design/XRhtNjbOaSHmJAs4ebmPuR/Sin-t%C3%ADtulo?node-id=1-3310)
* **URL del video de interacción:** [https://www.youtube.com/watch?v=PGg34acJh6g](https://www.youtube.com/watch?v=PGg34acJh6g)

---



# Capítulo IV: Product Implementation & Validation

## 4.1. Software Configuration Management

### 4.1.1. Software Development Environment Configuration

**Tabla 14**

*Herramientas del entorno de desarrollo de software*

| Herramienta | Propósito | Ruta de referencia / descarga |
|---|---|---|
| IntelliJ IDEA | Desarrollo del backend en Java / Spring Boot | [https://www.jetbrains.com/idea/](https://www.jetbrains.com/idea/) |
| JDK 21 + Apache Maven | Compilación, gestión de dependencias y ejecución del backend | [https://adoptium.net/](https://adoptium.net/), [https://maven.apache.org/](https://maven.apache.org/) |
| Android Studio | Desarrollo de la aplicación móvil nativa (Kotlin / Jetpack Compose) | [https://developer.android.com/studio](https://developer.android.com/studio) |
| Flutter SDK (Dart) | Desarrollo de la aplicación del Verificador (BLoC, Dio y get_it) y ejecución de sus pruebas | [https://flutter.dev/](https://flutter.dev/) |
| Visual Studio Code | Desarrollo del Landing Page (HTML5 / CSS3 / JavaScript) | [https://code.visualstudio.com/](https://code.visualstudio.com/) |
| Git | Control de versiones | [https://git-scm.com/](https://git-scm.com/) |
| GitHub (organización `Aplicaciones-Dispositivos-Moviles`) | Alojamiento de los repositorios, gestión de Pull Requests y publicación del Landing Page (GitHub Pages) | [https://github.com/Aplicaciones-Dispositivos-Moviles](https://github.com/Aplicaciones-Dispositivos-Moviles) |
| PostgreSQL 16 / pgAdmin o DBeaver | Base de datos local de desarrollo y pruebas de integración | [https://www.postgresql.org/](https://www.postgresql.org/), [https://www.pgadmin.org/](https://www.pgadmin.org/) |
| Postman | Pruebas manuales de los endpoints REST durante el desarrollo | [https://www.postman.com/](https://www.postman.com/) |
| springdoc-openapi (Swagger UI) | Documentación interactiva de la API (OpenAPI) | Integrado en el proyecto (`springdoc-openapi-starter-webmvc-ui` 3.1.1), expuesto en `/swagger-ui/index.html` — [https://skillswap-innovify.duckdns.org/swagger-ui/index.html](https://skillswap-innovify.duckdns.org/swagger-ui/index.html) |
| JUnit 5 / AssertJ / Spring Boot Test (MockMvc) / Testcontainers | Pruebas unitarias y de integración de la API contra una instancia real de PostgreSQL levantada en Docker | Integrado en el proyecto (`spring-boot-starter-test`, `testcontainers-postgresql`) — [https://junit.org/junit5/](https://junit.org/junit5/), [https://assertj.github.io/doc/](https://assertj.github.io/doc/), [https://testcontainers.com/](https://testcontainers.com/) |
| Docker Desktop | Ejecución de las pruebas de integración con Testcontainers y construcción local de la imagen antes de desplegar en Render | [https://www.docker.com/products/docker-desktop/](https://www.docker.com/products/docker-desktop/) |
| Render | Hosting del backend (Web Service) y de la base de datos PostgreSQL administrada, hasta el 31 de octubre de 2026 | [https://render.com/](https://render.com/) |
| Amazon EC2 (AWS) | Servidor del backend y de la base de datos desde el 31 de octubre de 2026 | [https://aws.amazon.com/ec2/](https://aws.amazon.com/ec2/) |
| Docker Compose | Ejecución conjunta del backend, PostgreSQL y Caddy en el servidor de AWS | [https://docs.docker.com/compose/](https://docs.docker.com/compose/) |
| Caddy | Proxy inverso con HTTPS automático (Let's Encrypt) para el backend | [https://caddyserver.com/](https://caddyserver.com/) |
| DuckDNS | Dominio gratuito `skillswap-innovify.duckdns.org` del backend | [https://www.duckdns.org/](https://www.duckdns.org/) |
| Firebase (App Distribution y Cloud Messaging) | Distribución de las versiones de prueba de las aplicaciones móviles y notificaciones push | [https://firebase.google.com/](https://firebase.google.com/) |
| Trello | Gestión del Product Backlog y Sprint Backlog (Requirements Management) | [https://trello.com/](https://trello.com/) |
| Figma | Wireframes, mock-ups y prototipo navegable del Landing Page y la aplicación móvil (UX/UI Design) | [https://www.figma.com/](https://www.figma.com/) |
| Google Meet / Discord | Reuniones de Sprint Planning y coordinación del equipo | [https://meet.google.com/](https://meet.google.com/), [https://discord.com/](https://discord.com/) |
| Markdown + GitHub (`SkillSwap-ProjectReport`) | Redacción y versionado del informe del proyecto (Software Documentation) | [https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-ProjectReport](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-ProjectReport) |



### 4.1.2. Source Code Management

El equipo utiliza **GitHub** como plataforma y sistema de control de versiones, bajo la organización pública `Aplicaciones-Dispositivos-Moviles`. Los repositorios por producto son:

| Producto | Repositorio |
|---|---|
| Web Services (backend Java / Spring Boot, incluye proyecto y pruebas unitarias y de integración) | [`SkillSwap-WebServices-Java`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-WebServices-Java) |
| Landing Page | [`SkillSwap-LandingPage`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-LandingPage) |
| Aplicación móvil Android nativa (Kotlin) | [`SkillSwap-MobileApp`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp) |
| Aplicación móvil cross-platform (Flutter) | [`SkillSwap-MobileApp-Flutter`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp-Flutter) |
| Informe del proyecto | [`SkillSwap-ProjectReport`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-ProjectReport) |

El backend se construyó primero en C# / ASP.NET Core, en el repositorio [`SkillSwap-WebServices`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-WebServices); cuando el curso estableció Java con Spring Boot como tecnología obligatoria para los Web Services, el equipo lo migró a `SkillSwap-WebServices-Java`, conservando el mismo esquema de base de datos, los mismos endpoints y las mismas reglas de negocio. Desde esa migración, `SkillSwap-WebServices-Java` es el único repositorio vigente del backend y el anterior se conserva solo como historial.

En el Sprint 1, el trabajo sobre la aplicación móvil consistió en el diseño de las pantallas core en Figma (ver 4.2.1.3, tareas T20 y T21); en ese sprint los repositorios `SkillSwap-MobileApp` y `SkillSwap-MobileApp-Flutter` contenían únicamente su `README.md`. En el Sprint 2, `SkillSwap-MobileApp` contiene la app nativa del Estudiante y `SkillSwap-MobileApp-Flutter`, la app del Verificador, construida con BLoC, Dio y get_it y organizada por Bounded Context (`iam`, `assessment`, `recognition`, `reputation` y `shared`). Mantener una app nativa y una multiplataforma sobre el mismo backend permite contrastar ambos enfoques de desarrollo, que la literatura reciente compara a partir de las tendencias del mercado y de los desarrolladores en el caso de los frameworks multiplataforma (Jošt y Taneski, 2025).

**Flujo de trabajo (GitFlow; Driessen, 2010):**
- `main`: rama estable. En el Landing Page es la rama que publica GitHub Pages.
- `develop`: rama de integración, donde se mergean las ramas `feature/*` mediante Pull Request. En el backend es la rama de integración; hasta el 31 de octubre de 2026 la desplegaba Render.
- `feature/<bounded-context>`: una rama por Bounded Context (ej. `feature/iam-identity-access`, `feature/credential-verification`, `feature/learning-path-engine`, `feature/assessment-peer-review`, `feature/reputation`, `feature/recognition-incentives`). Los cambios transversales usan los prefijos `refactor/` y `chore/` (ej. `refactor/remove-coordinator-role`, `chore/deploy-render`, `chore/swagger`).
- `release/x.y.z` y `hotfix/x.y.z`: ramas que define GitFlow para preparar una entrega y para corregir errores críticos; se crean desde `develop` y `main`, respectivamente, y se mergean a ambas.

**Versionado:** el equipo adopta *Semantic Versioning 2.0.0* (`MAJOR.MINOR.PATCH`) como convención de versionado (Preston-Werner, s. f.).

**Convenciones de commits:** Conventional Commits (`tipo(alcance): descripción`; Conventional Commits, s. f.), con el Bounded Context y la capa como alcance (ej. `iam-domain`, `credential-infrastructure`, `learning-path-interfaces`, `assessment-application`, `reputation`, `recognition-incentives`, `shared`, `deploy`, `docs`). Tipos usados: `feat`, `refactor`, `test` y `chore`. El equipo sigue la convención de **un commit por capa** (Domain, Application, Infrastructure, Interface) dentro de cada Bounded Context, de modo que el historial de commits evidencie el proceso de construcción capa por capa; las pruebas automatizadas de cada capa se incluyen en el mismo commit que la capa que validan, y el tipo `test` se reserva para commits que solo agregan pruebas.

**Flujo de integración:** los Pull Requests hacia `develop` se mergean con la estrategia *"Create a merge commit"* (sin squash), preservando el historial de commits individuales que exige la evidencia de Development/Testing de cada Sprint. El flujo de trabajo local sigue el orden commit → build → test, y solo se hace push al repositorio remoto cuando todo pasa, agrupando varios commits antes de subirlos.

**Secretos:** `application.properties` no contiene ningún secreto: solo documenta, en comentarios, los nombres de las variables de entorno que la aplicación necesita. En desarrollo esas variables se definen en la configuración de ejecución del IDE o en la terminal, y en producción como variables de entorno del servidor (el archivo `.env` en AWS y, antes, las variables de Render; ver 4.1.4). El archivo `.dockerignore` excluye `.env` y `.env.*` de la imagen Docker.

### 4.1.3. Source Code Style Guide & Coding Conventions

Todo el código —clases, métodos, variables, paquetes, tablas y nombres de las pruebas— se nombra en **inglés**, conforme al Anexo F del enunciado; el tipo y el alcance de cada commit también van en inglés, mientras que la descripción de los commits del backend se redactó en español. Cada lenguaje del proyecto adopta una guía estándar:

| Lenguaje / artefacto | Guía adoptada |
|---|---|
| Java / Spring Boot (backend) | *Google Java Style Guide* y buenas prácticas de *Spring Boot Features* |
| Kotlin (aplicación móvil nativa) | *Kotlin Coding Conventions* de JetBrains/Google |
| Dart / Flutter (aplicación del Verificador) | *Effective Dart*, verificada con las reglas de `flutter_lints` incluidas en `analysis_options.yaml` |
| HTML / CSS / JavaScript (Landing Page) | *Google HTML/CSS Style Guide* y *HTML Style Guide and Coding Conventions* |

**Backend (Java):** clases, interfaces y enums en `PascalCase`; métodos, parámetros y variables locales en `camelCase`; constantes en `UPPER_SNAKE_CASE`; paquetes en minúsculas bajo `com.innovify.skillswap.<bounded-context>`. Las interfaces se nombran **sin prefijo `I`** (ej. `PaymentGateway`, con su implementación en la capa Infrastructure). Los servicios siguen la nomenclatura `*CommandService` / `*QueryService`, los controladores `*Controller` y los recursos de la API `*Resource`.

**Base de datos:** las tablas y columnas siguen `snake_case` (ej. `verifier_user_id`), y los enums se persisten como texto (no como enteros), para mantener legibilidad directa en consultas SQL.

**Pruebas:** las clases de prueba replican el paquete de la clase que validan y terminan en `Test` (ej. `EmailTest`, `CertificatesApiIntegrationTest`); los métodos describen la operación, la condición y el resultado esperado con el patrón `metodo_condicion_resultado` (ej. `constructor_withInvalidEmail_throwsDomainException`, `uploadOfAFileOverTenMegabytes_returns413`), y las pruebas de integración que trasladan escenarios de aceptación usan `@DisplayName` con el nombre del escenario (ej. "Reject a file larger than 10 MB").

### 4.1.4. Software Deployment Configuration

El despliegue abarca los tres productos digitales de la solución:

- **Web Services:** desde el 31 de octubre de 2026, una instancia **Amazon EC2** (`t3.small`, región `us-east-1`) con **Docker Compose**: el contenedor del backend, **PostgreSQL 16** y **Caddy** como proxy inverso con HTTPS automático, publicados en `https://skillswap-innovify.duckdns.org`. Hasta esa fecha, y durante el Sprint 1, el backend y su base de datos estuvieron en **Render** (plan gratuito), hasta que la base de datos gratuita expiró. El detalle del cambio está en 4.2.2.8.
- **Landing Page:** sitio estático (HTML5/CSS3/JavaScript) publicado con **GitHub Pages** desde la rama `main` del repositorio `SkillSwap-LandingPage`.
- **Aplicaciones móviles:** la app nativa del Estudiante (Kotlin / Jetpack Compose, versión 1.6, publicada el 3 de diciembre de 2026) y la app Flutter del Verificador (versión 1.2.1, publicada el 4 de diciembre de 2026 con los cambios del Sprint 3, las notificaciones push y la revisión de las demostraciones finales) se distribuyen como APK mediante **GitHub Releases**, con descarga directa desde el Landing Page; la app del Estudiante también se distribuye con **Firebase App Distribution**, en el proyecto `skillswap-moviles`, mediante subida manual a un grupo de probadores llamado `equipo`. Las dos apps consumen el backend desplegado en AWS: la nativa desde su versión 1.2 y la Flutter desde el PR #7 de su repositorio (9 de noviembre de 2026). El procedimiento y las evidencias están en 4.2.2.8.

El Landing Page es un sitio estático independiente de la aplicación móvil, por lo que no se incluye en el Deployment Diagram de este apartado.

**Estado de las integraciones externas:** el cobro de la suscripción está simulado (RevenueCat sin clave de producción, por lo que no se realizan cobros reales) y las notificaciones push con Firebase Cloud Messaging dependen de configurar las credenciales de Firebase en las variables de entorno del servidor (el archivo `.env` en AWS).

**Dockerfile del backend:** build multi-etapa. La etapa de compilación parte de la imagen `maven:3.9-eclipse-temurin-21` y ejecuta `mvn -B -q -DskipTests package`, que genera un único JAR ejecutable de Spring Boot (`skillswap-platform-*.jar`); las pruebas no se ejecutan dentro de la imagen porque requieren Docker (Testcontainers) y se corren localmente antes de cada push. La etapa de ejecución usa la imagen `eclipse-temurin:21-jre`, que solo contiene el JRE y ese JAR, y ejecuta la aplicación con un usuario sin privilegios (`skillswap`). La variable `JAVA_TOOL_OPTIONS` limita la memoria de la JVM al 75 % de la disponible y reinicia el proceso ante un `OutOfMemoryError`, pensando en las instancias de 512 MB del plan gratuito. La aplicación escucha en el puerto de la variable de entorno `PORT` (en Render la asigna la plataforma; `server.port=${PORT:8080}`, por defecto `8080`). El archivo `.dockerignore` excluye `target/`, `.git/`, `.idea/`, `.vscode/`, `docs/`, los archivos `.env` / `.env.*` y los logs.

**Rama de despliegue:** en Render, la plataforma construía la imagen Docker desde la rama `develop` del repositorio `SkillSwap-WebServices-Java` y cada despliegue se lanzaba manualmente desde su panel. En AWS, el servidor se define con los archivos `docker-compose.yml`, `Caddyfile` y `.env.aws.example` del mismo repositorio (4.2.2.8).

**Variables de entorno del backend** (solo nombres; los valores no se exponen en el informe ni en el repositorio; en producción se definen en el archivo `.env` del servidor de AWS y, hasta el 31 de octubre de 2026, en Render):

**Tabla 15**

*Variables de entorno del backend*

| Variable | Propósito |
|---|---|
| `DATABASE_URL` | URL de la base de datos PostgreSQL (`postgres://usuario:clave@host:5432/db`; en Render la interna del servicio, en AWS la del contenedor de PostgreSQL); la aplicación la convierte a una URL JDBC |
| `TOKEN_SETTINGS_SECRET` | Secreto para la firma de los tokens JWT (obligatorio, mínimo 32 caracteres) |
| `TOKEN_SETTINGS_EXPIRATION_DAYS` | Vigencia del token en días (opcional, por defecto 7) |
| `CLOUDINARY_CLOUD_NAME` / `CLOUDINARY_API_KEY` / `CLOUDINARY_API_SECRET` | Credenciales de la integración con Cloudinary (obligatorias: sin ellas la aplicación no arranca) |
| `GEMINI_API_KEY` | Clave de la API de Gemini para la generación de preguntas y la interpretación de la meta (obligatoria) |
| `GEMINI_MODEL`, `GEMINI_FALLBACK_MODELS` | Modelo principal (por defecto `gemini-3.5-flash`) y modelos de respaldo, separados por comas (opcionales) |
| `GEMINI_GOAL_INTERPRETATION_ENABLED` | Si la meta se interpreta con Gemini (por defecto `true`); con `false` solo se usa la comparación por palabras clave |
| `GEMINI_GOAL_INTERPRETATION_TIMEOUT_SECONDS` | Tiempo máximo de espera de la interpretación de la meta con Gemini (por defecto 20 segundos) |
| `LEARNING_PATH_ASSESSMENT_REQUIRE_LINKED_CERTIFICATE` | Si la evaluación de un nodo exige un certificado vinculado (por defecto `false`) |
| `BREVO_API_KEY` | Clave de la API de correo transaccional de Brevo; sin ella, los correos de verificación se escriben en el log |
| `EMAIL_SENDER_ADDRESS` / `EMAIL_SENDER_NAME` | Dirección remitente verificada en Brevo (obligatoria junto con `BREVO_API_KEY`) y nombre del remitente (por defecto `SkillSwap`) |
| `APP_VERIFICATION_BASE_URL` | URL pública del backend con la que se arma el enlace de verificación (`<url>/api/v1/authentication/verify-email`) |
| `APP_VERIFICATION_TOKEN_TTL` | Vigencia del enlace de verificación (por defecto `24h`) |
| `APP_VERIFICATION_RESEND_COOLDOWN` | Tiempo mínimo entre dos correos de verificación a una misma cuenta (por defecto `2m`) |
| `FIREBASE_CREDENTIALS_BASE64` | JSON de la cuenta de servicio del proyecto de Firebase, en Base64, para enviar notificaciones push con Firebase Cloud Messaging; sin ella, las notificaciones se escriben en el log |
| `REVENUECAT_API_KEY` | Clave secreta de RevenueCat; sin ella, las compras se simulan con `SimulatedPaymentGatewayAdapter` y no se cobra nada |
| `REVENUECAT_WEBHOOK_AUTH` | Valor exacto del encabezado `Authorization` del webhook; sin ella se rechazan todas las notificaciones |
| `REVENUECAT_ENTITLEMENT_ID` / `REVENUECAT_ACCEPT_SANDBOX` | Entitlement que otorga el plan mensual (por defecto `premium`) y si se aplican las compras de prueba (por defecto `true`) |
| `BILLING_EXPIRATION_CHECK_INTERVAL` / `BILLING_SIMULATED_PERIOD` | Frecuencia de la revisión de suscripciones vencidas (por defecto `1h`) y duración del período del adaptador simulado (por defecto `30d`) |
| `REVIEW_DEADLINE_CHECK_INTERVAL` | Frecuencia de la búsqueda de casos con el plazo de revisión vencido (por defecto `15m`) |
| `MODERATION_ASSIGNMENT_RETRY_INTERVAL` | Frecuencia del reintento de asignación de las disputas sin revisor (por defecto `15m`) |
| `CORS_ALLOWED_ORIGINS` | Orígenes permitidos para el consumo de la API desde el Landing Page y la aplicación |

*Nota.* Elaboración propia.

**Esquema de base de datos:** al arrancar, la aplicación convierte `DATABASE_URL` al formato JDBC; el esquema se gestiona con **Flyway** mediante las migraciones versionadas V1 a V10 (`src/main/resources/db/migration`), y Hibernate valida que las tablas y columnas coincidan con las entidades JPA (`spring.jpa.hibernate.ddl-auto=validate`), sin crear ni modificar el esquema; si falta algo, la aplicación no arranca. V1 es el esquema base que creó la primera versión del backend en la base de PostgreSQL de Render, por lo que Flyway lo registra como baseline sin ejecutarlo (`spring.flyway.baseline-on-migrate=true`, `baseline-version=1`); en una base vacía, como la de las pruebas o la local, V1 crea todo el esquema. Con las del Sprint 2, el esquema llega a la migración V22. Las demás migraciones agregan `case_type` (V2), `subscriptions` y `processed_webhook_events` (V3), el estado `Paused`, `last_progress_at` y la eliminación del índice de una sola ruta activa (V4), `review_due_at` (V5), las columnas de verificación del correo (V6), los intereses y el vector de habilidades (V7), `completed_by_certificate` (V8), `full_name`, `holder_name_mismatch` y la tabla `disputes` (V9), y `redemption_item`, `is_advanced`, `advanced_path_unlocks`, `review_deadline_policies` y las columnas de plazo e incumplimiento (V10). No se crea ninguna cuenta inicial: toda cuenta se registra como `Student` mediante `POST /api/v1/authentication/sign-up`.

**Observabilidad y disponibilidad:** el endpoint `GET /health` (anónimo, sin acceso a la base de datos) se usó tanto para el health check de Render como para un ping de mantenimiento cada 10 minutos, dado que el plan gratuito de Render suspendía el servicio tras 15 minutos sin tráfico; en AWS el servicio no se suspende por inactividad. Swagger UI permanece activo también en producción (`/swagger-ui/index.html`, con el documento OpenAPI en `/v3/api-docs`), y tanto la raíz (`/`) como `/swagger` redirigen automáticamente a la documentación.

**Limitación que originó el cambio:** la base de datos PostgreSQL gratuita de Render expiraba 30 días después de creada, con 14 días de gracia. El 31 de octubre de 2026 llegó el aviso de suspensión y el backend dejó de poder arrancar, por lo que se trasladó a AWS (4.2.2.8).

**Figura 122**

*Deployment Diagram de SkillSwap (C4 Model)*

<p align="center">
  <img src="images-doc/SkillSwapDeployment.png" alt="Deployment Diagram de SkillSwap" width="900">
</p>

*Nota.* Aplicaciones Android nativa (versión 1.6 en GitHub Releases; también se distribuye con Firebase App Distribution) y cross-platform (versión 1.2.1, instalada como APK desde GitHub Releases) como clientes de la API por HTTPS; instancia EC2 `t3.small` de AWS con Docker Compose, donde Caddy publica `skillswap-innovify.duckdns.org` con HTTPS y reenvía las peticiones al contenedor de la API Spring Boot (JRE 21), que usa el contenedor de PostgreSQL 16 por la red interna; y los servicios externos DuckDNS, GitHub Releases, Firebase App Distribution, Cloudinary, Brevo (Email API), Firebase Cloud Messaging, Gemini API y Google Play Billing (vía RevenueCat, con el cobro simulado). Es el mismo diagrama de la Figura 74; el procedimiento de despliegue en AWS está en 4.2.2.8. Elaboración propia.

---

## 4.2. Landing Page, Services & Applications Implementation

### 4.2.1. Sprint 1

#### 4.2.1.1. Sprint Planning 1

El Sprint 1 corresponde a la primera iteración de desarrollo del proyecto, enfocada en construir la base funcional del backend en sus ocho Bounded Contexts (Identity & Access, Credential Verification, Learning Path Engine, Assessment & Peer Review, Reputation, Recognition & Incentives, Subscription & Billing y Moderation & Disputes) y en avanzar el diseño UI/UX de la Landing Page y las pantallas core de la aplicación móvil. La reunión de planificación definió el Sprint Goal, la velocidad del equipo y las historias que entran al Sprint.

**Tabla 16**

*Sprint Planning 1*

| Sprint # | Sprint 1 |
|---|---|
| **Sprint Planning Background** | |
| Date | 2026-10-04 |
| Time | 11:00 AM |
| Location | Virtual (Google Meet / Discord) |
| Prepared By | Alberca Saavedra, Víctor Manuel |
| Attendees (to planning meeting) | Alberca Saavedra, Víctor Manuel / Becerra Ninahuanca, Luis Angel / Komatsu Dueñas, David / Lopez Montalvo, Kevin Edu / Sulca Sánchez, Piero Angel |
| Sprint n − 1 Review Summary | No aplica — es el primer Sprint del proyecto. |
| Sprint n − 1 Retrospective Summary | No aplica — es el primer Sprint del proyecto. |
| **Sprint Goal & User Stories** | |
| Sprint 1 Goal | Our focus is on construir el núcleo funcional de SkillSwap: registro con verificación del correo institucional y autenticación, carga y validación de certificados con escalamiento de los sospechosos a un Verificador senior, generación de rutas de aprendizaje a partir de la taxonomía de habilidades (con la meta interpretada por Gemini y la comparación por palabras clave como respaldo) con evaluaciones asistidas por IA, el ciclo completo de evaluación y revisión por pares con plazos de revisión por plan, la suscripción mensual con sus límites y la billetera de SkillCredits. We believe it delivers a un Estudiante la posibilidad de demostrar una habilidad de principio a fin dentro de la plataforma, y a un Verificador la posibilidad de revisar casos reales. This will be confirmed when el backend esté desplegado públicamente, documentado con OpenAPI, y un Estudiante pueda completar el flujo registro → certificado → ruta → evaluación → caso resuelto sin intervención manual. |
| Sprint 1 Velocity | 154 SP |
| Sum of Story Points | 154 SP |

*Nota.* Elaboración propia.

**Figura 123**

*Reunión de Sprint Planning 1*

<p align="center">
  <img src="images-doc/sprint-planning-1-meeting.png" alt="Reunión de Sprint Planning 1" width="900">
</p>

*Nota.* Reunión de Sprint Planning 1 realizada por Google Meet. Elaboración propia.

#### 4.2.1.2. Aspect Leaders and Collaborators

El equipo organizó el Sprint 1 en tres frentes: el backend, dividido por Bounded Context junto con su despliegue en Render; la Landing Page; y el diseño UX/UI de la aplicación móvil. Cada aspecto tiene un Líder responsable y, cuando corresponde, colaboradores. La matriz es coherente con la asignación de tasks del Sprint Backlog (4.2.1.3): la base del backend en seis Bounded Contexts y su despliegue (T01–T17 y T22) están a cargo de Alberca Saavedra, Víctor Manuel; Subscription & Billing, Moderation & Disputes, las migraciones con Flyway y las funcionalidades que se agregaron sobre los demás Bounded Contexts (T23–T43) están a cargo de Sulca Sánchez, Piero Angel; la implementación del Landing Page se repartió entre ambos (T18 y T19), y el diseño de la aplicación móvil en Figma (T20 y T21) estuvo a cargo de Becerra Ninahuanca, Luis Angel.

**Tabla 17**

*Leadership-and-Collaboration Matrix del Sprint 1*

| Team Member (Last Name, First Name) | GitHub Username | Identity & Access | Credential Verification | Learning Path Engine | Assessment & Peer Review | Reputation | Recognition & Incentives | Subscription & Billing | Moderation & Disputes | Despliegue (Render) | Landing Page UI | Mobile App UX/UI |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Alberca Saavedra, Víctor Manuel | Agnizzz | L | L | L | L | L | L | | | L | C | C |
| Becerra Ninahuanca, Luis Angel | blafyy | | | | | | | | | | L | L |
| Lopez Montalvo, Kevin Edu | lopescamos | | | | | | | | | | C | C |
| Komatsu Dueñas, David | dakoduz | | | | | | | | | | C | C |
| Sulca Sánchez, Piero Angel | psulca | C | C | C | C | C | C | L | L | C | C | C |

*Nota.* L = Leader, C = Collaborator. Elaboración propia.

#### 4.2.1.3. Sprint Backlog 1

El objetivo del Sprint 1 es entregar el backend funcional de los ocho Bounded Contexts, desplegado y documentado con OpenAPI, junto con la Landing Page y el diseño de las pantallas core de la aplicación móvil. El tablero del Sprint se gestionó en Trello con las columnas To-Do / In-Process / To-Review / Done.

**Figura 124**

*Sprint Backlog 1 en Trello*
<p align="center">
  <img src="images-doc/sprint1-board.png" alt="Sprint Backlog Board - Sprint 1" width="300">
</p>

*Nota.* Lista Sprint 1 del tablero del Product Backlog en Trello, con las historias del Sprint 1. URL público del Board: [https://trello.com/b/sTMGwnPf/skillswap-product-backlog](https://trello.com/b/sTMGwnPf/skillswap-product-backlog)

**Tabla 18**

*Sprint Backlog 1*

| Sprint # | Sprint 1 | | | | | | |
|---|---|---|---|---|---|---|---|
| **User Story** | | **Work-Item / Task** | | | | | |
| Id | Title | Id | Title | Description | Estimation (Hours) | Assigned To | Status |
| TS01 | Endpoint de registro de usuarios | T01 | Domain Layer de Identity & Access | Agregado `User`, Value Objects (`Username`, `Email`, `PasswordHash`, `DeviceToken`) y servicios de dominio (`PasswordHasher`, `EmailDomainValidator`) | 8 | Alberca Saavedra, Víctor Manuel | Done |
| TS01 / TS02 | Endpoint de registro / autenticación JWT | T02 | Application + Interface Layer de autenticación | `UserCommandServiceImpl` (sign-up / sign-in), `AuthenticationController`, `JwtTokenGenerator`, `BCryptPasswordHasher`, `SecurityConfig` con `JwtAuthenticationFilter` | 8 | Becerra Ninahuanca, Luis Angel | Done |
| TS03 | Endpoint de registro de certificados | T03 | Agregado `Certificate` de Credential Verification | Agregado `Certificate`, enumeración `VerificationStatus` y transiciones de estado del certificado | 5 | Becerra Ninahuanca, Luis Angel | Done |
| TS03 | Endpoint de registro de certificados | T04 | Evaluación de riesgo del certificado | Value Object `RiskAssessment`, enumeración `RiskLevel` y servicio de dominio `CertificateRiskScorer` | 5 | Sulca Sánchez, Piero Angel | Done |
| TS03 / TS04 | Endpoints de certificados | T05 | Application Layer de Credential Verification | `CertificateCommandServiceImpl`, `CertificateQueryService` y `CredentialContextFacade` para los demás Bounded Contexts | 5 | Becerra Ninahuanca, Luis Angel | Done |
| TS03 / TS04 | Endpoints de certificados | T06 | Infrastructure Layer de Credential Verification | Persistencia JPA y `CloudinaryStorageService` (almacenamiento privado, URL firmada) | 5 | Komatsu Dueñas, David | Done |
| TS05 | Endpoints de generación y consulta de rutas | T07 | Domain Layer de Learning Path Engine | Agregado `LearningPath`, entidad `PathNode` y servicios de dominio `LearningPathBuilder` y `SkillGapAnalyzer` | 6 | Sulca Sánchez, Piero Angel | Done |
| TS05 | Endpoints de generación y consulta de rutas | T08 | Taxonomía de habilidades | Catálogo de 55 habilidades (`skill-catalog.json`), puerto `SkillTaxonomyMatcher` y adaptador `KeywordSkillTaxonomyMatcher` | 6 | Sulca Sánchez, Piero Angel | Done |
| TS06 | Endpoint de generación de evaluaciones | T09 | Agregado `AssessmentBlueprint` | Agregado `AssessmentBlueprint` y endpoint `POST /api/v1/path-nodes/{nodeId}/assessment-blueprint` | 4 | Becerra Ninahuanca, Luis Angel | Done |
| TS06 | Endpoint de generación de evaluaciones | T10 | Integración con Gemini API | `GeminiQuestionGenerator` con modelo principal y cadena de modelos de respaldo | 5 | Lopez Montalvo, Kevin Edu | Done |
| TS07 / TS08 | Endpoints de intentos y casos de verificación | T11 | Agregados de intentos y casos de verificación | Agregados `AssessmentAttempt` y `VerificationCase` con sus transiciones de estado | 7 | Komatsu Dueñas, David | Done |
| TS07 / TS08 | Endpoints de intentos y casos de verificación | T12 | Perfil del Verificador y asignación | Agregado `VerifierProfile` y servicio de dominio `VerifierMatcher` | 7 | Lopez Montalvo, Kevin Edu | Done |
| TS07 / TS08 | Endpoints de intentos y casos de verificación | T13 | Application Layer de Assessment & Peer Review | Command/Query Services, `CaseAssignmentService` (servicio interno de la Application Layer) y eventos `AssessmentAttemptPassed` / `VerificationCaseResolved` | 5 | Alberca Saavedra, Víctor Manuel | Done |
| TS07 / TS08 | Endpoints de intentos y casos de verificación | T14 | Interface Layer de Assessment & Peer Review | `AssessmentAttemptsController`, `VerificationCasesController` y `VerifierProfilesController`, con sus resources y assemblers | 5 | Sulca Sánchez, Piero Angel | Done |
| TS11 | Endpoints de consulta de reputación | T15 | Domain + Application Layer de Reputation | Agregados `VerifierReliability`, `StudentEmployabilityScore`; event handlers de Assessment & Peer Review | 8 | Komatsu Dueñas, David | Done |
| TS09 | Endpoints de billetera y canje | T16 | Domain + Application Layer de Recognition & Incentives | Agregados `Wallet`, `CreditTransaction`; event handlers de Identity & Access y Assessment & Peer Review | 8 | Lopez Montalvo, Kevin Edu | Done |
| TS12 | Despliegue del backend en producción | T17 | Dockerfile + configuración de Render | Build multi-etapa (Maven + JRE 21), variables de entorno, validación del esquema al arrancar, `GET /health` y Swagger UI público | 6 | Komatsu Dueñas, David | Done |
| US41 / US42 / US45 | Landing Page | T18 | Implementación del Landing Page | HTML5/CSS3/JS, imágenes y diseño responsive, publicado en GitHub Pages desde `main` (PR #1 a #6 de `SkillSwap-LandingPage`) | 5 | Becerra Ninahuanca, Luis Angel | Done |
| US43 / US44 | Consulta de planes y precios / Descarga de la aplicación | T19 | Sección de planes y llamado a descargar la app | Sección de precios del modelo freemium, CTA "Descarga la app" y flujo "¿Cómo funciona?" (PR #7 y #8 de `SkillSwap-LandingPage`) | 5 | Komatsu Dueñas, David | Done |
| — | Pantallas core de la app móvil | T20 | Wireframes y mock-ups de la app móvil | Wireframes y mock-ups en Figma de las pantallas de registro, ruta de aprendizaje, quiz y casos de verificación | 6 | Lopez Montalvo, Kevin Edu | Done |
| — | Pantallas core de la app móvil | T21 | Prototipo navegable de la app móvil | Prototipo navegable en Figma con los flujos del Estudiante y del Verificador | 6 | Alberca Saavedra, Víctor Manuel | Done |
| US27 | Apelación de la decisión del Verificador | T22 | Apelación de casos de verificación | `AppealVerificationCaseCommand` y `VerificationCase.appeal()` (una sola apelación por caso), reasignación a otro Verificador habilitado mediante `CaseAssignmentService` y endpoint `POST /api/v1/verification-cases/{id}/appeal` | 6 | Becerra Ninahuanca, Luis Angel | Done |
| TS12 | Despliegue del backend en producción | T23 | Migraciones versionadas con Flyway | `spring-boot-starter-flyway`, `V1__baseline_schema.sql` registrado como baseline sobre la base existente (`baseline-on-migrate`) y pruebas de integración con el esquema que crea Flyway | 5 | Lopez Montalvo, Kevin Edu | Done |
| US30 / US32 | Acreditación y canje de SkillCredits | T24 | Tipo de caso y economía de SkillCredits | `CaseType` (`Quiz` / `MiniProject`) en `VerificationCase`, 40 y 25 SkillCredits por caso resuelto, precios de canje de 200 y 120 SkillCredits y migración V2 | 6 | Sulca Sánchez, Piero Angel | Done |
| US05 | Suscripción al plan mensual | T25 | Domain Layer de Subscription & Billing | Agregado `Subscription`, Value Objects `SubscriptionPlan`, `Money` y `PlanLimits`, eventos `SubscriptionActivated` / `SubscriptionExpired` y migración V3 | 8 | Sulca Sánchez, Piero Angel | Done |
| US05 | Suscripción al plan mensual | T26 | Integración con RevenueCat | Puerto `PaymentGateway` con `RevenueCatGatewayAdapter` y `SimulatedPaymentGatewayAdapter`, `SubscriptionsController` (`POST /api/v1/subscriptions`, `GET /{studentId}`, `PATCH /{id}/cancel`) | 8 | Alberca Saavedra, Víctor Manuel | Done |
| US05 | Suscripción al plan mensual | T27 | Webhook de RevenueCat y vencimiento de suscripciones | `RevenueCatWebhookController` idempotente (`processed_webhook_events`), `SubscriptionExpirationScheduler` y `SubscriptionContextFacade` con los límites del plan | 6 | Komatsu Dueñas, David | Done |
| US05 | Suscripción al plan mensual | T28 | Límites del plan en las rutas | `PathStatus.PAUSED`, pausa y reanudación de rutas, `409 PlanLimitReached`, bloqueo `pg_advisory_xact_lock` por estudiante, `EnforcePlanLimitsEventHandler` y migración V4 | 8 | Becerra Ninahuanca, Luis Angel | Done |
| US05 | Suscripción al plan mensual | T29 | Cupo de escalamientos y plazo de revisión por plan | Cupo mensual de 3 o 10 escalamientos, `planLimitReached` en la respuesta del intento y `review_due_at` según el plan (migración V5) | 6 | Lopez Montalvo, Kevin Edu | Done |
| US01 / US02 | Registro e inicio de sesión | T30 | Verificación del correo institucional | `EmailVerificationCommandService`, token de un solo uso guardado como SHA-256, `POST`/`GET /api/v1/authentication/verify-email`, `POST /resend-verification`, `403 EmailNotVerified` y migración V6 | 8 | Komatsu Dueñas, David | Done |
| US01 | Registro con correo institucional | T31 | Envío de correos con Brevo | Puerto `EmailSender`, `BrevoEmailSenderAdapter`, `LoggingEmailSenderAdapter` y `VerificationEmailComposer` | 5 | Alberca Saavedra, Víctor Manuel | Done |
| US16 | Consulta del estado de verificación | T32 | Notificaciones push con Firebase Cloud Messaging | Puerto `PushNotificationSender`, `FirebasePushNotificationAdapter`, `PUT`/`DELETE /api/v1/users/me/device-token`, `UserNotificationsContextFacade` y `NotifyCertificateResolutionEventHandler` | 8 | Lopez Montalvo, Kevin Edu | Done |
| US04 | Configuración del perfil de intereses | T33 | Perfil de intereses con vector de habilidades | `PUT /api/v1/users/{id}/interests`, cálculo del vector con `SkillCatalogContextFacade` y migración V7 | 5 | Sulca Sánchez, Piero Angel | Done |
| US06 / TS05 | Declaración de la meta en lenguaje natural | T34 | Interpretación de la meta con Gemini | `GeminiSkillTaxonomyMatcher` con respaldo en `KeywordSkillTaxonomyMatcher` y `GeminiClient` compartido con el generador de preguntas | 8 | Sulca Sánchez, Piero Angel | Done |
| US09 | Reconocimiento de habilidades ya certificadas | T35 | Certificados validados en la ruta | Evento `CertificateVerified`, `RecognizeValidatedCertificateEventHandler`, `completedByCertificate` y migración V8 | 6 | Alberca Saavedra, Víctor Manuel | Done |
| US15 | Correspondencia del certificado con la habilidad | T36 | Vinculación del certificado a un nodo | `POST /api/v1/path-nodes/{nodeId}/certificate`, puerto `CertificateSkillAffinityScorer` con umbral 0,7 y `422 CertificateSkillMismatch` con los nodos sugeridos | 6 | Becerra Ninahuanca, Luis Angel | Done |
| US17 | Generación del quiz de un nodo | T37 | Nuevo intento sin preguntas repetidas | Preguntas anteriores del nodo como exclusiones en `GeminiQuestionGenerator` y reemplazo de las repetidas | 4 | Komatsu Dueñas, David | Done |
| US13 / US14 | Detección de certificados sospechosos | T38 | Titular distinto y archivo de otro estudiante | `HolderNameMatcher`, `users.full_name` y `PATCH /api/v1/users/{id}/full-name`, `certificates.holder_name_mismatch` y evento `CertificateFlaggedSuspicious` | 6 | Sulca Sánchez, Piero Angel | Done |
| TS10 / US34 | Endpoints de gestión de disputas | T39 | Domain + Application Layer de Moderation & Disputes | Agregado `Dispute`, `DisputeReviewerSelector`, `DisputeResolutionValidator`, `EscalateCertificateReviewEventHandler`, `PendingDisputeAssignmentScheduler` y migración V9 | 8 | Alberca Saavedra, Víctor Manuel | Done |
| TS10 / US34 / US35 | Consulta y resolución de disputas | T40 | Interface Layer de Moderation & Disputes | `DisputesController` (`GET /api/v1/disputes`, `GET /{id}/evidence`, `PATCH /{id}/resolve`) y resolución del certificado mediante `CredentialContextFacade` | 6 | Komatsu Dueñas, David | Done |
| US05 | Suscripción al plan mensual | T41 | Ruta avanzada canjeada con SkillCredits | Agregado `AdvancedPathUnlock`, evento `AdvancedPathUnlockRedeemed`, `credit_transactions.redemption_item`, `"advanced": true` en `POST /api/v1/learning-paths` y `GET /api/v1/advanced-path-unlocks` | 8 | Becerra Ninahuanca, Luis Angel | Done |
| US39 | Definición del plazo de actividad de los Verificadores | T42 | Plazo de revisión definido por el Verificador senior | Agregado `ReviewDeadlinePolicy`, `ReviewDeadlinePoliciesController` (`GET`/`PUT /api/v1/review-deadline-policies`), `SeniorVerifierPolicy` y migración V10 | 6 | Lopez Montalvo, Kevin Edu | Done |
| US39 | Definición del plazo de actividad de los Verificadores | T43 | Reasignación de casos vencidos | `OverdueCaseReassignmentScheduler`, evento `VerificationCaseDeadlineMissed` y descuento de 5 puntos de confiabilidad (`missed_deadlines_count`) | 6 | Alberca Saavedra, Víctor Manuel | Done |

*Nota.* Elaboración propia.

Las tareas T01 a T17 y T22 construyeron la base del backend en seis Bounded Contexts, integrada a `develop` mediante los PR #1 a #10 del repositorio `SkillSwap-WebServices-Java`. Sobre esa base, las tareas T23 a T29 corresponden a los PR #11 a #14, apilados uno sobre otro: las migraciones con Flyway (#11, `chore/flyway-migrations`), el tipo de caso y la economía de SkillCredits (#12, `feature/verification-case-type`), Subscription & Billing con RevenueCat (#13, `feature/subscription-billing`) y la aplicación de los límites del plan (#14, `feature/plan-limits-enforcement`). Las tareas T30 a T43 se desarrollaron en tres ramas creadas desde `feature/plan-limits-enforcement`: `feature/iam-email-verification-push` (verificación del correo con Brevo, notificaciones push con Firebase Cloud Messaging y perfil de intereses), `feature/learning-path-gemini-matcher` (interpretación de la meta con Gemini, certificados validados en la ruta, correspondencia del certificado con el nodo y nuevos intentos sin preguntas repetidas) y `feature/certificate-escalation-and-deadlines` (escalamiento de certificados sospechosos mediante Moderation & Disputes, ruta avanzada canjeada con SkillCredits y plazos de revisión por plan con reasignación de casos vencidos). Las tres ramas se integraron en `feature/complete-acceptance-scenarios`, que llegó a `develop` mediante el PR #15; con ello el esquema queda definido por las migraciones V1 a V10 y la suite completa suma 1978 pruebas. Las tareas T18 y T19 corresponden a los PR #1 a #6 y #7 a #8 del repositorio `SkillSwap-LandingPage`, respectivamente.

#### 4.2.1.4. Development Evidence for Sprint Review

El equipo organizó el desarrollo del backend Java / Spring Boot en una rama `feature/<bounded-context>` por Bounded Context, más ramas `refactor/` y `chore/` para los cambios transversales, siguiendo Conventional Commits con un commit por capa (Domain, Application, Infrastructure, Interface). Cada rama se integró a `develop` mediante un Pull Request mergeado con la estrategia "Create a merge commit" (PR #1 a #10 del repositorio `SkillSwap-WebServices-Java`). Sobre esa base, los PR #11 a #14 se apilan uno sobre otro, y las ramas `feature/iam-email-verification-push`, `feature/learning-path-gemini-matcher` y `feature/certificate-escalation-and-deadlines` se integran en `feature/complete-acceptance-scenarios`, que llega a `develop` mediante el PR #15. La tabla incluye todos los commits de desarrollo del Sprint 1 y los merges de los PR #1 a #15; los commits que solo agregan pruebas se detallan en 4.2.1.5.

**Tabla 19**

*Commits de desarrollo del backend en el Sprint 1*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-WebServices-Java | main | `04eb1ce` | chore: initialize project | Proyecto Spring Boot con Maven Wrapper, `pom.xml` y la clase `SkillswapPlatformApplication`. | 2026-10-07 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `09f0027` | chore(shared): agrega Result, eventos de dominio, i18n, CORS, health y conversión de DATABASE_URL | Shared kernel: `Result`, `DomainEvent` / `DomainEventPublisher`, resolución del idioma es-419, `CorsConfig`, `HealthController` y `PostgresUrlConverter`. | 2026-10-07 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `2cc5384` | chore(shared): elimina carpeta test duplicada fuera de src | Retira una copia duplicada de las pruebas del shared kernel que había quedado fuera de `src/test`. | 2026-10-07 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `8618574` | feat(iam-domain): agrega User, value objects, commands, queries y servicios de dominio | Agregado `User`; Value Objects `Username`, `Email`, `PasswordHash`, `DeviceToken` y `UserRole`; evento `UserRegistered`; servicios `PasswordHasher` y `EmailDomainValidator`. | 2026-10-07 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `88de188` | feat(iam-application): implementa UserCommandService y UserQueryService con mensajes en inglés y es-419 | Servicios de comando y consulta de usuarios; mensajes de error en `messages.properties` y `messages_es_419.properties`. | 2026-10-07 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `9237915` | feat(iam-infrastructure): agrega persistencia JPA, BCrypt, JWT, seguridad stateless y seeder del coordinador | Repositorio JPA y converters, `BCryptPasswordHasher`, `JwtTokenGenerator`, `SecurityConfig` stateless con `JwtAuthenticationFilter`. El seeder se retiró después en `52ec296` y `de8709b`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `b8c0c0a` | feat(iam-interfaces): agrega AuthenticationController, UsersController, resources y manejo de errores ProblemDetail | Endpoints de sign-up, sign-in y perfil, resources, assemblers y `RestExceptionHandler` con respuestas ProblemDetail. | 2026-10-08 |
| SkillSwap-WebServices-Java | develop | `9d19a92` | Merge pull request #1 from Aplicaciones-Dispositivos-Moviles/feature/iam-identity-access | Integración de `feature/iam-identity-access` a `develop`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `ed0c022` | feat(credential-domain): agrega agregado Certificate, evaluación de riesgo y puertos de dominio | Agregado `Certificate`, `RiskAssessment`, `RiskLevel`, `VerificationStatus` y `CertificateRiskScorer`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `e140823` | feat(credential-application): implementa servicios de comando y consulta, facade y mensajes de verificación de certificados | `CertificateCommandService`, `CertificateQueryService` y `CredentialContextFacade` para los demás Bounded Contexts. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `5a0bc00` | feat(credential-infrastructure): agrega persistencia JPA, conversores y almacenamiento en Cloudinary vía REST | Repositorio JPA, converters y `CloudinaryStorageService` (archivo privado y URL firmada). | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `7501882` | feat(credential-interfaces): expone endpoints REST de certificados con carga multipart y manejo de errores | `CertificatesController` con carga `multipart/form-data` y respuestas 409, 413 y 415. | 2026-10-08 |
| SkillSwap-WebServices-Java | develop | `5f7f25f` | Merge pull request #2 from Aplicaciones-Dispositivos-Moviles/feature/credential-verification | Integración de `feature/credential-verification` a `develop`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `dab0945` | feat(learning-path-domain): agrega agregados, value objects y servicios de dominio de la ruta de aprendizaje | Agregados `LearningPath` y `AssessmentBlueprint`, entidad `PathNode`, `CareerGoal`, `SkillGap`, `LearningPathBuilder` y `SkillGapAnalyzer`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `73f6dd3` | feat(learning-path-application): agrega servicios de comando y consulta, fachada ACL y mensajes de la ruta de aprendizaje | Servicios de rutas y blueprints, `LearningPathContextFacade` y puerto `SkillTaxonomyMatcher`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `db58943` | feat(learning-path-infrastructure): agrega persistencia JPA, catalogo de skills, matcher y generador Gemini | Persistencia JPA, `skill-catalog.json` (55 habilidades), `KeywordSkillTaxonomyMatcher` y `GeminiQuestionGenerator` con modelos de respaldo. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `88acb17` | feat(learning-path-interfaces): agrega controllers REST, resources y tests de la API | `LearningPathsController`, `AssessmentBlueprintsController`, resources y assemblers. | 2026-10-08 |
| SkillSwap-WebServices-Java | develop | `d42fc4b` | Merge pull request #3 from Aplicaciones-Dispositivos-Moviles/feature/learning-path-engine | Integración de `feature/learning-path-engine` a `develop`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `d7902d6` | feat(assessment-application): agrega servicios de comando, consulta, asignación de casos y ACL | Servicios de intentos, casos y perfiles de Verificador; `CaseAssignmentService` y `VerifierProfileContextFacade`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `5be2825` | feat(assessment-infrastructure): agrega persistencia JPA, converters y repositorios del BC | Persistencia JPA de `AssessmentAttempt`, `VerificationCase` y `VerifierProfile`. | 2026-10-08 |
| SkillSwap-WebServices-Java | refactor/remove-coordinator-role | `52ec296` | refactor(learning-path): leer el learning path solo como dueño | La ruta solo la consulta su dueño; se eliminan las clases de semilla de la cuenta Coordinator. | 2026-10-08 |
| SkillSwap-WebServices-Java | refactor/remove-coordinator-role | `501df84` | refactor(credential): acceso a certificados solo para el dueño | El listado y el detalle de certificados quedan restringidos a su dueño. | 2026-10-08 |
| SkillSwap-WebServices-Java | refactor/remove-coordinator-role | `de8709b` | refactor(iam): eliminar el rol Coordinator y su seed, Student es el único rol | `UserRole` queda solo con `Student`; el Verificador es un perfil adicional del Estudiante. | 2026-10-08 |
| SkillSwap-WebServices-Java | develop | `e65c51d` | Merge pull request #4 from Aplicaciones-Dispositivos-Moviles/refactor/remove-coordinator-role | Integración de `refactor/remove-coordinator-role` a `develop`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `48cdc39` | feat(assessment-peer-review): dominio y aplicación de la apelación de casos | `AppealVerificationCaseCommand`: el caso rechazado se reabre y se asigna a otro Verificador. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `ebfa3f3` | feat(assessment-peer-review): endpoints REST de intentos, casos de verificación, apelación y perfil de verificador | `AssessmentAttemptsController`, `VerificationCasesController` (incluye `POST /{id}/appeal`) y `VerifierProfilesController`. | 2026-10-08 |
| SkillSwap-WebServices-Java | develop | `d827cfd` | Merge pull request #5 from Aplicaciones-Dispositivos-Moviles/feature/assessment-peer-review | Integración de `feature/assessment-peer-review` a `develop`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `37978e0` | feat(assessment-peer-review): publicar el verificador revertido en VerificationCaseResolved | El evento `VerificationCaseResolved` informa qué Verificador fue revertido por una apelación. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `18dc046` | feat(reputation): dominio de confiabilidad del verificador y empleabilidad del estudiante | Agregados `VerifierReliability` y `StudentEmployabilityScore` con sus calculadoras. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `5e0ff30` | feat(reputation): servicios de aplicación y handlers de eventos de reputación | `ReputationCommandService`, servicios de consulta y handlers de `AssessmentAttemptPassed` y `VerificationCaseResolved`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `5e5cb77` | feat(reputation): persistencia JPA y cableado de eventos de reputación | Persistencia JPA y suscripción de los handlers a los eventos de dominio. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `628a9a7` | feat(reputation): endpoints REST de empleabilidad y confiabilidad | `VerifierReliabilitiesController` y `StudentEmployabilityScoresController`. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `3b8a601` | Merge pull request #6 from Aplicaciones-Dispositivos-Moviles/feature/reputation | Integración de `feature/reputation` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `44ab707` | feat(recognition-incentives): dominio de wallet, créditos y canje | Agregado `Wallet`, entidad `CreditTransaction`, Value Objects `Credits` y `RedemptionItem`, servicio `RedemptionPricing`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `e1d2dca` | feat(recognition-incentives): servicios de aplicación y handlers de eventos de billetera | Servicios de billetera y handlers que crean la wallet y acreditan SkillCredits al Verificador. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `e7b63c5` | feat(recognition-incentives): persistencia JPA, bloqueo de wallet y cableado de eventos | Persistencia JPA con bloqueo de la wallet al actualizar el saldo. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `6b4db93` | feat(recognition-incentives): endpoints REST de billetera y canje de beneficios | `WalletsController` y `CreditTransactionsController` (`POST /redeem`). | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `db593a1` | Merge pull request #7 from Aplicaciones-Dispositivos-Moviles/feature/recognition-incentives | Integración de `feature/recognition-incentives` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | chore/deploy-render | `a4a1d8a` | chore(deploy): Dockerfile y guía de despliegue en Render | `Dockerfile` multi-etapa (Maven + JRE 21), `.dockerignore` y guía `docs/deploy-render.md`. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `823c58b` | Merge pull request #8 from Aplicaciones-Dispositivos-Moviles/chore/deploy-render | Integración de `chore/deploy-render` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | chore/swagger | `fba59d8` | feat(docs): documentación Swagger con autenticación JWT | `OpenApiConfig` con el esquema `bearerAuth` y `RootController`, que redirige `/` y `/swagger` a Swagger UI. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `61db21a` | Merge pull request #9 from Aplicaciones-Dispositivos-Moviles/chore/swagger | Integración de `chore/swagger` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | chore/swagger-tags | `c307b2a` | chore(swagger): group endpoints under readable names and descriptions | `OpenApiTagsConfig`, que agrupa los endpoints de Swagger UI por Bounded Context con nombres y descripciones legibles. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `654b9a7` | Merge pull request #10 from Aplicaciones-Dispositivos-Moviles/chore/swagger-tags | Integración de `chore/swagger-tags` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | chore/flyway-migrations | `a23ed44` | chore(db): migraciones versionadas con Flyway y esquema base V1 | Dependencias de Flyway, `V1__baseline_schema.sql` con el esquema existente, `baseline-on-migrate` para la base de Render y pruebas de integración con el esquema de Flyway. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `5a75d49` | Merge pull request #11 from Aplicaciones-Dispositivos-Moviles/chore/flyway-migrations | Integración de `chore/flyway-migrations` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/verification-case-type | `7daa868` | feat(assessment-peer-review): tipo de caso de verificación y recompensas por tipo | `CaseType` (`Quiz`, `MiniProject`) en `VerificationCase`, 40 y 25 SkillCredits por tipo de caso, precios de canje de 200 y 120 y migración V2. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `512dcd3` | Merge pull request #12 from Aplicaciones-Dispositivos-Moviles/feature/verification-case-type | Integración de `feature/verification-case-type` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/subscription-billing | `03c29cd` | feat(subscription-billing): suscripción mensual con RevenueCat y límites por plan | Bounded Context Subscription & Billing: agregado `Subscription`, `PaymentGateway` con RevenueCat y adaptador simulado, endpoints de suscripción, webhook idempotente, revisión periódica de vencimientos y migración V3. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `20daffc` | Merge pull request #13 from Aplicaciones-Dispositivos-Moviles/feature/subscription-billing | Integración de `feature/subscription-billing` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/plan-limits-enforcement | `7e86af6` | feat(plan-limits): límites del plan en rutas de aprendizaje y escalamientos | Estado `Paused`, pausa y reanudación de rutas, `PlanLimitReached`, bloqueo por estudiante, cupo mensual de escalamientos, `review_due_at` y migraciones V4 y V5. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `68e3161` | Merge pull request #14 from Aplicaciones-Dispositivos-Moviles/feature/plan-limits-enforcement | Integración de `feature/plan-limits-enforcement` a `develop`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `e778439` | feat(iam): verificación del correo institucional con Brevo | Enlace de verificación de un solo uso (solo se guarda su SHA-256), `403 EmailNotVerified` con reenvío, endpoints `verify-email` y `resend-verification`, puerto `EmailSender` con Brevo y migración V6. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `3f7ec24` | feat(notifications): notificaciones push con Firebase Cloud Messaging | Endpoints del token del dispositivo, puerto `PushNotificationSender` con Firebase, `UserNotificationsContextFacade` y notificación de la resolución de un certificado (US16). | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `a7cd7ce` | feat(iam): perfil de intereses con vector de habilidades | `PUT /api/v1/users/{id}/interests`, vector de habilidades calculado con el catálogo interno y migración V7. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/learning-path-gemini-matcher | `bebe9d8` | feat(credential-verification): evento CertificateVerified y certificados como evidencia para Learning Path Engine | Evento `CertificateVerified` y consultas de certificados validados y de su contenido en `CredentialContextFacade`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/learning-path-gemini-matcher | `ec51fa9` | feat(learning-path): meta interpretada con Gemini, certificados validados y quiz sin preguntas repetidas | `GeminiSkillTaxonomyMatcher` con respaldo por palabras clave y `GeminiClient` compartido, nodos completados por certificados validados (V8), `POST /api/v1/path-nodes/{nodeId}/certificate` y exclusión de preguntas repetidas. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `4babdcd` | feat(moderation-disputes): escalamiento de certificados sospechosos a un Verificador senior | Titular distinto del nombre registrado y archivo de otro estudiante como certificado sospechoso, Bounded Context Moderation & Disputes con asignación a un Verificador senior y endpoints de disputas. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `7175877` | feat(learning-path-engine): ruta avanzada canjeada con SkillCredits fuera de los límites del plan | `AdvancedPathUnlock` otorgado por el canje, ruta avanzada excluida de los límites del plan y `GET /api/v1/advanced-path-unlocks`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `ac2e271` | feat(assessment-peer-review): plazo de revisión por plan y reasignación de casos vencidos | `ReviewDeadlinePolicy` definida por un Verificador senior, `OverdueCaseReassignmentScheduler` y descuento de 5 puntos de confiabilidad por plazo incumplido. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/complete-acceptance-scenarios | `acbf0a5` | chore(merge): integrate IAM email verification, push notifications and interests | Merge de la rama de la funcionalidad en `feature/complete-acceptance-scenarios`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/complete-acceptance-scenarios | `b1b23b3` | chore(merge): integrate Learning Path Gemini matcher and CertificateVerified event | Merge de la rama de la funcionalidad en `feature/complete-acceptance-scenarios`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/complete-acceptance-scenarios | `b194d42` | chore(merge): integrate certificate escalation, disputes and review deadlines | Merge de la rama de la funcionalidad en `feature/complete-acceptance-scenarios`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/complete-acceptance-scenarios | `56f5a13` | refactor(moderation-disputes): rename coordinatorNotes to resolutionNotes | Las observaciones de la resolución de una disputa pasan a llamarse `resolutionNotes` (columna `resolution_notes`). | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/complete-acceptance-scenarios | `c95372b` | chore(db): renumber escalation and advanced path migrations to V9 and V10 | Las migraciones quedan numeradas de forma contigua de V1 a V10. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/complete-acceptance-scenarios | `8cb3afc` | test(moderation-disputes): end-to-end resolution of a certificate dispute | `CertificateDisputeResolutionFlowIntegrationTest`: la resolución de una disputa verifica o rechaza el certificado, notifica al estudiante y completa el nodo cubierto. | 2026-10-09 |
| SkillSwap-WebServices-Java | develop | `521486c` | Merge pull request #15 from Aplicaciones-Dispositivos-Moviles/feature/complete-acceptance-scenarios | Integración de `feature/complete-acceptance-scenarios` a `develop`. | 2026-10-09 |

*Nota.* Commits del repositorio [`SkillSwap-WebServices-Java`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-WebServices-Java): de `04eb1ce` a `654b9a7` (PR #1 a #10), de Alberca Saavedra, Víctor Manuel (`Agnizzz`); de `a23ed44` a `521486c` (PR #11 a #15), de Sulca Sánchez, Piero Angel (`psulca`). La columna *Commit Message Body* resume el contenido de cada commit. Elaboración propia.

El Landing Page se implementó en el repositorio `SkillSwap-LandingPage` y se publicó en GitHub Pages; su desarrollo (tareas T18 y T19) se integró mediante los Pull Requests #1 a #8, y GitHub Pages publica el sitio desde `main`.

**Tabla 20**

*Commits de desarrollo del Landing Page*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-LandingPage | main | `3a25955` | Initial commit | Creación del repositorio con su `README.md`. | 2026-08-31 |
| SkillSwap-LandingPage | feature/initial-landing-setup | `5701364` | feat: add initial landing page project files | Página principal (`index.html`), páginas Sobre nosotros, Alianzas, Registro e Inicio de sesión, hojas de estilo, imágenes y video del Landing Page. | 2026-09-18 |
| SkillSwap-LandingPage | main | `f10d4b3` | Merge pull request #1 from Aplicaciones-Dispositivos-Moviles/feature/initial-landing-setup | Integración del Landing Page inicial a `main`. | 2026-09-18 |
| SkillSwap-LandingPage | feature/fix-pages-structure | `26ac21f` | fix: move public content to root for github pages | Mueve el contenido de `public/` a la raíz del repositorio para que GitHub Pages sirva el sitio. | 2026-09-18 |
| SkillSwap-LandingPage | main | `c98fd9a` | Merge pull request #2 from Aplicaciones-Dispositivos-Moviles/feature/fix-pages-structure | Integración de la corrección de estructura, publicada en GitHub Pages. | 2026-09-18 |
| SkillSwap-LandingPage | feature/victor/add-landing-images | `1bded7f` | feat(landing): add images and improve responsive design | Imágenes del Landing Page y mejoras del diseño responsive. | 2026-10-09 |
| SkillSwap-LandingPage | develop | `d9ff904` | Merge pull request #3 from Aplicaciones-Dispositivos-Moviles/feature/victor/add-landing-images | Integración de las imágenes y el diseño responsive a `develop`. | 2026-10-09 |
| SkillSwap-LandingPage | main | `135f997` | Merge pull request #4 from Aplicaciones-Dispositivos-Moviles/develop | Publicación de `develop` en `main` (GitHub Pages). | 2026-10-09 |
| SkillSwap-LandingPage | fix/replace-coordinator-with-verifier | `767a8cd` | fix(landing): replace coordinator with verifier | Reemplaza el rol de Coordinador por el de Verificador en el contenido del sitio. | 2026-10-09 |
| SkillSwap-LandingPage | develop | `abbcfd6` | Merge pull request #5 from Aplicaciones-Dispositivos-Moviles/fix/replace-coordinator-with-verifier | Integración de la corrección de roles a `develop`. | 2026-10-09 |
| SkillSwap-LandingPage | main | `6940188` | Merge pull request #6 from Aplicaciones-Dispositivos-Moviles/develop | Publicación de `develop` en `main` (GitHub Pages). | 2026-10-09 |
| SkillSwap-LandingPage | feature/pricing-section | `b19922f` | feat(landing): add freemium pricing section and drop coordinator role | Sección de planes y precios del modelo freemium (plan gratuito y suscripción mensual). | 2026-10-09 |
| SkillSwap-LandingPage | feature/pricing-section | `6a0712b` | feat(landing): add optimized app screens in webp | Pantallas de la aplicación optimizadas en formato WebP. | 2026-10-09 |
| SkillSwap-LandingPage | feature/pricing-section | `098e2ab` | feat(landing): add app download CTA and how-it-works flow | Llamado a la acción "Descarga la app", flujo "Cómo funciona" en 5 pasos y preguntas frecuentes sobre la disponibilidad. | 2026-10-09 |
| SkillSwap-LandingPage | develop | `6f672f0` | Merge pull request #7 from Aplicaciones-Dispositivos-Moviles/feature/pricing-section | Integración de la sección de precios y el CTA de descarga a `develop`. | 2026-10-09 |
| SkillSwap-LandingPage | main | `0674faf` | Merge pull request #8 from Aplicaciones-Dispositivos-Moviles/develop | Publicación de `develop` en `main` (GitHub Pages). | 2026-10-09 |

*Nota.* Commits del repositorio [`SkillSwap-LandingPage`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-LandingPage): de `3a25955` a `6940188` (PR #1 a #6), de Alberca Saavedra, Víctor Manuel (`Agnizzz`); de `b19922f` a `0674faf` (PR #7 y #8), de Sulca Sánchez, Piero Angel (`psulca`). Elaboración propia.


#### 4.2.1.5. Testing Suite Evidence for Sprint Review

El backend se valida con dos niveles de pruebas automatizadas, ubicadas en `src/test/java/com/innovify/skillswap/` y organizadas por Bounded Context y por capa, igual que el código de producción:

- **Pruebas unitarias** de dominio y de aplicación con **JUnit 5** (incluidas pruebas parametrizadas con `@ParameterizedTest`) y **AssertJ**. Las pruebas de la capa de aplicación usan dobles de prueba escritos a mano (`FakeCertificateRepository`, `FakeDomainEventPublisher`, `FakeFileStorageService`, entre otros) en lugar de una librería de mocks.
- **Pruebas de integración** con **Spring Boot Test** y **MockMvc** (con Spring Security Test), que levantan la aplicación completa y ejercitan la API REST con el filtro de seguridad, los servicios reales, BCrypt, JWT y una base **PostgreSQL 16** real creada por **Testcontainers** (imagen `postgres:16-alpine`). Estas pruebas heredan de `PostgresIntegrationTest`, crean el esquema con las mismas migraciones de Flyway que producción y Hibernate solo lo valida; los servicios externos (Cloudinary, Gemini, RevenueCat, Brevo y Firebase Cloud Messaging) se reemplazan por dobles en memoria o por un servidor falso local, como `FakeGeminiServer`. Si Docker no está disponible, se omiten automáticamente (`DockerAvailableCondition`).

Todas las dependencias de prueba están declaradas en el `pom.xml` del repositorio (`spring-boot-starter-test`, los starters de prueba de Data JPA, Security, Validation y Web MVC, y `testcontainers-postgresql`). En la rama `develop`, que integra el trabajo del Sprint 1 tras el merge del PR #15, el repositorio contiene 158 clases de prueba con 1575 métodos de prueba (`@Test` y `@ParameterizedTest`), de las cuales 29 son pruebas de integración contra PostgreSQL, y la suite completa ejecuta 1978 pruebas sin fallos. Las pruebas se ejecutan con `./mvnw test` antes de cada push; la imagen Docker no las ejecuta porque requieren Docker.

Los criterios de aceptación de las historias del Sprint 1 se automatizan como pruebas de integración de la API con JUnit 5, MockMvc y Testcontainers; en las de Credential Verification y Learning Path Engine, cada método lleva en `@DisplayName` el nombre del escenario de aceptación que verifica.

**Tabla 21**

*Pruebas de integración de la API y su trazabilidad con el Product Backlog*

| Bounded Context | Clase de prueba | Historias | Comportamiento que valida |
|---|---|---|---|
| Identity & Access | `AuthenticationFlowIntegrationTest`, `SecurityIntegrationTest` | US01, US02, US04, TS01, TS02 | Registro con correo `.edu.pe`, inicio de sesión con JWT, perfil propio y público, actualización de la biografía; acceso a `/health` sin token y rechazo (401) de tokens ausentes, inválidos o de usuarios inexistentes |
| Credential Verification | `CertificatesApiIntegrationTest` | US12, US14, US16, TS03, TS04 | Carga en JPEG, PNG y PDF (estado `Unverified`), rechazo de formatos no permitidos (415), de archivos de más de 10 MB (413) y de solicitudes sin archivo (400), duplicados (409), nivel de riesgo y acceso exclusivo del dueño |
| Learning Path Engine | `LearningPathApiIntegrationTest` | US06, US08, US17, TS05, TS06 | Declaración de la meta, una sola ruta activa, consulta de la ruta propia, generación de la evaluación de un nodo disponible con preguntas nuevas en cada intento, rechazo de nodos bloqueados y conservación del estado si la IA no está disponible |
| Assessment & Peer Review | `AssessmentPeerReviewApiIntegrationTest` | US18, US22, US23, US24, US25, US26, US27, TS07, TS08 | Calificación del intento, apertura y asignación del caso, perfil y disponibilidad del Verificador, revisión sin exponer las respuestas correctas, decisión, evidencia y apelación ante otro Verificador |
| Reputation | `ReputationApiIntegrationTest` | TS11 | Employability Score tras una aprobación o un rechazo y confiabilidad del Verificador, incluido el descuento cuando su decisión se revierte por apelación |
| Recognition & Incentives | `RecognitionIncentivesApiIntegrationTest` | US30, US31, US32, TS09 | Acreditación de SkillCredits al resolver un caso (apruebe o rechace), billetera vacía al registrarse, historial de movimientos y canje con saldo suficiente o insuficiente (409) |
| Identity & Access | `EmailVerificationIntegrationTest` | US01, US02 | Envío del enlace de verificación al registrarse, verificación con el token, reenvío con intervalo de espera y rechazo (403 `EmailNotVerified`) del inicio de sesión de una cuenta sin verificar |
| Credential Verification | `CertificateNotificationsIntegrationTest` | US16 | Notificación push al quedar un certificado verificado o rechazado, con el motivo del rechazo, y ausencia de notificación sin token de dispositivo |
| Learning Path Engine | `GoalInterpretationApiIntegrationTest`, `CertificateEvidenceApiIntegrationTest`, `PlanLimitsEnforcementIntegrationTest`, `AdvancedPathUnlockIntegrationTest` | US05, US06, US09, US15, US17, TS05 | Meta interpretada por Gemini con respaldo por palabras clave, nodos completados por certificados validados, correspondencia del certificado con el nodo (umbral 0,7), límites de rutas del plan y ruta avanzada fuera de esos límites |
| Assessment & Peer Review | `ReviewDeadlinesIntegrationTest` | US39 | Definición del plazo de cada plan por un Verificador senior (403 si no lo es) y reasignación de un caso vencido con descuento de confiabilidad |
| Subscription & Billing | `SubscriptionBillingApiIntegrationTest` | US05 | Activación de la suscripción a partir del estado de RevenueCat, webhook idempotente (un mismo evento se aplica una vez), vencimiento que devuelve al plan gratuito, cancelación que conserva el plan mensual hasta el fin del periodo y consulta del plan con sus límites |
| Moderation & Disputes | `CertificateEscalationApiIntegrationTest`, `CertificateDisputeResolutionFlowIntegrationTest` | US13, US14, US34, US35, TS10 | Escalamiento del certificado con titular distinto o archivo de otro estudiante a un Verificador senior, consulta de disputas y evidencia, observaciones obligatorias y resolución que verifica o rechaza el certificado |
| Shared | `ApiDocumentationIntegrationTest` | TS12 | Redirección de la raíz a Swagger UI, documento OpenAPI accesible sin token y endpoints de la API protegidos |

*Nota.* Elaboración propia a partir de las clases de prueba del repositorio `SkillSwap-WebServices-Java`.

**Código de las pruebas (selección representativa)**

*Identity & Access — `EmailTest` (prueba unitaria de dominio).* Valida el Value Object `Email`: acepta solo correos institucionales `.edu.pe`, los normaliza y rechaza cualquier otro formato con una `DomainException`.

```java
class EmailTest {

    @ParameterizedTest
    @ValueSource(strings = {"ana@upc.edu.pe", "ana.perez@pucp.edu.pe", "u202012345@upc.edu.pe"})
    void constructor_withInstitutionalEmail_createsEmail(String value) {
        assertThat(new Email(value).value()).isEqualTo(value);
    }

    @Test
    void constructor_normalizesToLowercaseAndTrims() {
        assertThat(new Email("  Ana@UPC.EDU.PE ").value()).isEqualTo("ana@upc.edu.pe");
    }

    @ParameterizedTest
    @ValueSource(strings = {"", "   ", "ana@gmail.com", "ana@upc.edu", "ana@edu.pe",
            "ana@upc.edu.pe.com", "ana upc@upc.edu.pe", "upc.edu.pe"})
    void constructor_withInvalidEmail_throwsDomainException(String value) {
        assertThatThrownBy(() -> new Email(value)).isInstanceOf(DomainException.class);
    }
}
```

*Credential Verification — `CertificatesApiIntegrationTest` (prueba de integración, US12).* Ejercita `POST /api/v1/certificates` contra PostgreSQL real; cada método lleva el nombre del escenario de aceptación.

```java
@DisplayName("Upload a file in an accepted format")
@ParameterizedTest
@ValueSource(strings = {"JPEG", "PNG", "PDF"})
void uploadInAnAcceptedFormat_returns201Unverified(String format) throws Exception {
    MvcResult result = switch (format) {
        case "JPEG" -> upload(anaToken, jpeg("format-jpeg"), "image/jpeg", Map.of());
        case "PNG" -> upload(anaToken, png("format-png"), "image/png", Map.of());
        default -> upload(anaToken, pdf("format-pdf"), "application/pdf", Map.of());
    };

    assertThat(result.getResponse().getStatus()).isEqualTo(201);
    assertThat(field(result, "$.status")).isEqualTo("Unverified");
}

@Test
@DisplayName("Reject a file in a format that is not allowed")
void uploadOfATextFile_returns415WithTheMessage() throws Exception {
    MvcResult result = upload(anaToken, "plain text".getBytes(StandardCharsets.UTF_8), "text/plain", Map.of());

    assertThat(result.getResponse().getStatus()).isEqualTo(415);
    assertThat(field(result, "$.title")).isEqualTo("InvalidFileType");
    assertThat(field(result, "$.detail")).isEqualTo("Only JPG, PNG and PDF files are accepted.");
}
```

*Assessment & Peer Review — `AssessmentPeerReviewApiIntegrationTest` (prueba de integración, US25 y US27).* Recorre el ciclo completo de una apelación: el caso rechazado por un Verificador se reasigna a otro, el primero deja de tener acceso y la aprobación del segundo completa el nodo del estudiante.

```java
@Test
void appeal_goesToAnotherVerifierWhoseApprovalCompletesTheNode() throws Exception {
    enroll(bob, bobToken);
    enroll(carla, carlaToken);
    int caseId = failAssessment(ana, anaToken);
    assertThat(status(decide(bobToken, caseId, "Rejected", "Needs work."))).isEqualTo(200);

    MvcResult appealed = appeal(anaToken, caseId);

    assertThat(status(appealed)).as(body(appealed)).isEqualTo(200);
    assertThat((String) read(appealed, "$.status")).isEqualTo("Assigned");
    assertThat((int) read(appealed, "$.verifierUserId")).isEqualTo(carla.getId());
    assertThat((int) read(appealed, "$.appealCount")).isEqualTo(1);

    // The first verifier is no longer a party of the case, and cannot decide it again.
    assertThat(status(getCase(bobToken, caseId))).isEqualTo(403);
    assertThat(status(decide(bobToken, caseId, "Approved", "Second thoughts."))).isEqualTo(403);

    MvcResult resolved = decide(carlaToken, caseId, "Approved", "It does meet the rubric.");
    assertThat(status(resolved)).isEqualTo(200);
    assertThat(nodeStatus(ana, anaToken)).isEqualTo("Completed");
}
```

*Las 158 clases de prueba completas se encuentran en el repositorio del backend, dentro de `src/test/java/com/innovify/skillswap/<bounded-context>/`.*

**Tabla 22**

*Pruebas unitarias y de integración por Bounded Context y capa*

| Bounded Context | Capa | Clases de prueba | Clases y comportamientos que cubren |
|---|---|---|---|
| Identity & Access | Domain | `UserTest`, `EmailTest`, `UsernameTest`, `PasswordHashTest`, `UserRoleTest`, `DefaultEmailDomainValidatorTest`, `IamErrorTest` | Agregado `User`, Value Objects (dominio `.edu.pe`, longitud de usuario y contraseña) y rol `Student` |
| Identity & Access | Application / Infrastructure / Interface | `UserCommandServiceImplTest`, `UserQueryServiceImplTest`, `IamMessagesTest`, `BCryptPasswordHasherTest`, `JwtTokenGeneratorTest`, `JwtAuthenticationFilterTest`, `UserPersistenceTest`, `SecurityIntegrationTest`, `AuthenticationControllerTest`, `UsersControllerTest`, `IamRestTest`, `AuthenticationFlowIntegrationTest` | Registro y autenticación, mensajes en inglés y es-419, hash de contraseñas, emisión y validación de JWT, persistencia, seguridad y endpoints REST |
| Credential Verification | Domain | `CertificateTest`, `RiskAssessmentTest`, `DefaultCertificateRiskScorerTest`, `VerificationEnumsTest`, `CredentialVerificationErrorTest` | Agregado `Certificate` y cálculo del nivel de riesgo |
| Credential Verification | Application / Infrastructure / Interface | `CertificateCommandServiceImplTest`, `CertificateQueryServiceImplTest`, `CredentialContextFacadeImplTest`, `CredentialVerificationMessagesTest`, `CloudinarySettingsTest`, `CloudinaryStorageServiceTest`, `CertificateConvertersTest`, `CertificatePersistenceTest`, `CertificatesControllerTest`, `CertificatesApiIntegrationTest` | Subida y consulta de certificados, facade para otros contextos, almacenamiento en Cloudinary, persistencia y endpoints |
| Learning Path Engine | Domain | `LearningPathTest`, `LearningPathBuilderTest`, `SkillGapAnalyzerTest`, `CareerGoalAndSkillGapTest`, `QuestionAndBlueprintTest`, `LearningPathErrorTest` | Agregados `LearningPath` y `AssessmentBlueprint` y análisis de brecha de habilidades |
| Learning Path Engine | Application / Infrastructure / Interface | `LearningPathCommandServiceImplTest`, `LearningPathQueryServicesTest`, `AssessmentBlueprintCommandServiceImplTest`, `LearningPathContextFacadeImplTest`, `LearningPathMessagesTest`, `GeminiQuestionGeneratorTest`, `GeminiSettingsTest`, `SkillCatalogTest`, `SkillTaxonomyTest`, `LearningPathConvertersTest`, `LearningPathPersistenceTest`, `LearningPathServicesIntegrationTest`, `LearningPathActionResultAssemblerTest`, `LearningPathResourceAssemblersTest`, `LearningPathApiIntegrationTest` | Declaración de meta, generación de evaluaciones con Gemini y modelos de respaldo, catálogo de 55 habilidades, persistencia y endpoints |
| Assessment & Peer Review | Domain | `AssessmentAttemptTest`, `ScoreTest`, `ReviewDecisionTest`, `VerificationCaseTest`, `VerifierMatcherTest`, `VerifierProfileTest` | Regla de aprobación, ciclo del caso (asignación, decisión y apelación) y emparejamiento de Verificador |
| Assessment & Peer Review | Application / Infrastructure / Interface | `AssessmentAttemptCommandServiceImplTest`, `CaseAssignmentServiceImplTest`, `VerificationCaseCommandServiceImplTest`, `VerifierProfileCommandServiceImplTest`, `VerifierProfileContextFacadeImplTest`, `QueryServicesImplTest`, `AssessmentPeerReviewMessagesTest`, `AssessmentPeerReviewConvertersTest`, `AssessmentPeerReviewPersistenceTest`, `AssessmentPeerReviewServicesIntegrationTest`, `AssessmentPeerReviewActionResultAssemblerTest`, `AssessmentPeerReviewResourceAssemblersTest`, `AssessmentPeerReviewApiIntegrationTest` | Intentos, asignación, resolución y apelación de casos, persistencia y endpoints REST |
| Reputation | Domain | `VerifierReliabilityTest`, `StudentEmployabilityScoreTest`, `ReputationCalculatorsTest`, `ScoreValueObjectsTest` | Agregados de reputación y calculadoras de confiabilidad y empleabilidad |
| Reputation | Application / Infrastructure / Interface | `ReputationCommandServiceImplTest`, `ReputationQueryServicesImplTest`, `ReputationEventHandlersTest`, `ReputationMessagesTest`, `ReputationEventWiringTest`, `ReputationPersistenceTest`, `ReputationActionResultAssemblerTest`, `ReputationResourceAssemblersTest`, `ReputationApiIntegrationTest` | Reacción a eventos de dominio, persistencia y endpoints |
| Recognition & Incentives | Domain | `WalletTest`, `CreditTransactionTest`, `CreditsTest`, `RecognitionIncentivesServicesTest` | Agregado `Wallet`, movimientos y precios de canje (200 y 120 SkillCredits) |
| Recognition & Incentives | Application / Infrastructure / Interface | `WalletCommandServiceImplTest`, `WalletQueryServiceImplTest`, `RecognitionIncentivesEventHandlersTest`, `RecognitionIncentivesMessagesTest`, `RecognitionIncentivesEventWiringTest`, `RecognitionIncentivesPersistenceTest`, `RecognitionIncentivesActionResultAssemblerTest`, `RecognitionIncentivesResourceAssemblersTest`, `RecognitionIncentivesApiIntegrationTest` | Acreditación por eventos, canje, persistencia y endpoints |
| Identity & Access | Application / Infrastructure / Interface | `SendVerificationEmailEventHandlerTest`, `EmailVerificationCommandServiceImplTest`, `EmailVerificationIssuerTest`, `VerificationEmailComposerTest`, `IamConfigTest`, `BrevoEmailSenderAdapterTest`, `EmailSettingsTest`, `EmailVerificationIntegrationTest`, `UserNotificationsContextFacadeImplTest`, `FirebasePushNotificationAdapterTest` | Verificación del correo institucional, envío con Brevo y su respaldo en el log, notificaciones push con Firebase Cloud Messaging |
| Credential Verification | Domain / Application / Integration | `HolderNameMatcherTest`, `NotifyCertificateResolutionEventHandlerTest`, `CertificateNotificationsIntegrationTest` | Comparación del titular con el nombre registrado y notificación de la resolución del certificado |
| Learning Path Engine | Domain / Application / Infrastructure / Interface | `GeminiSkillTaxonomyMatcherTest`, `SkillTaxonomyMatcherWiringTest`, `GoalInterpretationApiIntegrationTest`, `CertificateRecognitionTest`, `LearningPathCertificateCommandsTest`, `KeywordCertificateSkillAffinityScorerTest`, `CertificateEvidenceApiIntegrationTest`, `AssessmentRetakeAndCertificateConditionTest`, `SkillCatalogContextFacadeImplTest`, `AdvancedPathUnlockTest`, `AdvancedPathUnlockIntegrationTest`, `PlanLimitsEnforcementIntegrationTest` | Interpretación de la meta con Gemini y respaldo por palabras clave, certificados validados y su correspondencia con el nodo, nuevos intentos sin preguntas repetidas, ruta avanzada y límites del plan |
| Assessment & Peer Review | Domain / Application / Integration | `ReviewDeadlineTest`, `ReviewDeadlinePolicyTest`, `ReviewDeadlinePolicyCommandServiceImplTest`, `ReviewDeadlinesIntegrationTest` | Plazo de revisión por plan, definición por un Verificador senior y reasignación de casos vencidos |
| Reputation | Domain / Application | `SeniorVerifierPolicyTest`, `ReputationContextFacadeImplTest` | Criterio del Verificador senior (rango Oro y confiabilidad de al menos 90) |
| Subscription & Billing | Domain / Application / Infrastructure / Interface | `SubscriptionTest`, `BillingValueObjectsTest`, `SubscriptionCommandServiceImplTest`, `SubscriptionQueryServiceImplTest`, `SubscriptionBillingMessagesTest`, `RevenueCatGatewayAdapterTest`, `RevenueCatWebhookAuthorizationTest`, `SimulatedPaymentGatewayAdapterTest`, `SubscriptionBillingPersistenceTest`, `SubscriptionBillingActionResultAssemblerTest`, `SubscriptionBillingApiIntegrationTest` | Agregado `Subscription`, verificación de compras con RevenueCat, webhook idempotente, vencimiento y endpoints |
| Moderation & Disputes | Domain / Application / Integration | `DisputeTest`, `DisputeReviewerSelectorTest`, `DisputeCommandServiceImplTest`, `ModerationDisputesMessagesTest`, `CertificateEscalationApiIntegrationTest`, `CertificateDisputeResolutionFlowIntegrationTest` | Agregado `Dispute`, selección del revisor, escalamiento y resolución de certificados sospechosos de principio a fin |
| Shared | — | `ResultTest`, `ErrorCodesTest`, `CorsPropertiesTest`, `SpringDomainEventPublisherTest`, `LatinAmericanSpanishLocaleResolverTest`, `JsonTest`, `DatabaseDefaultsTest`, `PostgresUrlConverterTest`, `HealthControllerTest`, `RootControllerTest`, `ApiDocumentationIntegrationTest` | Tipo `Result`, CORS, publicador de eventos, idioma es-419, conversión de `DATABASE_URL`, health check y documentación OpenAPI |

*Nota.* La tabla corresponde a la rama `develop`, que integra el trabajo del Sprint 1; las filas que siguen a las de cada Bounded Context original agrupan las clases de prueba agregadas en los PR #11 a #14 y en las ramas `feature/iam-email-verification-push`, `feature/learning-path-gemini-matcher` y `feature/certificate-escalation-and-deadlines`. Elaboración propia.

**Tabla 23**

*Commits del Sprint 1 que incorporan pruebas automatizadas*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-WebServices-Java | feature/iam-identity-access | `09f0027` | chore(shared): agrega Result, eventos de dominio, i18n, CORS, health y conversión de DATABASE_URL | `ResultTest`, `CorsPropertiesTest`, `SpringDomainEventPublisherTest`, `LatinAmericanSpanishLocaleResolverTest`, `DatabaseDefaultsTest`, `PostgresUrlConverterTest`, `HealthControllerTest`. | 2026-10-07 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `8618574` | feat(iam-domain): agrega User, value objects, commands, queries y servicios de dominio | `UserTest`, `EmailTest`, `UsernameTest`, `PasswordHashTest`, `UserRoleTest`, `DefaultEmailDomainValidatorTest`, `IamErrorTest`, `ErrorCodesTest`. | 2026-10-07 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `88de188` | feat(iam-application): implementa UserCommandService y UserQueryService con mensajes en inglés y es-419 | `UserCommandServiceImplTest`, `UserQueryServiceImplTest`, `IamMessagesTest`. | 2026-10-07 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `9237915` | feat(iam-infrastructure): agrega persistencia JPA, BCrypt, JWT, seguridad stateless y seeder del coordinador | `BCryptPasswordHasherTest`, `JwtTokenGeneratorTest`, `JwtAuthenticationFilterTest`, `UserPersistenceTest`, `SecurityIntegrationTest` y la base `PostgresIntegrationTest` con Testcontainers (además de las pruebas del seeder, retiradas en `52ec296`). | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/iam-identity-access | `b8c0c0a` | feat(iam-interfaces): agrega AuthenticationController, UsersController, resources y manejo de errores ProblemDetail | `AuthenticationControllerTest`, `UsersControllerTest`, `IamRestTest`, `AuthenticationFlowIntegrationTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `ed0c022` | feat(credential-domain): agrega agregado Certificate, evaluación de riesgo y puertos de dominio | `CertificateTest`, `RiskAssessmentTest`, `DefaultCertificateRiskScorerTest`, `VerificationEnumsTest`, `CredentialVerificationErrorTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `e140823` | feat(credential-application): implementa servicios de comando y consulta, facade y mensajes de verificación de certificados | `CertificateCommandServiceImplTest`, `CertificateQueryServiceImplTest`, `CredentialContextFacadeImplTest`, `CredentialVerificationMessagesTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `5a0bc00` | feat(credential-infrastructure): agrega persistencia JPA, conversores y almacenamiento en Cloudinary vía REST | `CloudinarySettingsTest`, `CloudinaryStorageServiceTest`, `CertificateConvertersTest`, `CertificatePersistenceTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `7501882` | feat(credential-interfaces): expone endpoints REST de certificados con carga multipart y manejo de errores | `CertificatesControllerTest`, `CertificatesApiIntegrationTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `dab0945` | feat(learning-path-domain): agrega agregados, value objects y servicios de dominio de la ruta de aprendizaje | `LearningPathTest`, `LearningPathBuilderTest`, `SkillGapAnalyzerTest`, `CareerGoalAndSkillGapTest`, `QuestionAndBlueprintTest`, `LearningPathErrorTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `73f6dd3` | feat(learning-path-application): agrega servicios de comando y consulta, fachada ACL y mensajes de la ruta de aprendizaje | `LearningPathCommandServiceImplTest`, `LearningPathQueryServicesTest`, `AssessmentBlueprintCommandServiceImplTest`, `LearningPathContextFacadeImplTest`, `LearningPathMessagesTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `db58943` | feat(learning-path-infrastructure): agrega persistencia JPA, catalogo de skills, matcher y generador Gemini | `GeminiQuestionGeneratorTest`, `GeminiSettingsTest`, `SkillCatalogTest`, `SkillTaxonomyTest`, `LearningPathConvertersTest`, `LearningPathPersistenceTest`, `LearningPathServicesIntegrationTest`, `JsonTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `88acb17` | feat(learning-path-interfaces): agrega controllers REST, resources y tests de la API | `LearningPathApiIntegrationTest`, `LearningPathActionResultAssemblerTest`, `LearningPathResourceAssemblersTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `d7902d6` | feat(assessment-application): agrega servicios de comando, consulta, asignación de casos y ACL | Pruebas de dominio (`AssessmentAttemptTest`, `ScoreTest`, `ReviewDecisionTest`, `VerificationCaseTest`, `VerifierMatcherTest`, `VerifierProfileTest`) y de aplicación (`CaseAssignmentServiceImplTest`, servicios de comando y consulta). | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `5be2825` | feat(assessment-infrastructure): agrega persistencia JPA, converters y repositorios del BC | `AssessmentPeerReviewConvertersTest`, `AssessmentPeerReviewPersistenceTest`, `AssessmentPeerReviewServicesIntegrationTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `1b483a7` | test(assessment-peer-review): persistencia e integración de la apelación | Casos de apelación agregados a `AssessmentPeerReviewServicesIntegrationTest` y `AssessmentPeerReviewPersistenceTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `ebfa3f3` | feat(assessment-peer-review): endpoints REST de intentos, casos de verificación, apelación y perfil de verificador | `AssessmentPeerReviewApiIntegrationTest`, `AssessmentPeerReviewActionResultAssemblerTest`, `AssessmentPeerReviewResourceAssemblersTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `18dc046` | feat(reputation): dominio de confiabilidad del verificador y empleabilidad del estudiante | `VerifierReliabilityTest`, `StudentEmployabilityScoreTest`, `ReputationCalculatorsTest`, `ScoreValueObjectsTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `5e0ff30` | feat(reputation): servicios de aplicación y handlers de eventos de reputación | `ReputationCommandServiceImplTest`, `ReputationQueryServicesImplTest`, `ReputationEventHandlersTest`, `ReputationMessagesTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `5e5cb77` | feat(reputation): persistencia JPA y cableado de eventos de reputación | `ReputationEventWiringTest`, `ReputationPersistenceTest`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `628a9a7` | feat(reputation): endpoints REST de empleabilidad y confiabilidad | `ReputationApiIntegrationTest`, `ReputationActionResultAssemblerTest`, `ReputationResourceAssemblersTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `44ab707` | feat(recognition-incentives): dominio de wallet, créditos y canje | `WalletTest`, `CreditTransactionTest`, `CreditsTest`, `RecognitionIncentivesServicesTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `e1d2dca` | feat(recognition-incentives): servicios de aplicación y handlers de eventos de billetera | `WalletCommandServiceImplTest`, `WalletQueryServiceImplTest`, `RecognitionIncentivesEventHandlersTest`, `RecognitionIncentivesMessagesTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `e7b63c5` | feat(recognition-incentives): persistencia JPA, bloqueo de wallet y cableado de eventos | `RecognitionIncentivesEventWiringTest`, `RecognitionIncentivesPersistenceTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `6b4db93` | feat(recognition-incentives): endpoints REST de billetera y canje de beneficios | `RecognitionIncentivesApiIntegrationTest`, `RecognitionIncentivesActionResultAssemblerTest`, `RecognitionIncentivesResourceAssemblersTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | chore/swagger | `fba59d8` | feat(docs): documentación Swagger con autenticación JWT | `ApiDocumentationIntegrationTest`, `RootControllerTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | chore/swagger-tags | `c307b2a` | chore(swagger): group endpoints under readable names and descriptions | `ApiDocumentationIntegrationTest` valida la agrupación de los endpoints en el documento OpenAPI. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/subscription-billing | `03c29cd` | feat(subscription-billing): suscripción mensual con RevenueCat y límites por plan | `SubscriptionTest`, `BillingValueObjectsTest`, `SubscriptionCommandServiceImplTest`, `SubscriptionQueryServiceImplTest`, `SubscriptionBillingMessagesTest`, `RevenueCatGatewayAdapterTest`, `RevenueCatWebhookAuthorizationTest`, `SimulatedPaymentGatewayAdapterTest`, `SubscriptionBillingPersistenceTest`, `SubscriptionBillingActionResultAssemblerTest`, `SubscriptionBillingApiIntegrationTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/plan-limits-enforcement | `7e86af6` | feat(plan-limits): límites del plan en rutas de aprendizaje y escalamientos | `ReviewDeadlineTest`, `PlanLimitsEnforcementIntegrationTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `e778439` | feat(iam): verificación del correo institucional con Brevo | `SendVerificationEmailEventHandlerTest`, `EmailVerificationCommandServiceImplTest`, `EmailVerificationIssuerTest`, `VerificationEmailComposerTest`, `IamConfigTest`, `BrevoEmailSenderAdapterTest`, `EmailSettingsTest`, `EmailVerificationIntegrationTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `3f7ec24` | feat(notifications): notificaciones push con Firebase Cloud Messaging | `NotifyCertificateResolutionEventHandlerTest`, `CertificateNotificationsIntegrationTest`, `UserNotificationsContextFacadeImplTest`, `FirebasePushNotificationAdapterTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `a7cd7ce` | feat(iam): perfil de intereses con vector de habilidades | `SkillCatalogContextFacadeImplTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/learning-path-gemini-matcher | `ec51fa9` | feat(learning-path): meta interpretada con Gemini, certificados validados y quiz sin preguntas repetidas | `AssessmentRetakeAndCertificateConditionTest`, `LearningPathCertificateCommandsTest`, `CertificateRecognitionTest`, `GeminiSkillTaxonomyMatcherTest`, `SkillTaxonomyMatcherWiringTest`, `KeywordCertificateSkillAffinityScorerTest`, `CertificateEvidenceApiIntegrationTest`, `GoalInterpretationApiIntegrationTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `4babdcd` | feat(moderation-disputes): escalamiento de certificados sospechosos a un Verificador senior | `HolderNameMatcherTest`, `ModerationDisputesMessagesTest`, `DisputeCommandServiceImplTest`, `DisputeReviewerSelectorTest`, `DisputeTest`, `CertificateEscalationApiIntegrationTest`, `ReputationContextFacadeImplTest`, `SeniorVerifierPolicyTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `7175877` | feat(learning-path-engine): ruta avanzada canjeada con SkillCredits fuera de los límites del plan | `AdvancedPathUnlockTest`, `AdvancedPathUnlockIntegrationTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `ac2e271` | feat(assessment-peer-review): plazo de revisión por plan y reasignación de casos vencidos | `ReviewDeadlinePolicyTest`, `ReviewDeadlinePolicyCommandServiceImplTest`, `ReviewDeadlinesIntegrationTest`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/complete-acceptance-scenarios | `8cb3afc` | test(moderation-disputes): end-to-end resolution of a certificate dispute | `CertificateDisputeResolutionFlowIntegrationTest`. | 2026-10-09 |

*Nota.* Por la convención de un commit por capa, las pruebas de cada capa se incorporan en el mismo commit que la capa que validan; `1b483a7` y `8cb3afc` son los únicos commits que solo agregan pruebas. La columna *Commit Message Body* lista las clases de prueba que agrega cada commit. Elaboración propia.


#### 4.2.1.6. Execution Evidence for Sprint Review

Durante el Sprint 1 se implementaron y verificaron en ejecución, sobre el backend Java / Spring Boot desplegado en [https://skillswap-webservices-java.onrender.com](https://skillswap-webservices-java.onrender.com), los flujos core del backend: registro y autenticación con dominio institucional, subida y evaluación de riesgo de un certificado, declaración de meta y generación de ruta de aprendizaje, generación y resolución de una evaluación, habilitación como Verificador, y el ciclo completo de un caso de verificación desde su apertura hasta su resolución.


**Figura 125**

*Registro con correo institucional*

<p align="center">
  <img src="images-doc/execution-sign-up.png" alt="Ejecución - Registro con correo institucional" width="800">
</p>

*Nota.* Registro de una cuenta `Student` con un correo `.edu.pe` (`201 Created`) e inicio de sesión con el token JWT retornado (`200 OK`), ejecutados desde Swagger UI con datos de demostración. Elaboración propia.

**Figura 126**

*Subida de un certificado y evaluación de riesgo*

<p align="center">
  <img src="images-doc/execution-certificate-upload.png" alt="Ejecución - Subida de certificado" width="800">
</p>

*Nota.* Subida de un certificado de demostración desde Swagger UI, con el `riskLevel` calculado (`LowRisk`) y el estado resultante (`Unverified`). Elaboración propia.

**Figura 127**

*Declaración de la meta y generación de la ruta*

<p align="center">
  <img src="images-doc/execution-learning-path.png" alt="Ejecución - Generación de ruta" width="800">
</p>

*Nota.* Declaración de la meta en lenguaje natural y ruta generada: el nodo prerrequisito en estado `Available` y el nodo meta en estado `Locked`. Elaboración propia.

**Figura 128**

*Evaluación generada por IA para un nodo*

<p align="center">
  <img src="images-doc/execution-assessment-blueprint.png" alt="Ejecución - Evaluación generada por IA" width="800">
</p>

*Nota.* Evaluación de un nodo disponible generada por Gemini mediante `POST /api/v1/path-nodes/{nodeId}/assessment-blueprint`: la respuesta incluye las preguntas y sus alternativas sin exponer las respuestas correctas. Elaboración propia.

**Figura 129**

*Ciclo de un caso de verificación*

<p align="center">
  <img src="images-doc/execution-assessment-case.png" alt="Ejecución - Caso de verificación" width="800">
</p>

*Nota.* Intento no aprobado que abre un `VerificationCase`, asignado automáticamente a un Verificador y resuelto con sus observaciones en `rubricNotes`. Elaboración propia.

**Figura 130**

*SkillCredits acreditados al Verificador*

<p align="center">
  <img src="images-doc/execution-wallet.png" alt="Ejecución - Billetera del Verificador" width="800">
</p>

*Nota.* Billetera del Verificador y su historial de movimientos tras resolver el caso de verificación: la transacción `Earned` registra los SkillCredits acreditados y el caso que los originó. Elaboración propia.

**Figura 131**

*Video de ejecución del Sprint 1*

<p align="center">
  <img src="images-doc/execution-video-thumbnail.png" alt="Video de ejecución - Sprint 1" width="800">
</p>

**Video de ejecución:** [https://youtu.be/p7NnDLr2VXs](https://youtu.be/p7NnDLr2VXs)

*Nota.* El video recorre en orden el flujo completo de punta a punta: (1) registro de una cuenta `Student` validando el dominio `.edu.pe`; (2) subida de un certificado y evaluación automática de riesgo; (3) declaración de la meta en lenguaje natural y generación de la ruta de aprendizaje; (4) generación de la evaluación de un nodo disponible y envío del intento; (5) apertura y asignación automática del `VerificationCase` cuando el intento no aprueba; (6) resolución del caso por el Verificador asignado, con la acreditación de SkillCredits y el recálculo de confiabilidad/empleabilidad como consecuencia.


#### 4.2.1.7. Services Documentation Evidence for Sprint Review

Todos los endpoints del Sprint 1 están documentados con **OpenAPI 3.1** (`SkillSwap Platform API` v1), generado por **springdoc-openapi** a partir de los controllers de Spring, con autenticación mediante el esquema `bearerAuth` (JWT): el botón *Authorize* de Swagger UI recibe el token que devuelve `POST /api/v1/authentication/sign-in`. La documentación interactiva está disponible en [https://skillswap-webservices-java.onrender.com/swagger-ui/index.html](https://skillswap-webservices-java.onrender.com/swagger-ui/index.html) y el documento OpenAPI en [https://skillswap-webservices-java.onrender.com/v3/api-docs](https://skillswap-webservices-java.onrender.com/v3/api-docs).

**Tabla 24**

*Endpoints documentados en el Sprint 1*

| Verbo | Endpoint | Acción | Auth | Parámetros | Respuestas |
|---|---|---|---|---|---|
| POST | `/api/v1/authentication/sign-up` | sign-up | No | Body: `username`, `email` (`.edu.pe`), `password`, `fullName` (opcional) | `201` `UserResource` (cuenta sin verificar; se envía el enlace de verificación) · `400` datos inválidos · `409` usuario o correo ya existe |
| POST | `/api/v1/authentication/sign-in` | sign-in | No | Body: `username`, `password` | `200` `AuthenticatedUserResource` (incluye `token`) · `401` credenciales inválidas · `403` `EmailNotVerified` (se reenvía el enlace de verificación) |
| POST | `/api/v1/authentication/verify-email` | verify-email | No | Body: `token` | `200` `UserResource` verificado · `400` `InvalidVerificationToken` · `410` `VerificationTokenExpired` |
| GET | `/api/v1/authentication/verify-email` | verify-email-link | No | Query: `token` | `200` página HTML con el resultado de la verificación |
| POST | `/api/v1/authentication/resend-verification` | resend-verification | No | Body: `email` | `202` `MessageResource` (la misma respuesta para cualquier correo) |
| GET | `/api/v1/users/me` | get-current-user | Sí | — | `200` `UserResource` |
| GET | `/api/v1/users/{id}` | get-user-by-id | Sí | Path: `id` | `200` `UserResource` si es el dueño; `PublicUserResource` (sin email) para cualquier otro usuario autenticado · `404` |
| PATCH | `/api/v1/users/{id}/bio` | update-bio | Sí | Path: `id`; Body: `bio` | `200` `UserResource` · `400` · `403` no es el dueño · `404` |
| PUT | `/api/v1/users/{id}/interests` | update-interests | Sí | Path: `id`; Body: `topics` (1 a 10 temas), `description` (opcional) | `200` `UserResource` con `interests` y `skillVector` · `400` · `403` · `404` |
| PATCH | `/api/v1/users/{id}/full-name` | update-full-name | Sí | Path: `id`; Body: `fullName` (máx. 150) | `200` `UserResource` · `400` · `403` · `404` |
| PUT | `/api/v1/users/me/device-token` | register-device-token | Sí | Body: `token` (token de Firebase Cloud Messaging) | `204` · `400` `InvalidDeviceToken` |
| DELETE | `/api/v1/users/me/device-token` | remove-device-token | Sí | — | `204` |
| POST | `/api/v1/certificates` | upload-certificate | Sí (Student) | `multipart/form-data`: `file` (JPG, PNG o PDF, máx. 10 MB) y, opcionalmente, `holderName`, `institutionName`, `courseName`, `issueDate`, `durationHours`, `certificateNumber`, `verificationCode`, `verificationUrl`, `qrPayload`, `ocrText` | `201` `CertificateResource` · `400` · `403` · `409` archivo duplicado · `413` · `415` |
| GET | `/api/v1/certificates` | list-certificates | Sí | Query: `ownerId` (opcional; debe ser el id del propio estudiante) | `200` arreglo de `CertificateResource` · `403` |
| GET | `/api/v1/certificates/{id}` | get-certificate-by-id | Sí | Path: `id` | `200` `CertificateResource` · `403` · `404` |
| POST | `/api/v1/learning-paths` | declare-goal | Sí (Student) | Body: `goal` (texto libre, máx. 500), `advanced` (opcional) | `201` `LearningPathResource` · `400` · `403` · `409` `PlanLimitReached` (con `limit`, `plan`, `max`, `current` y `upgradeAvailable`) o `AdvancedPathUnlockRequired` · `422` meta sin habilidades en la taxonomía |
| GET | `/api/v1/learning-paths/{studentId}` | get-learning-path | Sí | Path: `studentId` | `200` `LearningPathResource` · `403` · `404` |
| GET | `/api/v1/learning-paths` | list-learning-paths | Sí | Query: `studentId` (debe ser el id del propio estudiante) | `200` arreglo de `LearningPathResource` (activas, pausadas y completadas) · `403` |
| PATCH | `/api/v1/learning-paths/{pathId}/pause` | pause-learning-path | Sí (Student dueño) | Path: `pathId` | `200` `LearningPathResource` · `403` · `404` · `409` `PathNotActive` |
| PATCH | `/api/v1/learning-paths/{pathId}/resume` | resume-learning-path | Sí (Student dueño) | Path: `pathId` | `200` `LearningPathResource` · `403` · `404` · `409` `PathNotPaused` o `PlanLimitReached` |
| POST | `/api/v1/path-nodes/{nodeId}/assessment-blueprint` | generate-blueprint | Sí (Student) | Path: `nodeId` | `201` `AssessmentBlueprintResource` (sin respuestas correctas ni preguntas de intentos anteriores) · `403` · `404` · `409` nodo bloqueado o completado · `503` IA no disponible |
| POST | `/api/v1/path-nodes/{nodeId}/certificate` | link-certificate | Sí (Student dueño) | Path: `nodeId`; Body: `certificateId` | `200` `CertificateLinkResource` (`affinity`, `threshold`, `assessmentEnabled`) · `403` · `404` · `409` `CertificateNotVerified` o `NodeAlreadyCompleted` · `422` `CertificateSkillMismatch` con `suggestedNodes` |
| GET | `/api/v1/advanced-path-unlocks` | list-advanced-path-unlocks | Sí (Student) | — | `200` arreglo de `AdvancedPathUnlockResource` |
| POST | `/api/v1/assessment-attempts` | submit-attempt | Sí (Student) | Body: `blueprintId`, `selectedAnswers` (5 enteros entre 0 y 3) | `201` `AssessmentAttemptResource` (con `passed` y, si no aprueba, `verificationCaseId`; con `planLimitReached` y sin caso si se agotaron los escalamientos del mes) · `400` · `403` · `404` · `409` |
| GET | `/api/v1/assessment-attempts/{attemptId}` | get-attempt | Sí | Path: `attemptId` | `200` `AssessmentAttemptResource` · `403` · `404` |
| GET | `/api/v1/verification-cases` | list-my-cases | Sí (Verificador) | — | `200` arreglo de `VerificationCaseResource` |
| GET | `/api/v1/verification-cases/{caseId}` | get-case-detail | Sí | Path: `caseId` | `200` `VerificationCaseDetailResource` (caso, intento y preguntas falladas) · `403` · `404` |
| PUT | `/api/v1/verification-cases/{caseId}/evidence` | attach-evidence | Sí (Student) | Path: `caseId`; Body: `evidenceUrl` (http/https, máx. 500) | `200` `VerificationCaseResource` · `400` · `403` · `404` · `409` caso resuelto |
| PATCH | `/api/v1/verification-cases/{caseId}/decision` | resolve-case | Sí (Verificador asignado) | Path: `caseId`; Body: `decision` (`Approved` o `Rejected`), `rubricNotes` (máx. 2000) | `200` `VerificationCaseResource` · `400` · `403` · `404` · `409` |
| POST | `/api/v1/verification-cases/{caseId}/appeal` | appeal-case | Sí (Student dueño del caso) | Path: `caseId` | `200` `VerificationCaseResource` (reasignado a otro Verificador o `Pending`) · `403` · `404` · `409` caso no rechazado o ya apelado |
| POST | `/api/v1/verifier-profiles` | create-verifier-profile | Sí (Student) | Body: `skillTag` | `201` perfil creado · `200` habilidad agregada · `400` · `403` · `409` |
| GET | `/api/v1/verifier-profiles/me` | get-my-verifier-profile | Sí | — | `200` `VerifierProfileResource` · `404` |
| PATCH | `/api/v1/verifier-profiles/me/availability` | update-availability | Sí (Verificador) | Body: `available` (booleano) | `200` `VerifierProfileResource` · `400` · `403` |
| GET | `/api/v1/review-deadline-policies` | get-review-deadlines | Sí | — | `200` arreglo de `ReviewDeadlinePolicyResource` (plazo vigente de cada plan) |
| PUT | `/api/v1/review-deadline-policies` | define-review-deadlines | Sí (Verificador senior) | Body: `premiumPlanHours` (máx. 48), `freePlanBusinessDays` (máx. 5) | `200` arreglo de `ReviewDeadlinePolicyResource` · `400` fuera de rango · `403` no es Verificador senior |
| GET | `/api/v1/disputes` | list-my-disputes | Sí (Verificador) | Query: `status` (`Pending` por defecto, `Resolved` o `All`) | `200` arreglo de `DisputeResource` asignadas al usuario · `400` · `403` no es Verificador habilitado |
| GET | `/api/v1/disputes/{id}/evidence` | get-dispute-evidence | Sí (revisor asignado) | Path: `id` | `200` `DisputeEvidenceResource` (disputa y certificado en revisión) · `403` · `404` |
| PATCH | `/api/v1/disputes/{id}/resolve` | resolve-dispute | Sí (revisor asignado) | Path: `id`; Body: `outcome` (`Upheld` u `Overturned` en una revisión de certificado), `resolutionNotes` (obligatorias, máx. 2000) | `200` `DisputeResource` · `400` `InvalidOutcome`, `ResolutionNotesRequired` o `ResolutionNotesTooLong` · `403` · `404` · `409` ya resuelta o certificado no sospechoso |
| GET | `/api/v1/verifier-reliabilities/{verifierUserId}` | get-reliability | Sí | Path: `verifierUserId` | `200` `VerifierReliabilityResource` · `403` · `404` |
| GET | `/api/v1/student-employability-scores/{studentId}` | get-employability | Sí | Path: `studentId` | `200` `StudentEmployabilityResource` · `403` · `404` |
| GET | `/api/v1/wallets/{userId}` | get-wallet | Sí | Path: `userId` | `200` `WalletResource` · `403` · `404` |
| GET | `/api/v1/wallets/{userId}/transactions` | list-transactions | Sí | Path: `userId` | `200` arreglo de `CreditTransactionResource` · `403` · `404` |
| POST | `/api/v1/credit-transactions/redeem` | redeem-credits | Sí | Body: `item` (`Badge` = 200, `ContributionCertificate` = 300, `AdvancedPathUnlock` = 500 o `SponsoredCertification` = 1 500 SkillCredits) | `201` `CreditTransactionResource` · `400` · `404` · `409` saldo insuficiente |
| POST | `/api/v1/subscriptions` | create-subscription | Sí (Student) | Body: `productId` (opcional) | `201` `SubscriptionResource` · `400` `InvalidProduct` · `422` `PurchaseNotVerified` · `503` `PaymentGatewayUnavailable` |
| GET | `/api/v1/subscriptions/{studentId}` | get-student-plan | Sí (Student) | Path: `studentId` (debe ser el id del propio estudiante) | `200` `StudentPlanResource` (plan, límites y suscripción no vencida o `null`) · `403` |
| PATCH | `/api/v1/subscriptions/{id}/cancel` | cancel-subscription | Sí (Student dueño) | Path: `id` | `200` `SubscriptionResource` (idempotente) · `403` · `404` · `409` `SubscriptionNotActive` · `503` |
| POST | `/api/v1/subscriptions/webhooks/revenuecat` | revenuecat-webhook | No (encabezado `Authorization` con el secreto configurado) | Body: evento del webhook de RevenueCat | `200` `{outcome: Processed\|Duplicate\|Ignored}` · `400` `InvalidWebhookEvent` · `401` `InvalidWebhookAuthorization` · `503` para que RevenueCat reintente |
| GET | `/health` | health-check | No | — | `200` `HealthResource` |

*Nota.* Endpoints de la rama `develop` del repositorio `SkillSwap-WebServices-Java`, que integra el trabajo del Sprint 1. Elaboración propia.

**Ejemplos de uso con datos de muestra**

*Registro (`POST /api/v1/authentication/sign-up`).*

```json
{ "username": "maria.quispe", "email": "maria.quispe@upc.edu.pe", "password": "Segura#2026" }
```
Respuesta `201 Created`:
```json
{ "id": 7, "username": "maria.quispe", "email": "maria.quispe@upc.edu.pe", "role": "Student", "isVerified": false, "bio": "", "fullName": null, "interests": [], "skillVector": [] }
```
La cuenta se crea con rol `Student` y sin verificar, y se envía el enlace de verificación al correo institucional; con un correo fuera del dominio `.edu.pe` la API responde `400`.

*Intento de evaluación fallido (`POST /api/v1/assessment-attempts`).*

```json
{ "blueprintId": 12, "selectedAnswers": [1, 0, 2, 3, 1] }
```
Respuesta `201 Created`:
```json
{ "id": 31, "blueprintId": 12, "studentId": 7, "score": 3, "totalQuestions": 5, "passed": false, "completedAt": "2026-10-02T15:42:10Z", "verificationCaseId": 9, "verificationCaseStatus": "Assigned" }
```
Con 3 de 5 respuestas correctas el nodo no se completa: se abre el caso `9` y se asigna a un Verificador disponible.

*Resolución del caso (`PATCH /api/v1/verification-cases/9/decision`).*

```json
{ "decision": "Approved", "rubricNotes": "Demostró dominio de los conceptos fallidos en la entrevista." }
```
Respuesta `200 OK`: el caso pasa a estado resuelto con `decision: "Approved"`, el nodo del estudiante se completa y se acreditan SkillCredits al Verificador.

*Nota.* Elaboración propia.


**Figura 132**

*Documentación de los Web Services en Swagger*

<p align="center">
  <img src="images-doc/swagger-public.png" alt="Swagger público del backend" width="900">
</p>

*Nota.* Swagger UI del backend Java desplegado en Render, con los endpoints agrupados por Bounded Context. Elaboración propia.

**Figura 133**

*Autorización con JWT en Swagger UI*

<p align="center">
  <img src="images-doc/swagger-authorize.png" alt="Swagger UI - Autorización con JWT" width="900">
</p>

*Nota.* Autorización en Swagger UI con el esquema `bearerAuth`: el token JWT que devuelve `POST /api/v1/authentication/sign-in` se ingresa en *Authorize* para invocar los endpoints protegidos. Elaboración propia.


**Commits relacionados con la documentación**

springdoc-openapi genera el documento OpenAPI automáticamente a partir de las anotaciones de Spring MVC de cada controller (ruta, verbo, parámetros y resources de entrada y salida), por lo que los commits de la capa Interface de cada Bounded Context son los que definen los endpoints documentados. El commit `fba59d8` incorpora la dependencia `springdoc-openapi-starter-webmvc-ui`, el esquema de seguridad `bearerAuth` y la redirección a Swagger UI, y la prueba `ApiDocumentationIntegrationTest` verifica que el documento sea accesible sin token.

**Tabla 25**

*Commits relacionados con la documentación de los Web Services*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-WebServices-Java | feature/iam-identity-access | `b8c0c0a` | feat(iam-interfaces): agrega AuthenticationController, UsersController, resources y manejo de errores ProblemDetail | Endpoints de autenticación y usuarios, con sus resources y las respuestas de error en formato ProblemDetail. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/credential-verification | `7501882` | feat(credential-interfaces): expone endpoints REST de certificados con carga multipart y manejo de errores | Endpoints de certificados, incluida la carga `multipart/form-data`. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/learning-path-engine | `88acb17` | feat(learning-path-interfaces): agrega controllers REST, resources y tests de la API | Endpoints de rutas de aprendizaje y de generación de evaluaciones. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/assessment-peer-review | `ebfa3f3` | feat(assessment-peer-review): endpoints REST de intentos, casos de verificación, apelación y perfil de verificador | Endpoints de intentos, casos de verificación, apelación y perfiles de Verificador. | 2026-10-08 |
| SkillSwap-WebServices-Java | feature/reputation | `628a9a7` | feat(reputation): endpoints REST de empleabilidad y confiabilidad | Endpoints de solo lectura de confiabilidad del Verificador y Employability Score. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/recognition-incentives | `6b4db93` | feat(recognition-incentives): endpoints REST de billetera y canje de beneficios | Endpoints de billetera, historial de movimientos y canje. | 2026-10-09 |
| SkillSwap-WebServices-Java | chore/swagger | `fba59d8` | feat(docs): documentación Swagger con autenticación JWT | `OpenApiConfig` (título, descripción y esquema `bearerAuth`), `RootController` y apertura de `/swagger-ui/**` y `/v3/api-docs/**` en `SecurityConfig`. | 2026-10-09 |
| SkillSwap-WebServices-Java | chore/swagger-tags | `c307b2a` | chore(swagger): group endpoints under readable names and descriptions | `OpenApiTagsConfig`: los endpoints de Swagger UI se agrupan por Bounded Context con nombres y descripciones legibles. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/subscription-billing | `03c29cd` | feat(subscription-billing): suscripción mensual con RevenueCat y límites por plan | Endpoints de suscripción y webhook de RevenueCat. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/plan-limits-enforcement | `7e86af6` | feat(plan-limits): límites del plan en rutas de aprendizaje y escalamientos | Listado, pausa y reanudación de rutas y respuesta `PlanLimitReached`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `e778439` | feat(iam): verificación del correo institucional con Brevo | Endpoints `verify-email` y `resend-verification`. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `3f7ec24` | feat(notifications): notificaciones push con Firebase Cloud Messaging | Endpoints del token del dispositivo. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/iam-email-verification-push | `a7cd7ce` | feat(iam): perfil de intereses con vector de habilidades | Endpoint de intereses. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/learning-path-gemini-matcher | `ec51fa9` | feat(learning-path): meta interpretada con Gemini, certificados validados y quiz sin preguntas repetidas | Endpoint de vinculación de un certificado a un nodo. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `4babdcd` | feat(moderation-disputes): escalamiento de certificados sospechosos a un Verificador senior | Endpoints de disputas y del nombre completo del usuario. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `7175877` | feat(learning-path-engine): ruta avanzada canjeada con SkillCredits fuera de los límites del plan | Endpoint de desbloqueos de ruta avanzada y campo `advanced` al declarar la meta. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/certificate-escalation-and-deadlines | `ac2e271` | feat(assessment-peer-review): plazo de revisión por plan y reasignación de casos vencidos | Endpoints de plazos de revisión por plan. | 2026-10-09 |
| SkillSwap-WebServices-Java | feature/complete-acceptance-scenarios | `56f5a13` | refactor(moderation-disputes): rename coordinatorNotes to resolutionNotes | Campo `resolutionNotes` en la resolución de disputas. | 2026-10-09 |

*Nota.* Elaboración propia.

#### 4.2.1.8. Software Deployment Evidence for Sprint Review

Durante el Sprint 1 se configuró y verificó el despliegue completo del backend Java en Render: creación del servicio web con *Runtime: Docker* a partir del `Dockerfile` del repositorio, conexión con la base de datos PostgreSQL administrada, variables de entorno (ver 4.1.4) y health check en `/health`. El procedimiento está documentado en `docs/deploy-render.md` del repositorio `SkillSwap-WebServices-Java`.

**Figura 134**

*Servicio web desplegado en Render*

<p align="center">
  <img src="images-doc/render-dashboard.png" alt="Dashboard de Render - Servicio web activo" width="900">
</p>

*Nota.* Servicio web del backend en Render (*Runtime: Docker*, rama `develop`) y su historial de despliegues. Elaboración propia.

**Figura 135**

*Logs del arranque en Render*

<p align="center">
  <img src="images-doc/render-startup-logs.png" alt="Logs del arranque en Render" width="900">
</p>

*Nota.* Logs del arranque del contenedor en Render: inicio de Spring Boot 4.1.1 sobre Java 21. Elaboración propia.

**Figura 136**

*Dockerfile del backend*

<p align="center">
  <img src="images-doc/deploy-dockerfile.png" alt="Dockerfile del backend" width="900">
</p>

*Nota.* `Dockerfile` multi-etapa de la rama `develop` del repositorio `SkillSwap-WebServices-Java`: compilación con Maven y JDK 21, y ejecución con el JRE 21 y un usuario sin privilegios. Elaboración propia.

**Figura 137**

*Health check del backend en Render*

<p align="center">
  <img src="images-doc/deploy-health.png" alt="Health check del backend" width="900">
</p>

*Nota.* Respuesta `200` de `GET /health` del backend desplegado en Render, con el estado `Healthy`. Elaboración propia.

**Figura 138**

*Landing Page publicado en GitHub Pages*

<p align="center">
  <img src="images-doc/landing-github-pages.png" alt="Landing Page en GitHub Pages" width="900">
</p>

*Nota.* Landing Page publicado en GitHub Pages desde la rama `main` del repositorio `SkillSwap-LandingPage`, con el llamado a la acción "Descarga la app". Elaboración propia.

El backend está desplegado públicamente en: [https://skillswap-webservices-java.onrender.com](https://skillswap-webservices-java.onrender.com) (Swagger UI en `/swagger-ui/index.html`).

*(Limitación conocida, declarada también en Conclusiones: el plan gratuito de Render suspende el servicio tras 15 minutos de inactividad, con la primera petición posterior tardando hasta cerca de un minuto; se configuró un ping de mantenimiento cada 10 minutos a `/health` para mitigarlo. La base de datos PostgreSQL gratuita expira 30 días después de creada, con 14 días de gracia.)*

#### 4.2.1.9. Team Collaboration Insights during Sprint

**Figura 139**

*Historial de commits del repositorio SkillSwap-WebServices-Java durante el Sprint 1*

<p align="center">
  <img src="images-doc/github-insights-sprint1.png" alt="Analíticos de colaboración del Sprint 1 - SkillSwap-WebServices-Java" width="900">
</p>

*Nota.* Historial de commits de la rama `develop` del repositorio `SkillSwap-WebServices-Java` durante el Sprint 1 (GitHub Insights). Elaboración propia.


Durante el Sprint 1, el backend se construyó entre dos integrantes. Alberca Saavedra, Víctor Manuel migró el backend de C# / ASP.NET Core a Java / Spring Boot y construyó la base de seis Bounded Contexts (Identity & Access, Credential Verification, Learning Path Engine, Assessment & Peer Review, Reputation y Recognition & Incentives) con un commit por capa, junto con el despliegue en Render y la documentación con Swagger (PR #1 a #10). Sulca Sánchez, Piero Angel incorporó las migraciones con Flyway, Subscription & Billing, Moderation & Disputes y las funcionalidades agregadas sobre los demás Bounded Contexts —verificación del correo con Brevo, notificaciones push, interpretación de la meta con Gemini, escalamiento de certificados sospechosos, ruta avanzada y plazos de revisión— (PR #11 a #15), y la sección de precios y el CTA de descarga del Landing Page (PR #7 y #8 de `SkillSwap-LandingPage`). El diseño UX/UI de la aplicación móvil y el avance del Capítulo III se documentan en el repositorio `SkillSwap-ProjectReport` (ver Project Report Collaboration Insights).



### 4.2.2. Sprint 2

#### 4.2.2.1. Sprint Planning 2

El Sprint 2 es la segunda iteración de desarrollo. Por indicación del docente, en este avance la aplicación del Estudiante debe quedar completa y la del Verificador solo en una parte. Por eso entran al Sprint las 13 historias que seguían sin sprint en el Product Backlog (57 SP): las nueve del Estudiante (43 SP), que llevan al dispositivo móvil la captura del certificado con la cámara, la confirmación de la habilidad interpretada, la consulta de la ruta sin conexión, la conservación del avance del quiz, el acceso con biometría y la demostración final, y que completan el ciclo de evaluación práctica con el miniproyecto y la identificación del sub-tema débil; y las cuatro del Verificador (14 SP): la reevaluación de un resultado, la suspensión de un Verificador, las métricas de la plataforma y el logro compartible. A ellas se suman las pantallas de la aplicación nativa del plan (US05), los intereses (US04) y la evidencia adicional (US26), y las de la aplicación Flutter para revisar un caso con rúbrica (US25), gestionar la disponibilidad (US23) y canjear SkillCredits en la tienda (US32), y la sección de descarga del Landing Page (US44): son historias cuyo backend o sitio ya se entregó en el Sprint 1 y que por eso no agregan Story Points. Con ello el Verificador (el Verificador senior es el mismo rol, con las funciones de supervisión) llega a 7 de sus 14 historias, el 50 %, dentro del 30 % al 50 % previsto para este avance. El Sprint 3 queda para pulir las aplicaciones y cerrar el proyecto.

**Tabla 26**

*Sprint Planning 2*

| Sprint # | Sprint 2 |
|---|---|
| **Sprint Planning Background** | |
| Date | 2026-10-17 |
| Time | 09:00 PM |
| Location | Virtual (Google Meet) |
| Prepared By | Alberca Saavedra, Víctor Manuel |
| Attendees (to planning meeting) | Alberca Saavedra, Víctor Manuel<br>Becerra Ninahuanca, Luis Angel<br>Lopez Montalvo, Kevin Edu<br>Komatsu Dueñas, David<br>Sulca Sánchez, Piero Angel |
| Sprint n − 1 Review Summary | En el Sprint 1 se completaron 44 historias (154 SP): el backend de los ocho Bounded Contexts desplegado en Render y documentado con OpenAPI, el Landing Page publicado en GitHub Pages y el prototipo en Figma de las pantallas core de la aplicación móvil. |
| Sprint n − 1 Retrospective Summary | **Aciertos:** el backend de los ocho Bounded Contexts quedó desplegado en Render y documentado con OpenAPI; el trabajo con ramas por funcionalidad, Conventional Commits y Pull Requests hacia `develop` mantuvo la rama integrable; y el Landing Page se publicó en GitHub Pages.<br>**Oportunidades de mejora:** la aplicación móvil solo llegó al diseño (prototipo en Figma), por lo que el Sprint 2 se concentra en construirla; la base del backend quedó a cargo de una sola persona, por lo que el Sprint 2 reparte las tasks entre los cinco integrantes; y el plan gratuito de Render suspende el servicio tras 15 minutos sin tráfico, lo que retrasa la primera respuesta de cada sesión. |
| **Sprint Goal & User Stories** | |
| Sprint 2 Goal | Our focus is on dejar completa la aplicación móvil del Estudiante y llevar al Verificador una primera parte de la suya. We believe it delivers una verificación de habilidades utilizable desde el celular, incluso sin conexión estable y con acceso biométrico, y un proceso de verificación supervisado, a los Estudiantes y Verificadores. This will be confirmed when un Estudiante puede, desde la aplicación nativa instalada en un dispositivo físico, capturar un certificado, completar un quiz, consultar su ruta sin conexión, entrar con su huella y programar y entregar su demostración final, y un Verificador puede, desde la aplicación Flutter, revisar un caso, gestionar su disponibilidad, reevaluar un resultado, suspender a otro Verificador, consultar las métricas de la plataforma y compartir su logro. |
| Sprint 2 Velocity | 57 SP |
| Sum of Story Points | 57 SP |

*Nota.* Historias del Sprint 2: US11, US07, US10, US21, US20, US19, US03, US28 y US29 (Estudiante, 43 SP) y US33, US37, US38 y US40 (Verificador, 14 SP). Las pantallas de US25 y US23 (Verificador) y de US04, US05 y US26 (Estudiante) corresponden a historias cuyo backend se entregó en el Sprint 1, por lo que no suman Story Points. Elaboración propia.

**Figura 140**

*Reunión de Sprint Planning 2*

<p align="center">
  <img src="images-doc/sprint-planning-2-meeting.png" alt="Reunión de Sprint Planning 2" width="900">
</p>

*Nota.* Reunión de Sprint Planning 2. Elaboración propia.

#### 4.2.2.2. Aspect Leaders and Collaborators

El equipo organiza el Sprint 2 en los aspectos que se muestran en la matriz: cuatro frentes del backend, las dos experiencias de la aplicación móvil (Estudiante y Verificador), el despliegue y el Landing Page. La asignación de líderes y colaboradores debe ser coherente con la de las tasks del Sprint Backlog 2 (4.2.2.3).

**Tabla 27**

*Leadership-and-Collaboration Matrix del Sprint 2*

| Team Member (Last Name, First Name) | GitHub Username | Learning Path Engine | Assessment & Peer Review | Moderation & Disputes | Reputation & Recognition | App móvil: Estudiante | App móvil: Verificador | Despliegue | Landing Page |
|---|---|---|---|---|---|---|---|---|---|
| Alberca Saavedra, Víctor Manuel | Agnizzz |  | L | C |  | C | C | L | L |
| Becerra Ninahuanca, Luis Angel | blafyy |  |  |  |  | C | L |  |  |
| Lopez Montalvo, Kevin Edu | lopescamos |  |  |  | C | L |  |  |  |
| Komatsu Dueñas, David | dakoduz |  | C |  |  | C |  |  |  |
| Sulca Sánchez, Piero Angel | psulca | L | C | L | L |  | C |  |  |

*Nota.* L = Leader, C = Collaborator. La matriz se deriva de la asignación de tasks del Sprint Backlog 2 (4.2.2.3): el líder de cada aspecto es el integrante con más horas asignadas en él. En los dos aspectos con empate de horas (App móvil: Estudiante, entre Lopez Montalvo y Komatsu Dueñas, con 29 horas cada uno; Moderation & Disputes, entre Alberca Saavedra y Sulca Sánchez, con 5 horas cada uno) se propone como líder a Lopez Montalvo y a Sulca Sánchez, respectivamente, a confirmar en el Sprint Planning 2. Las tasks de la demostración final en el backend (T67 y T69) se cuentan en Assessment & Peer Review y el contenido compartible (T57), en Reputation & Recognition. En el Despliegue el Sprint 2 no agrega tasks, por lo que se mantiene el líder del Sprint 1 (Alberca Saavedra), que también trasladó el backend de Render a AWS el 31 de octubre de 2026. En el Landing Page la única task del Sprint 2 es T77, de Alberca Saavedra, por lo que figura como líder. En la App móvil: Verificador, Becerra Ninahuanca conserva el liderazgo con 16 horas (T58, T64 y T71), frente a las 9 de Sulca Sánchez y las 8 de Alberca Saavedra (T76).

#### 4.2.2.3. Sprint Backlog 2

El objetivo del Sprint 2 es dejar completa la aplicación móvil del Estudiante (nativa), terminar en el backend el ciclo de evaluación práctica y la demostración final, y entregar una primera parte de la aplicación del Verificador (Flutter): revisión de casos, disponibilidad, reevaluación, suspensión, métricas y logro compartible. El tablero del Sprint 2 se gestiona en el mismo tablero de Trello del Product Backlog.

**Figura 141**

*Sprint Backlog 2 en Trello*

<p align="center">
  <img src="images-doc/sprint-2-trello-backlog.png" alt="Sprint Backlog 2 en Trello" width="900">
</p>

*Nota.* Lista Sprint 2 del tablero del Product Backlog en Trello. URL público del Board: [https://trello.com/b/sTMGwnPf/skillswap-product-backlog](https://trello.com/b/sTMGwnPf/skillswap-product-backlog). Elaboración propia.

**Tabla 28**

*Sprint Backlog 2*

| Sprint # | Sprint 2 | | | | | | |
|---|---|---|---|---|---|---|---|
| **User Story** | | **Work-Item / Task** | | | | | |
| Id | Title | Id | Title | Description | Estimation (Hours) | Assigned To | Status |
| US11 | Captura del certificado con la cámara | T44 | Captura con la cámara | Pantalla de captura del certificado con la cámara del dispositivo y solicitud del permiso de cámara | 8 | Lopez Montalvo, Kevin Edu | Done |
| US11 | Captura del certificado con la cámara | T45 | OCR on-device y envío al backend | Extracción de institución, curso y fecha con ML Kit y envío de los campos en el multipart de registro del certificado | 8 | Komatsu Dueñas, David | Done |
| US07 | Confirmación de la habilidad interpretada | T46 | Opciones de habilidad interpretada | Respuesta del backend con las habilidades candidatas del catálogo cuando la meta admite varias interpretaciones | 5 | Sulca Sánchez, Piero Angel | Done |
| US07 | Confirmación de la habilidad interpretada | T47 | Pantalla de confirmación de habilidad | Pantalla para elegir y confirmar la habilidad antes de construir la ruta | 5 | Becerra Ninahuanca, Luis Angel | Done |
| US10 | Consulta de la ruta sin conexión | T48 | Almacenamiento local de la ruta | Persistencia local de la ruta de aprendizaje y sus nodos para consultarla sin conexión | 8 | Lopez Montalvo, Kevin Edu | Done |
| US10 | Consulta de la ruta sin conexión | T49 | Modo sin conexión | Indicador de falta de conexión y actualización de la ruta al recuperarla | 5 | Lopez Montalvo, Kevin Edu | Done |
| US21 | Conservación del avance ante pérdida de conexión | T50 | Persistencia local de respuestas del quiz | Guardado local de las respuestas del intento en curso | 8 | Komatsu Dueñas, David | Done |
| US21 | Conservación del avance ante pérdida de conexión | T51 | Reenvío del intento al recuperar la conexión | Envío de las respuestas conservadas cuando vuelve la conexión | 5 | Komatsu Dueñas, David | Done |
| US20 | Identificación del sub-tema débil | T52 | Sub-tema débil en el resultado del intento | Cálculo del sub-tema donde falló el Estudiante y su inclusión en el resultado del intento (backend) | 8 | Alberca Saavedra, Víctor Manuel | Done |
| US20 | Identificación del sub-tema débil | T53 | Pantalla de resultado con sub-tema a reforzar | Presentación del sub-tema débil en el resultado del quiz | 5 | Becerra Ninahuanca, Luis Angel | Done |
| US19 | Entrega de un miniproyecto | T54 | Generación y entrega del miniproyecto | Miniproyecto generado para el nodo y endpoint de entrega de la evidencia (backend) | 13 | Alberca Saavedra, Víctor Manuel | Done |
| US19 | Entrega de un miniproyecto | T55 | Pantalla de entrega del miniproyecto | Pantalla para ver el enunciado y entregar el miniproyecto | 8 | Becerra Ninahuanca, Luis Angel | Done |
| US19 | Entrega de un miniproyecto | T56 | Caso de verificación del miniproyecto | Evaluación preliminar con IA de la entrega según la rúbrica y apertura del caso de verificación de tipo miniproyecto cuando no alcanza el puntaje mínimo o su confianza es baja (backend) | 5 | Komatsu Dueñas, David | Done |
| US33 | Compartir logros en LinkedIn | T57 | Contenido compartible de logros | Generación del texto y enlace con los SkillCredits y las habilidades verificadas del Verificador | 5 | Lopez Montalvo, Kevin Edu | Done |
| US33 | Compartir logros en LinkedIn | T58 | Compartir en redes profesionales | Acción de compartir desde la aplicación hacia LinkedIn u otras redes | 3 | Becerra Ninahuanca, Luis Angel | Done |
| US37 | Reevaluación de un resultado aprobado | T59 | Endpoint de reevaluación | Orden de reevaluación de un resultado aprobado por parte del Verificador senior (backend) | 5 | Alberca Saavedra, Víctor Manuel | Done |
| US37 | Reevaluación de un resultado aprobado | T60 | Pantalla de reevaluación | Pantalla del Verificador senior para ordenar la reevaluación | 3 | Sulca Sánchez, Piero Angel | Done |
| US38 | Suspensión de un Verificador con baja confiabilidad | T61 | Endpoint de suspensión | Suspensión temporal de la habilitación de un Verificador con su justificación (backend) | 5 | Sulca Sánchez, Piero Angel | Done |
| US38 | Suspensión de un Verificador con baja confiabilidad | T62 | Pantalla de suspensión | Pantalla del Verificador senior para suspender a un Verificador | 3 | Sulca Sánchez, Piero Angel | Done |
| US40 | Consulta de métricas de la plataforma | T63 | Consultas agregadas de métricas | Métricas agregadas de Estudiantes y Verificadores (backend) | 8 | Sulca Sánchez, Piero Angel | Done |
| US40 | Consulta de métricas de la plataforma | T64 | Pantalla de métricas | Pantalla de métricas para el Verificador senior | 5 | Becerra Ninahuanca, Luis Angel | Done |
| US03 | Acceso mediante biometría del dispositivo | T65 | Activación del acceso biométrico | Opción para activar la huella o el reconocimiento facial con BiometricPrompt y guardado seguro de la sesión | 5 | Lopez Montalvo, Kevin Edu | Done |
| US03 | Acceso mediante biometría del dispositivo | T66 | Inicio de sesión con biometría | Ingreso a la cuenta con la huella o el rostro del dispositivo, con la contraseña como alternativa | 3 | Lopez Montalvo, Kevin Edu | Done |
| US28 | Programación de la demostración final | T67 | Endpoint de programación de la demostración final | Programación de la demostración final de una ruta completada en un horario disponible de un Verificador (backend) | 5 | Sulca Sánchez, Piero Angel | Done |
| US28 | Programación de la demostración final | T68 | Pantalla de programación de la demostración | Pantalla para elegir la modalidad y el horario de la demostración final | 5 | Becerra Ninahuanca, Luis Angel | Done |
| US29 | Demostración final por video | T69 | Endpoint de entrega del video de la demostración | Recepción y almacenamiento del video de la demostración final (backend) | 8 | Alberca Saavedra, Víctor Manuel | Done |
| US29 | Demostración final por video | T70 | Pantalla de grabación y subida del video | Grabación del video con la cámara del dispositivo y subida desde la aplicación | 8 | Komatsu Dueñas, David | Done |
| US25 | Revisión del caso con notas de rúbrica | T71 | Pantalla de revisión del caso | Pantalla del Verificador (Flutter) para revisar un caso con la rúbrica y registrar su decisión; el backend se entregó en el Sprint 1 | 8 | Becerra Ninahuanca, Luis Angel | Done |
| US23 | Gestión de disponibilidad | T72 | Pantalla de disponibilidad | Pantalla del Verificador (Flutter) para activar o pausar su disponibilidad; el backend se entregó en el Sprint 1 | 3 | Sulca Sánchez, Piero Angel | Done |
| US04 | Configuración del perfil de intereses | T73 | Pantalla Mis intereses | Pantalla del Estudiante para ver y editar su perfil de intereses; el backend se entregó en el Sprint 1 | 3 | Alberca Saavedra, Víctor Manuel | Done |
| US05 | Suscripción al plan mensual | T74 | Pantalla Mi plan y límite del plan | Pantalla del plan del Estudiante, con la suscripción simulada y el aviso cuando alcanza el límite de su plan; el backend se entregó en el Sprint 1 | 5 | Alberca Saavedra, Víctor Manuel | Done |
| US26 | Aporte de evidencia adicional | T75 | Evidencia adicional del caso | Acción para adjuntar evidencia adicional a un caso de verificación desde su pantalla de estado; el backend se entregó en el Sprint 1 | 3 | Alberca Saavedra, Víctor Manuel | Done |
| US32 | Canje de SkillCredits en la tienda | T76 | Tienda de beneficios con confirmación biométrica | Pantalla de la tienda del Verificador (Flutter): muestra el catálogo de cuatro beneficios, canjea SkillCredits y pide la huella o el PIN del dispositivo antes de confirmar; el backend se entregó en el Sprint 1 | 8 | Alberca Saavedra, Víctor Manuel | Done |
| US44 | Descarga de la aplicación | T77 | Sección de descarga y enlaces de acceso del Landing Page | Sección de descarga con el enlace de instalación de la app, llamados a la acción dirigidos a ella y corrección de los botones de inicio de sesión y registro; el Landing Page se entregó en el Sprint 1 | 5 | Alberca Saavedra, Víctor Manuel | Done |

*Nota.* Las 34 tasks suman 197 horas de estimación y, al 30 de octubre de 2026, las 34 están en Done. La asignación de T44 a T64 fue acordada por el equipo; las 13 tasks agregadas (T65 a T77) responden a la indicación del docente de dejar completa la aplicación del Estudiante e incluir una parte de la del Verificador, y su asignación y las estimaciones se confirman en el Sprint Planning 2. Las tasks de pantallas y almacenamiento local del Estudiante (T44, T45, T47 a T51, T53, T55, T65, T66, T68, T70, T73, T74 y T75) corresponden a la aplicación nativa (Kotlin / Jetpack Compose); las pantallas del Verificador (T58, T60, T62, T64, T71, T72 y T76), a la aplicación Flutter; T77, al Landing Page; el resto corresponde al backend (Java / Spring Boot), incluida T57, que se resolvió en el backend con el enlace público de las habilidades verificadas. T71 a T77 son pantallas y secciones de historias (US25, US23, US04, US05, US26, US32 y US44) cuyo backend o sitio se entregó en el Sprint 1, por lo que no suman Story Points al Sprint 2. Elaboración propia.

#### 4.2.2.4. Development Evidence for Sprint Review

Esta sección presenta los avances de implementación del Sprint 2 en los repositorios `SkillSwap-WebServices-Java`, `SkillSwap-MobileApp`, `SkillSwap-MobileApp-Flutter` y `SkillSwap-LandingPage`, con sus commits bajo Conventional Commits y un Pull Request por rama de feature integrado en `develop`.

**Tabla 29**

*Commits de desarrollo en el Sprint 2*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `046973c` | feat(learning-path): add optional sub-topic to assessment questions | `Question` incorpora un sub-tema opcional por pregunta. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `d8174d6` | feat(learning-path): persist and generate question sub-topics | Persistencia del sub-tema de cada pregunta (`QuestionListConverter`) y su generación con Gemini (`GeminiQuestionGenerator`). | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `02207be` | feat(assessment): add weak sub-topic analyzer | `WeakSubTopicAnalyzer` y `QuestionOutcome`: calculan el sub-tema donde el Estudiante falló más. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `98a7a6a` | feat(assessment): include weak sub-topic in attempt result | El resultado del intento incluye el sub-tema débil (`WeakSubTopicResolver`, `AssessmentAttemptDetail`) y la facade de Learning Path Engine expone los sub-temas de las preguntas. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `0bd71ab` | feat(assessment): expose weakSubTopic in attempt resource | `AssessmentAttemptResource` expone `weakSubTopic` en `POST` y `GET /api/v1/assessment-attempts`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation | `8b1f969` | feat(learning-path): expose node reopening in the context facade | La facade de Learning Path Engine expone la reapertura de un nodo (`ReopenPathNodeCommand`, `NodeReopenOutcome`) para la reevaluación. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation | `51ac917` | feat(assessment): add reevaluation record and case reopening | Agregado `Reevaluation`, tabla `reevaluations` (V11) y reapertura de un `VerificationCase` aprobado. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation | `4279fb0` | feat(assessment): order the reevaluation of an approved result | `ReevaluationCommandService`: el Verificador senior ordena la reevaluación de un resultado aprobado, con sus errores y mensajes. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation | `1e93cae` | feat(assessment): add the reevaluations endpoint | `POST /api/v1/reevaluations` con `ReevaluationsController` y sus resources. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `f27cd92` | feat(learning-path): add the mini-project aggregate and its persistence | Agregado `MiniProject` con su rúbrica (`RubricCriterion`) y persistencia JPA. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `9db1f0b` | feat(learning-path): generate mini-projects with AI and expose them in the context facade | Generación del miniproyecto con IA (`MiniProjectCommandService`) y su exposición en la facade del contexto (`MiniProjectView`). | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `d6fe2a8` | feat(learning-path): add the mini-project endpoints | `MiniProjectsController`: `POST` y `GET /api/v1/path-nodes/{nodeId}/mini-project`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `e183dce` | feat(assessment): add the mini-project submission and its persistence | Agregado `MiniProjectSubmission`, evento `MiniProjectSubmitted` y tabla `mini_project_submissions` (V13). | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `b08f956` | feat(assessment): receive the delivery of a mini-project | `MiniProjectSubmissionCommandService`: recepción de la entrega con validación de dueño, vigencia y plazo. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `17f11ca` | feat(assessment): add the mini-project submissions endpoint | `MiniProjectSubmissionsController`: `POST /api/v1/mini-projects/{miniProjectId}/submissions`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-verification-case | `6d6b0d1` | feat(assessment): let a verification case be opened by a mini-project delivery | `VerificationCase` puede abrirse por una entrega de miniproyecto (`submissionId`, con el enlace del repositorio como evidencia) y migración V14. | 2026-10-20 |
| SkillSwap-WebServices-Java | feature/miniproject-verification-case | `090cbcb` | feat(assessment): open the verification case when a mini-project is delivered | `MiniProjectSubmissionCommandService` abre el caso de verificación de la entrega con el cupo mensual de escalamientos (`SubmitMiniProjectOutcome`) y el detalle del caso admite casos sin intento. | 2026-10-20 |
| SkillSwap-WebServices-Java | feature/miniproject-verification-case | `6bb33ad` | feat(assessment): expose the case of a mini-project delivery in the API | `MiniProjectSubmissionResource` y `VerificationCaseResource` exponen el caso de la entrega y su `submissionId`. | 2026-10-20 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `64eade1` | feat(learning-path): expose the rubric of a mini-project in the context facade | La facade de Learning Path Engine expone el enunciado, la rúbrica y el puntaje mínimo de un miniproyecto (`MiniProjectRubricView`) para evaluar su entrega. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `0d98c66` | feat(assessment): record the preliminary evaluation of a mini-project delivery | `MiniProjectSubmission` registra el estado de su evaluación preliminar (`EvaluationStatus`) y el puntaje, la confianza y la retroalimentación de la IA (`PreliminaryEvaluation`); migración V15. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `ac27aec` | feat(assessment): evaluate mini-project deliveries against their rubric with Gemini | `GeminiMiniProjectEvaluator`: Gemini lee el repositorio entregado y califica cada criterio de la rúbrica; configuración `MINI_PROJECT_EVALUATION_ENABLED` y `MINI_PROJECT_EVALUATION_TIMEOUT_SECONDS`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `646d7a0` | feat(assessment): open the mini-project case only when the preliminary evaluation is not enough | `EvaluateMiniProjectEventHandler` reacciona a `MiniProjectSubmitted`: si la evaluación alcanza el puntaje mínimo con confianza suficiente, aprueba la entrega y completa el nodo; si no, abre el `VerificationCase` de tipo `MiniProject` con el cupo mensual de escalamientos. Reemplaza la apertura del caso en la misma transacción de la entrega. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `d87dadc` | feat(assessment): let the student read the preliminary evaluation of a delivery | `GET /api/v1/mini-projects/{miniProjectId}/submissions/{submissionId}` con el resultado de la evaluación preliminar y el caso abierto. | 2026-10-21 |
| SkillSwap-WebServices-Java | fix/persistence-instant-precision | `8377677` | fix(learning-path): keep the deadline of a mini-project with the microseconds PostgreSQL stores | `MiniProject` crea `createdAt`, y con él `dueAt`, truncado a microsegundos, la precisión que guarda PostgreSQL, para que el plazo leído sea igual al guardado en cualquier sistema operativo. | 2026-10-21 |
| SkillSwap-WebServices-Java | fix/persistence-instant-precision | `786e370` | fix(assessment): keep the moments of a mini-project delivery with the microseconds PostgreSQL stores | `MiniProjectSubmission` trunca a microsegundos `submittedAt` y `evaluatedAt`. | 2026-10-21 |
| SkillSwap-WebServices-Java | fix/email-logging | `5e23a42` | fix(iam): log the verification email delivery and its failures | `BrevoEmailSenderAdapter` y `LoggingEmailSenderAdapter` registran el envío del correo de verificación y sus fallos. | 2026-10-16 |
| SkillSwap-WebServices-Java | fix/email-logging | `1e18b1b` | fix(iam): log a failed verification email as a warning without undoing the sign-up | `SendVerificationEmailEventHandler` registra como advertencia un correo fallido, sin deshacer el registro. | 2026-10-16 |
| SkillSwap-WebServices-Java | fix/email-logging | `612ea8b` | chore(iam): log where the verification link points to at startup | `IamConfig` registra al iniciar a dónde apunta el enlace de verificación. | 2026-10-16 |
| SkillSwap-WebServices-Java | fix/email-logging | `4edbbe8` | docs(deploy): explain how to check the verification email logs | `deploy-render.md` explica cómo revisar los registros del correo de verificación. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/learning-path-skill-options | `09037f1` | feat(learning-path): rank the skills of a goal by affinity | `SkillCandidate` y los `SkillTaxonomyMatcher` (Gemini y por palabras clave) ordenan las habilidades de una meta por afinidad. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/learning-path-skill-options | `3f58684` | feat(learning-path): list the skill options of a goal for the student to choose | `SkillOptionsQueryService`: lista hasta cinco habilidades del catálogo que encajan con la meta, sin crear la ruta. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/learning-path-skill-options | `fbede5e` | feat(learning-path): build the path from the skill the student chose | `DeclareGoalCommand` admite `skillTag`: la ruta se construye con la habilidad elegida, sin interpretar de nuevo el texto (`SkillNotInCatalog`). | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/learning-path-skill-options | `7a6861b` | feat(learning-path): expose the skill options and the chosen skill in the API | `POST /api/v1/learning-paths/skill-options` y `skillTag` en `POST /api/v1/learning-paths`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/assessment-verifier-suspension | `1ec8e48` | feat(assessment): model the suspension of a verifier | `VerifierProfile` y `VerificationCase` modelan la suspensión: el Verificador suspendido no recibe más casos y los que tenía en curso pasan a otros. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/assessment-verifier-suspension | `6c4568f` | feat(assessment): suspend and reinstate verifiers | `VerifierSuspensionCommandService`: suspende (confiabilidad menor a 60, con justificación) y reinstala a un Verificador. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/assessment-verifier-suspension | `95257e7` | feat(assessment): expose the suspension of verifiers in the API | `POST` y `DELETE /api/v1/verifier-profiles/{verifierUserId}/suspension` con `SuspendVerifierResource`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/reputation-platform-metrics | `a7e250a` | feat(assessment): record the skill and weak sub-topic of each attempt | Cada intento registra su habilidad y su sub-tema débil (migración V17) para las métricas. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/reputation-platform-metrics | `7f269d7` | feat(metrics): expose the aggregated data through the facades | `AssessmentMetricsContextFacade` y las facades de Credential Verification exponen los datos agregados: dificultad por habilidad y sub-tema, y actividad de los Verificadores. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/reputation-platform-metrics | `a5782ee` | feat(reputation): expose the platform metrics in the API | `PlatformMetricsQueryService` y `MetricsController`: `GET /api/v1/metrics/demand`, `/difficulty` y `/verifiers`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-shareable-credential | `9494a9e` | feat(recognition): add the shareable credential and its persistence | Agregado `ShareableCredential`, generador de tokens seguros y tabla `shareable_credentials` (V18). | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-shareable-credential | `9aaa170` | feat(recognition): create and read the shareable credentials | `ShareableCredentialCommandService` y `ShareableCredentialQueryService`: generan y consultan el enlace público de una habilidad verificada. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-shareable-credential | `3631c74` | feat(recognition): expose the shareable credentials in the API | `ShareableCredentialsController` (`POST` y `GET /api/v1/shareable-credentials`) y `PublicCredentialsController` (`GET /api/v1/public/credentials/{token}`, sin cuenta). | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/assessment-mini-project-hardening | `843386c` | feat(reputation): count the mini-projects approved by the AI | Evento `MiniProjectApprovedByAi` y `RecordMiniProjectApprovalEventHandler`: Reputation cuenta los miniproyectos aprobados por la IA. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/assessment-mini-project-hardening | `ecc3588` | feat(assessment): retry the pending evaluations at startup | `PendingEvaluationRecovery` reintenta al iniciar las evaluaciones que quedaron en `Pending`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/gemini-content-language | `82e44bd` | feat(ai): write the generated content in a configurable language | `gemini.content-language` (español por defecto) para las preguntas del quiz, el enunciado y la rúbrica del miniproyecto y la retroalimentación de la IA. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-store-four-benefits | `4d8e4e7` | feat(recognition): add the badge and the sponsored certification to the store | Cuatro beneficios con sus precios finales (200, 300, 500 y 1500 SkillCredits); la insignia se canjea una sola vez (`409` `BenefitAlreadyRedeemed`). La migración V19 amplía el chequeo del ítem canjeado. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-store-four-benefits | `fba65b9` | docs(recognition): describe the four benefits in the API and cover them in the REST tests | Documentación OpenAPI de los cuatro beneficios y pruebas REST del canje. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/assessment-mini-project-escalation-event | `6b17ff3` | feat(assessment): announce when the AI sends a mini-project to a verifier | Evento `MiniProjectEscalatedByAi`, publicado cuando la IA envía un miniproyecto a un Verificador. | 2026-10-23 |
| SkillSwap-WebServices-Java | feature/assessment-push-notifications | `6ddd02f` | feat(assessment): notify the student by push of the AI result and the case resolution | Notificaciones push (Firebase Cloud Messaging) cuando la IA aprueba o escala un miniproyecto y cuando un Verificador resuelve un caso. | 2026-10-23 |
| SkillSwap-WebServices-Java | feature/billing-smoke | `c042255` | test(billing): add simulated subscription smoke test and real RevenueCat checklist | `SimulatedSubscriptionSmokeTest` cubre compra, cancelación, vencimiento y renovación con la pasarela simulada, y `revenuecat-real-checklist.md` documenta el paso a RevenueCat. | 2026-10-23 |
| SkillSwap-WebServices-Java | feature/deploy-aws-compose | `2392f36` | chore(deploy): add docker compose with Caddy for the AWS server | `docker-compose.yml` (backend, PostgreSQL 16 y Caddy), `Caddyfile`, `.env.aws.example` y `.gitignore` para el servidor de AWS. | 2026-10-31 |
| SkillSwap-MobileApp | feature/app-base | `a959547` | feat(app): add project skeleton with login and learning path screens | Esqueleto de la aplicación nativa (Kotlin / Jetpack Compose) con inicio de sesión, cliente Retrofit y pantalla de la ruta de aprendizaje. | 2026-10-16 |
| SkillSwap-MobileApp | feature/certificate-capture | `27f8d9e` | feat(certificate): add camera and file capture with on-device OCR and upload | Captura del certificado con la cámara o desde un archivo, lectura con ML Kit (`CertificateOcr`) y envío al backend (T44, T45). | 2026-10-16 |
| SkillSwap-MobileApp | feature/offline-path | `545479c` | feat(offline): add SQLite path cache, connectivity banner and local certificate storage | Caché SQLite de la ruta, indicador de conexión (`ConnectivityObserver`, `OfflineBanner`) y almacenamiento local del certificado (T48, T49). | 2026-10-16 |
| SkillSwap-MobileApp | feature/quiz-local-progress | `595ccc9` | feat(quiz): add offline quiz with local answers persistence and resend on reconnect | Quiz sin conexión con las respuestas guardadas localmente y reenvío al recuperar la conexión (T50, T51). | 2026-10-16 |
| SkillSwap-MobileApp | feature/quiz-result | `14d82d7` | feat(quiz): add result screen with weak sub-topic and verification case status | Pantalla de resultado del quiz con el sub-tema débil y el estado del caso de verificación. | 2026-10-16 |
| SkillSwap-MobileApp | feature/miniproject-delivery | `2cc8d18` | feat(project): add project screen with rubric and repository delivery | Pantalla del miniproyecto con la rúbrica y la entrega del repositorio. | 2026-10-16 |
| SkillSwap-MobileApp | feature/ui-design | `92c29c9` | feat(ui): add design system theme with Inter font and base components | Sistema de diseño: tema, tipografía Inter y componentes base. | 2026-10-16 |
| SkillSwap-MobileApp | feature/ui-design | `e106980` | feat(ui): restyle login screen following the design system | Rediseño del inicio de sesión según el sistema de diseño. | 2026-10-16 |
| SkillSwap-MobileApp | feature/ui-design | `e69ff3e` | feat(ui): restyle path list and node detail with route timeline | Rediseño de la lista de rutas y del detalle del nodo con la línea de tiempo. | 2026-10-16 |
| SkillSwap-MobileApp | feature/ui-design | `025773f` | feat(ui): restyle certificate, quiz, result and project screens | Rediseño de las pantallas de certificado, quiz, resultado y proyecto. | 2026-10-16 |
| SkillSwap-MobileApp | feature/student-register | `20417ee` | feat(auth): add sign-up request, view model and local validation | Solicitud de registro, ViewModel y validación local (`SignUpValidator`). | 2026-10-16 |
| SkillSwap-MobileApp | feature/student-register | `7d2d72c` | feat(auth): add student sign-up screen and login link | Pantalla de registro del Estudiante y enlace desde el inicio de sesión. | 2026-10-16 |
| SkillSwap-MobileApp | feature/student-register | `dd5fbf4` | feat(verifier): add enable-as-verifier action on completed nodes | Acción para habilitarse como Verificador al completar un nodo. | 2026-10-16 |
| SkillSwap-MobileApp | feature/session-persistence | `9c7311d` | feat(auth): persist student session and add sign-out | Conserva la sesión del Estudiante y agrega el cierre de sesión. | 2026-10-16 |
| SkillSwap-MobileApp | feature/student-skill-result-project | `9a7cf3d` | feat(quiz): show result summary and weak sub-topic as in the mock-up (T53) | Resumen del resultado y sub-tema débil según el mock-up (T53). | 2026-10-21 |
| SkillSwap-MobileApp | feature/student-skill-result-project | `8ed9b32` | feat(project): add repository draft, inline validation and sent dialog (T55) | Borrador del repositorio, validación en línea y diálogo de envío (T55). | 2026-10-21 |
| SkillSwap-MobileApp | feature/student-skill-result-project | `0bec497` | feat(path): add goal input and skill confirmation before building the path (T47) | Pantalla de meta y confirmación de la habilidad antes de construir la ruta (T47). | 2026-10-21 |
| SkillSwap-MobileApp | feature/case-status | `8b751ab` | feat(model): agrega el caso de verificación y la evaluación preliminar de la entrega | Beans del caso de verificación y de la evaluación preliminar de la entrega. | 2026-10-21 |
| SkillSwap-MobileApp | feature/case-status | `36fb06d` | feat(viewmodel): espera la evaluación de la entrega y carga y apela casos | El ViewModel espera la evaluación de la entrega y carga y apela casos. | 2026-10-21 |
| SkillSwap-MobileApp | feature/case-status | `36e0f60` | feat(views): agrega la pantalla de estado del caso con apelación (WF-08) | Pantalla de estado del caso con apelación (WF-08). | 2026-10-21 |
| SkillSwap-MobileApp | feature/case-status | `736abf2` | feat(views): muestra el resultado de la evaluación con IA en la entrega de proyecto | Muestra el resultado de la evaluación con IA en la entrega del proyecto. | 2026-10-21 |
| SkillSwap-MobileApp | feature/case-status | `43612e8` | feat(views): enlaza el estado del caso desde el resultado del quiz | Enlace al estado del caso desde el resultado del quiz. | 2026-10-21 |
| SkillSwap-MobileApp | fix/student-flow-corrections | `0c917d0` | feat(model): lee los nodos sugeridos del certificado que no corresponde | Lee los nodos sugeridos cuando el certificado no corresponde a la habilidad. | 2026-10-22 |
| SkillSwap-MobileApp | fix/student-flow-corrections | `719dda5` | fix(client): envía Accept-Language es-419 y guarda el 422 del vínculo de certificado | Envía `Accept-Language` es-419 y guarda el `422` del vínculo del certificado. | 2026-10-22 |
| SkillSwap-MobileApp | fix/student-flow-corrections | `e5c27e7` | fix(views): muestra el quiz sin exigir certificado, calendario de fecha y nodos sugeridos del certificado | El quiz no exige certificado; selector de fecha y nodos sugeridos. | 2026-10-22 |
| SkillSwap-MobileApp | feature/student-wallet-credentials | `7dc2f89` | fix(views): simplifica el aviso del caso en el resultado del quiz con un chip de estado | Chip de estado del caso en el resultado del quiz. | 2026-10-22 |
| SkillSwap-MobileApp | fix/student-skill-confirmation | `600274d` | fix(viewmodel): trata como error el 404 y la lista vacía de opciones de habilidad y cubre el 409 de meta ya lograda | Trata como error el `404` y la lista vacía de opciones de habilidad, y cubre el `409` de meta ya lograda. | 2026-10-22 |
| SkillSwap-MobileApp | fix/student-node-certificate-gate | `ec0e7c4` | fix(views): muestra el quiz y el proyecto del nodo solo con el certificado vinculado | Muestra el quiz y el proyecto del nodo solo con el certificado vinculado. | 2026-10-22 |
| SkillSwap-MobileApp | feature/student-wallet-readonly | `c99100e` | feat(model): agrega los beans y los endpoints de lectura de la billetera de SkillCredits | Beans y endpoints de lectura de la billetera de SkillCredits. | 2026-10-22 |
| SkillSwap-MobileApp | feature/student-wallet-readonly | `c3af47d` | feat(viewmodel): carga el saldo y los movimientos de la billetera con sus errores | El ViewModel carga el saldo y los movimientos de la billetera. | 2026-10-22 |
| SkillSwap-MobileApp | feature/student-wallet-readonly | `b276108` | feat(views): agrega la pantalla de solo lectura Mi billetera y su acceso desde la ruta | Pantalla de solo lectura Mi billetera. | 2026-10-22 |
| SkillSwap-MobileApp | feature/student-push-notifications | `f3cdb7b` | build(gradle): agrega Firebase Cloud Messaging y excluye google-services.json de Git | Dependencia de Firebase Cloud Messaging; `google-services.json` fuera de Git. | 2026-10-23 |
| SkillSwap-MobileApp | feature/student-push-notifications | `838d203` | feat(model): agrega el registro y el borrado del token de notificaciones del dispositivo | Registro y borrado del token del dispositivo. | 2026-10-23 |
| SkillSwap-MobileApp | feature/student-push-notifications | `5fed3e7` | feat(push): agrega el servicio de mensajería, el canal y la notificación en primer plano | Servicio de mensajería, canal y notificación en primer plano. | 2026-10-23 |
| SkillSwap-MobileApp | feature/student-push-notifications | `e0ebe62` | feat(push): pide el permiso una vez, registra el token y abre la pantalla de la notificación | Pide el permiso una vez, registra el token y abre la pantalla de la notificación. | 2026-10-23 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-scheduling | `f8f5659` | feat(assessment): add the final demonstration aggregate and its errors | Agregado `FinalDemonstration` con sus comandos, eventos (`FinalDemonstrationScheduled`, `FinalDemonstrationCancelled`) y errores. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-scheduling | `8191222` | feat(assessment): persist final demonstrations | Persistencia de la demostración final (conversores de modalidad y estado) y migración V20. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-scheduling | `86d255b` | feat(assessment): schedule, reschedule and cancel the final demonstration | `FinalDemonstrationCommandService`: programa, reprograma y cancela la demostración; `DemonstrationAssignmentService` asigna al Verificador habilitado, disponible y con menos carga. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-scheduling | `3a8ccfd` | feat(assessment): expose the final demonstration endpoints | `FinalDemonstrationsController`: `POST /api/v1/final-demonstrations`, `GET /me`, `GET /assigned`, `GET /{id}`, `PATCH /{id}/reschedule` y `PATCH /{id}/cancel`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `5f60fc0` | feat(credentials): store videos and expose the file storage through a facade | `FileStorageContextFacade` expone el almacenamiento de archivos (Cloudinary), que ahora admite videos. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `294e750` | feat(assessment): add the video and the review to the final demonstration | `FinalDemonstration` incorpora el video y la revisión (`SubmitDemonstrationVideoCommand`, `ReviewFinalDemonstrationCommand` y evento `FinalDemonstrationReviewed`). | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `fce5cb0` | feat(assessment): persist the video and the review of the final demonstration | Persistencia del video y la revisión de la demostración (migración V21). | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `c405502` | feat(assessment): upload and review the final demonstration video | `DemonstrationEvaluationCommandService`: sube el video y lo califica con la rúbrica (70 o más aprueba); `NotifyFinalDemonstrationReviewedEventHandler` avisa al Estudiante por push. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `8e71376` | feat(assessment): expose the video and review endpoints of the final demonstration | `POST` y `GET /api/v1/final-demonstrations/{id}/video` (multipart, hasta 25 MB) y `PATCH /{id}/review`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/recognition-demonstration-credits | `c56d56c` | feat(recognitionincentives): reward verifiers for reviewed final demonstrations | `CreditVerifierForDemonstrationCommand`: el Verificador gana SkillCredits por revisar una demostración final. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/recognition-demonstration-credits | `d682193` | feat(recognitionincentives): persist the demonstration that paid a credit transaction | `credit_transactions` guarda la demostración que originó el movimiento (migración V22). | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/recognition-demonstration-credits | `f86e7d6` | feat(recognitionincentives): credit the verifier when a final demonstration is reviewed | `CreditVerifierForDemonstrationEventHandler` acredita al Verificador cuando se revisa una demostración. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/recognition-demonstration-credits | `4ffd1f1` | feat(recognitionincentives): expose relatedDemonstrationId in credit transactions | `CreditTransactionResource` expone `relatedDemonstrationId`. | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-biometric-login | `87c72dc` | build(biometric): agrega BiometricPrompt y pasa MainActivity a FragmentActivity | Dependencia BiometricPrompt y `MainActivity` pasa a `FragmentActivity` (T65). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-biometric-login | `f7f3128` | feat(viewmodel): guarda la credencial cifrada con el Keystore y la abre con huella o rostro | `BiometricVault`: guarda la credencial cifrada con el Keystore y la abre con huella o rostro (T65, T66). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-biometric-login | `f2f485e` | feat(views): activa el acceso biométrico en el perfil y lo ofrece en el inicio de sesión | Activación del acceso biométrico en el perfil y opción en el inicio de sesión (T65, T66). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-final-demonstration | `fd55ad4` | feat(model): agrega demostración final, endpoints y pruebas | Bean de la demostración final, endpoints en `WebService` y `FinalDemonstrationTest` (T68, T70). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-final-demonstration | `12ccbea` | feat(viewmodel): programa, reprograma y cancela la demostración y sube su video | El ViewModel programa, reprograma y cancela la demostración y sube su video (T68, T70). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-final-demonstration | `a03362b` | feat(views): agrega la pantalla de programación y estado de la demostración final | Pantalla de programación y estado de la demostración final (T68). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-final-demonstration | `15a8bcd` | feat(views): graba y sube el video de la demostración con permisos de cámara y micrófono | Grabación del video con permisos de cámara y micrófono, y subida (T70). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-plan-and-profile | `b40fc90` | feat(model): agrega plan, intereses y evidencia con sus endpoints y pruebas | Beans y endpoints de plan, intereses y evidencia, con `PlanAndProfileTest` (T73, T74, T75). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-plan-and-profile | `e21e120` | feat(viewmodel): gestiona plan, suscripción, intereses y evidencia del caso | El ViewModel gestiona plan, suscripción, intereses y evidencia del caso (T73 a T75). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-plan-and-profile | `efcb360` | feat(views): agrega las pantallas Mi plan y Mis intereses | Pantallas Mi plan y Mis intereses (T73, T74). | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-plan-and-profile | `9275ca7` | feat(views): muestra el límite del plan y permite adjuntar evidencia al caso | Muestra el límite del plan y permite adjuntar evidencia al caso (T74, T75). | 2026-10-26 |
| SkillSwap-MobileApp | fix/student-quiz-pending-retry | `18cb26f` | fix(viewmodel): reintenta el quiz pendiente y muestra el motivo real del rechazo | `SkillSwapDbHelper` y el ViewModel reintentan el envío del quiz conservado y muestran el motivo real del rechazo (US21). | 2026-10-30 |
| SkillSwap-MobileApp | fix/student-quiz-pending-retry | `a75c07c` | fix(views): reenvía el quiz pendiente al abrirlo y permite descartar un intento rechazado | La pantalla del quiz reenvía el intento pendiente al abrirse y permite descartar un intento rechazado (US21). | 2026-10-30 |
| SkillSwap-MobileApp | fix/student-quiz-pending-retry | `93e0ebe` | feat(views): permite volver a ver el último resultado del quiz desde el nodo | El detalle del nodo abre el último resultado del quiz. | 2026-10-30 |
| SkillSwap-MobileApp | fix/student-quiz-pending-retry | `a0405e6` | feat(views): usa el logo de SkillSwap en el inicio de sesión | Logo de SkillSwap en el inicio de sesión. | 2026-10-30 |
| SkillSwap-MobileApp | feature/student-my-paths | `fec974f` | feat(model): agrega las reglas de rutas del plan y los endpoints de pausar y reanudar | Reglas de rutas del plan (`PathLimits`) y endpoints para pausar y reanudar una ruta, con `PathLimitsTest` (US05). | 2026-10-30 |
| SkillSwap-MobileApp | feature/student-my-paths | `b0eda05` | feat(viewmodel): gestiona la lista de rutas y permite elegir la ruta abierta | El ViewModel gestiona la lista de rutas y la ruta abierta. | 2026-10-30 |
| SkillSwap-MobileApp | feature/student-my-paths | `0b91f98` | feat(views): agrega la pantalla Mis rutas y la tarjeta de límite del plan | Pantalla Mis rutas (`MyPaths`) y tarjeta de límite del plan (`PlanLimitCard`). | 2026-10-30 |
| SkillSwap-MobileApp | feature/student-my-paths | `1eebbd9` | feat(views): muestra rutas pausadas, abre la ruta elegida y reutiliza la tarjeta de límite | La lista de rutas muestra las pausadas y abre la ruta elegida. | 2026-10-30 |
| SkillSwap-MobileApp | feature/student-my-paths | `ea0a1fa` | refactor(views): unifica las tarjetas de plan y rutas con el estilo azul de la app | Tarjetas de plan y rutas unificadas con el estilo de la app (`PlanQuotaCard`). | 2026-10-30 |
| SkillSwap-MobileApp | chore/student-aws-backend | `ea1753a` | chore(client): apunta la app al nuevo backend en AWS | `RetrofitClient` apunta a `https://skillswap-innovify.duckdns.org/`. | 2026-11-01 |
| SkillSwap-MobileApp | chore/student-aws-backend | `e0e5f4b` | chore(release): sube la versión a 1.2 con código 2 | `versionName` 1.2 y `versionCode` 2 en `app/build.gradle.kts`. | 2026-11-01 |
| SkillSwap-MobileApp | feature/student-ddd-redesign | `f970e79` | refactor(shared): move theme, components, navigation, network, connectivity and database into the shared kernel | Tema, componentes, navegación, red, conectividad y base de datos pasan al shared kernel, común a todos los bounded contexts. | 2026-11-12 |
| SkillSwap-MobileApp | feature/student-ddd-redesign | `8d386f6` | refactor(domain): move the domain models into their bounded contexts | Cada modelo de dominio pasa a la capa `domain` de su bounded context. | 2026-11-12 |
| SkillSwap-MobileApp | feature/student-ddd-redesign | `95cdd5b` | refactor(application): split the student ViewModel into one ViewModel per bounded context | El ViewModel único del Estudiante se divide en un ViewModel por bounded context. | 2026-11-12 |
| SkillSwap-MobileApp | feature/student-ddd-redesign | `3e438e8` | fix(student): send a pending quiz only once and read the course after "por completar el curso" | `SendOnceGate` evita que un intento pendiente se envíe dos veces al volver la conexión (el backend rechazaba el duplicado); el lector de certificados reconoce el curso después de "por completar". Pruebas: `SendOnceGateTest`, `CertificateParserTest`. | 2026-11-12 |
| SkillSwap-MobileApp | feature/student-ddd-redesign | `209521b` | feat(design): add the student design components from the Figma mock-ups | Componentes de diseño de la app del Estudiante construidos a partir de los mock-ups de Figma. | 2026-11-12 |
| SkillSwap-MobileApp | feature/student-ddd-redesign | `c3a47f8` | feat(student): bottom navigation, Mi ruta home and profile per Figma | Barra de navegación inferior, inicio "Mi ruta" y perfil según los mock-ups de Figma. | 2026-11-12 |
| SkillSwap-MobileApp-Flutter | feature/app-base | `cb8c869` | feat(app): add flutter base with theme, session and login | Base de la aplicación Flutter del Verificador con tema, sesión e inicio de sesión. | 2026-10-16 |
| SkillSwap-MobileApp-Flutter | feature/verifier-cases-share-metrics | `9cba031` | refactor(app): migrate base to BLoC, Dio and get_it by bounded context | Base migrada a BLoC, Dio y get_it, organizada por Bounded Context (`iam`, `assessment`, `recognition`, `reputation` y `shared`). | 2026-10-27 |
| SkillSwap-MobileApp-Flutter | feature/verifier-cases-share-metrics | `66b3841` | feat(assessment): add assigned cases and case review with rubric (T71) | `CasesBloc`, `CaseReviewBloc` y vistas de casos asignados y de revisión con la rúbrica (T71). | 2026-10-27 |
| SkillSwap-MobileApp-Flutter | feature/verifier-cases-share-metrics | `961a81d` | feat(recognition): add SkillCredits and share achievement on LinkedIn (T58) | `WalletBloc`, `ShareBloc` y vistas de SkillCredits y de compartir un logro con `share_plus` (T58). | 2026-10-27 |
| SkillSwap-MobileApp-Flutter | feature/verifier-cases-share-metrics | `f9190f4` | feat(reputation): add platform metrics for senior verifiers (T64) | `MetricsBloc` y vista de las métricas de la plataforma para el Verificador senior (T64). | 2026-10-27 |
| SkillSwap-MobileApp-Flutter | feature/verifier-cases-share-metrics | `3b242af` | feat(app): wire service locator, session and main navigation | Registro de dependencias (`service_locator.dart`), sesión y navegación principal. | 2026-10-27 |
| SkillSwap-MobileApp-Flutter | feature/verifier-cases-share-metrics | `6764ef1` | test: add domain and bloc tests | Pruebas de dominio y de los BLoC (`domain_test.dart`, `bloc_test.dart`). | 2026-10-27 |
| SkillSwap-MobileApp-Flutter | feature/verifier-cases-share-metrics | `fdfd7f4` | chore(deps): update pubspec.lock | Actualización de `pubspec.lock`. | 2026-10-27 |
| SkillSwap-MobileApp-Flutter | feature/verifier-availability | `719d17d` | feat(assessment): agregar actualización de disponibilidad al repositorio | El repositorio de casos actualiza la disponibilidad del Verificador (T72). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-availability | `42b462d` | feat(assessment): manejar el cambio de disponibilidad en CasesBloc | `CasesBloc` maneja el cambio de disponibilidad (T72). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-availability | `01924ca` | feat(assessment): agregar pantalla de disponibilidad del Verificador (T72) | Pantalla de disponibilidad (`availability_view.dart`) (T72). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-availability | `86e62de` | test(assessment): cubrir el cambio de disponibilidad | Pruebas del cambio de disponibilidad en `bloc_test.dart` (T72). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspension | `b718b82` | feat(reputation): agregar suspensión y reactivación de Verificadores y orden en la consulta | El repositorio de reputación suspende y reactiva Verificadores, y ordena la consulta (T62). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspension | `b68aad6` | feat(reputation): agregar SupervisionBloc para suspender y reactivar Verificadores | `SupervisionBloc` para suspender y reactivar Verificadores (T62). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspension | `cc04454` | feat(reputation): agregar pantalla de supervisión de Verificadores (T62) | Pantalla de supervisión (`supervision_view.dart`) (T62). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspension | `bac50da` | test(reputation): cubrir la suspensión y reactivación de Verificadores | Pruebas de la suspensión y la reactivación en `bloc_test.dart` (T62). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-reevaluation | `c47b58f` | feat(assessment): agregar candidatos y orden de reevaluación al repositorio | El repositorio de casos obtiene los candidatos y ordena la reevaluación (T60). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-reevaluation | `56dcc3d` | feat(assessment): agregar ReevaluationBloc para ordenar reevaluaciones | `ReevaluationBloc` para ordenar reevaluaciones (T60). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-reevaluation | `b158831` | feat(assessment): agregar pantalla de reevaluación de resultados (T60) | Pantalla de reevaluación (`reevaluation_view.dart`) (T60). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-reevaluation | `8bee0a3` | test(assessment): cubrir la reevaluación de resultados | Pruebas de la reevaluación en `bloc_test.dart` (T60). | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-store-redeem | `d079d59` | feat(recognition): agregar canje de SkillCredits al repositorio | El repositorio de SkillCredits canjea un beneficio y devuelve el saldo actualizado (T76). | 2026-10-29 |
| SkillSwap-MobileApp-Flutter | feature/verifier-store-redeem | `b109923` | feat(recognition): agregar StoreBloc con confirmación biométrica del dispositivo | `StoreBloc` pide la confirmación biométrica del dispositivo (`local_auth`) antes de canjear (T76). | 2026-10-29 |
| SkillSwap-MobileApp-Flutter | feature/verifier-store-redeem | `af0941a` | feat(recognition): agregar tienda de beneficios para canjear SkillCredits (US32) | Pantalla de la tienda (`store_view.dart`) y acceso desde la pantalla de SkillCredits (T76). | 2026-10-29 |
| SkillSwap-MobileApp-Flutter | feature/verifier-store-redeem | `0b38c66` | test(recognition): cubrir el canje de SkillCredits y el catálogo de la tienda | Pruebas del canje y del catálogo en `bloc_test.dart` y `domain_test.dart` (T76). | 2026-10-29 |
| SkillSwap-LandingPage | feature/landing-descarga-cta | `b194753` | fix(landing): use a single link element for navbar login and signup buttons in aboutUs and partnerships | Un solo enlace por botón de inicio de sesión y registro en Sobre nosotros y Alianzas (T77). | 2026-10-29 |
| SkillSwap-LandingPage | feature/landing-descarga-cta | `5896005` | feat(landing): add app download section (US44) and point all CTAs to it | Sección de descarga en `index.html` y llamados a la acción dirigidos a ella (T77). | 2026-10-29 |
| SkillSwap-LandingPage | feature/landing-descarga-cta | `dd40e2f` | feat(landing): clarify that real login and signup happen in the app | Aviso en `login.html` y `signup.html` de que el inicio de sesión y el registro se hacen en la app (T77). | 2026-10-29 |
| SkillSwap-LandingPage | feature/landing-descarga-cta | `472694d` | feat(landing): merge develop and complete US44 download section | Integra `develop` y agrega las capturas de la app a la sección de descarga (T77). | 2026-10-29 |
| SkillSwap-LandingPage | feature/landing-video | `42bda7f` | feat(landing): embed YouTube presentation video in the connect section | Video About the Product incrustado desde YouTube en la sección de contacto de `index.html`. | 2026-10-30 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation-candidates | `616d4ad` | feat(assessmentpeerreview): add the query and ports for reevaluation candidates | `GetReevaluationCandidatesQuery` (filtro opcional por `skillTag` y `limit` de 20 por defecto y 50 como máximo) y los puertos de los repositorios para leer los resultados que se pueden reevaluar (US37). | 2026-10-28 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation-candidates | `a6811d4` | feat(assessmentpeerreview): query recent approved attempts, cases and reevaluated sources | Consultas JPA de los intentos aprobados y de los casos aprobados más recientes de otros Estudiantes, y de los resultados que ya se reevaluaron. | 2026-10-28 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation-candidates | `55cf179` | feat(assessmentpeerreview): list the results a senior verifier can reevaluate | `ReevaluationQueryServiceImpl`: lista los resultados aprobados que el Verificador senior puede reevaluar, del más reciente al más antiguo, sin los ya reevaluados ni los que tienen un caso en curso, y sin datos del Estudiante. | 2026-10-28 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation-candidates | `98b4714` | feat(assessmentpeerreview): add GET /api/v1/reevaluations/candidates | `ReevaluationsController` expone `GET /api/v1/reevaluations/candidates` con `ReevaluationCandidateResource`; lo consume la pantalla de reevaluación de la app Flutter (T60). | 2026-10-28 |
| SkillSwap-WebServices-Java | fix/stale-integration-tests | `35e6e96` | test: align the redeem and demand metrics integration tests with current behavior | Ajusta tres pruebas de integración al comportamiento vigente: el canje del certificado de contribución (300 SkillCredits), las métricas de demanda y la reprogramación de la demostración final, con la fecha truncada a microsegundos. | 2026-11-09 |
| SkillSwap-MobileApp-Flutter | chore/verifier-aws-backend | `907f7c8` | chore(network): point the app to the AWS backend | `ApiConfig.baseUrl` (`lib/shared/infrastructure/network/api_config.dart`) apunta a `https://skillswap-innovify.duckdns.org`. | 2026-11-09 |
| SkillSwap-MobileApp-Flutter | feature/upgrade-android-gradle-plugin | `59c7ca6` | build(android): upgrade Android Gradle Plugin to 9.1.1 | Flutter 3.50 exige AGP 9.1.1; con 9.1.0 fallaba el build de release. | 2026-11-12 |
| SkillSwap-MobileApp-Flutter | feature/verifier-wallet-refresh | `101fce8` | fix(assessment): refresh SkillCredits wallet after resolving a case | Al resolver un caso, `CasesView` también recarga el `WalletBloc`: el saldo y los movimientos de SkillCredits se actualizan sin reabrir la app. Prueba: `test/case_resolution_test.dart`. | 2026-11-12 |
| SkillSwap-LandingPage | feature/landing-english-default | `a377fae` | feat(landing): make English the default language | `lang="en"`, botón EN activo, inglés cuando no hay un idioma guardado y título y meta description en inglés por defecto en las cinco páginas; el español sigue disponible con el botón ES. | 2026-11-09 |
| SkillSwap-LandingPage | feature/landing-english-default | `5bf4076` | fix(landing): add missing translations for every data-i18n key | Traducciones de las claves `data-i18n` que faltaban (`nav-plataforma`, roles del equipo, título y botón del registro y meta de la ruta de ejemplo); el registro actualiza su título y su meta description. | 2026-11-09 |
| SkillSwap-LandingPage | feature/landing-english-default | `f6cab05` | fix(landing): point partnerships hreflang links to the existing page | Los enlaces `hreflang` de `partnerships.html` apuntan a esa página y no a `alliances.html`, que no existe. | 2026-11-09 |
| SkillSwap-LandingPage | feature/landing-direct-apk-download | `a7d2dcf` | feat(landing): direct APK downloads with a redesigned hero and role selector | El hero descarga directamente el APK del Estudiante y enlaza el del Verificador; la sección de descarga incorpora un selector Estudiante / Verificador; el CTA del navbar aparece al pasar el hero; se retiran los mensajes de lanzamiento en Google Play. | 2026-11-12 |

*Nota.* Commits a la fecha de los repositorios `SkillSwap-WebServices-Java` (PR #16 a #38), `SkillSwap-MobileApp` (PR #1 a #23), `SkillSwap-MobileApp-Flutter` (base de la aplicación en `feature/app-base` y PR #1 y #3 a #7) y `SkillSwap-LandingPage` (PR #9 y #11, publicados en `main` con los PR #10 y #12, y PR #13, integrado en `develop` y pendiente de publicarse en `main`), cada uno integrado en `develop` con su Pull Request. Autoría según Git de los últimos commits agregados: los del PR #37 (`feature/assessment-reevaluation-candidates`) y del PR #38 (`fix/stale-integration-tests`) del backend son de Alberca Saavedra; el del PR #7 de la app Flutter (`chore/verifier-aws-backend`) y los tres del PR #13 del Landing Page (`feature/landing-english-default`), de Komatsu Dueñas. Los cuatro PR se integraron en `develop` el 2026-11-09. En el backend corresponden a las tasks T46, T52, T54, T56, T57, T59, T61, T63, T67 y T69 y a mejoras transversales (registro del correo de verificación, idioma del contenido generado, tienda de cuatro beneficios, notificaciones push, prueba de la suscripción simulada, SkillCredits del Verificador por revisar una demostración y el despliegue en AWS con Docker Compose y Caddy); en la aplicación nativa, a las tasks T44, T45, T47 a T51, T53, T55, T65, T66, T68, T70, T73, T74 y T75 (T47, T53 y T55 con autoría de Becerra Ninahuanca) y al sistema de diseño, el registro, la sesión, el estado del caso, la billetera de solo lectura, las notificaciones push, el acceso biométrico, la demostración final con su video, el plan, los intereses y la evidencia del caso. Detalle del backend: las ramas `feature/assessment-weak-subtopic` y `feature/assessment-reevaluation` ya se integraron en `develop` (PR #16 y #17), al igual que `feature/miniproject-delivery` (PR #18, el 2026-10-16), `feature/miniproject-verification-case` (PR #20, el 2026-10-20), `feature/miniproject-preliminary-evaluation` (T56, PR #21, el 2026-10-21) y `fix/persistence-instant-precision` (PR #22, el 2026-10-21), que corrige la precisión de los instantes del miniproyecto y de su entrega. En T56, la entrega queda en estado `Pending` y la evaluación preliminar de la IA se ejecuta en segundo plano: si el puntaje alcanza el mínimo de la rúbrica (70 sobre 100) con una confianza de al menos 70 sobre 100, la entrega se aprueba y el nodo se completa sin consumir un escalamiento; en caso contrario, o si la IA no puede evaluarla, se abre el caso de verificación (US19, escenario 3). En la aplicación Flutter del Verificador corresponden a las tasks T71, T58 y T64 (commits de Becerra Ninahuanca, rama `feature/verifier-cases-share-metrics`) y a T72, T62, T60 y T76 (commits de Alberca Saavedra, ramas `feature/verifier-availability`, `feature/verifier-suspension`, `feature/verifier-reevaluation` y `feature/verifier-store-redeem`). En el Landing Page, T77 (PR #9, publicado en `main` con el PR #10) agrega la sección de descarga y corrige los botones de acceso. Elaboración propia. Los commits de `feature/student-ddd-redesign` (PR #24 de `SkillSwap-MobileApp`), de `feature/upgrade-android-gradle-plugin` y `feature/verifier-wallet-refresh` (PR #8 y #9 de `SkillSwap-MobileApp-Flutter`) y de `feature/landing-direct-apk-download` (PR #15 de `SkillSwap-LandingPage`) son de Sulca Sánchez; al 12 de noviembre de 2026 esos Pull Requests están abiertos hacia `develop`, pendientes de revisión.

#### 4.2.2.5. Testing Suite Evidence for Sprint Review

Se presentan las pruebas unitarias y de integración que cubren las historias del Sprint 2, con la misma estrategia del Sprint 1 (JUnit 5, AssertJ, MockMvc y Testcontainers en el backend) y las pruebas de la aplicación móvil que correspondan.

**Tabla 30**

*Commits del Sprint 2 que incorporan pruebas automatizadas*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `046973c` | feat(learning-path): add optional sub-topic to assessment questions | Pruebas: `QuestionAndBlueprintTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `d8174d6` | feat(learning-path): persist and generate question sub-topics | Pruebas: `GeminiQuestionGeneratorTest`, `LearningPathConvertersTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `02207be` | feat(assessment): add weak sub-topic analyzer | Pruebas: `WeakSubTopicAnalyzerTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `98a7a6a` | feat(assessment): include weak sub-topic in attempt result | Pruebas: `WeakSubTopicResolverTest`, `AssessmentAttemptCommandServiceImplTest`, `QueryServicesImplTest`, `LearningPathContextFacadeImplTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-weak-subtopic | `0bd71ab` | feat(assessment): expose weakSubTopic in attempt resource | Pruebas: `AssessmentPeerReviewApiIntegrationTest`, `AssessmentPeerReviewResourceAssemblersTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation | `8b1f969` | feat(learning-path): expose node reopening in the context facade | Pruebas: `LearningPathContextFacadeImplTest`, `LearningPathCommandServiceImplTest`, `LearningPathErrorTest`, `LearningPathTest`, `LearningPathActionResultAssemblerTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation | `51ac917` | feat(assessment): add reevaluation record and case reopening | Pruebas: `ReevaluationTest`, `VerificationCaseTest`, `AssessmentPeerReviewPersistenceTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation | `4279fb0` | feat(assessment): order the reevaluation of an approved result | Pruebas: `ReevaluationCommandServiceImplTest`, `AssessmentPeerReviewActionResultAssemblerTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation | `1e93cae` | feat(assessment): add the reevaluations endpoint | Pruebas: `AssessmentPeerReviewResourceAssemblersTest`, `ReevaluationsIntegrationTest`, `PostgresIntegrationTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `f27cd92` | feat(learning-path): add the mini-project aggregate and its persistence | Pruebas: `LearningPathErrorTest`, `MiniProjectTest`, `LearningPathPersistenceTest`, `LearningPathActionResultAssemblerTest`, `PostgresIntegrationTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `9db1f0b` | feat(learning-path): generate mini-projects with AI and expose them in the context facade | Pruebas: `LearningPathContextFacadeImplTest`, `MiniProjectCommandServiceImplTest`, `MiniProjectQueryServiceImplTest`, `GeminiMiniProjectGeneratorTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `d6fe2a8` | feat(learning-path): add the mini-project endpoints | Pruebas: `MiniProjectApiIntegrationTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `e183dce` | feat(assessment): add the mini-project submission and its persistence | Pruebas: `MiniProjectSubmissionTest`, `AssessmentPeerReviewPersistenceTest`, `AssessmentPeerReviewActionResultAssemblerTest`, `PostgresIntegrationTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `b08f956` | feat(assessment): receive the delivery of a mini-project | Pruebas: `MiniProjectSubmissionCommandServiceImplTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-delivery | `17f11ca` | feat(assessment): add the mini-project submissions endpoint | Pruebas: `MiniProjectSubmissionsIntegrationTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/miniproject-verification-case | `6d6b0d1` | feat(assessment): let a verification case be opened by a mini-project delivery | Pruebas: `VerificationCaseTest`, `AssessmentPeerReviewPersistenceTest`. | 2026-10-20 |
| SkillSwap-WebServices-Java | feature/miniproject-verification-case | `090cbcb` | feat(assessment): open the verification case when a mini-project is delivered | Pruebas: `MiniProjectSubmissionCommandServiceImplTest`, `QueryServicesImplTest`. | 2026-10-20 |
| SkillSwap-WebServices-Java | feature/miniproject-verification-case | `6bb33ad` | feat(assessment): expose the case of a mini-project delivery in the API | Pruebas: `AssessmentPeerReviewResourceAssemblersTest`, `MiniProjectSubmissionsIntegrationTest`. | 2026-10-20 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `64eade1` | feat(learning-path): expose the rubric of a mini-project in the context facade | Pruebas: `LearningPathContextFacadeImplTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `0d98c66` | feat(assessment): record the preliminary evaluation of a mini-project delivery | Pruebas: `PreliminaryEvaluationTest`, `MiniProjectSubmissionTest`, `AssessmentPeerReviewConvertersTest`, `AssessmentPeerReviewPersistenceTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `ac27aec` | feat(assessment): evaluate mini-project deliveries against their rubric with Gemini | Pruebas: `GeminiMiniProjectEvaluatorTest`, `MiniProjectEvaluationWiringTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `646d7a0` | feat(assessment): open the mini-project case only when the preliminary evaluation is not enough | Pruebas: `MiniProjectSubmissionCommandServiceImplTest`, `EvaluateMiniProjectEventHandlerTest`, `AssessmentPeerReviewResourceAssemblersTest`, `MiniProjectSubmissionsIntegrationTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/miniproject-preliminary-evaluation | `d87dadc` | feat(assessment): let the student read the preliminary evaluation of a delivery | Pruebas: `MiniProjectSubmissionQueryServiceImplTest`, `MiniProjectSubmissionsIntegrationTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | fix/persistence-instant-precision | `8377677` | fix(learning-path): keep the deadline of a mini-project with the microseconds PostgreSQL stores | Pruebas: `MiniProjectTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | fix/persistence-instant-precision | `786e370` | fix(assessment): keep the moments of a mini-project delivery with the microseconds PostgreSQL stores | Pruebas: `MiniProjectSubmissionTest`, `AssessmentPeerReviewPersistenceTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | fix/email-logging | `5e23a42` | fix(iam): log the verification email delivery and its failures | Pruebas: `BrevoEmailSenderAdapterTest`, `LoggingEmailSenderAdapterTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | fix/email-logging | `1e18b1b` | fix(iam): log a failed verification email as a warning without undoing the sign-up | Pruebas: `SendVerificationEmailEventHandlerTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | fix/email-logging | `612ea8b` | chore(iam): log where the verification link points to at startup | Pruebas: `IamConfigTest`. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/learning-path-skill-options | `09037f1` | feat(learning-path): rank the skills of a goal by affinity | Pruebas: `SkillTaxonomyMatcherTest`, `GeminiSkillTaxonomyMatcherTest`, `SkillTaxonomyTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/learning-path-skill-options | `3f58684` | feat(learning-path): list the skill options of a goal for the student to choose | Pruebas: `SkillOptionsQueryServiceImplTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/learning-path-skill-options | `fbede5e` | feat(learning-path): build the path from the skill the student chose | Pruebas: `LearningPathContextFacadeImplTest`, `LearningPathCertificateCommandsTest`, `LearningPathCommandServiceImplTest`, `LearningPathErrorTest`, `LearningPathActionResultAssemblerTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/learning-path-skill-options | `7a6861b` | feat(learning-path): expose the skill options and the chosen skill in the API | Pruebas: `LearningPathApiIntegrationTest`, `LearningPathResourceAssemblersTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/assessment-verifier-suspension | `1ec8e48` | feat(assessment): model the suspension of a verifier | Pruebas: `VerifierProfileContextFacadeImplTest`, `ReevaluationCommandServiceImplTest`, `ReviewDeadlinePolicyCommandServiceImplTest`, `VerificationCaseTest`, `VerifierProfileTest`, `AssessmentPeerReviewPersistenceTest`, `AssessmentPeerReviewActionResultAssemblerTest`, `ReputationContextFacadeImplTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/assessment-verifier-suspension | `6c4568f` | feat(assessment): suspend and reinstate verifiers | Pruebas: `VerifierSuspensionCommandServiceImplTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/assessment-verifier-suspension | `95257e7` | feat(assessment): expose the suspension of verifiers in the API | Pruebas: `AssessmentPeerReviewResourceAssemblersTest`, `VerifierSuspensionIntegrationTest`. | 2026-10-21 |
| SkillSwap-WebServices-Java | feature/reputation-platform-metrics | `a7e250a` | feat(assessment): record the skill and weak sub-topic of each attempt | Pruebas: `AssessmentAttemptCommandServiceImplTest`, `AssessmentAttemptTest`, `AssessmentPeerReviewPersistenceTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/reputation-platform-metrics | `7f269d7` | feat(metrics): expose the aggregated data through the facades | Pruebas: `AssessmentMetricsContextFacadeImplTest`, `AssessmentPeerReviewPersistenceTest`, `CredentialContextFacadeImplTest`, `CertificatePersistenceTest`, `LearningPathContextFacadeImplTest`, `SkillCatalogContextFacadeImplTest`, `LearningPathPersistenceTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/reputation-platform-metrics | `a5782ee` | feat(reputation): expose the platform metrics in the API | Pruebas: `PlatformMetricsQueryServiceImplTest`, `MetricsApiIntegrationTest`, `ReputationActionResultAssemblerTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-shareable-credential | `9494a9e` | feat(recognition): add the shareable credential and its persistence | Pruebas: `ShareableCredentialTest`, `ShareableCredentialPersistenceTest`, `PostgresIntegrationTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-shareable-credential | `9aaa170` | feat(recognition): create and read the shareable credentials | Pruebas: `ShareableCredentialCommandServiceImplTest`, `ShareableCredentialQueryServiceImplTest`, `RecognitionIncentivesActionResultAssemblerTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-shareable-credential | `3631c74` | feat(recognition): expose the shareable credentials in the API | Pruebas: `RecognitionIncentivesResourceAssemblersTest`, `ShareableCredentialsApiIntegrationTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/assessment-mini-project-hardening | `843386c` | feat(reputation): count the mini-projects approved by the AI | Pruebas: `MiniProjectSubmissionCommandServiceImplTest`, `MiniProjectSubmissionsIntegrationTest`, `ReputationEventHandlersTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/assessment-mini-project-hardening | `ecc3588` | feat(assessment): retry the pending evaluations at startup | Pruebas: `AssessmentPeerReviewPersistenceTest`, `PendingEvaluationRecoveryTest`, `MiniProjectSubmissionsIntegrationTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/gemini-content-language | `82e44bd` | feat(ai): write the generated content in a configurable language | Pruebas: `GeminiMiniProjectEvaluatorTest`, `MiniProjectEvaluationWiringTest`, `GeminiMiniProjectGeneratorTest`, `GeminiQuestionGeneratorTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-store-four-benefits | `4d8e4e7` | feat(recognition): add the badge and the sponsored certification to the store | Pruebas: `WalletCommandServiceImplTest`, `RecognitionIncentivesServicesTest`, `RecognitionIncentivesEventWiringTest`, `RecognitionIncentivesActionResultAssemblerTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/recognition-store-four-benefits | `fba65b9` | docs(recognition): describe the four benefits in the API and cover them in the REST tests | Pruebas: `AdvancedPathUnlockIntegrationTest`, `RecognitionIncentivesApiIntegrationTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/assessment-mini-project-escalation-event | `6b17ff3` | feat(assessment): announce when the AI sends a mini-project to a verifier | Pruebas: `MiniProjectSubmissionCommandServiceImplTest`. | 2026-10-23 |
| SkillSwap-WebServices-Java | feature/assessment-push-notifications | `6ddd02f` | feat(assessment): notify the student by push of the AI result and the case resolution | Pruebas: `AssessmentPushNotificationHandlersTest`. | 2026-10-23 |
| SkillSwap-WebServices-Java | feature/billing-smoke | `c042255` | test(billing): add simulated subscription smoke test and real RevenueCat checklist | Pruebas: `SimulatedSubscriptionSmokeTest`. | 2026-10-23 |
| SkillSwap-MobileApp | feature/certificate-capture | `27f8d9e` | feat(certificate): add camera and file capture with on-device OCR and upload | Pruebas: `CertificateParserTest`. | 2026-10-16 |
| SkillSwap-MobileApp | feature/student-register | `20417ee` | feat(auth): add sign-up request, view model and local validation | Pruebas: `SignUpValidatorTest`. | 2026-10-16 |
| SkillSwap-MobileApp | feature/case-status | `8b751ab` | feat(model): agrega el caso de verificación y la evaluación preliminar de la entrega | Pruebas: `VerificationCaseTest`. | 2026-10-21 |
| SkillSwap-MobileApp | fix/student-flow-corrections | `0c917d0` | feat(model): lee los nodos sugeridos del certificado que no corresponde | Pruebas: `CertificateMismatchTest`. | 2026-10-22 |
| SkillSwap-MobileApp | feature/student-wallet-readonly | `c99100e` | feat(model): agrega los beans y los endpoints de lectura de la billetera de SkillCredits | Pruebas: `WalletTest`. | 2026-10-22 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-scheduling | `f8f5659` | feat(assessment): add the final demonstration aggregate and its errors | Pruebas: `FinalDemonstrationTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-scheduling | `8191222` | feat(assessment): persist final demonstrations | Pruebas: `AssessmentPeerReviewConvertersTest`, `FinalDemonstrationPersistenceTest`, `PostgresIntegrationTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-scheduling | `86d255b` | feat(assessment): schedule, reschedule and cancel the final demonstration | Pruebas: `FinalDemonstrationCommandServiceImplTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-scheduling | `3a8ccfd` | feat(assessment): expose the final demonstration endpoints | Pruebas: `FinalDemonstrationsIntegrationTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `5f60fc0` | feat(credentials): store videos and expose the file storage through a facade | Pruebas: `FileStorageContextFacadeImplTest`, `CloudinaryStorageServiceTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `294e750` | feat(assessment): add the video and the review to the final demonstration | Pruebas: `FinalDemonstrationTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `fce5cb0` | feat(assessment): persist the video and the review of the final demonstration | Pruebas: `FinalDemonstrationPersistenceTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `c405502` | feat(assessment): upload and review the final demonstration video | Pruebas: `AssessmentPushNotificationHandlersTest`, `DemonstrationEvaluationCommandServiceImplTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/assessment-final-demo-video | `8e71376` | feat(assessment): expose the video and review endpoints of the final demonstration | Pruebas: `FinalDemonstrationsIntegrationTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/recognition-demonstration-credits | `c56d56c` | feat(recognitionincentives): reward verifiers for reviewed final demonstrations | Pruebas: `CreditTransactionTest`, `RecognitionIncentivesServicesTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/recognition-demonstration-credits | `d682193` | feat(recognitionincentives): persist the demonstration that paid a credit transaction | Pruebas: `RecognitionIncentivesPersistenceTest`. | 2026-10-26 |
| SkillSwap-WebServices-Java | feature/recognition-demonstration-credits | `f86e7d6` | feat(recognitionincentives): credit the verifier when a final demonstration is reviewed | Pruebas: `RecognitionIncentivesEventHandlersTest`, `WalletCommandServiceImplTest`, `RecognitionIncentivesEventWiringTest`. | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-final-demonstration | `fd55ad4` | feat(model): agrega demostración final, endpoints y pruebas | Pruebas: `FinalDemonstrationTest`. | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-plan-and-profile | `b40fc90` | feat(model): agrega plan, intereses y evidencia con sus endpoints y pruebas | Pruebas: `PlanAndProfileTest`. | 2026-10-26 |
| SkillSwap-MobileApp | feature/student-my-paths | `fec974f` | feat(model): agrega las reglas de rutas del plan y los endpoints de pausar y reanudar | Pruebas: `PathLimitsTest`. | 2026-10-30 |
| SkillSwap-MobileApp-Flutter | feature/verifier-cases-share-metrics | `6764ef1` | test: add domain and bloc tests | Pruebas: `domain_test.dart`, `bloc_test.dart`, `widget_test.dart`. | 2026-10-27 |
| SkillSwap-MobileApp-Flutter | feature/verifier-availability | `86e62de` | test(assessment): cubrir el cambio de disponibilidad | Pruebas: `bloc_test.dart`. | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspension | `bac50da` | test(reputation): cubrir la suspensión y reactivación de Verificadores | Pruebas: `bloc_test.dart`. | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-reevaluation | `8bee0a3` | test(assessment): cubrir la reevaluación de resultados | Pruebas: `bloc_test.dart`. | 2026-10-28 |
| SkillSwap-MobileApp-Flutter | feature/verifier-store-redeem | `0b38c66` | test(recognition): cubrir el canje de SkillCredits y el catálogo de la tienda | Pruebas: `bloc_test.dart`, `domain_test.dart`. | 2026-10-29 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation-candidates | `616d4ad` | feat(assessmentpeerreview): add the query and ports for reevaluation candidates | Pruebas: `GetReevaluationCandidatesQueryTest`. | 2026-10-28 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation-candidates | `a6811d4` | feat(assessmentpeerreview): query recent approved attempts, cases and reevaluated sources | Pruebas: `ReevaluationCandidatesPersistenceTest`. | 2026-10-28 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation-candidates | `55cf179` | feat(assessmentpeerreview): list the results a senior verifier can reevaluate | Pruebas: `ReevaluationQueryServiceImplTest`. | 2026-10-28 |
| SkillSwap-WebServices-Java | feature/assessment-reevaluation-candidates | `98b4714` | feat(assessmentpeerreview): add GET /api/v1/reevaluations/candidates | Pruebas: `ReevaluationsIntegrationTest`. | 2026-10-28 |
| SkillSwap-WebServices-Java | fix/stale-integration-tests | `35e6e96` | test: align the redeem and demand metrics integration tests with current behavior | Ajustes en `FinalDemonstrationsIntegrationTest`, `RecognitionIncentivesApiIntegrationTest` y `MetricsApiIntegrationTest`. | 2026-11-09 |

*Nota.* Commits del backend y de las aplicaciones a la fecha que incluyen pruebas automatizadas (unitarias y de integración). En la rama `feature/miniproject-preliminary-evaluation` (T56) la suite completa (`./mvnw test`) ejecutó 2326 pruebas sin fallos, sin las 446 pruebas de integración y persistencia con Testcontainers, que requieren Docker. Al ejecutar la suite completa con Docker sobre `develop` (en Windows) se corrieron 2329 pruebas con un fallo en `LearningPathPersistenceTest` (línea 311): el plazo del miniproyecto leído de PostgreSQL difería del guardado en la fracción de microsegundo, porque el reloj de Windows tiene pasos de 100 ns y PostgreSQL guarda microsegundos. El PR #22 (`fix/persistence-instant-precision`) lo corrige; su suite sin Docker ejecutó 2328 pruebas sin fallos. El PR #37 agrega las pruebas de `GET /api/v1/reevaluations/candidates` (unitarias, de persistencia y de integración) y el PR #38 ajusta tres pruebas de integración al comportamiento vigente. El 11 de noviembre de 2026, sobre la rama `develop` del backend (commit `2dc1632`, merge del PR #38), `./mvnw test` sin Docker reportó 2792 pruebas, sin fallos ni errores, de las cuales 566 se omitieron porque requieren Docker (Testcontainers). El 12 de noviembre de 2026, con Docker activo, `./mvnw test` sobre la rama `develop` del backend ejecutó 2825 pruebas, sin fallos, errores ni pruebas omitidas (BUILD SUCCESS, en 2 min 42 s), de modo que también corrieron las pruebas de integración y persistencia con Testcontainers. Las pruebas de la aplicación nativa son unitarias, en `app/src/test` (`SignUpValidatorTest`, `CertificateParserTest`, `VerificationCaseTest`, `CertificateMismatchTest`, `WalletTest`, `FinalDemonstrationTest`, `PlanAndProfileTest`, `PathLimitsTest` y la `ExampleUnitTest` de la plantilla del proyecto): el 11 de noviembre de 2026, sobre la rama `develop` de `SkillSwap-MobileApp` (commit `9881db1`, merge del PR #23), `./gradlew testDebugUnitTest` (las pruebas unitarias locales de `./gradlew test` en la variante debug) ejecutó 41 pruebas en 9 clases, sin fallos, errores ni pruebas omitidas. La aplicación Flutter del Verificador tiene 43 pruebas: 26 de BLoC (`bloc_test.dart`), 16 de dominio (`domain_test.dart`) y 1 de widget (`widget_test.dart`); el mismo día, sobre la rama `develop` de `SkillSwap-MobileApp-Flutter` (commit `5ae7534`, merge del PR #7), `flutter test` (Flutter 3.47.9) ejecutó las 43 pruebas y todas pasaron. Elaboración propia.

#### 4.2.2.6. Execution Evidence for Sprint Review

Esta sección presenta las vistas principales implementadas en el Sprint 2, ejecutadas en un dispositivo físico, junto con el video que muestra la navegación lograda: [Link del video](https://upcedupe-my.sharepoint.com/:v:/g/personal/u201924127_upc_edu_pe/IQBiaEWA0dZxS4cRAFytrWjHAcbC8PycKPbX58erzbpnDXs?e=mWaabg&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D).

**Figura 142**

*Captura del certificado con la cámara y lectura con ML Kit*

<p align="center">
  <img src="images-doc/app-estudiante-captura-certificado.jpg" alt="Captura del certificado con la cámara y lectura con ML Kit" width="500">
</p>

*Nota.* Elaboración propia.

En esta imagen se presenta la captura del certificado con la cámara del dispositivo y la lectura de sus datos con ML Kit. La aplicación muestra la institución, el curso y la fecha de emisión leídos, que el Estudiante puede corregir antes de enviar el certificado. Luego informa que el certificado quedó registrado con estado Unverified y riesgo LowRisk, y que no cubre la habilidad «Networking basics» (afinidad de 0 % frente al mínimo de 70 %), por lo que sugiere subir otro certificado, rendir el quiz o entregar el proyecto del nodo.

**Figura 143**

*Confirmación de la habilidad interpretada*

<p align="center">
  <img src="images-doc/app-estudiante-confirmar-habilidad.jpg" alt="Confirmación de la habilidad interpretada" width="500">
</p>

*Nota.* Elaboración propia.

En esta imagen se presenta el detalle del nodo 2 de 7, «Programming fundamentals», ya completado. La aplicación muestra los pasos para completar un nodo (subir el certificado, la confirmación de la IA y el quiz o el proyecto) y el botón «Habilitarme como Verificador», con el mensaje que confirma que el Estudiante quedó habilitado como Verificador de esa habilidad.

**Figura 144**

*Consulta de la ruta sin conexión*

<p align="center">
  <img src="images-doc/app-estudiante-ruta-sin-conexion.jpg" alt="Consulta de la ruta sin conexión" width="500">
</p>

*Nota.* Elaboración propia.

En esta imagen se presenta la ruta activa del Estudiante, «Quiero aprender desarrollo backend con Java y Spring», con 1 de 7 nodos completados (14 %). La aplicación avisa que no hay conexión y que muestra los datos guardados en el teléfono. La ruta conserva el estado de cada nodo: el siguiente paso, el nodo completado, los nodos bloqueados con sus requisitos y el nodo disponible.

**Figura 145**

*Quiz con respuestas conservadas ante la pérdida de conexión*

<p align="center">
  <img src="images-doc/app-estudiante-quiz-avance-conservado.jpg" alt="Quiz con respuestas conservadas ante la pérdida de conexión" width="500">
</p>

*Nota.* Elaboración propia.

En esta imagen se presenta el quiz del nodo «Object-oriented programming» con 3 de 5 preguntas respondidas. Las opciones elegidas permanecen marcadas y la etiqueta «Guardado» indica que el avance se conservó en el dispositivo ante la pérdida de conexión.

**Figura 146**

*Resultado del quiz con el sub-tema débil*

<p align="center">
  <img src="images-doc/app-estudiante-resultado-subtema.png" alt="Resultado del quiz con el sub-tema débil" width="500">
</p>

*Nota.* Elaboración propia.

En esta imagen se presenta el resultado de un quiz que no alcanzó el mínimo: 3 de 5 respuestas correctas (60 %). La aplicación identifica el sub-tema más débil, «Polimorfismo y Sobrescritura», y ofrece repasarlo o volver a la ruta. Además, indica que se abrió un caso que revisará un Verificador, con estado Pendiente y acceso para ver su estado.

**Figura 147**

*Entrega de un miniproyecto*

<p align="center">
  <img src="images-doc/app-estudiante-entrega-miniproyecto.jpg" alt="Entrega de un miniproyecto" width="500">
</p>

*Nota.* Elaboración propia.

En esta imagen se presenta el miniproyecto del nodo 4, cuyo enunciado fue generado por IA: «Sistema de Simulación de Logística y Flota de Envíos». La aplicación muestra la fecha límite de entrega (04/11/2026 10:06) y los requerimientos, entre ellos la jerarquía de vehículos, el encapsulamiento, el polimorfismo y la composición.

**Figura 148**

*Pantalla principal del Verificador en la aplicación Flutter*

<p align="center">
  <img src="images-doc/app-verificador-flutter-herramientas.png" alt="Pantalla principal del Verificador en la aplicación Flutter" width="500">
</p>

*Nota.* Elaboración propia.

En esta imagen se presenta la pantalla principal del Verificador en la aplicación Flutter. Muestra su disponibilidad para casos de «Networking basics», sus indicadores (SkillCredits, confiabilidad y casos resueltos) y la lista de casos asignados, que aparece vacía porque aún no se le asignó ninguno. Desde la barra inferior accede a sus casos y a sus SkillCredits.

**Figura 149**

*Acceso con biometría del dispositivo*

<p align="center">
  <img src="images-doc/app-estudiante-biometria.jpg" alt="Acceso con biometría del dispositivo" width="500">
</p>

*Nota.* Elaboración propia.

En esta imagen se presenta el perfil del Estudiante con el acceso mediante huella o rostro activado, confirmado con el mensaje «Acceso biométrico activado». El perfil también muestra el saldo de SkillCredits (0) y la lista de movimientos, vacía hasta que el usuario resuelva casos como Verificador.

#### 4.2.2.7. Services Documentation Evidence for Sprint Review

Los endpoints incorporados en el Sprint 2 se documentan con OpenAPI 3.1 mediante springdoc-openapi, en la misma documentación interactiva del backend desplegado (`/swagger-ui/index.html`).

**Tabla 31**

*Endpoints documentados en el Sprint 2*

| Verbo | Endpoint | Acción | Auth | Parámetros | Respuestas |
|---|---|---|---|---|---|
| POST | `/api/v1/learning-paths/skill-options` | Listar las habilidades del catálogo que encajan con la meta, sin crear la ruta (US07) | Sí (Student) | Body: `goal` (1 a 500 caracteres) | `200` lista de hasta 5 habilidades, la de mejor afinidad primero · `400` `InvalidGoal` · `409` `GoalAlreadyAchieved` · `422` `GoalNotInterpretable` |
| POST | `/api/v1/learning-paths` | Confirmar la habilidad elegida y crear la ruta (US07) | Sí (Student) | Body: `goal`, `skillTag` (opcional: la habilidad elegida entre las opciones) y `advanced` (opcional) | `201` ruta creada para esa habilidad, sin interpretar de nuevo el texto · `400` · `409` `PlanLimitReached`, `AdvancedPathUnlockRequired` o todas las habilidades ya demostradas · `422` `GoalNotInterpretable` o `SkillNotInCatalog` |
| GET | `/api/v1/assessment-attempts/{id}` | Consultar el sub-tema débil de un intento (US20) | Sí (Student dueño) | Path: `id` | `200` `AssessmentAttemptResource` (incluye `weakSubTopic`, nulo si no hay un sub-tema débil) · `403` intento de otro Estudiante · `404` intento inexistente |
| POST | `/api/v1/path-nodes/{nodeId}/mini-project` | Generar el miniproyecto de un nodo, o devolver el vigente (US19) | Sí (Student) | Path: `nodeId` · Query: `regenerate` (opcional, por defecto `false`) | `200` miniproyecto vigente · `201` miniproyecto generado con IA (enunciado, rúbrica de 4 a 6 criterios y plazo de 5 días) · `403` nodo de otro Estudiante · `404` · `409` nodo bloqueado, ruta completada o en pausa · `503` `MiniProjectGenerationFailed` |
| GET | `/api/v1/path-nodes/{nodeId}/mini-project` | Consultar el último miniproyecto de un nodo (US19) | Sí (Student) | Path: `nodeId` | `200` miniproyecto · `404` `MiniProjectNotFound` |
| POST | `/api/v1/mini-projects/{miniProjectId}/submissions` | Entregar un miniproyecto (US19) | Sí (Student dueño) | Path: `miniProjectId` · Body: `repositoryUrl` (http o https, hasta 500 caracteres) | `201` entrega recibida con `evaluationStatus` `Pending`, sin caso de verificación; publica el evento `MiniProjectSubmitted` y la evaluación preliminar de la IA se ejecuta en segundo plano (header `Location` con la URL de consulta) · `400` `InvalidRepositoryUrl` · `403` `NotMiniProjectOwner` · `404` · `409` `MiniProjectAlreadySubmitted`, `MiniProjectOutdated`, `MiniProjectExpired` u `OpenCaseAlreadyExists` |
| GET | `/api/v1/mini-projects/{miniProjectId}/submissions/{submissionId}` | Consultar la evaluación preliminar de una entrega (US19) | Sí (Student dueño) | Path: `miniProjectId`, `submissionId` | `200` entrega con `evaluationStatus` (`Pending`, `Approved`, `Escalated` o `EscalationLimitReached`), `preliminaryScore` y `preliminaryConfidence` (0 a 100), `preliminaryFeedback`, `evaluatedAt` y, si se abrió, `verificationCaseId` y `verificationCaseStatus` · `403` `NotSubmissionOwner` · `404` `MiniProjectSubmissionNotFound` |
| POST | `/api/v1/shareable-credentials` | Generar el enlace público de una habilidad verificada, o devolver el que ya existe (US33) | Sí (Student) | Body: `skillTag` | `201` enlace generado (`token`, `url` y `shareText` en el idioma de la solicitud) · `200` ya existía · `400` sin habilidad · `409` la habilidad no está verificada |
| GET | `/api/v1/shareable-credentials` | Consultar los enlaces del Estudiante, del más nuevo al más antiguo (US33) | Sí (Student) | — | `200` lista de enlaces |
| GET | `/api/v1/public/credentials/{token}` | Ver la credencial pública, sin cuenta (US33) | No (el token es la llave) | Path: `token` | `200` nombre, habilidad y SkillCredits, sin correo ni id del Estudiante · `404` token inexistente |
| POST | `/api/v1/reevaluations` | Ordenar la reevaluación de un resultado aprobado (US37) | Sí (Verificador senior) | Body: `sourceType` (`Attempt` o `Case`), `sourceId`, `justification` (hasta 2000 caracteres) | `201` reevaluación registrada (el nodo vuelve a disponible o el caso se reabre) · `400` tipo de origen o justificación inválidos · `403` no es Verificador senior, o es su propio resultado · `404` · `409` resultado no aprobado, nodo que no puede reabrirse o caso en curso |
| GET | `/api/v1/reevaluations/candidates` | Listar los resultados aprobados que el Verificador senior puede reevaluar, del más reciente al más antiguo (US37) | Sí (Verificador senior) | Query: `skillTag` (opcional) · `limit` (opcional, entero; 20 por defecto y 50 como máximo) | `200` lista de `ReevaluationCandidateResource`: `sourceType` (`Attempt` o `Case`), `sourceId` (el valor que se envía en `POST /api/v1/reevaluations`), `skillTag`, `caseType` (`Quiz` o `MiniProject`, nulo para un intento), `resolvedAt` y `approvedByName` (nombre del Verificador que aprobó el caso, nulo para un intento), sin datos del Estudiante · `403` `NotSeniorVerifier` |
| POST | `/api/v1/verifier-profiles/{verifierUserId}/suspension` | Suspender a un Verificador con confiabilidad menor a 60 (US38) | Sí (Verificador senior) | Path: `verifierUserId` · Body: `justification` (obligatoria, hasta 2000 caracteres) | `200` perfil suspendido (deja de recibir casos y los que tenía en curso pasan a otros) · `400` `JustificationRequired` o `JustificationTooLong` · `403` `NotSeniorVerifier` · `404` · `409` `CannotSuspendSelf`, `AlreadySuspended` o `NotLowReliability` |
| DELETE | `/api/v1/verifier-profiles/{verifierUserId}/suspension` | Reinstalar a un Verificador suspendido (US38) | Sí (Verificador senior) | Path: `verifierUserId` | `200` perfil reinstalado · `403` `NotSeniorVerifier` · `404` · `409` `NotSuspended` |
| GET | `/api/v1/metrics/demand` | Consultar las habilidades más pedidas y las certificaciones más subidas (US40) | Sí (Verificador senior) | Query: `from` y `to` (`yyyy-MM-dd`, últimos 30 días por defecto, máximo 366) · `limit` (1 a 50, por defecto 10) | `200` métricas de demanda · `400` · `403` no es Verificador senior |
| GET | `/api/v1/metrics/difficulty` | Consultar las habilidades con más fallos y los sub-temas más débiles (US40) | Sí (Verificador senior) | Los mismos parámetros de `demand` | `200` métricas de dificultad · `400` · `403` |
| GET | `/api/v1/metrics/verifiers` | Consultar a los Verificadores ordenados por confiabilidad (US40) | Sí (Verificador senior) | Query: `order` (`asc` o `desc`, por defecto `desc`) | `200` actividad y confiabilidad de los Verificadores · `400` · `403` |
| POST | `/api/v1/final-demonstrations` | Programar la demostración final de una ruta completada (US28) | Sí (Student dueño de la ruta) | Body: `learningPathId`, `modality` (`AdvancedProject` o `SupervisedExam`) y `scheduledAt` (ISO-8601 en UTC, con al menos 24 horas de anticipación) | `201` demostración programada y Verificador asignado (habilitado en una habilidad de la ruta, disponible y con menos carga) · `400` · `403` · `404` · `409` ruta no completada, fecha con menos de 24 horas, sin Verificador disponible o ya hay una demostración programada, entregada o aprobada |
| GET | `/api/v1/final-demonstrations/me` | Consultar las demostraciones del Estudiante, la más reciente primero (US28) | Sí (Student) | — | `200` lista de demostraciones |
| GET | `/api/v1/final-demonstrations/assigned` | Consultar las demostraciones asignadas al Verificador, la más próxima primero (US29) | Sí (Verificador) | — | `200` lista (vacía si no es Verificador) |
| GET | `/api/v1/final-demonstrations/{id}` | Consultar una demostración (US28) | Sí (Student dueño o Verificador asignado) | Path: `id` | `200` · `403` · `404` |
| PATCH | `/api/v1/final-demonstrations/{id}/reschedule` | Reprogramar una demostración programada (US28) | Sí (Student dueño) | Path: `id` · Body: `scheduledAt` | `200` · `400` · `403` · `404` · `409` fecha con menos de 24 horas o la demostración ya no está programada |
| PATCH | `/api/v1/final-demonstrations/{id}/cancel` | Cancelar una demostración programada (US28) | Sí (Student dueño) | Path: `id` | `200` · `403` · `404` · `409` la demostración ya no está programada |
| POST | `/api/v1/final-demonstrations/{id}/video` | Subir el video de la demostración (US29) | Sí (Student dueño) | Path: `id` · Body: `multipart/form-data`, parte `file` (MP4, WebM o QuickTime, hasta 25 MB); se puede reemplazar hasta que el Verificador lo revise | `200` estado `VideoSubmitted` · `400` sin archivo · `403` · `404` · `409` cancelada, aprobada o rechazada · `413` más de 25 MB · `415` formato no admitido · `502` falla del almacenamiento |
| GET | `/api/v1/final-demonstrations/{id}/video` | Obtener el enlace temporal (15 minutos) del video (US29) | Sí (Student dueño o Verificador asignado) | Path: `id` | `200` enlace · `403` · `404` sin demostración o sin video |
| PATCH | `/api/v1/final-demonstrations/{id}/review` | Calificar el video con la rúbrica (US29) | Sí (Verificador asignado) | Path: `id` · Body: `score` (0 a 100; 70 o más aprueba) y `feedback` (hasta 1000 caracteres, obligatorio si rechaza) | `200` · `400` puntaje o retroalimentación inválidos · `403` · `404` · `409` el video no se entregó o ya fue revisado; el Estudiante recibe una notificación push de aprobación o rechazo |

*Nota.* Endpoints implementados a la fecha (tasks T46, T52, T54, T56, T57, T59, T61, T63, T67 y T69). `GET /api/v1/reevaluations/candidates` se agregó con el PR #37 del backend para la pantalla de reevaluación de la app Flutter (T60); al 11 de noviembre de 2026 figura en la especificación OpenAPI publicada en AWS (`/v3/api-docs`, operación `getCandidates` del grupo `Reevaluations`). El acceso con biometría (US03) no agrega endpoints, porque se resuelve en el dispositivo. La demostración final (US28 y US29, tasks T67 y T69) se calcula con la rúbrica de 0 a 100 y acredita SkillCredits al Verificador que la revisa. Elaboración propia.

**Figura 150**

*Documentación Swagger de los endpoints del Sprint 2*

<p align="center">
  <img src="images-doc/swagger-endpoints-sprint-2.png" alt="Documentación Swagger de los endpoints del Sprint 2" width="900">
</p>

*Nota.* Elaboración propia.

**Tabla 32**

*Commits relacionados con la documentación de los Web Services en el Sprint 2*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-WebServices-Java | feature/recognition-store-four-benefits | `fba65b9` | docs(recognition): describe the four benefits in the API and cover them in the REST tests | Documentación OpenAPI de los cuatro beneficios del canje (`CreditTransactionsController`, `RedeemResource`, `CreditTransactionResource`). | 2026-10-22 |
| SkillSwap-WebServices-Java | fix/email-logging | `4edbbe8` | docs(deploy): explain how to check the verification email logs | `deploy-render.md` explica cómo revisar los registros del correo de verificación. | 2026-10-16 |
| SkillSwap-WebServices-Java | feature/billing-smoke | `c042255` | test(billing): add simulated subscription smoke test and real RevenueCat checklist | `revenuecat-real-checklist.md` documenta los pasos para pasar del cobro simulado a RevenueCat. | 2026-10-23 |

*Nota.* Commits de documentación de los Web Services a la fecha; los endpoints se documentan con anotaciones OpenAPI en los mismos commits que los implementan (Tabla 29), como `GET /api/v1/reevaluations/candidates`, documentado en el commit `98b4714` del PR #37. Elaboración propia.

#### 4.2.2.8. Software Deployment Evidence for Sprint Review

Para el hito AV2 las aplicaciones móviles deben poder instalarse y probarse en un dispositivo real. El equipo las distribuye con **Firebase App Distribution**, en el proyecto de Firebase `skillswap-moviles`, el mismo que usa la app para las notificaciones push. Este servicio permite entregar versiones de prueba como APK a un grupo de probadores (*testers*) sin publicarlas en una tienda; la publicación en Google Play se verá cuando el docente la presente en clase. La Tabla 33 resume los parámetros de distribución de cada app. Además, al 12 de noviembre de 2026 los dos APK están disponibles como releases en GitHub, y el Landing Page los ofrece como descarga directa; Firebase queda como opción para el Estudiante.

**Cambio de despliegue del backend: de Render a AWS (31/10/2026)**

Durante el Sprint 2 el backend cambió de entorno de despliegue. El 31 de octubre de 2026 Render avisó de la suspensión de la base de datos PostgreSQL gratuita, que había expirado, y el backend dejó de poder arrancar. El equipo lo trasladó a Amazon Web Services (AWS). El despliegue en Render del Sprint 1 (4.2.1.8) no se modifica: queda como el registro de cómo se desplegó en esa iteración.

* **Servidor:** una instancia Amazon EC2 en la región de N. Virginia (`us-east-1`), con Ubuntu Server 24.04 LTS, tipo `t3.small`, 30 GiB de disco y una IP elástica fija.
* **Contenedores (Docker Compose):** el backend (Java 21 / Spring Boot), PostgreSQL 16 sin puerto expuesto al exterior y Caddy como proxy inverso, que da HTTPS automático con certificados de Let's Encrypt.
* **Dirección pública:** el dominio gratuito de DuckDNS `https://skillswap-innovify.duckdns.org`. La documentación Swagger está en [https://skillswap-innovify.duckdns.org/swagger-ui/index.html](https://skillswap-innovify.duckdns.org/swagger-ui/index.html).
* **Seguridad:** el grupo de seguridad deja abiertos al público solo los puertos 80 y 443, y el 22 (SSH) únicamente a la IP del administrador. Los secretos están en un archivo `.env` del servidor, que no se versiona (`.gitignore`).
* **Archivos de despliegue:** `docker-compose.yml`, `Caddyfile` y `.env.aws.example`, en el repositorio `SkillSwap-WebServices-Java` (rama `feature/deploy-aws-compose`, PR #36, commit `2392f36` `chore(deploy): add docker compose with Caddy for the AWS server`).
* **Datos:** la base de datos se creó vacía y su esquema se construye con las migraciones de Flyway V1 a V22. Las cuentas de prueba anteriores no se migraron.
* **Configuración que se mantiene:** el cobro de la suscripción sigue simulado (sin clave de RevenueCat), los correos de verificación se envían con Brevo (el enlace ahora usa el dominio nuevo), las notificaciones push usan Firebase, los archivos y videos se guardan en Cloudinary (límite de 25 MB) y la IA es Gemini.
* **Clientes:** la app nativa del Estudiante apunta a la URL nueva desde el PR #23 de `SkillSwap-MobileApp` (commit `ea1753a`, 1 de noviembre de 2026), que además sube su versión a 1.2 (código de versión 2). La app Flutter del Verificador apunta a la URL nueva desde el PR #7 de `SkillSwap-MobileApp-Flutter` (commit `907f7c8`, 9 de noviembre de 2026), en `lib/shared/infrastructure/network/api_config.dart`.
* **Actualización del servidor:** el servidor se actualiza a mano, construyendo la imagen con `docker compose up -d --build` a partir del código del backend; el repositorio no tiene un pipeline de despliegue automático. Al 11 de noviembre de 2026 la especificación OpenAPI publicada ya incluye `GET /api/v1/reevaluations/candidates`, que se integró a `develop` con el PR #37 el 9 de noviembre de 2026.
* **Pendiente:** documentar las pruebas de integración de las dos aplicaciones contra la URL nueva al cerrar el Sprint 2.

**Figura 151**

*Instancia EC2 del backend en AWS*

<p align="center">
  <img src="images-doc/aws-ec2-instancia.png" alt="Instancia EC2 del backend en AWS" width="900">
</p>

*Nota.* Elaboración propia.

**Figura 152**

*Swagger UI del backend en AWS*

<p align="center">
  <img src="images-doc/swagger-aws-duckdns.png" alt="Swagger UI del backend en AWS" width="900">
</p>

*Nota.* Al 11 de noviembre de 2026, el Swagger UI está en línea y la especificación OpenAPI que publica en `/v3/api-docs` (SkillSwap Platform API, versión v1) declara como servidor `https://skillswap-innovify.duckdns.org`. La especificación incluye `GET /api/v1/reevaluations/candidates` (operación `getCandidates` del grupo `Reevaluations`), que consume la pantalla de reevaluación de la app Flutter (T60) y se integró a `develop` con el PR #37 del backend. Elaboración propia.

**Distribución de las aplicaciones móviles**
**Tabla 33**

*Parámetros de distribución de las aplicaciones móviles*

| Parámetro | App nativa del Estudiante | App Flutter del Verificador |
|---|---|---|
| Repositorio | `SkillSwap-MobileApp` | `SkillSwap-MobileApp-Flutter` |
| Tecnología | Kotlin / Jetpack Compose | Flutter / Dart |
| Identificador de la app | `com.innovify.skillswap` | `com.innovify.skillswap_verifier` |
| Versión | 1.4 (código de versión 4), disponible en GitHub Releases desde el 13 de noviembre de 2026 (etiqueta `v1.4`); la versión 1.3, del 12 de noviembre de 2026, fue la del cierre del AV2, y la versión 1.2 (código de versión 2), desde el 1 de noviembre de 2026, se publicó en Firebase App Distribution según confirmó el equipo el 11 de noviembre de 2026; la captura de la Figura 153 corresponde a la versión 1.2 (código de versión 2) | 1.0.2, disponible en GitHub Releases desde el 13 de noviembre de 2026 (etiqueta `v1.0.2`); la versión 1.0.1, del 12 de noviembre de 2026, fue la del cierre del AV2 |
| Android mínimo | Android 10 (API 29) | El que define Flutter para el proyecto (`flutter.minSdkVersion`) |
| Plataforma de distribución | GitHub Releases (descarga directa del APK) y Firebase App Distribution, proyecto `skillswap-moviles` | GitHub Releases (descarga directa del APK) |
| Método de publicación | APK adjunto a un release de GitHub con el nombre `skillswap-student.apk`; subida manual del APK en la consola de Firebase | APK adjunto a un release de GitHub con el nombre `skillswap-verificador.apk` |
| Grupo de probadores | Descarga abierta desde el Landing Page, sin invitación (GitHub Releases); grupo `equipo` en Firebase | Descarga abierta desde el Landing Page, sin invitación |
| Backend que consume | `https://skillswap-innovify.duckdns.org` (AWS), configurado en `RetrofitClient` desde el PR #23 (commit `ea1753a`, 1 de noviembre de 2026) | `https://skillswap-innovify.duckdns.org` (AWS), configurado en `lib/shared/infrastructure/network/api_config.dart` desde el PR #7 (commit `907f7c8`, 9 de noviembre de 2026) |
| Estado | Versión 1.4 disponible para descarga directa mediante el enlace del último release que usa el Landing Page; la versión 1.0 se distribuyó y se descargó en un dispositivo físico, y la versión 1.2, que consume el backend en AWS, se publicó en Firebase App Distribution (confirmación del equipo, 11 de noviembre de 2026) | Versión 1.0.2 disponible para descarga directa desde el Landing Page, con siete pantallas del Verificador integradas en `develop` y cliente configurado con el backend en AWS |
| Enlace de descarga directa | [`skillswap-student.apk`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp/releases/latest/download/skillswap-student.apk) (unos 84 MB) | [`skillswap-verificador.apk`](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp-Flutter/releases/latest/download/skillswap-verificador.apk) (unos 54 MB) |

*Nota.* El identificador y la versión de la app nativa se toman de `app/build.gradle.kts`, y los de la app Flutter, de `android/app/build.gradle.kts` y `pubspec.yaml`, en la rama `develop` de cada repositorio. La URL del backend vigente desde el 31 de octubre de 2026 es la de AWS, y las dos apps apuntan a ella; las pruebas de integración de ambas apps contra ella quedan pendientes. Elaboración propia.

**Procedimiento de publicación de una versión:**

1. Generar el APK en Android Studio (Build → Build Bundle(s) / APK(s) → Build APK(s)).
2. Abrir la consola de Firebase, entrar al proyecto `skillswap-moviles` y abrir App Distribution.
3. En la pestaña Releases, pulsar Distribute y subir el archivo APK.
4. Elegir el grupo `equipo` como destinatario y escribir las notas de la versión.
5. Pulsar Distribute. Firebase envía un correo de invitación a cada probador del grupo y deja disponible un enlace de invitación.

**Procedimiento de instalación (probador):** abrir el correo de invitación o el enlace de invitación en el celular Android, aceptar la invitación con la cuenta de Google, descargar el APK desde Firebase e instalarlo, permitiendo la instalación desde esta fuente si el sistema lo solicita.

**Enlace de invitación a la app nativa del Estudiante:** [https://appdistribution.firebase.dev/i/eb345a85ef8857fa](https://appdistribution.firebase.dev/i/eb345a85ef8857fa)

La app se instaló desde Firebase en un dispositivo físico y se conectó al backend, que entonces estaba desplegado en Render (ver 4.2.1.8), con el que se probó el flujo del Estudiante del Sprint 2. Como el plan gratuito de Render suspendía el servicio tras 15 minutos sin tráfico, la primera pantalla de la sesión podía tardar en responder. Desde el 31 de octubre de 2026 el backend está en AWS, como se describe al inicio de esta sección, y la versión 1.2 (código de versión 2), que apunta a ese backend, ya está publicada en Firebase App Distribution con este mismo procedimiento, según confirmó el equipo el 11 de noviembre de 2026. El archivo `google-services.json` no se sube al repositorio, que es público, sino que se comparte entre el equipo por un canal privado.

Del lado del Verificador, la app Flutter (`com.innovify.skillswap_verifier`, versión 1.0.2) tiene sus siete pantallas (T58, T60, T62, T64, T71, T72 y T76) integradas en la rama `develop` de su repositorio, su cliente HTTP apunta al backend en AWS desde el PR #7 (9 de noviembre de 2026) y se distribuye como APK mediante GitHub Releases.

**Descarga directa con GitHub Releases:** para que cualquier persona pueda instalar las aplicaciones sin una invitación, el equipo publica cada APK como un *release* en el repositorio de la app. El Landing Page enlaza al archivo del último release (`releases/latest/download/<archivo>`), por lo que, al publicar una nueva versión, basta con adjuntar el APK con el mismo nombre. Al cierre del AV2 (12 de noviembre de 2026) estaban publicadas la versión 1.3 de la app nativa del Estudiante y la versión 1.0.1 de la app Flutter del Verificador, que son las que muestran las Figuras 155 y 156. Desde el 13 de noviembre de 2026 están disponibles la versión 1.4 (`skillswap-student.apk`, unos 84 MB) y la versión 1.0.2 (`skillswap-verificador.apk`, unos 54 MB), que se documentan en 4.2.3.8; al 25 de noviembre de 2026 se comprobó que ambos enlaces descargan el archivo.

**Procedimiento de publicación en GitHub Releases:**

1. Generar el APK de release (en Android Studio para la app nativa y con `flutter build apk --release` para la app Flutter).
2. En el repositorio de la app en GitHub, abrir Releases y pulsar Draft a new release.
3. Crear la etiqueta de la versión y escribir las notas del release.
4. Adjuntar el APK con el nombre exacto que usa el Landing Page: `skillswap-student.apk` o `skillswap-verificador.apk`.
5. Publicar el release como el último (Set as the latest release).

**Procedimiento de instalación (descarga directa):** abrir el Landing Page en el celular Android, ir a la sección de descarga y pulsar Descargar APK en la app que corresponda. Android pide permitir la instalación desde el navegador (instalar apps desconocidas) y Play Protect puede mostrar una advertencia, porque las apps no se distribuyen por Google Play.

**Figura 153**

*Versión 1.2 de la app nativa publicada en Firebase App Distribution*

<p align="center">
  <img src="images-doc/firebase-app-distribution-release.png" alt="Versión 1.2 de la app nativa publicada en Firebase App Distribution" width="900">
</p>

*Nota.* Release de la versión 1.2 (código de versión 2) en la consola de Firebase App Distribution, con la app nativa apuntando al backend en AWS (rama `develop` desde el 1 de noviembre de 2026). Elaboración propia.

**Figura 154**

*Correo de invitación de Firebase App Distribution*

<p align="center">
  <img src="images-doc/firebase-correo-invitacion.png" alt="Correo de invitación de Firebase App Distribution" width="900">
</p>

*Nota.* Elaboración propia.

**Figura 155**

*Release de la app nativa del Estudiante en GitHub Releases*

<p align="center">
  <img src="images-doc/github-release-estudiante.png" alt="Release de la app nativa del Estudiante en GitHub Releases" width="900">
</p>

*Nota.* Release de la versión 1.3 con el archivo `skillswap-student.apk` en el repositorio `SkillSwap-MobileApp`. Elaboración propia.

**Figura 156**

*Release de la app Flutter del Verificador en GitHub Releases*

<p align="center">
  <img src="images-doc/github-release-verificador.png" alt="Release de la app Flutter del Verificador en GitHub Releases" width="900">
</p>

*Nota.* Release de la versión 1.0.1 con el archivo `skillswap-verificador.apk` en el repositorio `SkillSwap-MobileApp-Flutter`. Elaboración propia.

**Figura 157**

*App nativa del Estudiante instalada en un dispositivo físico*

<p align="center">
  <img src="images-doc/app-estudiante-instalada-celular.jpg" alt="App nativa del Estudiante instalada en un dispositivo físico" width="500">
</p>

*Nota.* Elaboración propia.

El Landing Page sigue publicado en GitHub Pages desde la rama `main` (ver 4.1.4). En el Sprint 2 se le agregó la sección de descarga con el enlace de instalación de la app (T77). Después, el PR #13 de `SkillSwap-LandingPage` (9 de noviembre de 2026) dejó el inglés como idioma por defecto, completó las traducciones de las claves `data-i18n` y corrigió los enlaces `hreflang` de `partnerships.html`. El 12 de noviembre de 2026 se integraron los PR #15 y #16, que ofrecen la descarga directa de los APK desde GitHub Releases con un rediseño de la sección principal y un selector de rol, y muestran las versiones 1.3 del Estudiante y 1.0.1 del Verificador, y el PR #17, que deja Firebase App Distribution como opción secundaria, agrega la página de términos y condiciones en español e inglés, detecta el idioma `es-419` y suma un enlace para saltar al contenido, el foco visible y metadatos SEO. Todo ello está en `main` desde el PR #18 (12 de noviembre de 2026). El 13 de noviembre de 2026 los PR #19 y #20 actualizaron la versión mostrada de la app del Verificador a 1.0.2.

**Figura 158**

*Landing Page publicado y verificado en el Sprint 2*

<p align="center">
  <img src="images-doc/landing-page-en-linea.png" alt="Landing Page publicado y verificado en el Sprint 2" width="900">
</p>

*Nota.* Elaboración propia.

#### 4.2.2.9. Team Collaboration Insights during Sprint

Esta sección presenta los analíticos de colaboración del Sprint 2 en los repositorios del proyecto y su interpretación. Se cuentan los commits sin merge registrados en la rama `develop` de cada repositorio entre el 10 de octubre y el 11 de noviembre de 2026, y los Pull Requests integrados en ese período. La fecha de corte es el 11 de noviembre de 2026, con el merge del PR #108 del informe (12:15, UTC−5); no se cuentan los commits de la versión v.13.AV2 del informe:

* **SkillSwap-WebServices-Java (backend):** 69 commits en los PR #16 a #38. Alberca Saavedra, Víctor Manuel registra 62 commits en 21 PR (sub-tema débil, reevaluación y su consulta de candidatos, miniproyecto y su caso de verificación, opciones de habilidad, suspensión de Verificadores, métricas, credencial compartible, tienda de cuatro beneficios, notificaciones push, demostración final, despliegue en AWS y ajuste de tres pruebas de integración). Komatsu Dueñas, David registra 7 commits en 2 PR: el PR #21 (T56, evaluación preliminar del miniproyecto con Gemini y apertura del caso solo cuando no alcanza el puntaje mínimo o la confianza) y el PR #22 (precisión de los instantes del miniproyecto y de su entrega); además, integró en `develop` el PR #37, cuyos commits son de Alberca Saavedra.
* **SkillSwap-MobileApp (app nativa del Estudiante):** 57 commits en los PR #1 a #23. Alberca Saavedra registra 54 commits en 22 PR y Becerra Ninahuanca, Luis Angel, 3 commits en el PR #10 (T47, T53 y T55).
* **SkillSwap-MobileApp-Flutter (app del Verificador):** 25 commits en los PR #1 y #3 a #7. Becerra Ninahuanca registra 7 commits en el PR #1 (migración de la base a BLoC, Dio y get_it por Bounded Context; T71, T58 y T64; y sus pruebas). Alberca Saavedra registra 17 commits: la base de la aplicación (`feature/app-base`) y los PR #3 a #6 (T72, T62, T60 y T76). Komatsu Dueñas registra 1 commit en el PR #7 (cliente apuntando al backend en AWS).
* **SkillSwap-LandingPage:** 7 commits en los PR #9, #11 y #13. Alberca Saavedra registra 4 commits en los PR #9 y #11 (T77 y el video About the Product incrustado), y Komatsu Dueñas, 3 commits en el PR #13 (inglés como idioma por defecto, traducciones de las claves `data-i18n` y enlaces `hreflang`).
* **SkillSwap-ProjectReport:** 38 commits en los PR #90 a #108; el detalle está en la sección Project Report Collaboration Insights (AV2).

En el período, los cinco repositorios suman 196 commits sin merge: 159 de Alberca Saavedra, 27 de Komatsu Dueñas y 10 de Becerra Ninahuanca. Alberca Saavedra concentró la construcción de las dos aplicaciones y del backend del Sprint 2, integró la mayoría de los Pull Requests y trasladó el backend a AWS; Becerra Ninahuanca participó en las dos aplicaciones móviles, y Komatsu Dueñas, en el backend, en la app Flutter, en el Landing Page y en el informe.

**Figura 159**

*Historial de commits de los repositorios durante el Sprint 2*

<p align="center">
  <img src="images-doc/github-insights-commits-sprint-2.png" alt="Historial de commits de los repositorios durante el Sprint 2" width="900">
</p>

*Nota.* Historial de commits de la rama `develop` de `SkillSwap-MobileApp` con el PR #10, que integra las tasks T47, T53 y T55. Elaboración propia.

**Figura 160**

*Gráfico de contribuciones del repositorio SkillSwap-WebServices-Java durante el Sprint 2*

<p align="center">
  <img src="images-doc/github-insights-contributors-backend.png" alt="Contribuciones del repositorio SkillSwap-WebServices-Java durante el Sprint 2" width="900">
</p>

*Nota.* Gráfico de Insights → Contributors de `SkillSwap-WebServices-Java` (backend), del 10 de octubre al 11 de noviembre de 2026, con los commits de cada integrante por semana. Elaboración propia.

**Figura 161**

*Gráfico de contribuciones del repositorio SkillSwap-MobileApp durante el Sprint 2*

<p align="center">
  <img src="images-doc/github-insights-contributors-app-nativa.png" alt="Contribuciones del repositorio SkillSwap-MobileApp durante el Sprint 2" width="900">
</p>

*Nota.* Gráfico de Insights → Contributors de `SkillSwap-MobileApp` (aplicación nativa del Estudiante), del 10 de octubre al 11 de noviembre de 2026, con los commits de cada integrante por semana. Elaboración propia.

**Figura 162**

*Gráfico de contribuciones del repositorio SkillSwap-MobileApp-Flutter durante el Sprint 2*

<p align="center">
  <img src="images-doc/github-insights-contributors-flutter.png" alt="Contribuciones del repositorio SkillSwap-MobileApp-Flutter durante el Sprint 2" width="900">
</p>

*Nota.* Gráfico de Insights → Contributors de `SkillSwap-MobileApp-Flutter` (aplicación Flutter del Verificador), del 10 de octubre al 11 de noviembre de 2026, con los commits de cada integrante por semana. Elaboración propia.

**Figura 163**

*Gráfico de contribuciones del repositorio SkillSwap-LandingPage durante el Sprint 2*

<p align="center">
  <img src="images-doc/github-insights-contributors-landing.png" alt="Contribuciones del repositorio SkillSwap-LandingPage durante el Sprint 2" width="900">
</p>

*Nota.* Gráfico de Insights → Contributors de `SkillSwap-LandingPage` (Landing Page), del 10 de octubre al 11 de noviembre de 2026, con los commits de cada integrante por semana. Elaboración propia.

Las Figuras 160 a 163 presentan, para cada repositorio, el gráfico de contribuciones con los commits de cada integrante por semana durante el período del Sprint 2: la Figura 160 corresponde al backend, la 161 a la aplicación nativa del Estudiante, la 162 a la aplicación Flutter del Verificador y la 163 al Landing Page. Los totales de commits y de Pull Requests de cada repositorio se detallan en la lista anterior; el repositorio del informe se evidencia en la sección Project Report Collaboration Insights (AV2).


### 4.2.3. Sprint 3

#### 4.2.3.1. Sprint Planning 3

El Sprint 3 es la tercera y última iteración de desarrollo. Su meta es completar la aplicación Flutter del Verificador con las tres pantallas del rol senior que seguían pendientes al cierre del Sprint 2: el plazo de actividad (US39), las disputas pendientes (US34) y los certificados sospechosos (US35), cuyo backend se entregó en el Sprint 1. Por eso las tres historias no suman Story Points nuevos, como las pantallas de historias con backend ya entregado en el Sprint 2. A ellas se suma la identidad visual de la aplicación (ícono, pantalla de lanzamiento, pantalla de bienvenida y logo en el inicio de sesión). El Sprint Planning 3 se realiza el 29 de noviembre de 2026 a las 15:00, por Google Meet, con los cinco integrantes; las cinco tasks se desarrollaron antes de la reunión, el 25 de noviembre de 2026, y la reunión las formaliza y revisa el cierre del proyecto. Después de la reunión, el 2 y el 3 de diciembre de 2026, el Sprint 3 incorporó dos frentes más: las mejoras que necesitaba la resolución de certificados sospechosos (el motivo del rechazo visible al Estudiante y la comparación con los certificados ya registrados, T83 a T85) y los requisitos de internacionalización, accesibilidad y Términos y Condiciones del enunciado en las dos aplicaciones (T86 a T93), que en el Sprint 2 habían quedado pendientes (recomendación 7 de Conclusiones).

**Tabla 34**

*Sprint Planning 3*

| Sprint # | Sprint 3 |
|---|---|
| **Sprint Planning Background** | |
| Date | 2026-11-29 |
| Time | 03:00 PM |
| Location | Virtual (Google Meet) |
| Prepared By | Alberca Saavedra, Víctor Manuel |
| Attendees (to planning meeting) | Alberca Saavedra, Víctor Manuel<br>Becerra Ninahuanca, Luis Angel<br>Lopez Montalvo, Kevin Edu<br>Komatsu Dueñas, David<br>Sulca Sánchez, Piero Angel |
| Sprint n − 1 Review Summary | En el Sprint 2 se completaron 13 historias (57 SP) y 34 tasks (197 horas estimadas): la aplicación nativa del Estudiante quedó completa, la aplicación Flutter del Verificador llegó a 7 de sus 14 historias y el backend y las dos aplicaciones pasaron a funcionar sobre AWS. |
| Sprint n − 1 Retrospective Summary | **Aciertos:** la aplicación del Estudiante quedó completa y se distribuyó por GitHub Releases y Firebase App Distribution; el backend se trasladó a AWS; y las versiones 1.4 y 1.0.2 del 13 de noviembre de 2026 corrigieron los problemas de experiencia de usuario detectados.<br>**Oportunidades de mejora:** al Verificador le faltaban tres pantallas del rol senior (plazo de actividad, disputas pendientes y certificados sospechosos), por lo que el Sprint 3 se concentra en la aplicación Flutter. |
| **Sprint Goal & User Stories** | |
| Sprint 3 Goal | Our focus is on completar la aplicación Flutter del Verificador con las pantallas de su rol senior. We believe it delivers un proceso de verificación supervisado de principio a fin desde el celular a los Verificadores senior. This will be confirmed when un Verificador senior puede, desde la aplicación instalada en un dispositivo físico, definir el plazo de actividad, consultar las disputas pendientes, leer su evidencia y resolverlas, y verificar o rechazar un certificado sospechoso. |
| Sprint 3 Velocity | 0 SP (las historias US34, US35 y US39 ya sumaron sus Story Points en el Sprint 1) |
| Sum of Story Points | 0 SP |

*Nota.* Historias del Sprint 3: US39, US34 y US35 (Verificador, pantallas) y, después de la reunión, US16 y US01 (Estudiante, mejoras en la aplicación nativa), además de la internacionalización y la accesibilidad de las dos aplicaciones, que no corresponden a una historia del Product Backlog. Ninguna suma Story Points nuevos. Elaboración propia.

**Figura 164**

*Reunión de Sprint Planning 3*

<p align="center">
  <img src="images-doc/sprint-planning-3-meeting.png" alt="Reunión de Sprint Planning 3" width="900">
</p>

*Nota.* Reunión de Sprint Planning 3, realizada el 29 de noviembre de 2026 por Google Meet. Elaboración propia.

#### 4.2.3.2. Aspect Leaders and Collaborators

En el Sprint 3, las cinco tasks de las pantallas del Verificador senior y de su identidad visual (T78 a T82) se reparten una por integrante, porque se trabajaron en sesiones conjuntas del equipo (4.2.3.4). Komatsu Dueñas, David lidera la aplicación del Estudiante y la del Verificador, porque tiene a su cargo la internacionalización, la accesibilidad y los Términos y Condiciones de las dos aplicaciones (T86 a T93); Alberca Saavedra, Víctor Manuel lidera Moderation & Disputes, por los cambios del backend en la resolución de certificados sospechosos (T83 y T84), y el despliegue, por la publicación de las versiones 1.5 y 1.6 de la app del Estudiante. En los demás aspectos el Sprint 3 no agrega tasks, por lo que se mantienen los líderes del Sprint 2.

**Tabla 35**

*Leadership-and-Collaboration Matrix del Sprint 3*

| Team Member (Last Name, First Name) | GitHub Username | Learning Path Engine | Assessment & Peer Review | Moderation & Disputes | Reputation & Recognition | App móvil: Estudiante | App móvil: Verificador | Despliegue | Landing Page |
|---|---|---|---|---|---|---|---|---|---|
| Alberca Saavedra, Víctor Manuel | Agnizzz | | | L | | C | C | L | |
| Becerra Ninahuanca, Luis Angel | blafyy | | | | | | C | | |
| Lopez Montalvo, Kevin Edu | lopescamos | | | | | | C | | |
| Komatsu Dueñas, David | dakoduz | | | | | L | L | | |
| Sulca Sánchez, Piero Angel | psulca | | | | | | C | | |

*Nota.* L = Leader, C = Collaborator. La matriz se deriva de la asignación de tasks del Sprint Backlog 3 (4.2.3.3): cada integrante tiene una de las tasks T78 a T82 de la aplicación del Verificador; Alberca Saavedra, Víctor Manuel tiene además T83 a T85 (backend, aplicación del Verificador y aplicación del Estudiante) y la publicación de las versiones 1.5 y 1.6, y Komatsu Dueñas, David, T86 a T93 (aplicación del Estudiante y aplicación del Verificador). Elaboración propia.

#### 4.2.3.3. Sprint Backlog 3

El Sprint Backlog 3 reúne 16 tasks: las cinco que completan la aplicación Flutter del Verificador (T78 a T82), repartidas una por integrante; las tres que mejoran la resolución de certificados sospechosos en el backend y en las dos aplicaciones (T83 a T85); y las ocho de internacionalización, accesibilidad y Términos y Condiciones de las dos aplicaciones (T86 a T93). El tablero del Sprint 3 se gestiona en el mismo tablero de Trello del Product Backlog.

**Figura 165**

*Sprint Backlog 3 en Trello*

<p align="center">
  <img src="images-doc/sprint-3-trello-backlog.png" alt="Sprint Backlog 3 en Trello" width="300">
</p>

*Nota.* Lista Sprint 3 del tablero del Product Backlog en Trello, con las 16 tasks del Sprint Backlog 3 (Tabla 36), todas completadas. URL público del Board: [https://trello.com/b/sTMGwnPf/skillswap-product-backlog](https://trello.com/b/sTMGwnPf/skillswap-product-backlog). Elaboración propia.

**Tabla 36**

*Sprint Backlog 3*

| Sprint # | Sprint 3 | | | | | | |
|---|---|---|---|---|---|---|---|
| **User Story** | | **Work-Item / Task** | | | | | |
| Id | Title | Id | Title | Description | Estimation (Hours) | Assigned To | Status |
| US39 | Definición del plazo de actividad de los Verificadores | T78 | Pantalla del plazo de actividad | Pantalla del Verificador senior (Flutter) para consultar y definir el plazo de revisión de cada plan, con validación del rango y sus pruebas; el backend se entregó en el Sprint 1 | 8 | Alberca Saavedra, Víctor Manuel | Done |
| US34 | Consulta de disputas pendientes | T79 | Pantalla de disputas pendientes | Lista de disputas pendientes y resueltas asignadas al Verificador senior, con su bloc, modelo, repositorio y pruebas; el backend se entregó en el Sprint 1 | 8 | Becerra Ninahuanca, Luis Angel | Done |
| US34 | Consulta de disputas pendientes | T80 | Evidencia y resolución de una disputa | Lectura de la evidencia de una disputa y registro de su resolución con notas validadas (`DisputeDetailBloc`); el backend se entregó en el Sprint 1 | 8 | Sulca Sánchez, Piero Angel | Done |
| US35 | Resolución de certificados sospechosos | T81 | Pantalla de certificados sospechosos | Pantalla del Verificador senior para verificar o rechazar un certificado sospechoso y sus pruebas; el backend se entregó en el Sprint 1 | 8 | Komatsu Dueñas, David | Done |
| — | Identidad visual de la aplicación del Verificador | T82 | Marca de la aplicación del Verificador | Ícono de la aplicación, pantalla de lanzamiento, pantalla de bienvenida y logo de SkillSwap con Verifier en el inicio de sesión | 5 | Lopez Montalvo, Kevin Edu | Done |
| US16 | Consulta del estado de verificación | T83 | Motivo del rechazo de un certificado | Backend: guarda en el certificado rechazado las observaciones del Verificador senior que resolvió su disputa (migración V24) y las expone como `resolutionNotes` (PR #43); app nativa: muestra al Estudiante por qué se rechazó su certificado (PR #29); con pruebas | 6 | Alberca Saavedra, Víctor Manuel | Done |
| US35 | Resolución de certificados sospechosos | T84 | Certificados coincidentes y comparación del titular | Backend: busca los certificados de otras cuentas con el mismo archivo, número de certificado o código de verificación y los agrega, con la comparación del nombre del titular, a la evidencia de la disputa (PR #45); app Flutter: muestra los datos que no se leyeron, la comparación del titular y los certificados ya registrados (PR #20); con pruebas | 8 | Alberca Saavedra, Víctor Manuel | Done |
| US39 | Definición del plazo de actividad de los Verificadores | T85 | Plazo de revisión en la app del Estudiante | App nativa: muestra en el plan del Estudiante el plazo de revisión definido por el Verificador senior (PR #29), con pruebas | 4 | Alberca Saavedra, Víctor Manuel | Done |
| — | Internacionalización de la aplicación del Estudiante | T86 | Recursos de texto en_US y es_419 | `res/values` en inglés, por defecto, y `res/values-b+es+419` en español latinoamericano (714 cadenas y 10 plurales), textos de los ViewModels desde los recursos, encabezado `Accept-Language` en las peticiones al backend e idioma por aplicación en Android 13 o superior | 6 | Komatsu Dueñas, David | Done |
| — | Internacionalización de la aplicación del Estudiante | T87 | Traducción de las pantallas del Estudiante | Inicio de sesión, perfil, intereses y billetera; meta, confirmación de la habilidad, ruta y nodos; carga y lista de certificados; quiz, resultado, caso de verificación, miniproyecto y demostración final; plan y sus límites, con fechas en el formato del idioma | 8 | Komatsu Dueñas, David | Done |
| US01 | Registro con correo institucional | T88 | Términos y Condiciones en el registro | Casilla obligatoria para aceptar los Términos y Condiciones y la Política de Privacidad, con enlaces a sus páginas del Landing Page; el botón para crear la cuenta se habilita solo cuando el Estudiante los acepta (validación en la aplicación) | 4 | Komatsu Dueñas, David | Done |
| — | Internacionalización de la aplicación del Estudiante | T89 | Pruebas de localización de la app del Estudiante | `LocalizationTest` (cada cadena en inglés tiene su traducción, con los mismos marcadores) y pruebas de los textos traducidos y de la aceptación de los términos: 11 pruebas nuevas | 4 | Komatsu Dueñas, David | Done |
| — | Internacionalización y accesibilidad de la aplicación del Verificador | T90 | Configuración de l10n de la app del Verificador | `flutter_localizations` con archivos ARB en inglés (plantilla e idioma por defecto), `es_419` y `es` (332 mensajes), nombre de la app traducido y encabezado `Accept-Language` según el idioma del teléfono | 4 | Komatsu Dueñas, David | Done |
| — | Internacionalización y accesibilidad de la aplicación del Verificador | T91 | Traducción de los bounded contexts del Verificador | Componentes compartidos, fechas y errores de red; IAM, Assessment & Peer Review, Moderation & Disputes (incluidas las pantallas del Sprint 3), Recognition & Incentives y Reputation, con sus BLoCs y etiquetas del dominio | 8 | Komatsu Dueñas, David | Done |
| — | Internacionalización y accesibilidad de la aplicación del Verificador | T92 | Accesibilidad de la app del Verificador | `semanticLabel`, tooltips, `Semantics` para el lector de pantalla y áreas táctiles de 48 dp en las mismas pantallas | 6 | Komatsu Dueñas, David | Done |
| — | Internacionalización y accesibilidad de la aplicación del Verificador | T93 | Pruebas de l10n de la app del Verificador | `l10n_test.dart` (inglés por defecto) y textos `es_419` en las pruebas del dominio y de los BLoCs | 4 | Komatsu Dueñas, David | Done |

*Nota.* Las 16 tasks suman 99 horas de estimación. Al 3 de diciembre de 2026, las 16 tasks están en Done: T78 a T85, integradas en `develop` y en `main`; T86 a T93, integradas en `develop` con el PR #33 de `SkillSwap-MobileApp` (rama `feature/student-i18n-terms`) y el PR #22 de `SkillSwap-MobileApp-Flutter` (rama `feature/verifier-i18n-a11y`). T82 y T86 a T93, salvo T88, no corresponden a una historia del Product Backlog: son la identidad visual de la aplicación y los requisitos de internacionalización y accesibilidad del enunciado. Las tasks T78 a T82 se trabajaron en sesiones conjuntas del equipo (4.2.3.4). Elaboración propia.

#### 4.2.3.4. Development Evidence for Sprint Review

El Sprint 3 modifica el backend y las dos aplicaciones; el Landing Page solo actualiza las versiones de la tarjeta de descarga. Cada task se desarrolló en una rama de feature o de fix, con commits bajo Conventional Commits y un Pull Request hacia `develop`:

* **SkillSwap-MobileApp-Flutter:** `feature/verifier-review-deadline` (PR #16, T78), `feature/verifier-disputes` (PR #17, T79), `feature/verifier-suspicious-certificates` (PR #18, T80 y T81) y `feature/verifier-app-branding` (PR #19, T82), integrados el 25 de noviembre de 2026 entre las 13:13 y las 14:20 (UTC−5); y `feature/verifier-evidence-clarity` (PR #20, T84), integrado el 2 de diciembre de 2026 y llevado a `main` con el PR #21; después, `release/v1.1.0` (PR #23, versión 1.1.0), integrado el 4 de diciembre de 2026 y llevado a `main` con el PR #24; `feature/verifier-push-notifications` (PR #25), `feature/verifier-final-demonstrations` (PR #26) y `release/v1.2.0` (PR #27, versión 1.2.0), llevados a `main` con el PR #28; y `release/v1.2.1` (PR #29, versión 1.2.1, con los videos, archivos y enlaces abiertos dentro de la app), llevado a `main` con el PR #30, todos el 4 de diciembre de 2026.
* **SkillSwap-WebServices-Java:** `feature/credential-verification-resolution-notes` (PR #43, T83) y `feature/moderation-disputes-certificate-matches` (PR #45, T84), integrados el 2 de diciembre de 2026 y llevados a `main` con los PR #44 y #46; y `feature/verifier-push-notifications` (PR #47, notificaciones push al Verificador), integrado en `develop` y desplegado en AWS el 4 de diciembre de 2026.
* **SkillSwap-MobileApp:** `fix/student-review-deadline` (PR #29, T83 y T85) y `chore/student-release-1-5` (PR #31, versión 1.5), integrados el 2 de diciembre de 2026 y llevados a `main` con los PR #30 y #32; después, `chore/student-release-1-6` (PR #34, versión 1.6), integrado el 3 de diciembre de 2026 y llevado a `main` con el PR #35.
* **SkillSwap-LandingPage:** `feature/landing-version-v1.5` (PR #21, versión, tamaño y Android mínimo de las APK centralizados en `APP_INFO`) y `feature/landing-version-v1.6` (PR #23, versión 1.6 de la app del Estudiante), integrados el 3 de diciembre de 2026 y llevados a `main` con el PR #24; después, las versiones 1.1.0 (PR #25 y #26), 1.2.0 (PR #27 y #28) y 1.2.1 (PR #29 a #32) de la app del Verificador, el 4 de diciembre de 2026.
* **Internacionalización, accesibilidad y Términos y Condiciones:** `feature/student-i18n-terms` de `SkillSwap-MobileApp` (PR #33, 7 commits, T86 a T89) y `feature/verifier-i18n-a11y` de `SkillSwap-MobileApp-Flutter` (PR #22, 9 commits, T90 a T93), integrados en `develop` el 3 de diciembre de 2026, a las 18:16 y a las 18:15 (UTC−5), respectivamente. El de la app del Estudiante llegó a `main` con el PR #35 y se publicó en la versión 1.6; el de la app del Verificador todavía no se lleva a `main`.

**Tabla 37**

*Commits de desarrollo en el Sprint 3*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-MobileApp-Flutter | feature/verifier-review-deadline | `e9a85e9` | feat(assessment): read and define the review deadline of each plan | `ReviewDeadlinePolicy` y su repositorio: lectura (`GET`) y definición (`PUT`) en `/api/v1/review-deadline-policies`. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-review-deadline | `0339f83` | feat(assessment): add ReviewDeadlineBloc with range validation | `ReviewDeadlineBloc` con la validación del rango del plazo antes de enviarlo. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-review-deadline | `e882fed` | feat(assessment): add the activity deadline screen for senior verifiers | `review_deadline_view`: pantalla del plazo de actividad en el panel del Verificador senior. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-review-deadline | `0c3cfce` | test(assessment): cover the review deadline model and bloc | Pruebas del modelo y del bloc del plazo. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-disputes | `aea97ca` | feat(moderation): read the disputes assigned to the verifier | Modelo `Dispute` y repositorio de `GET /api/v1/disputes`. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-disputes | `b45e382` | feat(moderation): add DisputesBloc for pending and resolved disputes | `DisputesBloc` con las disputas pendientes y las resueltas. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-disputes | `8e333de` | feat(moderation): add the pending disputes screen to the senior panel | `disputes_view`: lista de disputas pendientes en el panel del Verificador senior. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-disputes | `8b81083` | test(moderation): cover the dispute model, repository and bloc | Pruebas del modelo, del repositorio y del bloc de disputas. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspicious-certificates | `d307c41` | feat(moderation): read the evidence and resolve a dispute | Lectura de la evidencia (`GET /api/v1/disputes/{id}/evidence`) y resolución (`PATCH /api/v1/disputes/{id}/resolve`). | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspicious-certificates | `5b1f3ad` | feat(moderation): add DisputeDetailBloc with notes validation | `DisputeDetailBloc` con la validación de las notas de la resolución. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspicious-certificates | `35204f3` | feat(moderation): add the suspicious certificate screen with verify and reject | `dispute_detail_view`: pantalla del certificado sospechoso con las acciones verificar y rechazar. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspicious-certificates | `6f99ece` | test(moderation): cover the dispute evidence and resolution | Pruebas de la evidencia y de la resolución de una disputa. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-app-branding | `0d700a4` | feat(branding): add the SkillSwap launcher icon, launch screen and app name | Ícono de la aplicación, pantalla de lanzamiento y nombre de la app del Verificador. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-app-branding | `6fbe77e` | feat(branding): show a Verifier splash screen while the session is restored | `splash_view`: pantalla de bienvenida mientras se restaura la sesión. | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-app-branding | `b0978ea` | feat(branding): use the SkillSwap logo with Verifier on the login screen | Logo de SkillSwap con la marca Verifier en la pantalla de inicio de sesión. | 2026-11-25 |
| SkillSwap-WebServices-Java | feature/credential-verification-resolution-notes | `5de4cf6` | feat(credential-verification): keep the reviewer's notes on a rejected certificate | El certificado rechazado al resolver su disputa conserva las observaciones del Verificador senior (hasta 500 caracteres); migración V24 (`certificates.resolution_notes`). | 2026-12-02 |
| SkillSwap-WebServices-Java | feature/credential-verification-resolution-notes | `126ecef` | feat(credential-verification): store the rejection reason when a certificate dispute is resolved | El motivo que el Estudiante recibe en la notificación push queda guardado en el certificado rechazado. | 2026-12-02 |
| SkillSwap-WebServices-Java | feature/credential-verification-resolution-notes | `cc2416e` | feat(credential-verification): expose resolutionNotes in the certificate resource | `CertificateResource` incluye `resolutionNotes` para que la app del Estudiante explique el rechazo. | 2026-12-02 |
| SkillSwap-WebServices-Java | feature/moderation-disputes-certificate-matches | `7cee134` | feat(credential-verification): find the certificates of other accounts that a certificate duplicates | `findMatchesExcludingOwner`: certificados de otras cuentas con el mismo hash de archivo, número de certificado o código de verificación. | 2026-12-02 |
| SkillSwap-WebServices-Java | feature/moderation-disputes-certificate-matches | `4b978f7` | feat(credential-verification): expose certificate matches and the holder name comparison to reviewers | Hasta cinco certificados coincidentes, sin datos de sus dueños, y `holderNameComparison` (Match, Mismatch o NotComparable). | 2026-12-02 |
| SkillSwap-WebServices-Java | feature/moderation-disputes-certificate-matches | `65c1271` | feat(moderation-disputes): let the reviewer compare a disputed certificate with the one already registered | `GET /api/v1/disputes/{id}/evidence` agrega `matches` y `certificate.holderNameComparison` (US35). | 2026-12-02 |
| SkillSwap-MobileApp-Flutter | feature/verifier-evidence-clarity | `03a0ba4` | feat(moderation): read the matching certificates and the holder comparison | Lectura de `matches` y `holderNameComparison` en la evidencia de la disputa. | 2026-12-02 |
| SkillSwap-MobileApp-Flutter | feature/verifier-evidence-clarity | `5153287` | feat(moderation): show unread data, holder comparison and already registered certificates | La pantalla del certificado sospechoso muestra los datos no leídos, la comparación del titular y los certificados ya registrados. | 2026-12-02 |
| SkillSwap-MobileApp | fix/student-review-deadline | `4b74adf` | fix(subscription): muestra el plazo de revisión definido por el verificador senior | El plan del Estudiante muestra el plazo de revisión definido por el Verificador senior (T85). | 2026-12-02 |
| SkillSwap-MobileApp | fix/student-review-deadline | `9c8ad07` | feat(credential-verification): explica por qué se rechazó un certificado | Mis certificados muestra el motivo del rechazo (`resolutionNotes`) (T83). | 2026-12-02 |
| SkillSwap-MobileApp | chore/student-release-1-5 | `eccb234` | chore(release): sube la versión a 1.5 con código 5 | Versión 1.5 (código de versión 5) de la app del Estudiante. | 2026-12-02 |
| SkillSwap-MobileApp | feature/student-i18n-terms | `fcc9120` | feat(shared): add en-US default and es-419 string resources | Inglés por defecto en `res/values` y español latinoamericano en `res/values-b+es+419`; `Accept-Language` e idioma por aplicación en Android 13 o superior. | 2026-12-03 |
| SkillSwap-MobileApp | feature/student-i18n-terms | `29fa664` | feat(iam): show sign-in, profile, interests and wallet in the phone's language | Pantallas de IAM y billetera traducidas. | 2026-12-03 |
| SkillSwap-MobileApp | feature/student-i18n-terms | `1b9c4b2` | feat(learning-path): translate the goal, skill confirmation, path and node screens | Pantallas de Learning Path Engine traducidas. | 2026-12-03 |
| SkillSwap-MobileApp | feature/student-i18n-terms | `a482443` | feat(credential-verification): translate the certificate upload and my certificates | Pantallas de Credential Verification traducidas. | 2026-12-03 |
| SkillSwap-MobileApp | feature/student-i18n-terms | `8ade9c4` | feat(assessment): translate the quiz, result, verification case, mini-project and final demonstration | Pantallas de Assessment & Peer Review y de la demostración final traducidas. | 2026-12-03 |
| SkillSwap-MobileApp | feature/student-i18n-terms | `c017107` | feat(subscription): translate my plan, its limits and the plan limit card | Pantallas de Subscription & Billing traducidas. | 2026-12-03 |
| SkillSwap-MobileApp | feature/student-i18n-terms | `e632ce4` | feat(iam): require accepting the terms and privacy policy at sign-up | Casilla obligatoria de Términos y Condiciones y Política de Privacidad, con enlaces al Landing Page (T88). | 2026-12-03 |
| SkillSwap-MobileApp | chore/student-release-1-6 | `757e421` | chore(release): sube la versión a 1.6 con código 6 | Versión 1.6 (código de versión 6) de la app del Estudiante, con la internacionalización y los Términos y Condiciones. | 2026-12-03 |
| SkillSwap-LandingPage | feature/landing-version-v1.5 | `fdffc3c` | feat(landing): centralizar versión, tamaño y Android mínimo de las APK en APP_INFO | La versión, el tamaño y el Android mínimo de cada APK se definen en un solo objeto `APP_INFO`. | 2026-12-03 |
| SkillSwap-LandingPage | feature/landing-version-v1.6 | `0a19eec` | fix(landing): actualizar la versión de la app del Estudiante a v1.6 | La tarjeta de descarga del Estudiante muestra la versión 1.6 y 81 MB. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `0e53d84` | build(l10n): add flutter_localizations with English default and es_419 ARB files | `flutter_localizations`, ARB en inglés (por defecto), `es_419` y `es`, y `Accept-Language` según el idioma del teléfono. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `e5665e1` | feat(l10n): translate the launcher name | Nombre de la aplicación traducido. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `1d028da` | feat(shared): translate shared components, dates and network errors with screen reader labels | Componentes compartidos, fechas y errores de red, con etiquetas para el lector de pantalla. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `93a1e6c` | feat(iam): translate the sign-in screen and make its fields accessible | Inicio de sesión traducido y accesible. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `0acc17d` | feat(assessment): translate cases, rubric, reevaluation and activity deadline with semantics | Casos, rúbrica, reevaluación y plazo de actividad, con `Semantics`. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `43d2b57` | feat(moderation): translate disputes and suspicious certificates with semantics | Disputas y certificados sospechosos, con `Semantics`. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `7819575` | feat(recognition): translate SkillCredits, benefits store and share achievement with semantics | SkillCredits, tienda de beneficios y logro compartible, con `Semantics`. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `7afac4d` | feat(reputation): translate metrics and Verifier supervision with semantics | Métricas y supervisión de Verificadores, con `Semantics`. | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | release/v1.1.0 | `3e9f756` | chore(release): bump version to 1.1.0 | Versión 1.1.0 (código de versión 4) de la app del Verificador, con las pantallas del Sprint 3 y la internacionalización. | 2026-12-04 |
| SkillSwap-LandingPage | feature/landing-verifier-v1.1.0 | `07896dc` | fix(landing): show Verifier app version 1.1.0 | La tarjeta de descarga del Verificador muestra la versión 1.1.0. | 2026-12-04 |
| SkillSwap-LandingPage | feature/landing-verifier-v1.1.0 | `74f98ff` | fix(landing): show the Verifier APK size as GitHub Releases reports it | El tamaño de la APK se muestra igual que en GitHub Releases. | 2026-12-04 |
| SkillSwap-WebServices-Java | feature/verifier-push-notifications | `b587ea2` | feat(notifications): notify verifiers when a case, dispute or certificate review is assigned | Notificación push al Verificador cuando se le asigna un caso, una disputa o la revisión de un certificado sospechoso, con el tipo y el id para abrirlo. | 2026-12-04 |
| SkillSwap-MobileApp-Flutter | feature/verifier-push-notifications | `13473dd` | feat(push): register the verifier device for push notifications and open their target | `firebase_messaging`, registro del token del dispositivo al iniciar sesión y borrado al cerrarla, permiso de Android 13+ y apertura del caso, la disputa o el certificado al tocar la notificación. | 2026-12-04 |
| SkillSwap-MobileApp-Flutter | feature/verifier-final-demonstrations | `6906ca3` | feat(assessment): let the verifier watch and score assigned final demonstrations | Sección «Demostraciones finales» en el inicio y pantalla para ver el video y calificarlo de 0 a 100 (se aprueba con 70; para rechazar se exige un comentario). | 2026-12-04 |
| SkillSwap-MobileApp-Flutter | feature/verifier-final-demonstrations | `9668421` | fix(assessment): keep the demonstration screen working when the video link cannot be opened | La pantalla muestra un mensaje si el enlace del video no se puede abrir. | 2026-12-04 |
| SkillSwap-MobileApp-Flutter | release/v1.2.0 | `ae4f069` | chore(release): bump version to 1.2.0 | Versión 1.2.0 (código de versión 5) de la app del Verificador. | 2026-12-04 |
| SkillSwap-LandingPage | feature/verifier-v1.2.0 | `aed2fed` | chore(download): show verifier app v1.2.0 | La tarjeta de descarga del Verificador muestra la versión 1.2.0. | 2026-12-04 |
| SkillSwap-MobileApp-Flutter | release/v1.2.1 | `62b5838` | feat(media): open videos, certificate files and links inside the app | Reproductor de video, visor de imágenes con zoom y visor de PDF dentro de la app; los enlaces de evidencia y la página de verificación oficial se abren en una pestaña del navegador sobre la app. | 2026-12-04 |
| SkillSwap-MobileApp-Flutter | release/v1.2.1 | `0f3ba54` | fix(media): time out stalled PDF downloads and always play the demonstration in-app | Mensaje si la descarga del PDF no responde o el enlace del video no es válido, y el video de la demostración siempre se reproduce dentro de la app. | 2026-12-04 |
| SkillSwap-MobileApp-Flutter | release/v1.2.1 | `888c260` | chore(release): bump version to 1.2.1 | Versión 1.2.1 (código de versión 6) de la app del Verificador. | 2026-12-04 |
| SkillSwap-LandingPage | feature/verifier-v1.2.1 | `bb2bce3` | chore(download): show verifier app v1.2.1 | La tarjeta de descarga del Verificador muestra la versión 1.2.1. | 2026-12-04 |
| SkillSwap-LandingPage | fix/verifier-v1.2.1-size | `d95d7ae` | fix(download): show the verifier APK size as GitHub Releases reports it | La tarjeta muestra 56 MB, el tamaño que indica GitHub Releases. | 2026-12-04 |

*Nota.* Los commits de las pruebas (`ada3b65`, `3281c1c` y `5a27007`) se listan en la Tabla 38. Los commits de merge de los Pull Requests no se listan. Los commits del 25 de noviembre y del 2 de diciembre de 2026 se registraron desde la cuenta de Alberca Saavedra, Víctor Manuel, y los del 3 de diciembre de 2026 (PR #33 de `SkillSwap-MobileApp` y PR #22 de `SkillSwap-MobileApp-Flutter`), desde la cuenta de Komatsu Dueñas, David, salvo el de la versión 1.6 de la app del Estudiante (`757e421`) y los del Landing Page (`fdffc3c` y `0a19eec`), de Alberca Saavedra, Víctor Manuel. Los del 4 de diciembre de 2026 se registraron desde la cuenta de Sulca Sánchez, Piero Angel. Elaboración propia.

**Sesiones conjuntas del Sprint 3.** Las tasks T78 a T82 de la aplicación del Verificador se trabajaron en sesiones conjuntas de los cinco integrantes, en una misma computadora, y sus commits se registraron desde la cuenta de GitHub de Alberca Saavedra, Víctor Manuel (`Agnizzz`). Por eso el historial de Git atribuye esos 15 commits a una sola cuenta, mientras que el Sprint Backlog 3 (Tabla 36) asigna una de esas tasks a cada integrante. Las tasks T83 a T85 son de Alberca Saavedra, Víctor Manuel, y las tasks T86 a T93, de Komatsu Dueñas, David, cada una registrada desde la cuenta de su autor.

#### 4.2.3.5. Testing Suite Evidence for Sprint Review

El Sprint 3 agrega 30 pruebas automatizadas a la aplicación Flutter del Verificador con los PR #16 a #19: pasa de 66 a 96 pruebas en `develop`, contadas como `test`, `blocTest` y `testWidgets` en la carpeta `test`. Cubren el modelo y el bloc del plazo de actividad, y el modelo, el repositorio y los blocs de las disputas y de su resolución. El 2 de diciembre de 2026 se agregaron 7 pruebas más en la aplicación Flutter (PR #20), 2 en la aplicación nativa (PR #29) y 16 en el backend (PR #43 y #45). Al 3 de diciembre de 2026, sobre `develop`, `flutter test` ejecuta 103 pruebas, todas aprobadas; `./gradlew testDebugUnitTest` ejecuta las 89 pruebas unitarias de la aplicación nativa sin fallos; y `./mvnw test`, sin Docker, ejecuta 2843 pruebas del backend sin fallos, de las cuales 585 se omiten porque las de integración y persistencia requieren Docker (Testcontainers). Con los PR #33 y #22, integrados en `develop` el 3 de diciembre de 2026, la aplicación nativa llega a 100 pruebas unitarias (11 nuevas) y la aplicación Flutter a 112 (9 nuevas, en neto), todas aprobadas en sus ramas antes de integrarse.

**Tabla 38**

*Commits del Sprint 3 que incorporan pruebas automatizadas*

| Repository | Branch | Commit Id | Commit Message | Commit Message Body | Commited on (Date) |
|---|---|---|---|---|---|
| SkillSwap-MobileApp-Flutter | feature/verifier-review-deadline | `0c3cfce` | test(assessment): cover the review deadline model and bloc | Pruebas: `bloc_test.dart` y `domain_test.dart` (8 pruebas nuevas). | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-disputes | `8b81083` | test(moderation): cover the dispute model, repository and bloc | Pruebas: `bloc_test.dart`, `domain_test.dart` y `moderation_repository_impl_test.dart` (9 pruebas nuevas). | 2026-11-25 |
| SkillSwap-MobileApp-Flutter | feature/verifier-suspicious-certificates | `6f99ece` | test(moderation): cover the dispute evidence and resolution | Pruebas: `bloc_test.dart`, `domain_test.dart` y `moderation_repository_impl_test.dart` (12 pruebas nuevas). | 2026-11-25 |
| SkillSwap-WebServices-Java | feature/credential-verification-resolution-notes | `5de4cf6`, `126ecef` y `cc2416e` | feat(credential-verification): … | Pruebas de las observaciones del certificado rechazado y de su recurso (7 pruebas nuevas). | 2026-12-02 |
| SkillSwap-WebServices-Java | feature/moderation-disputes-certificate-matches | `7cee134`, `4b978f7` y `65c1271` | feat(credential-verification) / feat(moderation-disputes): … | Pruebas de la búsqueda de certificados coincidentes, de la comparación del titular y de la evidencia de la disputa (9 pruebas nuevas). | 2026-12-02 |
| SkillSwap-MobileApp-Flutter | feature/verifier-evidence-clarity | `3281c1c` | test(moderation): cover the certificate matches and the unread fields | Pruebas de los certificados coincidentes y de los datos no leídos (7 pruebas nuevas). | 2026-12-02 |
| SkillSwap-MobileApp | fix/student-review-deadline | `ada3b65` | test: cubre el plazo por política y el motivo del certificado rechazado | Pruebas del plazo de revisión y del motivo del rechazo (2 pruebas nuevas). | 2026-12-02 |
| SkillSwap-MobileApp | feature/student-i18n-terms | `fcc9120` a `e632ce4` | feat(…): … | `LocalizationTest`, pruebas de los textos traducidos de cada bounded context y de la aceptación de los términos en `SignUpValidatorTest` (11 pruebas nuevas). | 2026-12-03 |
| SkillSwap-MobileApp-Flutter | feature/verifier-i18n-a11y | `5a27007` | test(l10n): check es_419 texts in domain and bloc tests and cover the English default | `l10n_test.dart` (inglés por defecto, `es_419` para cualquier español, `Accept-Language` y textos del login) y textos `es_419` en las pruebas del dominio y de los blocs (9 pruebas nuevas, en neto). | 2026-12-03 |

*Nota.* Las 29 pruebas de los tres primeros commits y una prueba más en `widget_test.dart` suman las 30 pruebas nuevas de los PR #16 a #19. Las filas siguientes corresponden al 2 y al 3 de diciembre de 2026; las pruebas del backend se cuentan como métodos `@Test` nuevos. Elaboración propia.

**Figura 166**

*Resultado de las pruebas de la aplicación Flutter del Verificador en el Sprint 3*

<p align="center">
  <img src="images-doc/pruebas-flutter-sprint-3.png" alt="Resultado de las pruebas de la app Flutter del Verificador en el Sprint 3" width="900">
</p>

*Nota.* Resultado de `flutter test` sobre la rama `develop` de `SkillSwap-MobileApp-Flutter`: 96 pruebas, todas aprobadas (`+96: All tests passed!`). Elaboración propia.

#### 4.2.3.6. Execution Evidence for Sprint Review

Esta sección presenta las vistas principales implementadas en el Sprint 3, ejecutadas en un dispositivo físico con el backend en AWS, junto con el video que muestra la navegación lograda: [Link del video](https://upcedupe-my.sharepoint.com/:v:/g/personal/u201924127_upc_edu_pe/IQCpUuDISz-NRZOYhbsO3I33AbdE144Jd7tp1R8l93dZqK0?e=0F7Tci&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D).

**Figura 167**

*Pantalla de disputas pendientes del Verificador*

<p align="center">
  <img src="images-doc/app-verificador-disputas-pendientes.png" alt="Pantalla de disputas pendientes del Verificador" width="300">
</p>

*Nota.* Lista de disputas pendientes asignadas al Verificador senior (T79) en la aplicación Flutter, ejecutada en un dispositivo físico. Elaboración propia.

**Figura 168**

*Evidencia y resolución de una disputa en la aplicación del Verificador*

<p align="center">
  <img src="images-doc/app-verificador-detalle-disputa.png" alt="Evidencia y resolución de una disputa en la aplicación del Verificador" width="300">
</p>

*Nota.* Detalle de una disputa con su evidencia y el registro de la resolución con notas (T80), en la aplicación Flutter del Verificador. Elaboración propia.

**Figura 169**

*Pantalla de certificados sospechosos del Verificador*

<p align="center">
  <img src="images-doc/app-verificador-certificados-sospechosos.png" alt="Pantalla de certificados sospechosos del Verificador" width="300">
</p>

*Nota.* Certificado sospechoso con las acciones verificar y rechazar (T81), en la aplicación Flutter del Verificador senior. Elaboración propia.

**Figura 170**

*Pantalla del plazo de actividad del Verificador*

<p align="center">
  <img src="images-doc/app-verificador-plazo-actividad.png" alt="Pantalla del plazo de actividad del Verificador" width="300">
</p>

*Nota.* Pantalla donde el Verificador senior consulta y define el plazo de revisión de cada plan (T78). Elaboración propia.

**Figura 171**

*Identidad visual de la aplicación del Verificador*

<p align="center">
  <img src="images-doc/app-verificador-identidad-visual.png" alt="Identidad visual de la aplicación del Verificador" width="300">
</p>

*Nota.* Pantalla de bienvenida e inicio de sesión con el logo de SkillSwap y la marca Verifier (T82). Elaboración propia.

Las Figuras 167 a 171 presentan las tres pantallas del rol senior que completan la aplicación del Verificador (T78 a T81) y su nueva identidad visual (T82).

#### 4.2.3.7. Services Documentation Evidence for Sprint Review

El Sprint 3 no agrega endpoints: las nuevas pantallas consumen los servicios que el backend entregó en el Sprint 1 y que ya figuran en Swagger UI (`skillswap-innovify.duckdns.org/swagger-ui/index.html`): `GET /api/v1/disputes`, `GET /api/v1/disputes/{id}/evidence` y `PATCH /api/v1/disputes/{id}/resolve` de Moderation & Disputes, y `GET` y `PUT /api/v1/review-deadline-policies` de Assessment & Peer Review. La Figura 152 de 4.2.2.7 los documenta. El 2 de diciembre de 2026 cambiaron dos respuestas: `GET /api/v1/disputes/{id}/evidence` (`DisputeEvidenceResource`) agrega la lista `matches` (`CertificateMatchResource`) y, en el certificado, `holderNameComparison` (T84); y el recurso del certificado del Estudiante agrega `resolutionNotes` (T83). Al 3 de diciembre de 2026, la especificación OpenAPI publicada en AWS (`/v3/api-docs`) ya incluye `CertificateMatchResource`.

#### 4.2.3.8. Software Deployment Evidence for Sprint Review

El 13 de noviembre de 2026, después del cierre del AV2, se publicaron nuevas versiones de las dos aplicaciones. La versión 1.4 de la app nativa del Estudiante (código de versión 4, etiqueta `v1.4` del repositorio `SkillSwap-MobileApp`) incorpora las correcciones de experiencia de usuario del PR #26: el aviso que explica al Estudiante por qué se reabrió un nodo tras una reevaluación, los movimientos de SkillCredits en español, el Verificador asignado a la demostración mostrado por su nombre de usuario, el mensaje que indica que hace falta internet cuando un quiz no puede abrirse sin conexión, el contenido desplazable que ya no invade la barra de estado y la marca de los campos que faltan en el certificado. La versión 1.0.2 de la app Flutter del Verificador (etiqueta `v1.0.2` del repositorio `SkillSwap-MobileApp-Flutter`) incluye las correcciones del PR #13: el saludo con el primer nombre del Verificador y los movimientos de SkillCredits en español, con el signo correcto. Las dos se distribuyen como APK mediante GitHub Releases, con descarga directa desde el Landing Page, y el backend sigue desplegado en AWS (4.2.2.8).

El 2 de diciembre de 2026 se publicaron los demás cambios del Sprint 3:

* **Backend:** los PR #43 y #45 (T83 y T84) llegaron a `main` con los PR #44 y #46 y se desplegaron en AWS; al 3 de diciembre de 2026, la especificación OpenAPI publicada (`/v3/api-docs`) incluye `CertificateMatchResource`.
* **Aplicación nativa del Estudiante:** la versión 1.6 (código de versión 6, etiqueta `v1.6`) se publicó en GitHub Releases el 3 de diciembre de 2026 con el archivo `skillswap-student.apk`: muestra la app en inglés (por defecto) o en español latinoamericano según el idioma del teléfono, exige aceptar los Términos y Condiciones y la Política de Privacidad para crear la cuenta y conserva, desde la versión 1.5 (T83 y T85), el motivo del rechazo del certificado y el plazo de revisión en el plan. Se instala sobre la 1.5 sin perder la sesión. El Landing Page la descarga desde el enlace del último release y su tarjeta de descarga ya muestra la versión 1.6 (Figura 173).
* **Aplicación Flutter del Verificador:** las pantallas del rol senior, la identidad visual (PR #16 a #19) y la comparación de certificados (PR #20) llegaron a `main` con el PR #21 (2 de diciembre de 2026). La versión 1.1.0 (código de versión 4, etiqueta `v1.1.0`) se publicó en GitHub Releases el 4 de diciembre de 2026 con el archivo `skillswap-verificador.apk`: el PR #23 subió la versión y el PR #24 llevó `develop` a `main`. Antes de publicarla se ejecutaron las 112 pruebas de `flutter test`, todas aprobadas, y se comprobó que el APK está firmado con el mismo certificado que la versión 1.0.2, de modo que se instala como actualización.
* **Internacionalización, accesibilidad y Términos y Condiciones (T86 a T93):** los de la app del Estudiante (PR #33 de `SkillSwap-MobileApp`) llegaron a `main` con el PR #35 y se publicaron en la versión 1.6; los de la app del Verificador (PR #22 de `SkillSwap-MobileApp-Flutter`) llegaron a `main` con el PR #24 y se publicaron en la versión 1.1.0.
* **Notificaciones push al Verificador y demostraciones finales (versión 1.2.0):** el backend avisa al Verificador cuando se le asigna un caso, una disputa o la revisión de un certificado sospechoso (PR #47 de `SkillSwap-WebServices-Java`, desplegado en AWS el 4 de diciembre de 2026), y la app Flutter registra el dispositivo en Firebase Cloud Messaging y, al tocar la notificación, abre lo asignado (PR #25). La misma versión agrega la revisión de las demostraciones finales asignadas: el Verificador ve el video que envió el Estudiante y lo califica de 0 a 100; se aprueba con 70 y, para rechazar, se exige un comentario (PR #26). La versión 1.2.0 (código de versión 5, etiqueta `v1.2.0`) se publicó en GitHub Releases el 4 de diciembre de 2026 con el PR #27 y llegó a `main` con el PR #28.
* **Videos, archivos y enlaces dentro de la app (versión 1.2.1):** el video de la demostración final se reproduce en la app, con pausa y barra de avance, y el archivo del certificado sospechoso se abre en la app: las imágenes con zoom y los PDF en un visor propio, descargados sin el token de la sesión. Los enlaces de evidencia del Estudiante y la página de verificación oficial del emisor se abren en una pestaña del navegador sobre la app, sin salir de ella. La versión 1.2.1 (código de versión 6, etiqueta `v1.2.1`) se publicó en GitHub Releases el 4 de diciembre de 2026 con el PR #29 y llegó a `main` con el PR #30; antes de publicarla se ejecutaron las 149 pruebas de `flutter test`, todas aprobadas. La tarjeta de descarga del Landing Page muestra «v1.2.1 · 56 MB» (PR #29 a #32 de `SkillSwap-LandingPage`).
* **Prueba de las notificaciones push en producción:** el 4 de diciembre de 2026 se registró una cuenta de Estudiante de prueba con un correo institucional verificado, que declaró la meta de aprender Git y respondió mal el quiz del primer nodo (0 de 5). El backend abrió el caso SK-4 y se lo asignó al Verificador; segundos después, la app del Verificador recibió la notificación «Tienes un caso nuevo por revisar» y, al tocarla, abrió el caso SK-4 con las preguntas que el Estudiante falló.

**Figura 172**

*Release 1.6 de la aplicación del Estudiante en GitHub Releases*

<p align="center">
  <img src="images-doc/github-release-estudiante-v1-6.png" alt="Release 1.6 de la app del Estudiante en GitHub Releases" width="900">
</p>

*Nota.* Release de la versión 1.6 (etiqueta `v1.6`, Latest) con el archivo `skillswap-student.apk` de 81 MB en el repositorio `SkillSwap-MobileApp`, publicado el 3 de diciembre de 2026: la app se muestra en inglés (por defecto) o en español latinoamericano según el idioma del teléfono, y para crear la cuenta hay que aceptar los Términos y Condiciones y la Política de Privacidad. Elaboración propia.

**Figura 173**

*Tarjeta de descarga del Landing Page con la versión 1.6 de la aplicación del Estudiante*

<p align="center">
  <img src="images-doc/landing-descarga-estudiante-v1-6.png" alt="Tarjeta de descarga del Landing Page con la versión 1.6 de la app del Estudiante" width="900">
</p>

*Nota.* Tarjeta de descarga de la app del Estudiante en el Landing Page publicado en GitHub Pages (versión en español), capturada el 3 de diciembre de 2026 después de actualizarla: muestra «APK · Android 10+ · v1.6 · 81 MB» y el botón «Descargar APK», que descarga el archivo del último release. Antes de esta actualización la tarjeta mostraba la versión 1.3. Elaboración propia.

**Figura 174**

*Release 1.2.1 de la aplicación del Verificador en GitHub Releases*

<p align="center">
  <img src="images-doc/github-release-verificador-v1-2-1.png" alt="Release 1.2.1 de la app del Verificador en GitHub Releases" width="900">
</p>

*Nota.* Release de la versión 1.2.1 (etiqueta `v1.2.1`, Latest) con el archivo `skillswap-verificador.apk` de 56 MB en el repositorio `SkillSwap-MobileApp-Flutter`, publicado el 4 de diciembre de 2026: el video de la demostración final se reproduce dentro de la app, los archivos de los certificados se abren dentro de la app (imágenes con zoom y PDF) y los enlaces de evidencia y de verificación oficial se abren en una pestaña del navegador sobre la app. Se instala como actualización de la versión 1.2.0, que agregó las notificaciones push y la revisión de las demostraciones finales, y de la 1.1.0, que agregó el plazo de la actividad, las disputas pendientes, los certificados sospechosos, la identidad visual y los textos en inglés y español latinoamericano. Elaboración propia.

#### 4.2.3.9. Team Collaboration Insights during Sprint

Esta sección presenta los analíticos de colaboración del Sprint 3. Se cuentan los commits sin merge entre el 13 de noviembre de 2026 (tras el cierre del AV2) y el 3 de diciembre de 2026 en la rama `develop`, con los Pull Requests integrados en ese período:

* **SkillSwap-MobileApp-Flutter (app del Verificador):** 15 commits en los PR #16 a #19 (25 de noviembre de 2026): el plazo de actividad (T78), las disputas pendientes y su resolución (T79 y T80), los certificados sospechosos (T81) y la identidad visual (T82), trabajados en sesiones conjuntas del equipo y registrados desde la cuenta de Alberca Saavedra, Víctor Manuel (4.2.3.4); suman 55 archivos modificados, 1967 líneas agregadas y 79 eliminadas, incluidas las 30 pruebas nuevas. Después, 3 commits de Alberca Saavedra, Víctor Manuel en el PR #20 (T84, 2 de diciembre de 2026), llevado a `main` con el PR #21, y 9 commits de Komatsu Dueñas, David en el PR #22 (`feature/verifier-i18n-a11y`, T90 a T93), integrado en `develop` el 3 de diciembre de 2026.
* **SkillSwap-MobileApp (app del Estudiante):** 5 commits de Alberca Saavedra, Víctor Manuel en los PR #29, #31 y #34 (T83, T85 y las versiones 1.5 y 1.6, 2 y 3 de diciembre de 2026), llevados a `main` con los PR #30, #32 y #35, y 7 commits de Komatsu Dueñas, David en el PR #33 (`feature/student-i18n-terms`, T86 a T89), integrado en `develop` el 3 de diciembre de 2026 y llevado a `main` con el PR #35.
* **SkillSwap-WebServices-Java:** 6 commits de Alberca Saavedra, Víctor Manuel en los PR #43 y #45 (T83 y T84, 2 de diciembre de 2026), llevados a `main` con los PR #44 y #46.
* **SkillSwap-LandingPage:** 2 commits de Alberca Saavedra, Víctor Manuel en los PR #21 y #23 (3 de diciembre de 2026): la versión, el tamaño y el Android mínimo de las APK en `APP_INFO`, y la tarjeta del Estudiante en la versión 1.6; llevados a `main` con el PR #24.
* **SkillSwap-ProjectReport:** los commits del informe se detallan en la sección Project Report Collaboration Insights (TB2).

El Sprint 3 se concentró en completar la aplicación del Verificador, en sesiones conjuntas del equipo, y luego en las mejoras de la resolución de certificados sospechosos en el backend y en las dos aplicaciones, y en la internacionalización, la accesibilidad y los Términos y Condiciones de las dos aplicaciones.

**Figura 175**

*Gráficos de contribuciones del repositorio de la aplicación Flutter durante el Sprint 3*

<p align="center">
  <img src="images-doc/github-insights-contributors-flutter-tb2.png" alt="Contribuciones del repositorio SkillSwap-MobileApp-Flutter durante el Sprint 3" width="900">
</p>

*Nota.* Gráfico de Insights → Contributors de `SkillSwap-MobileApp-Flutter`, desde el 13 de noviembre de 2026; no incluye los commits del PR #22, integrados el 3 de diciembre de 2026, y como GitHub cuenta los commits por cuenta, los de las sesiones conjuntas aparecen a nombre de Alberca Saavedra, Víctor Manuel (4.2.3.4). Elaboración propia.

## 4.3. Validation Interviews

Esta sección registra y explica las actividades de validación de SkillSwap con usuarios de los dos segmentos objetivo definidos en 1.3. A diferencia de las entrevistas de descubrimiento de 2.2, que se hicieron antes de construir el producto, aquí las personas usan el Landing Page y las aplicaciones y comparten sus observaciones. Incluye el diseño de las sesiones (4.3.1), el registro de cada entrevista (4.3.2) y la evaluación de la experiencia según heurísticas de usabilidad, arquitectura de información y diseño inclusivo (4.3.3). Cada sesión se graba y se registra en 4.3.2, y la evaluación sigue el formato del Anexo E del enunciado.

### 4.3.1. Diseño de Entrevistas

Cada sesión dura de 20 a 30 minutos, es individual y se hace por videollamada o de forma presencial. El participante usa los productos en un dispositivo físico con datos de prueba, piensa en voz alta mientras realiza las tareas y responde una entrevista semiestructurada al final. El moderador no sugiere la respuesta y un segundo integrante toma notas. Se pide permiso para grabar y el nombre solo se muestra si el participante lo autoriza. Por indicación del docente para este curso, el Estudiante prueba el Landing Page y la aplicación nativa (Kotlin / Jetpack Compose), y el Verificador, solo la aplicación Flutter. La Tabla 39 resume las tareas de cada segmento, los user flows de 3.1.4.4 que ejercitan y su criterio de éxito. Cada tarea se anota como completada sin ayuda, completada con ayuda o no completada, con el tiempo empleado y los errores observados.

**Tabla 39**

*Tareas de las sesiones de validación y user flows que ejercitan*

| Tarea | Descripción | Segmento | Producto | Historias | User flow (3.1.4.4) | Criterio de éxito |
|---|---|---|---|---|---|---|
| E1 | Conocer la propuesta, los planes y cómo empezar en el Landing Page | 1 | Landing Page | US41, US43, US44, US45 | — | Explica qué ofrece SkillSwap y encuentra planes, preguntas frecuentes y cómo empezar sin ayuda |
| E2 | Registrarse con correo institucional, elegir el plan e iniciar sesión (con huella, si activa el acceso biométrico) | 1 | App nativa | US01, US02, US03, US05 | UF1 (Figura 116) | Completa el registro y vuelve a entrar |
| E3 | Declarar su meta y confirmar la habilidad interpretada | 1 | App nativa | US06, US07, US08 | UF2 (Figura 117) | Elige una habilidad y entiende por qué se le propone |
| E4 | Subir un certificado con la cámara, revisar los datos leídos y vincularlo a un nodo | 1 | App nativa | US11, US12, US13, US15 | UF3 (Figura 118) | Corrige un dato leído y vincula el certificado |
| E5 | Consultar su ruta sin conexión (modo avión) | 1 | App nativa | US10 | UF2 y UF3 | Reconoce que está sin conexión y ve su ruta |
| E6 | Resolver un quiz, perder la conexión a mitad y leer el sub-tema débil | 1 | App nativa | US17, US18, US20, US21 | UF4 (Figura 119) | Retoma sin perder respuestas e identifica qué reforzar |
| E7 | Entregar un miniproyecto y revisar el estado de su caso | 1 | App nativa | US19, US16, US27 | UF4 (Figura 119) | Entrega el enlace e interpreta el estado del caso |
| E8 | Programar su demostración final y subir el video | 1 | App nativa | US28, US29 | — | Elige modalidad y horario y sube el video |
| V1 | Activar su disponibilidad | 2 | App Flutter | US23 | UF5 (Figura 120) | Cambia su disponibilidad y confirma el cambio |
| V2 | Revisar un caso con la rúbrica y registrar su decisión | 2 | App Flutter | US24, US25 | UF5 (Figura 120) | Califica cada criterio y envía la decisión dentro del plazo |
| V3 | Reevaluar un resultado, suspender a un Verificador o consultar las métricas | 2 | App Flutter | US37, US38, US40 | — | Completa la acción que se le pide |
| V4 | Compartir un logro verificado | 2 | App Flutter | US33 | — | Obtiene el enlace y lo comparte |

*Nota.* UF1 a UF5 son los User Flows de 3.1.4.4 (Figuras 116 a 120). E1, E8 y V3 a V4 no tienen un user flow en 3.1.4.4 porque esas historias se incorporaron en el Sprint 2. Las tareas del Verificador corresponden a las pantallas de la aplicación Flutter integradas en `develop`. Elaboración propia.

#### Segmento objetivo #1: Personas que quieren aprender

**Elementos de la sesión.** El Landing Page (propuesta de valor, cómo funciona, planes y precios, preguntas frecuentes y cómo empezar) y la aplicación nativa del Estudiante, con los user flows UF1 a UF4 y las tareas E1 a E8 de la Tabla 39. El participante parte del Landing Page, sin indicaciones, y luego recibe un dispositivo con la aplicación instalada y una cuenta de prueba con una ruta completada para la tarea E8.

**Preguntas.**

*Antes de las tareas (perfil y expectativas)*

1. Cuéntame brevemente qué estudias y qué cursos o certificados has tomado en línea.
2. Cuando escuchas «valida tus habilidades con IA», ¿qué esperas encontrar?

*Landing Page*

1. Después de ver la página de inicio, ¿qué entiendes que ofrece SkillSwap?
2. ¿Encuentras con facilidad cuánto cuesta y cómo empezar?
3. ¿Qué información te falta para decidirte a registrarte?

*Durante las tareas (pensando en voz alta)*

1. ¿Qué esperas que pase al tocar este botón?
2. Con el certificado leído con la cámara, ¿los datos extraídos son los que esperabas?
3. Cuando perdiste la conexión, ¿cómo te diste cuenta y qué esperabas poder hacer?
4. ¿Entiendes el resultado del quiz y el sub-tema que debes reforzar?

*Al terminar*

1. ¿Qué paso te costó más y por qué?
2. ¿Confiarías en una credencial verificada por la IA y por otro estudiante?
3. ¿Te ayuda esta evaluación (quiz, sub-tema, miniproyecto y demostración final) a saber qué reforzar?
4. ¿Pagarías la suscripción mensual con lo que viste? ¿Qué tendría que incluir para que valga la pena?
5. ¿Qué agregarías o quitarías?
6. Del 1 al 5, ¿qué tan probable es que la uses y que la recomiendes?

#### Segmento objetivo #2: Personas que validan el conocimiento

**Elementos de la sesión.** El Landing Page y un video de la aplicación Flutter del Verificador, con el user flow UF5 y las tareas V1 a V4 de la Tabla 39. El moderador muestra el Landing Page y, en el video, las funciones del Verificador: activar la disponibilidad, revisar un caso con una rúbrica dentro de un plazo, ganar SkillCredits y canjearlos con la huella o el PIN del dispositivo, ver las métricas de confiabilidad, reevaluar un resultado o suspender a un Verificador, y compartir un logro verificado en LinkedIn. Las tareas V1 a V4 se plantean como preguntas sobre lo que el participante espera de cada función.

**Preguntas.**

*Antes de las tareas (perfil)*

1. Cuéntame qué habilidad dominas y si has revisado el trabajo de otras personas.

*Durante las tareas (pensando en voz alta)*

1. Al activar tu disponibilidad, ¿qué esperas que ocurra?
2. Al abrir un caso, ¿qué información necesitas antes de decidir? ¿La rúbrica te resulta clara?
3. ¿Se entiende cuánto tiempo te queda para resolverlo?

*Al terminar*

1. ¿Qué tan claro es cómo se te asignan los casos?
2. ¿Qué opinas de ganar SkillCredits por cada caso resuelto y de poder canjearlos por beneficios?
3. ¿Qué indicadores de confiabilidad esperarías ver de ti y de otros Verificadores?
4. Para reevaluar un resultado o suspender a un Verificador, ¿qué datos necesitarías tener a la vista?
5. ¿Compartirías un logro verificado en LinkedIn? ¿Qué texto esperarías que aparezca?
6. ¿Qué agregarías o quitarías?
7. Del 1 al 5, ¿qué tan probable es que uses la aplicación para verificar a otras personas?

### 4.3.2. Registro de Entrevistas

Para cada segmento se registran de 3 a 5 entrevistas. De cada una se indican los nombres, apellidos, edad y distrito del entrevistado, un cuadro del video, el URL del video en el OneDrive del docente con el momento en que inicia la entrevista y su duración, y un resumen de sus apreciaciones sobre las tareas asignadas.

#### Segmento objetivo #1: Personas que quieren aprender

Para este segmento se realizan de 3 a 5 entrevistas de validación con estudiantes universitarios o egresados recientes, que usan el Landing Page y la aplicación nativa. Por falta de tiempo para reclutar participantes, las tres entrevistas de este segmento son simuladas: los participantes son personajes elaborados por el equipo a partir de la investigación de 2.2, interpretados por conocidos del equipo, y sus respuestas no corresponden a usuarios reales.

**Entrevista 1**

* **Nombres:** Mariana
* **Apellidos:** Salazar
* **Edad:** 21
* **Distrito:** Surco
* **Perfil:** Estudiante de Ingeniería de Sistemas
* **Tipo de entrevista:** Simulada (personaje elaborado por el equipo)
* **Segmento objetivo:** Personas que quieren aprender
* **Fecha:** 12/11/2026
* **Productos usados:** Landing Page y aplicación nativa
* **URL del video (YouTube):** [Link del video](https://www.youtube.com/watch?v=wVLtsU3ZKwQ)
* **Inicio de la entrevista en el video:** 00:00:00
* **Duración:** 6:37

**Figura 176**

*Entrevista de validación 1: Personas que quieren aprender*

<p align="center">
  <img src="images-doc/entrevista-aprender-1.png" alt="Entrevista de validación 1: Mariana" width="900">
</p>

*Nota.* Elaboración propia.

*Resumen.* Mariana Salazar, de 21 años, estudia Ingeniería de Sistemas y tiene certificados de Python y SQL en Coursera y uno de Scrum en LinkedIn Learning. Contó que en una prueba técnica de prácticas no pudo resolver algunas consultas SQL aunque tenía el certificado, y que ahí entendió que el certificado no garantiza saber aplicarlo.<br><br>**Landing Page (E1).** Entendió que SkillSwap comprueba lo que dicen sus certificados y valoró que parta de lo que ya estudió. Encontró rápido cómo empezar, pero sugirió un acceso directo a las preguntas frecuentes.<br><br>**Registro, plan y acceso biométrico (E2).** Al usar su correo personal, el mensaje le indicó que debía usar el de la universidad. No entendió qué es un «escalamiento» en el plan. El ingreso con huella le pareció práctico.<br><br>**Meta y ruta (E3).** Para la meta «analista de datos» la aplicación le propuso SQL y Python, lo que le pareció acertado. Pidió ver el tiempo aproximado de cada nodo.<br><br>**Certificado con la cámara (E4).** El certificado de SQL se leyó completo; en el de Scrum el logo tapó el nombre de la institución y lo corrigió sin dificultad. Destacó que la aplicación confirmara que el certificado correspondía a la habilidad del nodo.<br><br>**Sin conexión y quiz (E5 y E6).** Vio el aviso de sin conexión y su respuesta del quiz se conservó. Aprobó con cuatro de cinco y valoró que igual le mostrara el sub-tema fallado («JOIN entre tablas»).<br><br>**Miniproyecto (E7).** Entregó un repositorio de GitHub, pero dudó si debía ser público. No supo cuánto tardaría la revisión ni si recibiría una notificación.<br><br>**Demostración final (E8).** La programó sin problemas; no sabía la duración máxima del video.<br><br>**Cierre.** Pondría la credencial en LinkedIn y pagaría entre 15 y 20 soles al mes mientras se prepara para prácticas. Calificó con 4 la probabilidad de usarla y con 5 la de recomendarla.

**Entrevista 2**

* **Nombres:** Marco
* **Apellidos:** Paredes
* **Edad:** 22
* **Distrito:** San Miguel
* **Perfil:** Estudiante de Administración
* **Tipo de entrevista:** Simulada (personaje elaborado por el equipo)
* **Segmento objetivo:** Personas que quieren aprender
* **Fecha:** 12/11/2026
* **Productos usados:** Landing Page y aplicación nativa
* **URL del video (YouTube):** [Link del video](https://www.youtube.com/watch?v=n53WUVagpE4)
* **Inicio de la entrevista en el video:** 00:00:00
* **Duración:** 7:53

**Figura 177**

*Entrevista de validación 2: Personas que quieren aprender*

<p align="center">
  <img src="images-doc/entrevista-aprender-2.png" alt="Entrevista de validación 2: Marco" width="900">
</p>

*Nota.* Elaboración propia.

*Resumen.* Marco Paredes, de 22 años, estudia Administración y tiene certificados de marketing digital (Google Actívate) y de Excel intermedio (Udemy). En una entrevista no supo explicar cómo armaría una campaña con poco presupuesto, aunque había hecho el curso.<br><br>**Landing Page (E1).** Entendió la propuesta gracias a la sección de cómo funciona. Tuvo que leer dos veces los planes por los términos nuevos.<br><br>**Registro, plan y acceso biométrico (E2).** El registro le resultó fácil, pero no entendió «escalamientos al mes». Buscó el ingreso con huella en el inicio de sesión antes de encontrarlo en el perfil.<br><br>**Meta y ruta (E3).** Para «marketing digital» la aplicación le propuso analítica de marketing; esperaba algo de redes sociales, aunque la explicación y la ruta por pasos le resultaron claras.<br><br>**Certificado con la cámara (E4).** El certificado de Google se leyó bien; el de Udemy, con fondo oscuro, no, y tuvo que escribir el nombre del curso. Sugirió indicar que la foto se tome con buena luz.<br><br>**Sin conexión y quiz (E5 y E6).** No perdió respuestas, aunque no notó cuándo volvió la conexión. Obtuvo dos de cinco y entendió que debía reforzar «métricas de conversión»; pidió un mensaje más motivador al no aprobar.<br><br>**Miniproyecto (E7).** Como no usa GitHub, entregó un enlace de Google Drive sin saber si era válido. No supo cuánto demora la revisión.<br><br>**Demostración final (E8).** Eligió el examen supervisado y subió el video, sin saber cuánto debía durar.<br><br>**Cierre.** Considera que la credencial vale más que el certificado en su carrera; pagaría menos de 15 soles al mes. Pidió más rutas para carreras que no son de tecnología. Calificó con 3 la probabilidad de usarla y con 4 la de recomendarla.

**Entrevista 3**

* **Nombres:** Camila
* **Apellidos:** Ríos
* **Edad:** 21
* **Distrito:** Jesús María
* **Perfil:** Estudiante de Ingeniería de Gestión Empresarial
* **Tipo de entrevista:** Simulada (personaje elaborado por el equipo)
* **Segmento objetivo:** Personas que quieren aprender
* **Fecha:** 07/11/2026
* **Productos usados:** Landing Page y aplicación nativa
* **URL del video (YouTube):** [Link del video](https://www.youtube.com/watch?v=6pSZT_vAOX4)
* **Inicio de la entrevista en el video:** 00:00:00
* **Duración:** 5:04

**Figura 178**

*Entrevista de validación 3: Personas que quieren aprender*

<p align="center">
  <img src="images-doc/entrevista-aprender-3.png" alt="Entrevista de validación 3: Camila" width="900">
</p>

*Nota.* Elaboración propia.

*Resumen.* Camila Ríos, de 21 años, estudia Ingeniería de Gestión Empresarial y tiene certificados de Excel avanzado (Coursera) y Power BI (Platzi). En su entrevista de prácticas le pidieron resolver un caso en Excel, y notó que el certificado solo indicaba que había terminado el curso.<br><br>**Landing Page (E1).** Entendió que SkillSwap valida en la práctica los certificados que ya tiene. Pidió ver un ejemplo de la credencial final antes de registrarse.<br><br>**Registro, plan y acceso biométrico (E2).** El registro fue rápido, pero no entendió qué es un «escalamiento». Activó el ingreso con huella y le pareció más rápido que la contraseña.<br><br>**Meta y ruta (E3).** Para «analista de gestión» la aplicación le propuso análisis de datos con Excel, con su justificación; la ruta le dejó claro por dónde empezar.<br><br>**Certificado con la cámara (E4).** La fecha en inglés se leyó mal y la corrigió antes de guardar; el resto de datos fue correcto y le ahorró tiempo.<br><br>**Sin conexión y quiz (E5 y E6).** Siguió viendo su ruta sin conexión y el quiz continuó donde lo dejó. Obtuvo tres de cinco y entendió que debía reforzar «tablas dinámicas»; pidió recomendaciones de dónde estudiarlo.<br><br>**Miniproyecto (E7).** El enunciado le resultó claro, pero no sabía si el enlace debía ser de Drive o de GitHub. Vio el caso como pendiente y pidió un tiempo aproximado de respuesta.<br><br>**Demostración final (E8).** Programarla fue sencillo; el video tardó en subir con datos móviles y pidió una barra de progreso.<br><br>**Cierre.** Pondría la credencial en LinkedIn y en su CV, y pagaría menos de 20 soles al mes. Calificó con 4 tanto la probabilidad de usarla como la de recomendarla.

#### Segmento objetivo #2: Personas que validan el conocimiento

Para este segmento se realizan de 3 a 5 entrevistas de validación con personas que dominan una habilidad, a quienes se les muestra el Landing Page y un video de la aplicación Flutter del Verificador. Se registran igual que las anteriores.

**Entrevista 1**

* **Nombres:** Diego
* **Apellidos:** Rojas
* **Edad:** 23
* **Distrito:** Lima
* **Perfil:** Estudiante del último año de la UPC (desarrollo backend y arquitectura de software)
* **Segmento objetivo:** Personas que validan el conocimiento
* **Fecha:** 07/11/2026
* **Productos usados:** Landing Page y aplicación Flutter del Verificador (mostrada en un video)
* **URL del video (OneDrive):** [Link del video](https://upcedupe-my.sharepoint.com/:v:/g/personal/u201924127_upc_edu_pe/IQDyHOHLyq_QTp9SCUjGRdOjATuB0DxIVRHfo_Itv8gd-Ok?e=3JqVGV&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D)
* **Inicio de la entrevista en el video:** 00:00:00
* **Duración:** 7:56

**Figura 179**

*Entrevista de validación 1: Personas que validan el conocimiento*

<p align="center">
  <img src="images-doc/entrevista-validar-1.png" alt="Entrevista de validación 1: Diego" width="900">
</p>

*Nota.* Elaboración propia.

*Resumen.* Diego Rojas, de 23 años, estudia el último año de la UPC y domina el desarrollo backend y la arquitectura de software. Contó que le costó conseguir su primer trabajo freelance porque los reclutadores dudaban de su dominio por su edad y por seguir estudiando, y que por eso revisa código de otras personas: quiere ayudar a que quienes saben puedan demostrarlo. Se describió como exigente: no aprueba «por pena», pero siempre deja comentarios constructivos.<br><br>**Disponibilidad (V1).** Espera recibir casos reales y listos para una revisión profunda, que el sistema los asigne rápido y que, al desactivar la disponibilidad, se corte por completo. Para él evaluar bien requiere concentración y no lo haría «a medias desde el celular mientras viajo».<br><br>**Revisión de un caso con rúbrica (V2).** Necesita la evidencia cruda (el código fuente, el documento o el proyecto real) y no capturas de pantalla a medias. Pidió una rúbrica «de hierro», muy específica sobre qué es un trabajo profesional y qué es de novato, y un campo de texto obligatorio para dejar un feedback detallado que explique paso a paso cómo corregir. Sobre el plazo, quiere un cronómetro en cuenta regresiva muy visible y un recordatorio 12 horas antes de que venza. Sobre la asignación, espera que sea estrictamente por su especialidad y pidió un botón claro para rechazar un caso que no domine al 100 %, porque evaluar a alguien en un tema que no maneja sería injusto para su futuro.<br><br>**SkillCredits y confiabilidad.** Le parece un excelente plus poder canjear los créditos por licencias de software, saldo para servidores en la nube o descuentos en certificaciones, y dijo que confirmar el canje con un PIN le da seguridad, aunque su mayor premio es que el estudiante consiga el trabajo que a él le costó conseguir. Como indicadores, quiere ver una «tasa de rigor» o de coincidencia con otros verificadores destacados y una métrica de «calidad de feedback» en la que el evaluado califique si los comentarios le sirvieron, incluso si lo desaprobó.<br><br>**Reevaluación, suspensión (V3) y logro compartible (V4).** Para reevaluar un resultado o suspender a un Verificador necesita el historial completo y sin filtros: lo que entregó el usuario, la rúbrica llenada por el primer verificador y su justificación escrita. Si detecta que alguien aprobó un trabajo mediocre solo por ganar SkillCredits rápido, pediría que lo suspendan, porque daña al estudiante y la credibilidad de la aplicación. Compartiría el logro en LinkedIn con orgullo, con un texto escrito por él que diga que certificó las habilidades de un futuro talento y que «el mercado necesita pruebas reales, no solo currículums», y espera que el enlace del estudiante muestre que pasó por una validación estricta y detallada.

**Entrevista 2**

* **Nombres:** Alexandra Vanessa
* **Apellidos:** Fuentes
* **Edad:** 23
* **Distrito:** Tarapoto
* **Perfil:** Estudiante de Enfermería de la Universidad Nacional de San Martín
* **Segmento objetivo:** Personas que validan el conocimiento
* **Fecha:** 04/11/2026
* **Productos usados:** Landing Page y aplicación Flutter del Verificador (mostrada en un video)
* **URL del video (OneDrive):** [Link del video](https://upcedupe-my.sharepoint.com/:v:/g/personal/u201924127_upc_edu_pe/IQC3BeK31iqZRpIZA30fucfjAYd4H1HBOqOhZYcJf4VlUyM?e=LwthgU&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D)
* **Inicio de la entrevista en el video:** 00:00:00
* **Duración:** 5:00

**Figura 180**

*Entrevista de validación 2: Personas que validan el conocimiento*

<p align="center">
  <img src="images-doc/entrevista-validar-2.png" alt="Entrevista de validación 2: Alexandra Vanessa" width="900">
</p>

*Nota.* Elaboración propia.

*Resumen.* Alexandra Vanessa Fuentes, de 23 años, estudia Enfermería en la Universidad Nacional de San Martín, en Tarapoto. Explicó que en el área de la salud validar habilidades es más difícil porque se trata de vidas y de protocolos clínicos estrictos. Tiene experiencia apoyando trabajos de investigación, planes de cuidado y revisión de procedimientos teóricos, y quiere ayudar a que otros estudiantes de ciencias de la salud demuestren que saben aplicar la teoría, porque un examen escrito a veces no refleja el trato ni la destreza.<br><br>**Disponibilidad (V1).** Sus horarios son muy cargados, entre clases teóricas y prácticas en el hospital, por lo que espera recibir casos solo en su tiempo libre. Propuso que, si olvida desactivar la disponibilidad porque la llaman por una emergencia y no abre el caso en 15 minutos, la aplicación lo reasigne automáticamente para no perjudicar al estudiante que espera.<br><br>**Revisión de un caso con rúbrica (V2).** Considera que en enfermería un texto no basta: necesitaría evidencia visual, como un video del estudiante realizando el procedimiento (lavado de manos clínico, armado de un campo estéril, toma de signos vitales) o un caso clínico en PDF muy detallado. Pidió una rúbrica impecable, basada en normativas reales como las del MINSA, que deje claro qué errores son «críticos», porque romper la bioseguridad significa un cero automático. Sobre el plazo, un reloj o contador visible es clave y un recordatorio unas horas antes le ayudaría, pero pidió un margen prudente para los casos de salud, porque revisar un plan de cuidados de enfermería (PAE) toma tiempo si se hace con consciencia. Sobre la asignación, quiere tener seguridad de que le correspondan casos de los ciclos que ya aprobó, ver el tema de inmediato y poder rechazar un caso sin perder puntos si escapa de su conocimiento clínico actual.<br><br>**SkillCredits y confiabilidad.** Le pareció una idea brillante, porque la carrera es costosa por los materiales: canjearía los créditos por uniformes, tensiómetros, estetoscopios, acceso a revistas científicas o cursos de actualización, y dijo que confirmar con PIN o huella le da tranquilidad total. Como indicadores esperaría un «rigor clínico», es decir, cuántas veces sus evaluaciones coincidieron con las de licenciados o profesores de la plataforma, y ver cómo califica el estudiante su feedback.<br><br>**Reevaluación, suspensión (V3) y logro compartible (V4).** Necesita el historial completo: la evidencia visual enviada, la rúbrica marcada y el comentario del primer verificador. Si un verificador aprobó un procedimiento en el que se puso en riesgo la asepsia o hubo un error grave de cálculo de dosis, considera que debe ser suspendido, porque se validan competencias que impactan en la salud de las personas. Sí compartiría un logro en LinkedIn, porque en el área médica es difícil destacar antes de tener el título: espera un texto muy profesional que diga que demostró su competencia clínica y técnica validada mediante evaluación de pares con rigor académico, y que el enlace muestre la rúbrica que aprobó para que futuros empleadores de clínicas y hospitales vean que sus conocimientos prácticos son sólidos.

**Entrevista 3**

* **Nombres:** Claudio
* **Apellidos:** Alberca
* **Edad:** 29
* **Distrito:** Lima
* **Perfil:** Contador egresado de la PUCP, auditor interno en una firma
* **Segmento objetivo:** Personas que validan el conocimiento
* **Fecha:** 08/11/2026
* **Productos usados:** Landing Page y aplicación Flutter del Verificador (mostrada en un video)
* **URL del video (OneDrive):** [Link del video](https://upcedupe-my.sharepoint.com/:v:/g/personal/u201924127_upc_edu_pe/IQCkQH5uoKKQSZKynl_Kubb-ATaTSXYxPDaQV2tRLg72s1Q?e=ZeSlhi&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D)
* **Inicio de la entrevista en el video:** 00:00:00
* **Duración:** 7:18

**Figura 181**

*Entrevista de validación 3: Personas que validan el conocimiento*

<p align="center">
  <img src="images-doc/entrevista-validar-3.png" alt="Entrevista de validación 3: Claudio" width="900">
</p>

*Nota.* Elaboración propia.

*Resumen.* Claudio Alberca, de 29 años, es contador egresado de la PUCP y trabaja en una firma especializándose en auditoría interna. Contó que muchos días trabaja hasta la madrugada revisando balances y cuadrando cuentas. Usa la aplicación porque busca nuevas oportunidades laborales y quiere demostrar su nivel, pero también porque quiere ayudar a quienes empiezan: en el mundo financiero, dijo, si no se viene de una firma grande a veces no se cree en la capacidad de las personas, y quiere ser el verificador que les dé ese respaldo.<br><br>**Disponibilidad (V1).** Su tiempo libre es escaso y fragmentado, por ejemplo un domingo o un martes a medianoche. Espera que el sistema le asigne un caso de inmediato y tener el control absoluto para apagar la disponibilidad de golpe, porque si un gerente le pide un reporte urgente no puede arriesgarse a recibir notificaciones ni dejar colgado a un postulante.<br><br>**Revisión de un caso con rúbrica (V2).** Como auditor necesita ver los archivos crudos del estudiante (hojas de cálculo, asientos contables o análisis de datos). Pidió una rúbrica como un manual de cumplimiento o una norma NIIF, directa, objetiva y sin zonas grises, y un espacio obligatorio para dejar hallazgos que indiquen exactamente dónde falló el trabajo, como lo haría con un analista junior. Sobre el plazo, quiere un temporizador muy claro y un recordatorio unas horas antes, que le parece una excelente medida de control. Sobre la asignación, espera que sea muy precisa y de su rama (auditoría interna, control de riesgos o análisis financiero), con un botón para rechazar al instante un caso muy específico, por ejemplo de costos industriales, que no tiene fresco.<br><br>**SkillCredits y confiabilidad.** Le parece un buen incentivo: canjearía los créditos por cursos de Power BI, actualizaciones tributarias, herramientas de software o incluso vales de café, y calificó la validación con huella o PIN como «el control interno perfecto». Como indicadores le interesaría un «índice de precisión» o nivel de consenso con otros profesionales senior, y ver cómo evalúan los usuarios su feedback, para saber si sus comentarios, aun siendo estrictos, los ayudan a mejorar.<br><br>**Reevaluación, suspensión (V3) y logro compartible (V4).** Necesita la trazabilidad completa del caso: el entregable original, la nota del verificador cuestionado y su justificación. Si detecta que alguien aprobó un estado financiero cuadrado a la fuerza solo por ganar SkillCredits rápido, considera que esa persona daña la confianza del mercado en la aplicación y debe ser suspendida de inmediato. Compartiría el logro en LinkedIn, donde su red es corporativa, con un texto formal y sobrio que diga que participó como validador certificando competencias técnicas en Auditoría Interna mediante revisiones exhaustivas de casos prácticos, y espera que para el estudiante el logro se vea como una certificación rigurosa que cualquier gerente de finanzas pueda abrir y comprobar.

### 4.3.3. Evaluaciones según Heurísticas

La evaluación sigue el formato del Anexo E del enunciado y considera heurísticas de usabilidad (Nielsen, 1994), de arquitectura de información y de diseño inclusivo. La severidad se mide con la escala de la Tabla 40. Los problemas que siguen los identificó el equipo al revisar la versión actual del Landing Page, de la aplicación nativa del Estudiante y de la aplicación Flutter del Verificador, y se complementan con los que aparezcan en las sesiones de validación de 4.3.2. Entre los aspectos que sí se cumplen: las 24 imágenes del Landing Page tienen texto alternativo, la página declara el idioma español y ofrece una versión en inglés.

**UX Heuristics & Principles Evaluation** · Usability · Inclusive Design · Information Architecture

* **CARRERA:** Ingeniería de Software
* **CURSO:** 1ACC0238 Aplicaciones para dispositivos móviles
* **NRC:** 4948
* **PROFESORES:** Eduardo Martin Reyes Rodriguez
* **AUDITOR:** Innovify
* **CLIENTE(S):** Diego, Alexandra, Claudio

**SITE o APP A EVALUAR:** SkillSwap: Landing Page, aplicación nativa del Estudiante y aplicación Flutter del Verificador.

**TAREAS A EVALUAR:** la evaluación revisa la usabilidad de las tareas E1 a E8 y V1 a V4 de la Tabla 39 (conocer la propuesta, registrarse e iniciar sesión, declarar la meta, subir un certificado, consultar la ruta sin conexión, resolver un quiz, entregar un miniproyecto y programar la demostración final, para el Estudiante; y activar la disponibilidad, revisar un caso con la rúbrica, reevaluar, suspender, consultar las métricas y compartir un logro, para el Verificador).

No están incluidas en esta versión de la evaluación: 1) el canje de beneficios en la tienda de SkillCredits (T76), que se integró en la aplicación Flutter el 29 de octubre de 2026, después de esta revisión; 2) el cobro real de la suscripción, que está simulado.

**ESCALA DE SEVERIDAD**

**Tabla 40**

*Escala de severidad de los problemas*

| Nivel | Descripción |
|---|---|
| 1 | Problema superficial: puede ser superado fácilmente por el usuario y ocurre con muy poca frecuencia. No necesita corregirse a menos que haya tiempo. |
| 2 | Problema menor: ocurre algo más seguido o es algo más difícil de superar. Se le asigna prioridad baja para el siguiente release. |
| 3 | Problema mayor: ocurre con frecuencia o los usuarios no pueden resolverlo. Es importante corregirlo y se le asigna prioridad alta. |
| 4 | Problema muy grave: tiene gran impacto e impide al usuario continuar con la herramienta. Es imperativo corregirlo antes del lanzamiento. |

*Nota.* Escala del Anexo E del enunciado. Elaboración propia.

**TABLA RESUMEN**

**Tabla 41**

*Resumen de los problemas de la evaluación heurística*

| # | Problema | Escala de severidad | Heurística/Principio violada(o) |
|---|---|---|---|
| 1 | Los botones «Iniciar Sesión» y «Registrarse» de la página de inicio del Landing Page enlazan a la misma página de inicio | 3 | Information Architecture: Is it findable? |
| 2 | Los llamados a la acción principales del Landing Page no llevan a ninguna parte y no hay un enlace de descarga de la aplicación | 3 | Information Architecture: Is it usable? |
| 3 | Las pantallas de inicio de sesión de las dos aplicaciones no permiten recuperar la contraseña | 3 | Usability: Ayuda para reconocer, diagnosticar y recuperarse de errores |
| 4 | Cerrar sesión no pide confirmación en ninguna de las dos aplicaciones | 2 | Usability: Prevención de errores |
| 5 | La opción «Mi billetera» lleva a una pantalla que también contiene el plan y los intereses | 2 | Information Architecture: Is it findable? |
| 6 | Los errores y confirmaciones se muestran con mensajes temporales (Toast o SnackBar) que no se pueden volver a leer | 2 | Usability: Visibilidad del estado del sistema |
| 7 | Las dos aplicaciones solo tienen tema claro | 1 | Inclusive Design: Offer choice |
| 8 | El Landing Page tiene español e inglés, pero las aplicaciones solo tienen español | 1 | Inclusive Design: Provide comparable experience |
| 9 | La app Flutter muestra «Aún no eres Verificador» sin ofrecer una salida | 3 | Usability: Control y libertad del usuario |

*Nota.* Revisión del equipo sobre la versión del 26 de octubre de 2026 del Landing Page y de la aplicación nativa, y sobre la versión del 28 de octubre de 2026 de la aplicación Flutter (problema #9 y ajustes a los problemas #3, #4, #6, #7 y #8). Elaboración propia.

**DESCRIPCIÓN DE PROBLEMAS**

**PROBLEMA #1:** Los botones «Iniciar Sesión» y «Registrarse» de la página de inicio del Landing Page enlazan a la misma página de inicio

* **Severidad:** 3
* **Heurística violada:** Information Architecture: Is it findable?
* **Problema:** En `index.html` los dos botones de la barra de navegación están dentro de un enlace a `index.html`, por lo que desde la página de inicio no se llega a `login.html` ni a `signup.html`. Además, un botón dentro de un enlace es un elemento interactivo anidado, que los lectores de pantalla pueden anunciar dos veces.

**Figura 182**

*Captura del problema #1*

<p align="center">
  <img src="images-doc/heuristica-problema-1.png" alt="Captura del problema #1" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Apuntar cada enlace a `sites/login.html` y `sites/signup.html` y usar un solo elemento interactivo (el enlace con la clase del botón).
* **Estado:** Corregido el 29 de octubre de 2026 en la rama `feature/landing-descarga-cta` (PR #9): cada botón es un único enlace, y la barra de la página de inicio ofrece «Descarga la app» en lugar de los dos botones.

**PROBLEMA #2:** Los llamados a la acción principales del Landing Page no llevan a ninguna parte y no hay un enlace de descarga de la aplicación

* **Severidad:** 3
* **Heurística violada:** Information Architecture: Is it usable?
* **Problema:** Los cuatro llamados a la acción de la página (el del encabezado y los de las secciones «Sobre nosotros», «Por qué SkillSwap» y «Así se ve una ruta») enlazan a `index.html`, es decir, recargan la misma página, y la página no ofrece un enlace para descargar o instalar la aplicación (US44).

**Figura 183**

*Captura del problema #2*

<p align="center">
  <img src="images-doc/heuristica-problema-2.png" alt="Captura del problema #2" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Dirigir los botones a la página de registro y agregar un botón de descarga con el enlace de instalación de la aplicación (por ejemplo, Firebase App Distribution).
* **Estado:** Corregido el 29 de octubre de 2026 (PR #9): los llamados a la acción llevan a la sección de descarga, que enlaza la instalación con Firebase App Distribution e indica que la app aún no está en Google Play.

**PROBLEMA #3:** Las pantallas de inicio de sesión de las dos aplicaciones no permiten recuperar la contraseña

* **Severidad:** 3
* **Heurística violada:** Usability: Ayuda para reconocer, diagnosticar y recuperarse de errores
* **Problema:** La pantalla `Login` de la app nativa solo ofrece ingresar y crear una cuenta, y la de la app Flutter solo pide usuario y contraseña. Quien olvidó su contraseña no tiene cómo volver a entrar. El backend tampoco expone un endpoint de restablecimiento de contraseña.

**Figura 184**

*Captura del problema #3*

<p align="center">
  <img src="images-doc/heuristica-problema-3.png" alt="Captura del problema #3" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Agregar «¿Olvidaste tu contraseña?» con un flujo de restablecimiento por correo institucional (endpoint en Identity & Access y pantalla en la aplicación), o retirar la referencia del wireflow de inicio de sesión (3.1.4.2) si no se implementará.

**PROBLEMA #4:** Cerrar sesión no pide confirmación en ninguna de las dos aplicaciones

* **Severidad:** 2
* **Heurística violada:** Usability: Prevención de errores
* **Problema:** En la pantalla de la ruta, «Salir» está junto a «Mi billetera» y ejecuta el cierre de sesión de inmediato. Un toque accidental borra la sesión guardada y obliga a volver a ingresar. En la app Flutter, el ícono de cerrar sesión de la pantalla de casos tampoco pide confirmación.

**Figura 185**

*Captura del problema #4*

<p align="center">
  <img src="images-doc/heuristica-problema-4.png" alt="Captura del problema #4" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Pedir confirmación («¿Cerrar sesión?») con un diálogo en las dos aplicaciones, o mover la acción al perfil, lejos de las acciones frecuentes.

**PROBLEMA #5:** La opción «Mi billetera» lleva a una pantalla que también contiene el plan y los intereses

* **Severidad:** 2
* **Heurística violada:** Information Architecture: Is it findable?
* **Problema:** El botón de la ruta se llama «Mi billetera» y abre la pantalla del perfil, que además tiene los botones «Mi plan» y «Mis intereses». Quien busca su plan o sus intereses no sospecha que están bajo ese nombre.

**Figura 186**

*Captura del problema #5*

<p align="center">
  <img src="images-doc/heuristica-problema-5.png" alt="Captura del problema #5" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Renombrar el acceso como «Mi perfil» y organizar el perfil en tres secciones: billetera, plan e intereses.

**PROBLEMA #6:** Los errores y confirmaciones se muestran con mensajes temporales (Toast o SnackBar) que no se pueden volver a leer

* **Severidad:** 2
* **Heurística violada:** Usability: Visibilidad del estado del sistema
* **Problema:** Catorce pantallas muestran sus errores de red y sus confirmaciones con `Toast` (40 usos). Desaparecen en pocos segundos y no se pueden releer, por ejemplo si falla el envío del certificado o el registro. En la app Flutter, el inicio de sesión y las pantallas de revisión de casos, disponibilidad, reevaluación, supervisión y compartir un logro usan `SnackBar`, que también se cierra solo.

**Figura 187**

*Captura del problema #6*

<p align="center">
  <img src="images-doc/heuristica-problema-6.png" alt="Captura del problema #6" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Mostrar los errores que requieren una acción como mensajes persistentes en la pantalla (con «Reintentar») y dejar el `Toast` solo para confirmaciones breves.

**PROBLEMA #7:** Las dos aplicaciones solo tienen tema claro

* **Severidad:** 1
* **Heurística violada:** Inclusive Design: Offer choice
* **Problema:** El tema de la app nativa y el de la app Flutter (`AppTheme.light()`) no ofrecen modo oscuro, por lo que las personas que lo prefieren, o lo necesitan por sensibilidad a la luz, no pueden cambiarlo.

**Figura 188**

*Captura del problema #7*

<p align="center">
  <img src="images-doc/heuristica-problema-7.png" alt="Captura del problema #7" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Definir una paleta oscura con el mismo contraste en el tema de Compose de la app nativa y en el `AppTheme` de la app Flutter, y aplicarla según la preferencia del sistema.

**PROBLEMA #8:** El Landing Page tiene español e inglés, pero las aplicaciones solo tienen español

* **Severidad:** 1
* **Heurística violada:** Inclusive Design: Provide comparable experience
* **Problema:** El Landing Page ofrece el cambio ES/EN, mientras que los textos de la aplicación están escritos en el código y el archivo `strings.xml` solo tiene una cadena, así que una persona que elige inglés en el sitio encuentra la aplicación solo en español. Las pantallas de la app Flutter también tienen sus textos escritos en español dentro del código.

**Figura 189**

*Captura del problema #8*

<p align="center">
  <img src="images-doc/heuristica-problema-8.png" alt="Captura del problema #8" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Mover los textos de la app nativa a `strings.xml` y los de la app Flutter a archivos ARB con `flutter_localizations`, y agregar la traducción al inglés (en_US) junto al español (es_419), o indicar en el Landing Page que las aplicaciones están en español.

**PROBLEMA #9:** La app Flutter muestra «Aún no eres Verificador» sin ofrecer una salida

* **Severidad:** 3
* **Heurística violada:** Usability: Control y libertad del usuario
* **Problema:** Si la cuenta no tiene el rol de Verificador, la pantalla de casos solo indica que debe completar un nodo en la app del Estudiante y habilitarse, y ofrece «Volver a revisar». La app Flutter no permite habilitarse y el segmento de Verificadores usa solo esa app, por lo que quien no tiene la cuenta ya habilitada no puede continuar.

**Figura 190**

*Captura del problema #9*

<p align="center">
  <img src="images-doc/heuristica-problema-9.png" alt="Captura del problema #9" width="500">
</p>

*Nota.* Elaboración propia.

* **Recomendación:** Agregar en la app Flutter la acción para solicitar la habilitación como Verificador de una habilidad, o aclarar en la pantalla cómo obtener el rol y usar en las sesiones una cuenta ya habilitada.


---


# Conclusiones

## Conclusiones y recomendaciones

**Sobre el pivote del proyecto y lo que aprendimos de él**

Uno de los aprendizajes más grandes del ciclo no vino del código, sino de una decisión de negocio. Nuestra idea original de SkillSwap giraba en torno a tutorías entre estudiantes de distintas universidades, con donaciones voluntarias y comisión de plataforma. Cuando el docente publicó el anexo de temas excluidos y "tutorías en línea" apareció ahí, tuvimos que replantear el core del producto ya iniciado el ciclo, no desde cero. Lo que nos salvó gran parte del trabajo fue haber construido la arquitectura de forma modular desde el principio: de los 7 Bounded Contexts originales, 4 se mantuvieron prácticamente intactos (Identity & Access, Reputation, Recognition & Incentives, Moderation & Disputes) y solo tuvimos que rediseñar el core (Discovery, Workspace y Learning & Assessment se fusionaron y se dividieron en los nuevos Credential Verification, Learning Path Engine y Assessment & Peer Review). El aprendizaje concreto: diseñar con límites de contexto bien definidos no solo ayuda a repartir trabajo en equipo, también protege el proyecto cuando el negocio cambia a mitad de camino.

**Sobre decidir conscientemente qué no implementar**

Al diseñar Credential Verification, la propuesta inicial contemplaba verificar certificados contra fuentes oficiales como SUNEDU o Coursera. Nos dimos cuenta a tiempo de que esas integraciones no son viables en un ciclo académico —no existen APIs públicas para eso, y hacerlo por scraping no era una opción seria— así que documentamos esos mecanismos en el modelo (`VerificationMethod`) pero solo implementamos los dos que sí eran alcanzables: extracción OCR on-device y revisión manual por un par. Lo mismo pasó con el matching entre estudiante y Verificador: la idea original hablaba de un sistema de recomendación híbrido con embeddings de habilidades, y terminamos simplificándolo a una asignación por disponibilidad y carga de casos. Aprendimos que reconocer a tiempo la diferencia entre "lo que el producto podría tener" y "lo que el equipo puede sostener en 15 semanas" evita quedar con funcionalidades a medio implementar al final del ciclo.

**Sobre reutilizar investigación real en vez de descartarla**

Cuando tuvimos que reestructurar el segmento de "personas que quieren enseñar", nuestra primera reacción fue pensar que había que volver a grabar entrevistas desde cero. En vez de eso, revisamos las 6 entrevistas ya grabadas (3 de mentores, 3 de coordinadores) y nos dimos cuenta de que los hallazgos reales seguían siendo válidos bajo la nueva propuesta: por ejemplo, más de un entrevistado ya nos había dicho que su motivación principal no era el dinero sino el reconocimiento profesional, lo cual terminó siendo exactamente el fundamento de SkillCredits. Reetiquetar en vez de regrabar nos permitió mantener el rigor de la investigación de campo sin perder semanas de trabajo ya hecho.

**Sobre el proceso Lean UX en contraste con el diseño técnico**

Contrastar el Problem Statement con nuestro propio diseño de arquitectura nos obligó a revisar más de una vez si el texto seguía describiendo el problema o ya se había colado la solución —un error común que el propio docente del ciclo pasado ya nos había advertido. Ese ida y vuelta constante entre Capítulo I y Capítulo II terminó siendo, en la práctica, la forma más efectiva de detectar inconsistencias: cualquier mención a "comisión", "videollamada de enseñanza" o "mentor" en el texto de negocio era una señal inmediata de que ese párrafo todavía no reflejaba el modelo que ya habíamos cerrado en el diseño técnico.

**Sobre lo que el diseño no puede anticipar hasta que se construye**

Al implementar Assessment & Peer Review descubrimos que nuestro propio informe tenía dos versiones contradictorias del mismo Bounded Context: una en la sección táctica (un modelo simple, de rúbrica con notas libres) y otra en el EventStorming y las User Stories (tres intentos de quiz, examen de ingreso del Verificador, rúbrica por criterio, segundo revisor). Construir el backend nos obligó a decidir entre ambas versiones, y optamos por el modelo mínimo como el oficial: es el que de verdad resuelve el flujo completo dentro del tiempo del Sprint, y mantener el modelo largo solo como "visión" sin marcarlo como tal habría dejado un documento que describía un sistema distinto al que realmente funciona. Aprendimos que un informe de arquitectura puede estar internamente contradicho sin que nadie lo note hasta que alguien intenta implementarlo literalmente — la construcción real terminó siendo, en los hechos, la revisión más rigurosa que le hicimos al propio diseño.

**Sobre investigar la tecnología externa antes de comprometerla en el diseño**

La pasarela de pago pasó por tres decisiones distintas a lo largo del proyecto: primero Stripe (descartada porque no opera en Perú), luego Culqi o Mercado Pago (considerados durante el modelado inicial), y finalmente Google Play Billing, que terminó siendo la opción correcta no por preferencia sino porque es un requisito real de Google para suscripciones distribuidas vía Play Store. Llegar a esa conclusión nos obligó además a corregir el propio modelo de dominio: a diferencia de Stripe, el backend nunca "cobra" directamente, solo verifica una compra ya realizada del lado del cliente, lo que cambió el método `charge()` original por `verifyPurchase()`. Después adoptamos RevenueCat sobre Google Play Billing para no implementar a mano la validación de compras ni las notificaciones RTDN, entendiendo que RevenueCat no reemplaza la facturación de Google: Google Play sigue procesando el cobro y RevenueCat solo valida la compra y notifica sus cambios al backend. De forma parecida, al intentar desplegar en Render descubrimos que la plataforma no ofrece MySQL como base de datos administrada —solo PostgreSQL de forma nativa— y tuvimos que migrar todo el diseño de persistencia antes de escribir una sola línea de código de infraestructura. En ambos casos, la lección fue la misma: las restricciones reales de las tecnologías y plataformas externas solo aparecen cuando uno intenta usarlas de verdad, y conviene descubrirlas investigando a tiempo en vez de durante el despliegue. Algo parecido pasó en el Sprint 2: la base de datos gratuita de Render expiró el 31 de octubre de 2026 y el backend se trasladó a AWS (4.2.2.8).

**Sobre migrar el backend de .NET a Java sin perder lo construido**

El backend del Sprint 1 se construyó primero en C# / ASP.NET Core, y cuando el curso estableció Java con Spring Boot como tecnología obligatoria para los Web Services, tuvimos que migrarlo a mitad del Sprint. Lo que hizo viable la migración fue que el diseño no dependía del framework: los Bounded Contexts, los agregados, las reglas de negocio, el contrato de los endpoints y el esquema de PostgreSQL se trasladaron casi uno a uno, y el backend Java reutiliza la misma base de datos, que Hibernate solo valida al arrancar. Las pruebas cambiaron de herramienta (de xUnit y Reqnroll a JUnit 5, MockMvc y Testcontainers) pero no de propósito: los mismos escenarios de aceptación se volvieron a automatizar contra una base PostgreSQL real. La lección fue que separar el modelo de dominio de la infraestructura no es solo una buena práctica teórica: es lo que permite cambiar de lenguaje y de framework sin rediseñar el producto. También aprendimos que una migración obliga a revisar toda la evidencia del informe, porque capturas, commits y referencias que eran correctas para la primera versión dejan de serlo apenas cambia el repositorio.

**Sobre mantener el informe honesto con el código a medida que el proyecto avanza**

Terminado el Sprint 1, nos sentamos a comparar sistemáticamente lo que el backend realmente hacía contra lo que el informe decía, Bounded Context por Bounded Context. Encontramos decenas de diferencias pequeñas (nombres de clases, rutas de endpoints, campos que no existían) y varias de fondo (registrar un certificado no completa un nodo por sí solo, sino solo cuando un Verificador lo valida; la evidencia de un caso es solo una URL y no un archivo subido, Identity & Access exige el dominio institucional desde el registro y no mediante un código posterior). Ninguna de esas diferencias era un error del código: eran decisiones reales que tomamos durante la construcción y que el documento de diseño simplemente no había alcanzado a reflejar todavía. Corregirlas todas de una sola vez, en vez de ir parchando el informe mientras programábamos, nos permitió entregar un documento consistente de principio a fin — y nos dejó claro que, en un proyecto de este tamaño, el informe de arquitectura necesita su propio ciclo de mantenimiento, igual que el código.


**Sobre atender la retroalimentación del docente y separar a los actores por aplicación**

La revisión del TB1 nos dejó ajustes concretos que cambiaron el informe más de lo que esperábamos. Sacar el Landing Page del Deployment Diagram nos recordó que un sitio estático independiente no pertenece a la infraestructura de la aplicación; definir mejor al Verificador nos obligó a reunir en una sola descripción reglas que estaban repartidas en varias secciones (habilitación por habilidad, rúbrica, confiabilidad, apelaciones y Verificador senior); y la indicación del docente de que, para este curso, cada actor se vincule a una sola aplicación —el Estudiante a la aplicación nativa (Kotlin / Jetpack Compose) y al Landing Page, y el Verificador a la aplicación Flutter— nos llevó a rehacer los diagramas de contexto, contenedores y despliegue. Lo que lo hizo manejable fue que el backend expone un único contrato de API para ambos clientes: la separación por actor cambia quién consume cada pantalla, no las reglas del dominio.

**Sobre planificar el Sprint 2 con el tiempo que queda**

Para el Sprint 2 incluimos las trece historias que seguían pendientes. Por indicación del docente, en este avance la aplicación del Estudiante debe quedar completa y la del Verificador solo en una parte, así que entraron todas las historias del Estudiante (captura del certificado, confirmación de la habilidad, uso sin conexión, evaluación práctica, acceso con biometría y demostración final) y, del Verificador, siete de sus catorce historias (el 50 %), con la reevaluación, la suspensión, las métricas, el logro compartible, la revisión de casos, la disponibilidad y el canje de SkillCredits. Las 34 tasks suman 197 horas y las repartimos entre los cinco integrantes en cargas similares, de modo que nadie concentre el backend más complejo y que cada aplicación (nativa y Flutter) tenga responsables claros. Al 30 de octubre las 34 tasks del Sprint 2 están en Done: la aplicación del Estudiante quedó completa, la del Verificador tiene sus siete pantallas integradas y el Landing Page ofrece la descarga de la app.

**Sobre cerrar el Sprint 3 con las dos aplicaciones publicadas**

El Sprint 3 reunió 16 tasks (T78 a T93, 99 horas) y las 16 quedaron completadas. Su meta fue completar la aplicación del Verificador, incorporar internacionalización, accesibilidad y términos de uso, y publicar los releases finales de las dos aplicaciones. En el Verificador se sumaron el plazo de la actividad, las disputas pendientes, la evidencia y resolución, los certificados sospechosos y la identidad visual, y las pruebas automatizadas de la aplicación Flutter pasaron de 66 a 96. La aplicación del Estudiante cerró en la versión 1.6, publicada el 3 de diciembre de 2026 en GitHub Releases y enlazada desde la tarjeta de descarga del Landing Page, ya con los textos en inglés y español y la aceptación de los términos de uso. Aprendimos dos cosas. La primera es que un release no se da por cerrado hasta comprobar que el Landing Page apunta a esa versión: el enlace de descarga y los datos de la tarjeta se actualizaron en el mismo cambio. La segunda es que el trabajo terminado y el trabajo publicado no son lo mismo: las pantallas del Sprint 3 y la internacionalización del Verificador ya estaban en `develop` y `main`, pero quien descargaba la app seguía recibiendo la versión 1.0.2 hasta que se publicó la 1.1.0, el 4 de diciembre de 2026. Con ese release las dos aplicaciones quedaron al mismo nivel. El mismo día, la versión 1.2.1 sumó las notificaciones push al Verificador, comprobadas en producción con una cuenta de prueba, la revisión de las demostraciones finales y la apertura de videos, archivos y enlaces dentro de la app.

### Contraste con los Problem Statements, las hipótesis y los criterios de éxito

El Problem Statement (1.2.2.1) plantea que los certificados informan que una persona terminó una formación, pero no cómo se desempeña ante un caso concreto. Al cierre del Sprint 2 el producto responde a esa brecha con un recorrido completo: el Estudiante registra su certificado con la cámara, resuelve un quiz, entrega un miniproyecto y, cuando la evaluación automática no basta, un Verificador habilitado revisa su caso con una rúbrica y se programa una demostración final. Las siete hipótesis de 1.2.2.3 se contrastan en la Tabla 42 con lo construido y con la tarea de 4.3.1 que la pondrá a prueba.

**Tabla 42**

*Hipótesis de Lean UX, lo construido en el Sprint 2 y la tarea que las valida*

| Hipótesis | Medida de éxito | Construido al Sprint 2 | Cómo se valida (Tabla 39) |
|---|---|---|---|
| H1. Ruta estructurada por objetivo | Renovación mensual superior al 80 % | El Estudiante declara su meta, confirma la habilidad interpretada y consulta su ruta, también sin conexión (US06, US07, US08, US10) | Tareas E3 y E5; pregunta sobre pagar la suscripción |
| H2. Registro asistido con OCR | Al menos 85 % completa el registro del certificado | Captura con la cámara, lectura con ML Kit en el dispositivo y corrección de los datos leídos (US11 a US13) | Tarea E4: se observa si lo completa sin ayuda |
| H3. Evaluación aplicada | Menos del 30 % de los intentos requiere un Verificador | Quiz con sub-tema débil, miniproyecto con evaluación preliminar de IA y apertura de caso solo si no alcanza 70 puntos o la confianza es baja (US17 a US21) | Tareas E6 y E7 |
| H4. Habilitación del Verificador | Menos del 3 % de las decisiones se revierte | Habilitación al completar el nodo de la habilidad, revisión con rúbrica, reevaluación y suspensión (US24, US37, US38) | Tareas V2 y V3 |
| H5. Asignación automática | Al menos 85 % de los casos se resuelve en 48 horas | Asignación por habilidad y disponibilidad; el Verificador activa su disponibilidad y revisa con la rúbrica (US23 a US25) | Tareas V1 y V2; pregunta sobre cómo se asignan los casos |
| H6. SkillCredits e historial | Al menos 60 % de los Verificadores resuelve un caso al mes | SkillCredits, billetera, tienda de beneficios y logro compartible (US32, US33) | Tarea V4; pregunta sobre canjear SkillCredits |
| H7. Apelación | Al menos 90 % de las apelaciones se resuelve en 72 horas | Backend de Moderation & Disputes desplegado; en la app nativa, el Estudiante consulta el estado de su caso y adjunta evidencia adicional (US26) | Tarea E7 |

*Nota.* Las historias y tareas se detallan en 4.2.2.3. Elaboración propia.

Las medidas de éxito del Problem Statement y de las hipótesis (70 % de evaluaciones completadas, 85 % de casos resueltos en 48 horas, menos del 3 % de decisiones revertidas, renovación mensual superior al 80 %) requieren uso sostenido de la plataforma. Con 3 a 5 entrevistas por segmento, las sesiones de 4.3 solo permiten comprobar si las personas entienden y completan las tareas, y si confían en la verificación; las medidas se obtienen después con las métricas de la plataforma (US40) cuando haya usuarios. Los supuestos sobre el comportamiento de los segmentos (1.2.2.2) se contrastan con los hallazgos de las entrevistas de descubrimiento (2.2.3) y se actualizan con las sesiones de validación.

**Resultados de las sesiones con las personas que validan el conocimiento.** Las tres entrevistas de 4.3.2 (un estudiante de Ingeniería de Software, una estudiante de Enfermería y un contador con experiencia en auditoría interna) permiten contrastar las hipótesis H4, H5 y H6 y sus supuestos. Como los participantes vieron la aplicación en un video, sus respuestas muestran lo que esperan de cada función y no una medición de uso, de modo que los resultados son cualitativos y ninguna medida de éxito de la Tabla 42 puede darse por alcanzada con ellos.

* **H4, habilitación y moderación del Verificador:** no hubo evidencia en contra. Los tres pidieron una rúbrica específica y un espacio obligatorio para dejar un feedback que explique dónde falló el trabajo, y los tres pidieron ver el historial completo (el entregable, la rúbrica llenada y la justificación) para reevaluar un resultado o suspender a un Verificador. Los tres señalaron el mismo riesgo: que alguien apruebe trabajos mediocres solo para ganar SkillCredits rápido, y coincidieron en que ese Verificador debe ser suspendido. Esto respalda la reevaluación y la suspensión como parte del proceso, pero no permite comprobar que menos del 3 % de las decisiones se revierta.
* **H5, asignación automática:** se confirmó parcialmente. Los tres esperan que la asignación se base en su especialidad y que el sistema respete su disponibilidad, como plantea la hipótesis. Pidieron además dos cosas que la hipótesis no incluía: un botón para rechazar un caso que no dominan sin que les bajen puntos, y apagar la disponibilidad por completo en cualquier momento. La estudiante de Enfermería propuso que el caso se reasigne si no lo abre en 15 minutos, y los tres quieren un cronómetro visible y un recordatorio unas horas antes de que venza el plazo.
* **H6, SkillCredits e historial:** los tres lo valoraron como un buen incentivo y nombraron beneficios concretos que les interesarían (licencias de software, saldo en la nube y descuentos en certificaciones; materiales de enfermería y acceso a revistas científicas; cursos de Power BI y de actualización tributaria). Los tres dijeron que confirmar el canje con la huella o el PIN les da seguridad, y los tres compartirían un logro verificado en LinkedIn, con un texto formal y un enlace que muestre la rúbrica o la validación estricta que se aplicó. Varios agregaron que su motivación no es solo el premio, sino ayudar a que otras personas puedan demostrar lo que saben. Esto es coherente con la hipótesis, aunque no mide que el 60 % de los Verificadores resuelva un caso al mes.

**Supuestos que cambian** (1.2.2.2):

* **Quién es el Verificador.** Se confirma que es un estudiante avanzado o un joven profesional dispuesto a revisar a cambio de reconocimiento, pero ya no solo del ámbito de la tecnología: dos de los tres vienen de Enfermería y de Contabilidad. Eso implica que los casos no se reducen a un enlace o un repositorio: pidieron ver videos de procedimientos, documentos en PDF, hojas de cálculo y asientos contables. Además, una de las participantes vive en Tarapoto, lo que cuestiona el supuesto de que los usuarios son de Lima Metropolitana.
* **Qué mantiene activo al Verificador.** Los SkillCredits siguen siendo un incentivo válido, pero se suma la motivación de ayudar y de que la revisión sea justa, por lo que conviene que la reputación del Verificador considere la calidad de su feedback, y no solo la cantidad de casos resueltos.
* **Cuánto control tiene sobre su tiempo.** El supuesto de que la asignación reduce el tiempo de respuesta se matiza: los Verificadores tienen horarios fragmentados (guardias, auditorías hasta la madrugada) y necesitan control inmediato sobre su disponibilidad y sobre los casos que aceptan.

**Resultados de las sesiones con las personas que quieren aprender.** Las tres entrevistas de 4.3.2 (estudiantes de Ingeniería de Sistemas, Administración e Ingeniería de Gestión Empresarial) se hicieron con personajes elaborados por el equipo, como se indica en ese apartado, de modo que sus respuestas no corresponden a usuarios reales. Por eso sirven para revisar si los flujos y los mensajes que diseñamos se entienden como esperábamos, y no para confirmar ni descartar ninguna de las hipótesis H1, H2, H3 y H7. Estas deben contrastarse con usuarios reales y con las métricas de la plataforma (US40).

* **H1, ruta estructurada por objetivo:** en las tres sesiones la ruta propuesta fue coherente con la meta declarada (SQL y Python para «analista de datos», análisis de datos con Excel para «analista de gestión») y dejó claro por dónde empezar. Con «marketing digital», en cambio, la aplicación propuso analítica de marketing cuando el participante esperaba redes sociales. En las tres sesiones el quiz conservó las respuestas al perder la conexión. Mariana pidió ver el tiempo aproximado de cada nodo. Sobre la suscripción, los tres pagarían hasta 20 soles al mes, y uno de ellos menos de 15. La renovación mensual superior al 80 % no puede evaluarse con estas sesiones.
* **H2, registro asistido con OCR:** los tres completaron el registro del certificado, pero los tres tuvieron que corregir al menos un dato: el logo tapó el nombre de la institución en un certificado de Scrum, un certificado con fondo oscuro no se leyó y el participante escribió el nombre del curso, y una fecha en inglés se leyó mal. Las correcciones se hicieron sin dificultad antes de guardar, y valoraron que la aplicación confirmara que el certificado correspondía a la habilidad del nodo. Surgió la sugerencia de indicar que la foto se tome con buena luz.
* **H3, evaluación aplicada:** dos de los tres quizzes quedaron por debajo del mínimo (dos y tres respuestas correctas de cinco) y uno lo aprobó con cuatro. En los tres casos la aplicación mostró el sub-tema a reforzar; una participante lo valoró, otro pidió un mensaje más motivador al no aprobar y otra pidió recomendaciones de dónde estudiarlo. En el miniproyecto los tres dudaron del formato de la entrega (repositorio público de GitHub o enlace de Google Drive) y de cuánto tarda la revisión. Esto no permite estimar el porcentaje de intentos que requiere un Verificador.
* **H7, apelación:** ninguna sesión incluyó una apelación ni la carga de evidencia adicional, por lo que esta hipótesis no se contrastó. La única señal es que, ante un caso pendiente, los participantes no sabían cuánto tardaría la respuesta ni si recibirían una notificación.

**Supuestos que cambian** (1.2.2.2), a partir de las mismas sesiones y con la misma salvedad:

* **Quiénes son los Estudiantes.** Dos de los tres participantes no estudian una carrera de tecnología, y uno de ellos pidió más rutas para carreras que no son de tecnología. Conviene ampliar el catálogo de rutas más allá del perfil de software.
* **Qué entienden del plan.** Los tres participantes no entendieron el término «escalamiento» del plan, y uno de ellos tuvo que leer dos veces los planes por los términos nuevos. El texto del plan debe reformularse con palabras que el Estudiante use.
* **Qué esperan de la entrega y de la espera.** Piden saber el formato válido del miniproyecto, la duración máxima del video de la demostración, una barra de progreso al subir archivos con datos móviles y un tiempo estimado de revisión. Esto supone mostrar esos datos en las pantallas correspondientes.

### Recomendaciones y próximos pasos

1. **Corregir los problemas de severidad 3 de 4.3.3 antes del lanzamiento:** los problemas #1 y #2 del Landing Page ya están corregidos (PR #9); quedan la recuperación de contraseña y la salida de la pantalla «Aún no eres Verificador» de la app Flutter.
2. **Evaluar el rol del Verificador completo:** las pantallas de disputas pendientes, certificados sospechosos y plazo de actividad se completaron en el Sprint 3 (4.2.3) y se publicaron en la versión 1.1.0 el 4 de diciembre de 2026, y la revisión de las demostraciones finales y las notificaciones push, en las versiones 1.2.0 y 1.2.1 (4.2.3.8); falta que las pantallas nuevas pasen por la evaluación heurística de 4.3.3.
3. **Publicar las aplicaciones en Google Play:** hoy se distribuyen como APK mediante GitHub Releases y, la del Estudiante, también con Firebase App Distribution (4.2.2.8); la publicación en la tienda se hará cuando el docente la presente en clase.
4. **Activar el cobro real de la suscripción:** hoy está simulado, porque RevenueCat no tiene una clave de producción (4.1.4). El backend ya tiene el adaptador `RevenueCatGatewayAdapter` y el webhook, por lo que falta crear la cuenta de Google Play Console, agregar el SDK de RevenueCat a la aplicación del Estudiante y configurar las claves en el servidor; el dominio no cambia.
5. **Mantener estable el backend en AWS:** el backend dejó de depender de los planes gratuitos de Render (su base de datos expiró el 31 de octubre de 2026) y hoy corre en una instancia EC2 `t3.small`; antes de recibir usuarios reales conviene definir copias de seguridad de la base de datos y vigilar el costo y la disponibilidad del servidor.
6. **Medir las hipótesis con datos reales:** usar las métricas de la plataforma para comprobar los criterios de éxito de la Tabla 42.
7. **Ampliar la accesibilidad:** los textos en inglés, como idioma por defecto, y en español latinoamericano de las dos aplicaciones (problema #8 de 4.3.3) y las etiquetas para el lector de pantalla de la aplicación Flutter se implementaron en el Sprint 3 (T86 a T93); ya están publicados en la versión 1.6 de la aplicación del Estudiante y en la versión 1.1.0 de la aplicación del Verificador (4.2.3.8); queda agregar el tema oscuro (problema #7) y revisar con TalkBack cada pantalla nueva antes de integrarla, también cuando su código se escriba con apoyo de asistentes de IA. Un estudio reciente sobre interfaces nativas de Android generadas con modelos de lenguaje encontró que las construidas con Jetpack Compose resultaron más accesibles que las de las otras técnicas de diseño de pantallas evaluadas, pero que aun así presentaban problemas de accesibilidad, y que pedir la accesibilidad de forma explícita en el prompt con frecuencia introducía más problemas (Rabelo et al., 2026); por eso conviene verificar la accesibilidad de la app nativa sobre la pantalla real, sin darla por resuelta con el uso de Compose.

## Video About the product

El video está dirigido a quienes visitan el Landing Page y quieren conocer el modelo de negocio y las características de la solución, y a quienes usarán la aplicación para realizar sus tareas. Mantiene el tono cercano y directo del Landing Page e incluye el testimonio positivo de una persona que participó en las sesiones de validación (4.3.2).

* **Nombre del archivo:** upc-pre-202620-1acc0238-4948-Innovify-about-the-product-av2.mp4
* **URL en el OneDrive del docente:** [Video about the product.mp4](https://upcedupe-my.sharepoint.com/:v:/g/personal/u201924127_upc_edu_pe/IQClZp6U7r6kT68Jjloa2_T5AVcuypOv8O1nrOvlZubxXNc?e=Q7sAeB&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D)
* **URL en YouTube (incrustado en el Landing Page):** [https://youtu.be/-XpgJySK29A](https://youtu.be/-XpgJySK29A)
* **Duración:** 01:30

**Figura 191**

*Cuadro del video About the Product*

<p align="center">
  <img src="images-doc/video-about-product.png" alt="Cuadro del video About the Product" width="900">
</p>

*Nota.* Elaboración propia.

**Tabla 43**

*Pauta planificada del video About the Product*

| Sección | Contenido | Inicio planificado |
|---|---|---|
| Problema | La persona que tiene certificados pero no puede demostrar lo que sabe | 00:00:00 |
| Qué es SkillSwap | Ruta de aprendizaje, verificación de habilidades y credencial compartible | 00:00:15 |
| Estudiante | Registro, meta, certificado con la cámara, quiz y uso sin conexión | 00:00:30 |
| Verificador | Revisión de un caso con rúbrica, SkillCredits y logro compartible | 00:01:00 |
| Testimonio | Opinión de una persona que participó en las sesiones de validación | 00:01:20 |
| Cierre | Cómo probar la app y el Landing Page | 00:01:40 |

*Nota.* Los tiempos se reemplazan por los reales al editar el video. Elaboración propia.

## Video About the team

El video presenta al equipo Innovify a través del testimonio ante cámara de cada integrante sobre las actividades realizadas, los outcomes alcanzados y las competencias desarrolladas, en línea con la sección Student Outcome. Abre con una portada del proyecto, identifica a cada integrante con su nombre y código, une los testimonios con fundidos y cierra con el logo de Innovify. Esta es la primera versión, entregada en el AV2.

* **Nombre del archivo:** upc-pre-202620-1acc0238-4948-Innovify-about-the-team-av2.mp4
* **URL en Microsoft Stream:** [https://upcedupe-my.sharepoint.com/:v:/g/personal/u202423711_upc_edu_pe/IQDRlxDmHM6wQoCCaQL3QMScAQQaq8qkfUHYdJfHhx5yQ7w](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202423711_upc_edu_pe/IQDRlxDmHM6wQoCCaQL3QMScAQQaq8qkfUHYdJfHhx5yQ7w)
* **URL en YouTube (incrustado en el Landing Page, página Sobre nosotros):** [https://youtu.be/_XDtUMnAASU](https://youtu.be/_XDtUMnAASU)
* **Duración:** 07:26

**Figura 192**

*Cuadro del video About the Team*

<p align="center">
  <img src="images-doc/video-about-team.png" alt="Cuadro del video About the Team" width="900">
</p>

*Nota.* Testimonio de Alberca Saavedra, Víctor Manuel, con su nombre y código. Elaboración propia.

**Tabla 44**

*Pauta del video About the Team*

| Sección | Contenido | Inicio |
|---|---|---|
| Portada | SkillSwap, About the Team, equipo Innovify, curso y NRC | 00:00:00 |
| Testimonio de Alberca Saavedra, Víctor Manuel | El pivote de tutorías a verificación de habilidades, el trabajo por sprints con GitFlow, Conventional Commits y Pull Requests, la solución construida y sus aportes en el backend, las entrevistas, el Landing Page y la aplicación del Estudiante | 00:00:04 |
| Testimonio de Becerra Ninahuanca, Luis Angel | La investigación inicial y las entrevistas, el diseño UX/UI en Figma, sus pantallas del Sprint 2 en las dos aplicaciones y el aprendizaje de Jetpack Compose y Flutter | 00:02:01 |
| Testimonio de Komatsu Dueñas, David | El trabajo en equipo, el uso de Git y sus aportes en el informe, el backend y la corrección de errores | 00:03:20 |
| Testimonio de Lopez Montalvo, Kevin Edu | El Startup Profile, el Solution Profile y Lean UX, la arquitectura y los design concepts, la ruta de aprendizaje y sus recomendaciones para el equipo | 00:04:04 |
| Testimonio de Sulca Sánchez, Piero Angel | Su liderazgo en el backend del Sprint 2, la investigación de Gemini y Firebase y lo aprendido como equipo | 00:06:04 |
| Cierre | Logo de Innovify y agradecimiento | 00:07:22 |

*Nota.* Elaboración propia.

# Glosario

En esta sección se definen los términos técnicos, abreviaturas y acrónimos de ingeniería de software usados en el informe. Los términos propios del dominio de SkillSwap se definen en la sección 2.3.6 (Ubiquitous Language).

* **a11y:** Abreviatura de *accessibility* (accesibilidad): práctica de diseñar productos que puedan usar personas con distintas capacidades.
* **Aggregate (Agregado):** En Domain-Driven Design, grupo de objetos de dominio que se trata como una unidad de consistencia, con una entidad raíz que controla el acceso.
* **Anti-Corruption Layer (ACL):** Patrón de Domain-Driven Design que traduce el modelo de otro contexto o sistema externo para no contaminar el modelo propio.
* **API:** *Application Programming Interface*: conjunto de operaciones que un sistema expone para que otros sistemas lo consuman.
* **ASO:** *App Store Optimization*: optimización de los textos y metadatos de una aplicación para mejorar su visibilidad en una tienda de aplicaciones.
* **BDD:** *Behavior-Driven Development*: enfoque de desarrollo en el que las pruebas describen el comportamiento esperado en lenguaje natural, por ejemplo con Gherkin.
* **Bounded Context:** En Domain-Driven Design, límite dentro del cual un modelo de dominio y su lenguaje tienen un significado único y consistente.
* **C4 Model:** Modelo de diagramación de arquitectura de software en cuatro niveles: contexto, contenedores, componentes y código.
* **Context Mapping:** Técnica de Domain-Driven Design que representa las relaciones entre Bounded Contexts mediante patrones como Customer/Supplier, Conformist o Anti-Corruption Layer.
* **Conventional Commits:** Convención para redactar mensajes de commit con un tipo (feat, fix, docs, test, etc.) y una descripción breve.
* **Docker:** Plataforma para empaquetar una aplicación y sus dependencias en contenedores que se ejecutan de forma aislada.
* **Domain-Driven Design (DDD):** Enfoque de diseño de software que organiza el sistema alrededor del dominio del negocio y de su lenguaje.
* **Domain Event (Evento de dominio):** Hecho relevante para el negocio que ya ocurrió, como un caso de verificación resuelto, y que otros contextos pueden consumir.
* **Domain Storytelling:** Técnica de modelado que describe, mediante historias visuales, cómo colaboran los actores y los sistemas en un escenario del negocio.
* **Epic:** Agrupación de User Stories relacionadas con un mismo objetivo funcional.
* **EventStorming:** Técnica colaborativa que modela un dominio a partir de sus eventos, ordenados en el tiempo, para descubrir procesos, agregados y Bounded Contexts.
* **Gherkin:** Lenguaje estructurado (Given-When-Then; en español, Dado que-Cuando-Entonces) para escribir criterios de aceptación y escenarios de prueba.
* **GitFlow:** Modelo de ramas de Git que separa el trabajo en ramas main, develop, feature, release y hotfix.
* **i18n:** Abreviatura de *internationalization* (internacionalización): preparación de un producto para varios idiomas y regiones.
* **JWT:** *JSON Web Token*: token firmado que identifica a un usuario autenticado al consumir servicios protegidos.
* **Landing Page:** Sitio web estático que presenta el modelo de negocio y la propuesta de valor del producto a los visitantes.
* **Lean UX:** Enfoque de diseño centrado en el usuario que trabaja con supuestos e hipótesis que se validan de forma iterativa.
* **ML Kit:** SDK de Google para ejecutar modelos de aprendizaje automático en el dispositivo; en SkillSwap se usa para reconocer el texto de los certificados.
* **Mock-up:** Representación visual de alta fidelidad de una pantalla, con colores, tipografía y contenido finales.
* **OCR:** *Optical Character Recognition*: reconocimiento óptico de caracteres, que convierte el texto de una imagen en texto editable.
* **OpenAPI / Swagger:** Especificación estándar para documentar servicios REST; Swagger UI permite consultarla y probarla de forma interactiva.
* **Product Backlog:** Lista ordenada por valor de negocio de todas las historias que forman el alcance del producto.
* **Prototype (Prototipo):** Representación navegable de la aplicación que simula la interacción entre pantallas.
* **REST / RESTful:** Estilo de arquitectura para servicios web basado en recursos identificados por URL y operaciones HTTP (GET, POST, PUT, PATCH, DELETE).
* **Semantic Versioning:** Convención de versionado MAYOR.MENOR.PARCHE para identificar el tipo de cambio de cada versión.
* **SEO:** *Search Engine Optimization*: optimización de un sitio web para mejorar su posición en los buscadores.
* **Spike Story:** Historia orientada a investigar o probar la viabilidad de una tecnología antes de implementar una funcionalidad.
* **Sprint:** Iteración de duración fija en Scrum, durante la cual el equipo construye un incremento del producto.
* **Sprint Backlog:** Conjunto de historias y tareas que el equipo se compromete a completar en un Sprint.
* **Story Points:** Unidad relativa de estimación del esfuerzo, la complejidad y la incertidumbre de una historia.
* **Technical Story:** Historia que describe una funcionalidad sin interacción directa con el usuario final, como un endpoint REST, redactada con el rol Developer.
* **User Flow:** Diagrama que muestra los pasos y decisiones que sigue un usuario para cumplir un objetivo, incluyendo rutas alternativas.
* **User Story:** Descripción breve de una funcionalidad desde la perspectiva del usuario, con el formato Como… quiero… para…, acompañada de criterios de aceptación.
* **Value Object (Objeto de valor):** En Domain-Driven Design, objeto sin identidad propia que se define por sus atributos, como un correo electrónico.
* **WCAG:** *Web Content Accessibility Guidelines*: pautas internacionales de accesibilidad para contenidos digitales.
* **Wireflow:** Diagrama que combina wireframes o mock-ups con flechas para mostrar cómo se pasa de una pantalla a otra.
* **Wireframe:** Representación de baja fidelidad de una pantalla que define su estructura y jerarquía sin diseño visual final.

# Bibliografía

Las referencias se organizan en las tres categorías de recursos bibliográficos que establece el enunciado del trabajo final (Anexo G): dominio de negocio; métodos y técnicas de ingeniería de software; y lenguajes, frameworks y herramientas.

**Dominio de negocio**

* Alasmari, T. (2024). Reshaping vocational training: A study on the recognition of micro-credentials in job markets. *Education + Training, 66*(2/3), 233–251. [https://doi.org/10.1108/ET-07-2023-0282](https://doi.org/10.1108/ET-07-2023-0282)
* Bruguera, C., Pagés, C., Peters, M., & Fitó, À. (2025). Micro-credentials and soft skills in online education: The employers' perspective. *Distance Education, 46*(1), 56–76. [https://doi.org/10.1080/01587919.2024.2435645](https://doi.org/10.1080/01587919.2024.2435645)
* Coursera. (2025). *Global skills report 2025*. [https://www.coursera.org/skills-reports/global](https://www.coursera.org/skills-reports/global)
* Instituto Nacional de Estadística e Informática. (2025). *Estadísticas de las tecnologías de información y comunicación en los hogares: II trimestre 2025* (Informe Técnico N.° 03). [https://www.inei.gob.pe/media/MenuRecursivo/boletines/informetecnico_tics_iit25.pdf](https://www.inei.gob.pe/media/MenuRecursivo/boletines/informetecnico_tics_iit25.pdf)
* Käpylä, J., & Palvalin, M. (2025). Integrating peer assessment into experiential learning: The validity and learning benefits of peer assessment in reading circle discussions. *Assessment & Evaluation in Higher Education, 50*(8), 1253–1276. [https://doi.org/10.1080/02602938.2025.2566659](https://doi.org/10.1080/02602938.2025.2566659)
* Nguyen, T. N. H., Van Dyke, N., & Spittle, M. (2026). Micro-credentials in higher education: Perceived benefits for graduate employability and interest levels in micro-credentials for training employability skills. *Studies in Higher Education, 51*(7), 1447–1459. [https://doi.org/10.1080/03075079.2025.2516709](https://doi.org/10.1080/03075079.2025.2516709)
* Novella, R., Alvarado, A., Rosas, D., & González-Velosa, C. (2019). *Encuesta de habilidades al trabajo (ENHAT) 2017-2018: Causas y consecuencias de la brecha de habilidades en Perú* (Nota Técnica N.° IDB-TN-1652). Banco Interamericano de Desarrollo. [https://proyectos.inei.gob.pe/iinei/srienaho/Descarga/DocumentosMetodologicos/2017-18/6-ENHAT_2017-2018_Caus_y_consec_de_la_brecha_de_habil_en_Peru.pdf](https://proyectos.inei.gob.pe/iinei/srienaho/Descarga/DocumentosMetodologicos/2017-18/6-ENHAT_2017-2018_Caus_y_consec_de_la_brecha_de_habil_en_Peru.pdf)
* Organisation for Economic Co-operation and Development. (2024). *Bridging talent shortages in tech: Skills-first hiring, micro-credentials and inclusive outreach*. OECD Publishing. [https://doi.org/10.1787/f35da44f-en](https://doi.org/10.1787/f35da44f-en)
* Platzi. (s. f.). *Todo lo que debes saber sobre certificados en Platzi*. Recuperado el 8 de octubre de 2026, de [https://platzi.com/blog/todo-lo-que-debes-saber-sobre-certificados-en-platzi/](https://platzi.com/blog/todo-lo-que-debes-saber-sobre-certificados-en-platzi/)
* Pluralsight. (s. f.). *Skill IQ*. Recuperado el 8 de octubre de 2026, de [https://www.pluralsight.com/product/skill-iq](https://www.pluralsight.com/product/skill-iq)
* Rivas Cossio, R. E. (2023). La inadecuación ocupacional de jóvenes en Perú. *Políticas Públicas, 16*(2), 39–59. [https://doi.org/10.35588/pp.v16i2.6201](https://doi.org/10.35588/pp.v16i2.6201)
* roadmap.sh. (s. f.-a). *About roadmap.sh*. Recuperado el 8 de octubre de 2026, de [https://roadmap.sh/about](https://roadmap.sh/about)
* roadmap.sh. (s. f.-b). *roadmap.sh Premium*. Recuperado el 8 de octubre de 2026, de [https://roadmap.sh/premium](https://roadmap.sh/premium)
* World Economic Forum. (2025). *The future of jobs report 2025*. [https://www.weforum.org/publications/the-future-of-jobs-report-2025/](https://www.weforum.org/publications/the-future-of-jobs-report-2025/)

**Métodos y técnicas de ingeniería de software**

* Adzic, G. (2012). *Impact mapping: Making a big impact with software products and projects*. Provoking Thoughts.
* Brandolini, A. (2021). *Introducing EventStorming*. Leanpub. [https://leanpub.com/introducing_eventstorming](https://leanpub.com/introducing_eventstorming)
* Brown, S. (s. f.). *The C4 model for visualising software architecture*. Recuperado el 8 de octubre de 2026, de [https://c4model.com/](https://c4model.com/)
* Cohn, M. (2004). *User stories applied: For agile software development*. Addison-Wesley.
* Conventional Commits. (s. f.). *Conventional Commits 1.0.0*. Recuperado el 8 de octubre de 2026, de [https://www.conventionalcommits.org/en/v1.0.0/](https://www.conventionalcommits.org/en/v1.0.0/)
* Driessen, V. (2010). *A successful Git branching model*. [https://nvie.com/posts/a-successful-git-branching-model/](https://nvie.com/posts/a-successful-git-branching-model/)
* Evans, E. (2003). *Domain-driven design: Tackling complexity in the heart of software*. Addison-Wesley.
* Gothelf, J., & Seiden, J. (2021). *Lean UX: Creating great products with agile teams* (3.ª ed.). O'Reilly Media.
* Grévisse, C., Pavlou, M. A. S., & Schneider, J. G. (2024). Docimological quality analysis of LLM-generated multiple choice questions in computer science and medicine. *SN Computer Science, 5*(5), Artículo 636. [https://doi.org/10.1007/s42979-024-02963-6](https://doi.org/10.1007/s42979-024-02963-6)
* Hofer, S., & Schwentner, H. (2021). *Domain storytelling: A collaborative, visual, and agile way to build domain-driven software*. Addison-Wesley.
* Nielsen, J. (1994). *10 usability heuristics for user interface design*. Nielsen Norman Group. [https://www.nngroup.com/articles/ten-usability-heuristics/](https://www.nngroup.com/articles/ten-usability-heuristics/)
* Preston-Werner, T. (s. f.). *Semantic Versioning 2.0.0*. Recuperado el 8 de octubre de 2026, de [https://semver.org/](https://semver.org/)
* Schwaber, K., & Sutherland, J. (2020). *The Scrum guide*. [https://scrumguides.org/scrum-guide.html](https://scrumguides.org/scrum-guide.html)
* Vernon, V. (2013). *Implementing domain-driven design*. Addison-Wesley.
* World Wide Web Consortium. (2023). *Web Content Accessibility Guidelines (WCAG) 2.2*. [https://www.w3.org/TR/WCAG22/](https://www.w3.org/TR/WCAG22/)

**Lenguajes, frameworks y herramientas**

* Adoptium. (s. f.). *Eclipse Temurin*. Recuperado el 9 de octubre de 2026, de [https://adoptium.net/temurin/](https://adoptium.net/temurin/)
* Android Developers. (s. f.-a). *Google Play's billing system*. Recuperado el 8 de octubre de 2026, de [https://developer.android.com/google/play/billing](https://developer.android.com/google/play/billing)
* Android Developers. (s. f.-b). *Jetpack Compose*. Recuperado el 8 de octubre de 2026, de [https://developer.android.com/compose](https://developer.android.com/compose)
* Apache Software Foundation. (s. f.). *Apache Maven documentation*. Recuperado el 9 de octubre de 2026, de [https://maven.apache.org/guides/](https://maven.apache.org/guides/)
* AssertJ. (s. f.). *AssertJ documentation*. Recuperado el 9 de octubre de 2026, de [https://assertj.github.io/doc/](https://assertj.github.io/doc/)
* Cloudinary. (s. f.). *Cloudinary documentation*. Recuperado el 8 de octubre de 2026, de [https://cloudinary.com/documentation](https://cloudinary.com/documentation)
* Docker. (s. f.). *Docker docs*. Recuperado el 8 de octubre de 2026, de [https://docs.docker.com/](https://docs.docker.com/)
* Flutter. (s. f.). *Flutter documentation*. Recuperado el 8 de octubre de 2026, de [https://docs.flutter.dev/](https://docs.flutter.dev/)
* Google. (s. f.). *Material Design 3*. Recuperado el 8 de octubre de 2026, de [https://m3.material.io/](https://m3.material.io/)
* Google AI for Developers. (s. f.). *Gemini API documentation*. Recuperado el 8 de octubre de 2026, de [https://ai.google.dev/gemini-api/docs](https://ai.google.dev/gemini-api/docs)
* Google for Developers. (s. f.). *Text recognition v2 | ML Kit*. Recuperado el 8 de octubre de 2026, de [https://developers.google.com/ml-kit/vision/text-recognition/v2](https://developers.google.com/ml-kit/vision/text-recognition/v2)
* Google Play Console Help. (s. f.-a). *Understanding Google Play's Payments policy*. Recuperado el 9 de octubre de 2026, de [https://support.google.com/googleplay/android-developer/answer/9858738](https://support.google.com/googleplay/android-developer/answer/9858738)
* Google Play Console Help. (s. f.-b). *Understanding user choice billing on Google Play*. Recuperado el 9 de octubre de 2026, de [https://support.google.com/googleplay/android-developer/answer/13821247](https://support.google.com/googleplay/android-developer/answer/13821247)
* Hibernate. (s. f.). *Hibernate ORM documentation*. Recuperado el 9 de octubre de 2026, de [https://hibernate.org/orm/documentation/](https://hibernate.org/orm/documentation/)
* Jošt, G., & Taneski, V. (2025). State-of-the-art cross-platform mobile application development frameworks: A comparative study of market and developer trends. *Informatics, 12*(2), Artículo 45. [https://doi.org/10.3390/informatics12020045](https://doi.org/10.3390/informatics12020045)
* JUnit Team. (s. f.). *JUnit 5 user guide*. Recuperado el 9 de octubre de 2026, de [https://junit.org/junit5/docs/current/user-guide/](https://junit.org/junit5/docs/current/user-guide/)
* jwtk. (s. f.). *JJWT: Java JWT*. Recuperado el 9 de octubre de 2026, de [https://github.com/jwtk/jjwt](https://github.com/jwtk/jjwt)
* OpenAPI Initiative. (s. f.). *OpenAPI Specification*. Recuperado el 8 de octubre de 2026, de [https://spec.openapis.org/oas/latest.html](https://spec.openapis.org/oas/latest.html)
* Oracle. (s. f.). *Java SE 21 documentation*. Recuperado el 9 de octubre de 2026, de [https://docs.oracle.com/en/java/javase/21/](https://docs.oracle.com/en/java/javase/21/)
* PostgreSQL Global Development Group. (s. f.). *PostgreSQL documentation*. Recuperado el 8 de octubre de 2026, de [https://www.postgresql.org/docs/](https://www.postgresql.org/docs/)
* Rabelo, D. M. F., Muniz, J. H., Gama, K., Rocha, L., & Viana, W. (2026). Designing for all? Accessibility of native android interfaces from large language models. *Universal Access in the Information Society, 25*(4), Artículo 110. [https://doi.org/10.1007/s10209-026-01373-0](https://doi.org/10.1007/s10209-026-01373-0)
* Render. (s. f.). *Render docs*. Recuperado el 8 de octubre de 2026, de [https://render.com/docs](https://render.com/docs)
* RevenueCat. (s. f.). *RevenueCat documentation*. Recuperado el 9 de octubre de 2026, de [https://www.revenuecat.com/docs](https://www.revenuecat.com/docs)
* Spring. (s. f.-a). *Spring Boot reference documentation*. Recuperado el 9 de octubre de 2026, de [https://docs.spring.io/spring-boot/](https://docs.spring.io/spring-boot/)
* Spring. (s. f.-b). *Spring Data JPA reference documentation*. Recuperado el 9 de octubre de 2026, de [https://docs.spring.io/spring-data/jpa/reference/](https://docs.spring.io/spring-data/jpa/reference/)
* Spring. (s. f.-c). *Spring Security reference documentation*. Recuperado el 9 de octubre de 2026, de [https://docs.spring.io/spring-security/reference/](https://docs.spring.io/spring-security/reference/)
* springdoc-openapi. (s. f.). *springdoc-openapi documentation*. Recuperado el 9 de octubre de 2026, de [https://springdoc.org/](https://springdoc.org/)
* Testcontainers. (s. f.). *Testcontainers for Java*. Recuperado el 9 de octubre de 2026, de [https://java.testcontainers.org/](https://java.testcontainers.org/)

# Anexos

* **Wireframes (Figma):** [https://www.figma.com/design/l6Z6APfbLoci4YMSaZkILK/Wireframes-camino-feliz?node-id=121-1250&t=91cAQ4Kz2gcFrsPc-1](https://www.figma.com/design/l6Z6APfbLoci4YMSaZkILK/Wireframes-camino-feliz?node-id=121-1250&t=91cAQ4Kz2gcFrsPc-1)

* **Miro:** [https://miro.com/welcomeonboard/K0ozbG1wZXpCVmZ5NTN5NnJnekhrZEZJc3lIdDVqbEtYRWdBY1hhOW5uY1lyYUE3a05hbE9iU3JsNkhFZTVsNExoRXZZNkFvazROOTBSWTYrMVozTEczbHovZEd6MU1XUFNQdEZvWlVKUDBzL3VRTTJFT0p5OXhsaEcrR0dLOEJBS2NFMDFkcUNFSnM0d3FEN050ekl3PT0hdjE=?share_link_id=729861756205 ](https://miro.com/welcomeonboard/K0ozbG1wZXpCVmZ5NTN5NnJnekhrZEZJc3lIdDVqbEtYRWdBY1hhOW5uY1lyYUE3a05hbE9iU3JsNkhFZTVsNExoRXZZNkFvazROOTBSWTYrMVozTEczbHovZEd6MU1XUFNQdEZvWlVKUDBzL3VRTTJFT0p5OXhsaEcrR0dLOEJBS2NFMDFkcUNFSnM0d3FEN050ekl3PT0hdjE=?share_link_id=729861756205 )

* **Enlace de Lucidchart para los Bounded Contexts:** [https://lucid.app/lucidspark/5af3ee09-0b57-4a3a-9e9d-a0973c7463ae/edit?viewport_loc=-4867%2C-5483%2C15325%2C7900%2C0_0&invitationId=inv_0faec9a9-417f-47ae-8bde-c6aa100ce397](https://lucid.app/lucidspark/5af3ee09-0b57-4a3a-9e9d-a0973c7463ae/edit?viewport_loc=-4867%2C-5483%2C15325%2C7900%2C0_0&invitationId=inv_0faec9a9-417f-47ae-8bde-c6aa100ce397)

* **Landing Page (GitHub Pages):**
[https://github.com/Aplicaciones-Dispositivos-Moviles](https://github.com/Aplicaciones-Dispositivos-Moviles)

link: [https://aplicaciones-dispositivos-moviles.github.io/SkillSwap-LandingPage/](https://aplicaciones-dispositivos-moviles.github.io/SkillSwap-LandingPage/)

---

## Índice de Tablas

Tabla 1. *Perfiles de los integrantes del equipo*<br>
Tabla 2. *Análisis competitivo Landscape*<br>
Tabla 3. *Principales hallazgos de entrevistas a personas que quieren aprender*<br>
Tabla 4. *Principales hallazgos de entrevistas al segmento de personas que validan el conocimiento*<br>
Tabla 5. *Tareas y prioridades de las personas que quieren aprender*<br>
Tabla 6. *Tareas y prioridades del segmento de personas que validan el conocimiento*<br>
Tabla 7. *Ubiquitous Language de SkillSwap*<br>
Tabla 8. *Epics del proyecto*<br>
Tabla 9. *User Stories y Technical Stories del proyecto*<br>
Tabla 10. *Product Backlog*<br>
Tabla 11. *Contextos candidatos de SkillSwap*<br>
Tabla 12. *SEO Tags y Meta Tags del Landing Page*<br>
Tabla 13. *Elementos ASO de la aplicación móvil*<br>
Tabla 14. *Herramientas del entorno de desarrollo de software*<br>
Tabla 15. *Variables de entorno del backend*<br>
Tabla 16. *Sprint Planning 1*<br>
Tabla 17. *Leadership-and-Collaboration Matrix del Sprint 1*<br>
Tabla 18. *Sprint Backlog 1*<br>
Tabla 19. *Commits de desarrollo del backend en el Sprint 1*<br>
Tabla 20. *Commits de desarrollo del Landing Page*<br>
Tabla 21. *Pruebas de integración de la API y su trazabilidad con el Product Backlog*<br>
Tabla 22. *Pruebas unitarias y de integración por Bounded Context y capa*<br>
Tabla 23. *Commits del Sprint 1 que incorporan pruebas automatizadas*<br>
Tabla 24. *Endpoints documentados en el Sprint 1*<br>
Tabla 25. *Commits relacionados con la documentación de los Web Services*<br>
Tabla 26. *Sprint Planning 2*<br>
Tabla 27. *Leadership-and-Collaboration Matrix del Sprint 2*<br>
Tabla 28. *Sprint Backlog 2*<br>
Tabla 29. *Commits de desarrollo en el Sprint 2*<br>
Tabla 30. *Commits del Sprint 2 que incorporan pruebas automatizadas*<br>
Tabla 31. *Endpoints documentados en el Sprint 2*<br>
Tabla 32. *Commits relacionados con la documentación de los Web Services en el Sprint 2*<br>
Tabla 33. *Parámetros de distribución de las aplicaciones móviles*<br>
Tabla 34. *Sprint Planning 3*<br>
Tabla 35. *Leadership-and-Collaboration Matrix del Sprint 3*<br>
Tabla 36. *Sprint Backlog 3*<br>
Tabla 37. *Commits de desarrollo en el Sprint 3*<br>
Tabla 38. *Commits del Sprint 3 que incorporan pruebas automatizadas*<br>
Tabla 39. *Tareas de las sesiones de validación y user flows que ejercitan*<br>
Tabla 40. *Escala de severidad de los problemas*<br>
Tabla 41. *Resumen de los problemas de la evaluación heurística*<br>
Tabla 42. *Hipótesis de Lean UX, lo construido en el Sprint 2 y la tarea que las valida*<br>
Tabla 43. *Pauta planificada del video About the Product*<br>
Tabla 44. *Pauta del video About the Team*<br>

---

## Índice de Figuras

Figura 1. *Gráfico de contribuciones al repositorio del Project Report durante AV1*<br>
Figura 2. *Historial de commits en el repositorio del Project Report*<br>
Figura 3. *Gráfico de contribuciones al repositorio del Project Report durante TB1*<br>
Figura 4. *Historial de commits en el repositorio del Project Report durante TB1*<br>
Figura 5. *Lean UX Canvas (v2)*<br>
Figura 6. *Entrevista 1: Personas que quieren aprender*<br>
Figura 7. *Entrevista 2: Personas que quieren aprender*<br>
Figura 8. *Entrevista 3: Personas que quieren aprender*<br>
Figura 9. *Entrevista 1: Segmento Personas que validan el conocimiento*<br>
Figura 10. *Entrevista 2: Segmento Personas que validan el conocimiento*<br>
Figura 11. *Entrevista 3: Segmento Personas que validan el conocimiento*<br>
Figura 12. *Entrevista 4 Segmento Personas que validan el conocimiento*<br>
Figura 13. *Entrevista 5 Segmento Personas que validan el conocimiento*<br>
Figura 14. *Entrevista 6 Segmento Personas que validan el conocimiento*<br>
Figura 15. *User Persona - Personas que quieren aprender*<br>
Figura 16. *User Persona - Personas que validan el conocimiento*<br>
Figura 17. *User Journey Mapping – Personas que quieren aprender*<br>
Figura 18. *User Journey Mapping – Personas que validan el conocimiento*<br>
Figura 19. *Empathy Mapping - Personas que quieren aprender*<br>
Figura 20. *Empathy Mapping - Personas que validan el conocimiento*<br>
Figura 21. *As-Is Scenario Mapping – Personas que quieren aprender*<br>
Figura 22. *As-Is Scenario Mapping – Personas que validan el conocimiento*<br>
Figura 23. *To-Be Scenario Mapping – Personas que quieren aprender*<br>
Figura 24. *To-Be Scenario Mapping – Personas que validan el conocimiento*<br>
Figura 25. *Impact Map - Business Goal 1: Adopción y suscripción*<br>
Figura 26. *Impact Map - Business Goal 2: Validación práctica de habilidades*<br>
Figura 27. *Impact Map - Business Goal 3: Red de Verificadores*<br>
Figura 28. *Impact Map - Business Goal 4: Calidad y confianza del proceso*<br>
Figura 29. *Product Backlog de SkillSwap en Trello*<br>
Figura 30. *EventStorming, paso 1: Unstructured Exploration*<br>
Figura 31. *EventStorming, paso 2: Timelines (registro, suscripción y certificados)*<br>
Figura 32. *EventStorming, paso 2: Timelines (evaluación de los nodos)*<br>
Figura 33. *EventStorming, paso 2: Timelines (demostración final, certificación y nuevo Verificador)*<br>
Figura 34. *EventStorming, paso 3: Pain Points (registro, suscripción y certificados)*<br>
Figura 35. *EventStorming, paso 3: Pain Points (evaluación de los nodos)*<br>
Figura 36. *EventStorming, paso 3: Pain Points (demostración final, certificación y nuevo Verificador)*<br>
Figura 37. *EventStorming, paso 4: Pivotal Points (registro, suscripción y certificados)*<br>
Figura 38. *EventStorming, paso 4: Pivotal Points (evaluación de los nodos)*<br>
Figura 39. *EventStorming, paso 4: Pivotal Points (demostración final, certificación y nuevo Verificador)*<br>
Figura 40. *EventStorming, paso 5: Commands (registro, suscripción y certificados)*<br>
Figura 41. *EventStorming, paso 5: Commands (evaluación de los nodos)*<br>
Figura 42. *EventStorming, paso 5: Commands (demostración final, certificación y nuevo Verificador)*<br>
Figura 43. *EventStorming, paso 6: Policies (registro, suscripción y certificados)*<br>
Figura 44. *EventStorming, paso 6: Policies (evaluación de los nodos)*<br>
Figura 45. *EventStorming, paso 6: Policies (demostración final, certificación y nuevo Verificador)*<br>
Figura 46. *EventStorming, paso 7: Read Models (registro, suscripción y certificados)*<br>
Figura 47. *EventStorming, paso 7: Read Models (evaluación de los nodos)*<br>
Figura 48. *EventStorming, paso 7: Read Models (demostración final, certificación y nuevo Verificador)*<br>
Figura 49. *EventStorming, paso 8: External Systems (registro, suscripción y certificados)*<br>
Figura 50. *EventStorming, paso 8: External Systems (evaluación de los nodos)*<br>
Figura 51. *EventStorming, paso 8: External Systems (demostración final, certificación y nuevo Verificador)*<br>
Figura 52. *EventStorming, paso 9: Aggregates*<br>
Figura 53. *EventStorming, paso 10: Bounded Contexts*<br>
Figura 54. *Candidate Context Discovery, iteración 1: fases delimitadas por los eventos pivotales*<br>
Figura 55. *Candidate Context Discovery, iteración 2: línea de tiempo por contexto candidato*<br>
Figura 56. *Candidate Context Discovery, iteración 3: clasificación de los contextos por valor*<br>
Figura 57. *Domain Message Flow: Registro del Estudiante y paso al plan premium*<br>
Figura 58. *Domain Message Flow: Declaración del objetivo y generación de la ruta*<br>
Figura 59. *Domain Message Flow: Revisión de un entregable práctico aprobado*<br>
Figura 60. *Domain Message Flow: Reporte de una decisión revertida por Moderación*<br>
Figura 61. *Domain Message Flow: Demostración final y emisión de la certificación*<br>
Figura 62. *Domain Message Flow: Registro de un certificado sospechoso*<br>
Figura 63. *Bounded Context Canvas: Assessment & Peer Review*<br>
Figura 64. *Bounded Context Canvas: Learning Path Engine*<br>
Figura 65. *Bounded Context Canvas: Credential Verification*<br>
Figura 66. *Bounded Context Canvas: Reputation*<br>
Figura 67. *Bounded Context Canvas: Recognition & Incentives*<br>
Figura 68. *Bounded Context Canvas: Moderation & Disputes*<br>
Figura 69. *Bounded Context Canvas: Subscription & Billing*<br>
Figura 70. *Bounded Context Canvas: Identity & Access*<br>
Figura 71. *Context Mapping de SkillSwap*<br>
Figura 72. *C4 Model: Context Diagram*<br>
Figura 73. *C4 Model: Container Diagram*<br>
Figura 74. *C4 Model: Deployment Diagram*<br>
Figura 75. *C4 Model: Component Diagram del Bounded Context Identity & Access*<br>
Figura 76. *Diagrama de Clases UML del Domain Layer de Identity & Access*<br>
Figura 77. *Diagrama de Base de Datos del Bounded Context Identity & Access*<br>
Figura 78. *C4 Model: Component Diagram del Bounded Context Credential Verification*<br>
Figura 79. *Diagrama de Clases UML del Domain Layer de Credential Verification*<br>
Figura 80. *Diagrama de Base de Datos del Bounded Context Credential Verification*<br>
Figura 81. *C4 Model: Component Diagram del Bounded Context Learning Path Engine*<br>
Figura 82. *Diagrama de Clases UML del Domain Layer de Learning Path Engine*<br>
Figura 83. *Diagrama de Base de Datos del Bounded Context Learning Path Engine*<br>
Figura 84. *C4 Model: Component Diagram del Bounded Context Assessment & Peer Review*<br>
Figura 85. *Diagrama de Clases UML del Domain Layer de Assessment & Peer Review*<br>
Figura 86. *Diagrama de Base de Datos del Bounded Context Assessment & Peer Review*<br>
Figura 87. *C4 Model: Component Diagram del Bounded Context Reputation*<br>
Figura 88. *Diagrama de Clases UML del Domain Layer de Reputation*<br>
Figura 89. *Diagrama de Base de Datos del Bounded Context Reputation*<br>
Figura 90. *C4 Model: Component Diagram del Bounded Context Recognition & Incentives*<br>
Figura 91. *Diagrama de Clases UML del Domain Layer de Recognition & Incentives*<br>
Figura 92. *Diagrama de Base de Datos del Bounded Context Recognition & Incentives*<br>
Figura 93. *C4 Model: Component Diagram del Bounded Context Moderation & Disputes*<br>
Figura 94. *Diagrama de Clases UML del Domain Layer de Moderation & Disputes*<br>
Figura 95. *Diagrama de Base de Datos del Bounded Context Moderation & Disputes*<br>
Figura 96. *C4 Model: Component Diagram del Bounded Context Subscription & Billing*<br>
Figura 97. *Diagrama de Clases UML del Domain Layer de Subscription & Billing*<br>
Figura 98. *Diagrama de Base de Datos del Bounded Context Subscription & Billing*<br>
Figura 99. *Diagrama de Base de Datos completo de SkillSwap*<br>
Figura 100. *Diagrama de Clases UML completo de SkillSwap*<br>
Figura 101. *Style Guidelines de SkillSwap*<br>
Figura 102. *Wireframe del Landing Page de SkillSwap (Desktop Web Browser)*<br>
Figura 103. *Wireframe del Landing Page de SkillSwap (Mobile Web Browser)*<br>
Figura 104. *Mock-up del Landing Page de SkillSwap (escritorio)*<br>
Figura 105. *Mock-up del Landing Page de SkillSwap (versión responsive)*<br>
Figura 106. *Wireframes de las pantallas principales de la aplicación móvil*<br>
Figura 107. *Wireflow de registro de nuevo usuario*<br>
Figura 108. *Wireflow de suscripción mensual*<br>
Figura 109. *Wireflow de inicio de sesión y biometría*<br>
Figura 110. *Wireflow para declarar una meta de aprendizaje*<br>
Figura 111. *Wireflow para subir y validar un certificado*<br>
Figura 112. *Wireflow para rendir el quiz de un nodo*<br>
Figura 113. *Wireflow para recibir y resolver casos (Verificador)*<br>
Figura 114. *Mock-ups de la aplicación móvil · Estudiante*<br>
Figura 115. *Mock-ups de la aplicación móvil · Verificador*<br>
Figura 116. *User Flow para registrarse y activar el plan*<br>
Figura 117. *User Flow para declarar una meta y obtener la ruta*<br>
Figura 118. *User Flow para subir y validar un certificado*<br>
Figura 119. *User Flow para rendir el quiz de un nodo*<br>
Figura 120. *User Flow para recibir y resolver un caso*<br>
Figura 121. *Vista del prototipo navegable de SkillSwap en Figma*<br>
Figura 122. *Deployment Diagram de SkillSwap (C4 Model)*<br>
Figura 123. *Reunión de Sprint Planning 1*<br>
Figura 124. *Sprint Backlog 1 en Trello*<br>
Figura 125. *Registro con correo institucional*<br>
Figura 126. *Subida de un certificado y evaluación de riesgo*<br>
Figura 127. *Declaración de la meta y generación de la ruta*<br>
Figura 128. *Evaluación generada por IA para un nodo*<br>
Figura 129. *Ciclo de un caso de verificación*<br>
Figura 130. *SkillCredits acreditados al Verificador*<br>
Figura 131. *Video de ejecución del Sprint 1*<br>
Figura 132. *Documentación de los Web Services en Swagger*<br>
Figura 133. *Autorización con JWT en Swagger UI*<br>
Figura 134. *Servicio web desplegado en Render*<br>
Figura 135. *Logs del arranque en Render*<br>
Figura 136. *Dockerfile del backend*<br>
Figura 137. *Health check del backend en Render*<br>
Figura 138. *Landing Page publicado en GitHub Pages*<br>
Figura 139. *Historial de commits del repositorio SkillSwap-WebServices-Java durante el Sprint 1*<br>
Figura 140. *Reunión de Sprint Planning 2*<br>
Figura 141. *Sprint Backlog 2 en Trello*<br>
Figura 142. *Captura del certificado con la cámara y lectura con ML Kit*<br>
Figura 143. *Confirmación de la habilidad interpretada*<br>
Figura 144. *Consulta de la ruta sin conexión*<br>
Figura 145. *Quiz con respuestas conservadas ante la pérdida de conexión*<br>
Figura 146. *Resultado del quiz con el sub-tema débil*<br>
Figura 147. *Entrega de un miniproyecto*<br>
Figura 148. *Pantalla principal del Verificador en la aplicación Flutter*<br>
Figura 149. *Acceso con biometría del dispositivo*<br>
Figura 150. *Documentación Swagger de los endpoints del Sprint 2*<br>
Figura 151. *Instancia EC2 del backend en AWS*<br>
Figura 152. *Swagger UI del backend en AWS*<br>
Figura 153. *Versión 1.2 de la app nativa publicada en Firebase App Distribution*<br>
Figura 154. *Correo de invitación de Firebase App Distribution*<br>
Figura 155. *Release de la app nativa del Estudiante en GitHub Releases*<br>
Figura 156. *Release de la app Flutter del Verificador en GitHub Releases*<br>
Figura 157. *App nativa del Estudiante instalada en un dispositivo físico*<br>
Figura 158. *Landing Page publicado y verificado en el Sprint 2*<br>
Figura 159. *Historial de commits de los repositorios durante el Sprint 2*<br>
Figura 160. *Gráfico de contribuciones del repositorio SkillSwap-WebServices-Java durante el Sprint 2*<br>
Figura 161. *Gráfico de contribuciones del repositorio SkillSwap-MobileApp durante el Sprint 2*<br>
Figura 162. *Gráfico de contribuciones del repositorio SkillSwap-MobileApp-Flutter durante el Sprint 2*<br>
Figura 163. *Gráfico de contribuciones del repositorio SkillSwap-LandingPage durante el Sprint 2*<br>
Figura 164. *Reunión de Sprint Planning 3*<br>
Figura 165. *Sprint Backlog 3 en Trello*<br>
Figura 166. *Resultado de las pruebas de la aplicación Flutter del Verificador en el Sprint 3*<br>
Figura 167. *Pantalla de disputas pendientes del Verificador*<br>
Figura 168. *Evidencia y resolución de una disputa en la aplicación del Verificador*<br>
Figura 169. *Pantalla de certificados sospechosos del Verificador*<br>
Figura 170. *Pantalla del plazo de actividad del Verificador*<br>
Figura 171. *Identidad visual de la aplicación del Verificador*<br>
Figura 172. *Release 1.6 de la aplicación del Estudiante en GitHub Releases*<br>
Figura 173. *Tarjeta de descarga del Landing Page con la versión 1.6 de la aplicación del Estudiante*<br>
Figura 174. *Release 1.2.1 de la aplicación del Verificador en GitHub Releases*<br>
Figura 175. *Gráficos de contribuciones del repositorio de la aplicación Flutter durante el Sprint 3*<br>
Figura 176. *Entrevista de validación 1: Personas que quieren aprender*<br>
Figura 177. *Entrevista de validación 2: Personas que quieren aprender*<br>
Figura 178. *Entrevista de validación 3: Personas que quieren aprender*<br>
Figura 179. *Entrevista de validación 1: Personas que validan el conocimiento*<br>
Figura 180. *Entrevista de validación 2: Personas que validan el conocimiento*<br>
Figura 181. *Entrevista de validación 3: Personas que validan el conocimiento*<br>
Figura 182. *Captura del problema #1*<br>
Figura 183. *Captura del problema #2*<br>
Figura 184. *Captura del problema #3*<br>
Figura 185. *Captura del problema #4*<br>
Figura 186. *Captura del problema #5*<br>
Figura 187. *Captura del problema #6*<br>
Figura 188. *Captura del problema #7*<br>
Figura 189. *Captura del problema #8*<br>
Figura 190. *Captura del problema #9*<br>
Figura 191. *Cuadro del video About the Product*<br>
Figura 192. *Cuadro del video About the Team*<br>

## Anexo A. Enlaces de Acceso a la Solución

| Producto | Descripción | Enlace |
| :--- | :--- | :--- |
| **Landing Page — Sitio desplegado** | Sitio web estático de presentación del modelo de negocio Innovify (SkillSwap), publicado en GitHub Pages. | [https://aplicaciones-dispositivos-moviles.github.io/SkillSwap-LandingPage/](https://aplicaciones-dispositivos-moviles.github.io/SkillSwap-LandingPage/) |
| **Landing Page — Repositorio** | Código fuente del Landing Page (HTML5, CSS3 y JavaScript). | [https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-LandingPage](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-LandingPage) |
| **Android Native Application** | Aplicación móvil nativa (Kotlin / Jetpack Compose) del Estudiante. Es la app del Estudiante (versión 1.6, del 3 de diciembre de 2026) y se descarga como APK desde GitHub Releases; también se distribuye con Firebase App Distribution. | [https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp) |
| **Cross-Platform Application (Flutter)** | Aplicación móvil multiplataforma (Flutter / Dart, dirigida a Android) del Verificador. Última versión publicada: 1.2.1 (4 de diciembre de 2026), con las pantallas del Sprint 3, la internacionalización, las notificaciones push y la revisión de las demostraciones finales. Su cliente apunta al backend en AWS desde el PR #7 (9 de noviembre de 2026) y se descarga como APK desde GitHub Releases. | [https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp-Flutter](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp-Flutter) |
| **App nativa — Firebase App Distribution** | Enlace de invitación para instalar la versión de prueba de la app del Estudiante (versión 1.2, que consume el backend en AWS, publicada según confirmó el equipo el 11 de noviembre de 2026). | [https://appdistribution.firebase.dev/i/eb345a85ef8857fa](https://appdistribution.firebase.dev/i/eb345a85ef8857fa) |
| **App nativa — Descarga directa (GitHub Releases)** | APK de la última versión (1.6) de la app del Estudiante (`skillswap-student.apk`), enlace que usa el Landing Page. | [https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp/releases/latest/download/skillswap-student.apk](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp/releases/latest/download/skillswap-student.apk) |
| **App Flutter del Verificador — Descarga directa (GitHub Releases)** | APK de la última versión (1.2.1) de la app del Verificador (`skillswap-verificador.apk`), enlace que usa el Landing Page. | [https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp-Flutter/releases/latest/download/skillswap-verificador.apk](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-MobileApp-Flutter/releases/latest/download/skillswap-verificador.apk) |
| **Prototipo y mock-ups (Figma)** | Archivo de diseño con el prototipo y los mock-ups de la aplicación móvil para los roles Estudiante y Verificador (Capítulo III). | [https://www.figma.com/design/KPBI1lj3uu2vLccOcJOFBG/Sin-t%C3%ADtulo?node-id=3-959](https://www.figma.com/design/KPBI1lj3uu2vLccOcJOFBG/Sin-t%C3%ADtulo?node-id=3-959) |
| **Backend — Swagger UI** | Documentación interactiva (OpenAPI) de los Web Services RESTful (Java 21 / Spring Boot), desplegados en AWS desde el 31 de octubre de 2026. | [https://skillswap-innovify.duckdns.org/swagger-ui/index.html](https://skillswap-innovify.duckdns.org/swagger-ui/index.html) |
| **Backend — Swagger UI (Render, Sprint 1)** | Entorno en el que se desplegó el backend durante el Sprint 1; ya no está activo. | [https://skillswap-webservices-java.onrender.com/swagger-ui/index.html](https://skillswap-webservices-java.onrender.com/swagger-ui/index.html) |
| **Backend — Repositorio** | Código fuente de los Web Services RESTful en Java / Spring Boot, organizados en los ocho Bounded Contexts. | [https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-WebServices-Java](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-WebServices-Java) |
| **Base de Datos** | Base de datos relacional única (PostgreSQL 16 en Docker Compose sobre AWS EC2; en el Sprint 1, administrado en Render), compartida por los ocho Bounded Contexts. | Ver el Diagrama de Base de Datos completo de SkillSwap en la sección 2.6. |
| **Product Backlog (Trello)** | Tablero público del Product Backlog, organizado por Sprint. | [https://trello.com/b/sTMGwnPf/skillswap-product-backlog](https://trello.com/b/sTMGwnPf/skillswap-product-backlog) |
| **Project Report (GitHub)** | Repositorio del informe del proyecto. | [https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-ProjectReport](https://github.com/Aplicaciones-Dispositivos-Moviles/SkillSwap-ProjectReport) |

---

## Anexo B. Videos de Exposiciones

| Entrega | Características del video | Enlace del video |
| :--- | :--- | :--- |
| **AV1** | **Nombre del archivo:** upc-pre-202620-1acc0238-4948-Innovify-expo-av1.mp4 <br> **Duración:** | |
| **TB1** | **Nombre del archivo:** upc-pre-202620-1acc0238-4948-Innovify-expo-tb1.mp4 <br> **Duración:** | |
| **AV2** | **Nombre del archivo:** upc-pre-202620-1acc0238-4948-Innovify-expo-av2.mp4 <br> **Duración:** No aplica. | No aplica: el docente indicó que en la entrega AV2 no se presenta video de exposición. |
| **TB2** | **Nombre del archivo:** upc-pre-202620-1acc0238-4948-Innovify-expo-tb2.mp4 <br> **Duración:** | |

<div style="page-break-after: always;"></div>

---

## Anexo C. Videos de la documentación

| Sección | Características del video | Sobre el contenido | Integración y entrega |
| :--- | :--- | :--- | :--- |
| **Needfinding Interviews** | Cantidad de videos: 1<br><br>Nomenclatura: upc-pre-202620-1acc0238-4948-Innovify-needfinding-tb1.mp4<br><br>Formato: .mp4<br><br>Duración: de 3 a 5 minutos de edición por entrevista. | Consolida todas las entrevistas a los segmentos objetivo, con títulos que indican el entrevistado, el segmento y la fecha de cada entrevista. | Video en el OneDrive del docente. Registro de cada entrevista en la sección 2.2.2. |
| **Prototype / Product Navigation** | Cantidad de videos: 1<br><br>Nomenclatura: upc-pre-202620-1acc0238-4948-Innovify-prototypenavigation-tb1.mp4<br><br>Formato: .mp4<br><br>Duración: de 3 a 5 minutos de edición por aplicación. | Demuestra el flujo de navegación del Landing Page y de la aplicación móvil, priorizando los user flows del core business. | Video en el OneDrive del docente. Referenciado en la sección 3.1.4.5. |
| **Validation Interviews** | Cantidad de videos: 1 por entrevista (6 entrevistas)<br><br>Formato: .mp4 | Cada entrevista de validación se graba en video, con el entrevistado, el segmento y la fecha. | Videos en el OneDrive del docente. Cada entrevista se registra en la sección 4.3.2 con el enlace a su video, su duración y un cuadro representativo. No se presenta un video consolidado de las entrevistas de validación. |
| **About the Product** | Cantidad de videos: 1<br><br>Nomenclatura: upc-pre-202620-1acc0238-4948-Innovify-about-the-product-av2.mp4<br><br>Formato: .mp4<br><br>Duración: de 1 a 2 minutos. | Video promocional que resume el modelo de negocio, las características y beneficios del producto, con escenas de uso y al menos una opinión por segmento objetivo. | Primera versión de AV2 publicada en OneDrive y en YouTube (duración 01:30), e incrustada en el Landing Page (PR #11 de `SkillSwap-LandingPage`). Los enlaces están en la sección Video About the product. |
| **About the Team** | Cantidad de videos: 1<br><br>Nomenclatura: upc-pre-202620-1acc0238-4948-Innovify-about-the-team-av2.mp4<br><br>Formato: .mp4<br><br>Duración: según el contenido (unos 5 minutos de retrospectiva y 1 minuto por testimonio). | Incluye el testimonio de cada integrante sobre sus actividades y el logro del student outcome. | Primera versión de AV2 publicada en OneDrive ([enlace](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202423711_upc_edu_pe/IQDRlxDmHM6wQoCCaQL3QMScAQQaq8qkfUHYdJfHhx5yQ7w)) y en YouTube ([enlace](https://youtu.be/_XDtUMnAASU)), e incrustada en la página Sobre nosotros del Landing Page. |
