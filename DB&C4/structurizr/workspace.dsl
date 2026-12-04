workspace "SkillSwap" "Modelo C4 de SkillSwap (Innovify): System Context, Container, Component y Deployment." {

    model {
        properties {
            "structurizr.groupSeparator" "/"
        }

        estudiante = person "Estudiante" "Sigue su ruta de aprendizaje, registra certificados y rinde quizzes; escala los reprobados a un Verificador."
        verificador = person "Verificador" "Revisa con rúbrica los casos que se le asignan y gana SkillCredits. El Verificador senior resuelve disputas y certificados sospechosos."

        skillswap = softwareSystem "SkillSwap Platform" "Valida habilidades con certificados, rutas de aprendizaje, quizzes generados por IA y revisión de Verificadores." {
            landing = container "Landing Page" "Presenta el modelo de negocio y enlaza la descarga de las dos APK. Informativa: no consume la API." "HTML5, CSS3, JavaScript" "Web Browser"
            android = container "Aplicación Android nativa" "App del Estudiante: ruta, registro de certificados con OCR en el dispositivo, quizzes, plan y billetera. Acceso biométrico." "Kotlin, Jetpack Compose" "Mobile"
            sqlite = container "Base de datos local" "En el dispositivo del Estudiante: ruta y nodos para consulta sin conexión, certificados registrados y respuestas del quiz pendientes de reenvío." "SQLite (SQLiteOpenHelper)" "Database"
            flutter = container "Aplicación Flutter" "App del Verificador y del Verificador senior: casos con rúbrica, disputas, certificados sospechosos, plazos y SkillCredits. Confirmación biométrica." "Flutter, Dart (Android)" "Mobile"
            api = container "RESTful Web Services" "Monolito modular con los ocho Bounded Contexts. Aplica las reglas de negocio y publica la documentación OpenAPI (Swagger UI)." "Java 21, Spring Boot"
            db = container "SkillSwap Database" "Base de datos única compartida por los ocho Bounded Contexts; esquema versionado con Flyway." "PostgreSQL 16" "Database"
        }

        mlkit = softwareSystem "ML Kit" "SDK de reconocimiento de texto que corre en el dispositivo del Estudiante." "External"
        fcm = softwareSystem "Firebase Cloud Messaging" "Entrega las notificaciones push a las dos apps." "External"
        brevo = softwareSystem "Brevo (Email API)" "Envía el correo de verificación del correo institucional." "External"
        cloudinary = softwareSystem "Cloudinary" "Almacena los archivos de los certificados." "External"
        gemini = softwareSystem "Gemini API" "Interpreta la meta, genera las preguntas de los quizzes y evalúa de forma preliminar los miniproyectos." "External"
        revenuecat = softwareSystem "RevenueCat (Google Play Billing)" "Cobro de la suscripción mensual. Integración preparada en el backend; hoy el cobro es simulado." "External"

        estudiante -> skillswap "Sigue su ruta, registra certificados y rinde evaluaciones (app Android y Landing Page)"
        verificador -> skillswap "Revisa casos, disputas y certificados (app Flutter)"
        estudiante -> landing "Conoce la propuesta y descarga la app" "HTTPS"
        verificador -> landing "Descarga la app del Verificador" "HTTPS"
        estudiante -> android "Sigue su ruta, registra certificados y rinde evaluaciones"
        verificador -> flutter "Revisa casos, disputas y certificados"

        android -> sqlite "Lee y escribe" "SQLite"
        android -> mlkit "Lee el certificado en el dispositivo" "SDK on-device"
        android -> api "Consume la API RESTful" "JSON/HTTPS"
        flutter -> api "Consume la API RESTful" "JSON/HTTPS"

        api -> db "Lee y escribe" "JDBC"
        api -> brevo "Envía el correo de verificación" "HTTPS"
        api -> cloudinary "Guarda los archivos de los certificados" "HTTPS"
        api -> gemini "Interpreta la meta, genera preguntas y evalúa miniproyectos" "HTTPS"
        api -> fcm "Envía las notificaciones push" "HTTPS"
        fcm -> android "Entrega la notificación push" "FCM"
        fcm -> flutter "Entrega la notificación push" "FCM"
        api -> revenuecat "Verifica la suscripción y recibe sus cambios por webhook (preparado; cobro simulado)" "HTTPS" "Simulated"

        produccion = deploymentEnvironment "Producción" {
            deploymentNode "Dispositivo Android del Estudiante" "" "Android 10+ (API 29)" {
                androidI = containerInstance android
                sqliteI = containerInstance sqlite
                mlkitI = softwareSystemInstance mlkit
            }
            deploymentNode "Dispositivo Android del Verificador" "" "Android 7+ (API 24)" {
                flutterI = containerInstance flutter
            }
            deploymentNode "Amazon Web Services" "" "us-east-1 (N. Virginia)" {
                deploymentNode "Amazon EC2" "" "t3.small, Ubuntu Server 24.04 LTS, IP elástica" {
                    deploymentNode "Docker Compose" "" "docker-compose.yml" {
                        deploymentNode "caddy" "" "Docker Container (caddy:2), puertos 80 y 443" {
                            caddy = infrastructureNode "Reverse Proxy" "Publica skillswap-innovify.duckdns.org con HTTPS automático (Let's Encrypt) y reenvía las peticiones a la API." "Caddy 2"
                        }
                        deploymentNode "app" "" "Docker Container (eclipse-temurin:21-jre), puerto interno 8080" {
                            apiI = containerInstance api
                        }
                        deploymentNode "db" "" "Docker Container (postgres:16), volumen pgdata, sin puertos publicados" {
                            dbI = containerInstance db
                        }
                    }
                }
            }
            deploymentNode "Distribución de las apps" "" "SaaS" {
                githubReleases = infrastructureNode "GitHub Releases" "Publica el APK de cada versión de las dos apps; el Landing Page enlaza el último release." "GitHub"
                appDistribution = infrastructureNode "Firebase App Distribution" "Distribuye el APK de la app nativa al grupo de probadores." "Firebase"
            }
            deploymentNode "Google Firebase" "" "SaaS" {
                fcmI = softwareSystemInstance fcm
            }
            deploymentNode "DuckDNS" "" "DNS dinámico" {
                duckdns = infrastructureNode "Dominio skillswap-innovify.duckdns.org" "Apunta el dominio a la IP elástica de la instancia EC2." "DuckDNS"
            }
            deploymentNode "Servicios externos en la nube" "" "SaaS" {
                brevoI = softwareSystemInstance brevo
                cloudinaryI = softwareSystemInstance cloudinary
                geminiI = softwareSystemInstance gemini
                revenuecatI = softwareSystemInstance revenuecat
            }

            githubReleases -> androidI "Descarga el APK" "HTTPS"
            githubReleases -> flutterI "Descarga el APK" "HTTPS"
            appDistribution -> androidI "Instala y actualiza el APK" "HTTPS"
            duckdns -> caddy "Resuelve el dominio a la IP elástica" "DNS"
            androidI -> caddy "Consume la API RESTful" "HTTPS :443"
            flutterI -> caddy "Consume la API RESTful" "HTTPS :443"
            caddy -> apiI "Reenvía las peticiones (reverse_proxy app:8080)" "HTTP, red interna"
        }

        # Componentes de RESTful Web Services: un grupo por Bounded Context y capa.
        # Se agregan al final para no alterar los diagramas de contexto, contenedores y despliegue.
        !impliedRelationships false

        !element api {

            group "Plataforma" {
                security = component "Security Filter Chain" "Valida el JWT; deja públicas la autenticación, el webhook de RevenueCat, las credenciales públicas y Swagger UI." "Spring Security, JJWT"
            }

            group "Identity & Access/Interface Layer" {
                iamAuthCtl = component "Authentication Controller" "Registro con correo institucional, inicio de sesión, verificación del correo y reenvío (/authentication)." "Spring MVC @RestController"
                iamUsersCtl = component "Users Controller" "Perfil, nombre, biografía, intereses y token del dispositivo (/users)." "Spring MVC @RestController"
                iamFacade = component "IAM Context Facade" "Open Host Service: nombre registrado del usuario." "Spring bean"
                iamPushFacade = component "User Notifications Context Facade" "Open Host Service: envía un push al dispositivo del usuario." "Spring bean"
                iamEmailHandler = component "Send Verification Email Handler" "Recibe EmailVerificationRequested y envía el correo de verificación." "DomainEventHandler"
            }
            group "Identity & Access/Application Layer" {
                iamCommands = component "IAM Command Services" "Registro, inicio de sesión, verificación del correo (guarda solo el SHA-256 del token), intereses y token del dispositivo." "Spring @Service"
                iamQueries = component "IAM Query Service" "Usuario actual y perfil." "Spring @Service"
            }
            group "Identity & Access/Domain Layer" {
                iamDomain = component "IAM Aggregates" "User, con Email, PasswordHash y DeviceToken, y EmailDomainValidator para el correo institucional." "Java (dominio puro)"
            }
            group "Identity & Access/Infrastructure Layer" {
                iamRepos = component "User Repository" "Persistencia de los usuarios." "Spring Data JPA"
                iamTokens = component "Token & Password Adapters" "JwtTokenGenerator firma y valida el token; BCryptPasswordHasher guarda la contraseña." "JJWT, BCrypt"
                iamEmail = component "Brevo Email Adapter" "Capa anticorrupción hacia Brevo; sin API key usa LoggingEmailSenderAdapter." "Spring RestClient"
                iamPush = component "Firebase Push Adapter" "Capa anticorrupción hacia FCM; sin credenciales usa LoggingPushNotificationAdapter." "Firebase Admin SDK"
                iamEvents = component "IAM Event Publisher" "Publica UserRegistered y EmailVerificationRequested tras el commit." "DomainEventPublisher"
            }

            group "Credential Verification/Interface Layer" {
                cvCtl = component "Certificates Controller" "Registra el certificado (JPG, PNG o PDF de hasta 10 MB) con los campos que leyó el OCR del dispositivo." "Spring MVC @RestController"
                cvFacade = component "Credential Context Facade" "Open Host Service: certificados validados, revisión del riesgo medio, resolución de sospechosos y demanda." "Spring bean"
                cvStorageFacade = component "File Storage Context Facade" "Open Host Service: sube, firma y borra archivos; lo usa el video de la demostración final." "Spring bean"
                cvHandler = component "Notify Certificate Resolution Handler" "Recibe CertificateVerificationResolved y avisa el resultado al Estudiante." "DomainEventHandler"
            }
            group "Credential Verification/Application Layer" {
                cvCommands = component "Certificate Command Service" "Enruta por riesgo: bajo (< 20) Verified, medio (20-49) a revisión como caso y alto (≥ 50) Suspicious." "Spring @Service"
                cvQueries = component "Certificate Query Service" "Certificados del Estudiante y URL temporal del archivo." "Spring @Service"
            }
            group "Credential Verification/Domain Layer" {
                cvDomain = component "Certificate Aggregate" "Certificate, con RiskAssessment y VerificationStatus." "Java (dominio puro)"
                cvServices = component "Risk Domain Services" "CertificateRiskScorer (duplicados, inconsistencias del OCR y titular distinto) y HolderNameMatcher." "Java (dominio puro)"
            }
            group "Credential Verification/Infrastructure Layer" {
                cvRepos = component "Certificate Repository" "Persistencia de los certificados; busca duplicados por número, código y archivo." "Spring Data JPA"
                cvStorage = component "Cloudinary Storage Adapter" "Implementa FileStorageService: archivos privados que solo se leen con una URL temporal." "Spring RestClient"
                cvEvents = component "Credential Event Publisher" "Publica CertificateFlaggedSuspicious, CertificateVerified y CertificateVerificationResolved tras el commit." "DomainEventPublisher"
            }

            group "Learning Path Engine/Interface Layer" {
                lpPathCtl = component "Learning Path Controllers" "Declara la meta, lista habilidades, consulta, pausa y reanuda rutas (/learning-paths) y lista desbloqueos." "Spring MVC @RestController"
                lpNodeCtl = component "Path Node Controllers" "Genera el quiz y el miniproyecto de un nodo y le vincula un certificado (/path-nodes)." "Spring MVC @RestController"
                lpFacade = component "Learning Path Context Facade" "Open Host Service: blueprint y miniproyecto del nodo, completar o reabrir un nodo, ruta completada y habilidades más pedidas." "Spring bean"
                lpCatalogFacade = component "Skill Catalog Context Facade" "Open Host Service: habilidades del catálogo que corresponden a un texto y sus nombres." "Spring bean"
                lpHandlers = component "Learning Path Event Handlers" "EnforcePlanLimits, GrantAdvancedPathUnlock y RecognizeValidatedCertificate." "DomainEventHandler"
            }
            group "Learning Path Engine/Application Layer" {
                lpCommands = component "Learning Path Command Services" "Declara la meta según el plan, vincula certificados según su riesgo, completa nodos y genera quizzes y miniproyectos." "Spring @Service"
                lpQueries = component "Learning Path Query Services" "Rutas, habilidades posibles, blueprints, miniproyectos y desbloqueos." "Spring @Service"
            }
            group "Learning Path Engine/Domain Layer" {
                lpDomain = component "Learning Path Aggregates" "LearningPath, AssessmentBlueprint, MiniProject y AdvancedPathUnlock." "Java (dominio puro)"
                lpServices = component "Path Domain Services" "LearningPathBuilder y SkillGapAnalyzer sobre SkillTaxonomy, la taxonomía interna." "Java (dominio puro)"
            }
            group "Learning Path Engine/Infrastructure Layer" {
                lpRepos = component "Learning Path Repositories" "Persistencia de rutas, nodos, blueprints, miniproyectos y desbloqueos." "Spring Data JPA"
                lpGemini = component "Gemini Adapters" "Capa anticorrupción hacia Gemini: interpreta la meta con el catálogo y genera preguntas y miniproyectos." "Spring RestClient"
                lpTaxonomy = component "Keyword Taxonomy Adapters" "Catálogo JSON, matcher por palabras clave (respaldo de Gemini) y afinidad del certificado con la habilidad." "Java, JSON"
            }

            group "Assessment & Peer Review/Interface Layer" {
                apAssessCtl = component "Assessment Controllers" "Intentos de quiz, entregas de miniproyectos y reevaluaciones del Verificador senior (/reevaluations)." "Spring MVC @RestController"
                apVerifierCtl = component "Verifier Controllers" "Casos con evidencia, decisión y apelación, perfil y suspensión del Verificador (sin POST /verifier-profiles) y plazos." "Spring MVC @RestController"
                apDemoCtl = component "Final Demonstrations Controller" "Inicia, cancela, recibe el video y califica de 0 a 100 la demostración final (/final-demonstrations)." "Spring MVC @RestController"
                apVerifierFacade = component "Verifier & Case Context Facades" "Open Host Service: Verificadores habilitados, disponibles y fundadores, rating, caso reportable y métricas de evaluación." "Spring bean"
                apCertCaseFacade = component "Certificate Case Context Facade" "Open Host Service: abre y asigna el caso Certificate de un certificado de riesgo medio." "Spring bean"
                apQuizRetryFacade = component "Quiz Retry Context Facade" "Open Host Service: cuándo puede reintentar el quiz tras desaprobarlo, 24 h (Free) o 4 h (Premium)." "Spring bean"
                apSchedulers = component "Assessment Schedulers" "OverdueCaseReassignmentScheduler y FinalDemonstrationExpiryScheduler cada 15 min; PendingEvaluationRecovery al arrancar." "Spring @Scheduled"
                apHandlers = component "Assessment Event Handlers" "EvaluateMiniProject (evaluación preliminar con IA) y los avisos push de casos, miniproyectos y demostraciones." "DomainEventHandler"
            }
            group "Assessment & Peer Review/Application Layer" {
                apCommands = component "Assessment Command Services" "Intentos, entregas, decisión y apelación de casos, reasignación de vencidos, demostración final, reevaluaciones y suspensiones." "Spring @Service"
                apQueries = component "Assessment Query Services" "Intentos, casos, perfiles, demostraciones, entregas, reevaluaciones y plazos." "Spring @Service"
                apEnablement = component "Verifier Enablement Service" "Al aprobar la demostración final (≥ 70) crea o amplía el VerifierProfile y asigna los casos pendientes." "Spring @Service"
                apAssignment = component "Assignment Services" "CaseAssignmentService, DemonstrationAssignmentService y ReviewDeadlineResolver (48 h o 5 días hábiles según el plan)." "Spring @Service"
            }
            group "Assessment & Peer Review/Domain Layer" {
                apDomain = component "Assessment Aggregates & Domain Services" "AssessmentAttempt, VerificationCase, VerifierProfile, FinalDemonstration y demás, con VerifierMatcher y QuizRetryPolicy." "Java (dominio puro)"
            }
            group "Assessment & Peer Review/Infrastructure Layer" {
                apRepos = component "Assessment Repositories" "Persistencia de intentos, casos, perfiles, demostraciones, entregas, reevaluaciones y plazos." "Spring Data JPA"
                apEvaluator = component "Gemini Mini-Project Evaluator" "Capa anticorrupción hacia Gemini: evaluación preliminar de la entrega del miniproyecto." "Spring RestClient"
                apEvents = component "Assessment Event Publisher" "Publica VerificationCaseResolved, VerificationCaseDeadlineMissed, AssessmentAttemptPassed y demás tras el commit." "DomainEventPublisher"
            }

            group "Reputation/Interface Layer" {
                repCtl = component "Reputation Controllers" "Confiabilidad del Verificador y Employability Score del Estudiante, solo lectura." "Spring MVC @RestController"
                repMetricsCtl = component "Metrics Controller" "Demanda, dificultad y desempeño de los Verificadores para el Verificador senior (/metrics)." "Spring MVC @RestController"
                repFacade = component "Reputation Context Facade" "Open Host Service: Verificadores senior y su confiabilidad; aplica la sanción (−25) en la transacción de quien la pide." "Spring bean"
                repHandlers = component "Reputation Event Handlers" "RecordCaseResolution, RecordMissedDeadline, RecordAutomaticApproval y RecordMiniProjectApproval." "DomainEventHandler"
            }
            group "Reputation/Application Layer" {
                repCommands = component "Reputation Command Service" "RecordCaseResolution, RecordOverturn, RecordMissedDeadline y RecordAutomaticApproval; recalcula y sincroniza el rating." "Spring @Service"
                repQueries = component "Reputation Query Services" "Confiabilidad del Verificador y empleabilidad del Estudiante." "Spring @Service"
                repMetrics = component "Platform Metrics Query Service" "Reúne mediante las fachadas los datos de otros contextos; solo responde al Verificador senior." "Spring @Service"
            }
            group "Reputation/Domain Layer" {
                repDomain = component "Reputation Aggregates" "VerifierReliability, con su rango y sanciones, y StudentEmployabilityScore." "Java (dominio puro)"
                repServices = component "Reputation Domain Services" "VerifierReliabilityCalculator, EmployabilityScoreCalculator y SeniorVerifierPolicy (≥ 90 y rango Oro o fundador)." "Java (dominio puro)"
            }
            group "Reputation/Infrastructure Layer" {
                repRepos = component "Reputation Repositories" "Persistencia de la confiabilidad y la empleabilidad." "Spring Data JPA"
            }

            group "Recognition & Incentives/Interface Layer" {
                recWalletCtl = component "Wallet Controllers" "Saldo y movimientos (/wallets) y canje de un beneficio (/credit-transactions/redeem)." "Spring MVC @RestController"
                recCredentialCtl = component "Credential Controllers" "Credencial compartible de una habilidad completada (/shareable-credentials) y su vista pública (/public/credentials)." "Spring MVC @RestController"
                recFacade = component "Recognition Context Facade" "Open Host Service: canjes de ruta avanzada del usuario." "Spring bean"
                recHandlers = component "Recognition Event Handlers" "CreateWallet (UserRegistered), CreditVerifier y CreditVerifierForDemonstration." "DomainEventHandler"
            }
            group "Recognition & Incentives/Application Layer" {
                recWalletCommands = component "Wallet Command Service" "CreateWallet, CreditVerifier y Redeem; los SkillCredits solo se ganan, no se compran ni se transfieren." "Spring @Service"
                recCredentialCommands = component "Shareable Credential Command Service" "Crea el enlace de una habilidad completada; si se pide otra vez devuelve el mismo." "Spring @Service"
                recQueries = component "Recognition Query Services" "Billetera, movimientos y credenciales, con los nombres de la habilidad y del Estudiante." "Spring @Service"
            }
            group "Recognition & Incentives/Domain Layer" {
                recDomain = component "Recognition Aggregates" "Wallet, con sus CreditTransaction, y ShareableCredential." "Java (dominio puro)"
                recServices = component "Recognition Domain Services" "CreditRewards (25 por quiz o certificado, 40 por miniproyecto o demostración), RedemptionPricing y CredentialTokenGenerator." "Java (dominio puro)"
            }
            group "Recognition & Incentives/Infrastructure Layer" {
                recRepos = component "Recognition Repositories" "Persistencia de billeteras, movimientos, claves de idempotencia y credenciales." "Spring Data JPA"
                recEvents = component "Recognition Event Publisher" "Publica AdvancedPathUnlockRedeemed tras el commit." "DomainEventPublisher"
            }

            group "Moderation & Disputes/Interface Layer" {
                mdDisputesCtl = component "Disputes Controller" "Disputas asignadas, evidencia del certificado y resolución con outcome y notas (/disputes)." "Spring MVC @RestController"
                mdReportsCtl = component "Verification Case Reports Controller" "El Estudiante reporta una sola vez la decisión de su caso resuelto (/verification-cases/{id}/report)." "Spring MVC @RestController"
                mdEscalateHandler = component "Escalate Certificate Review Handler" "Recibe CertificateFlaggedSuspicious y abre una disputa CertificateReview." "DomainEventHandler"
                mdScheduler = component "Pending Dispute Assignment Scheduler" "Cada 15 min reintenta asignar las disputas sin revisor." "Spring @Scheduled"
                mdNotifyHandler = component "Notify Dispute Assigned Handler" "Recibe DisputeAssigned y avisa al Verificador asignado." "DomainEventHandler"
            }
            group "Moderation & Disputes/Application Layer" {
                mdCommands = component "Dispute Command Service" "Abre, asigna y resuelve disputas; un reporte Sanctioned aplica la sanción en la misma transacción." "Spring @Service"
                mdQueries = component "Dispute Query Service" "Disputas del revisor y evidencia del certificado." "Spring @Service"
            }
            group "Moderation & Disputes/Domain Layer" {
                mdDomain = component "Dispute Aggregate" "Dispute, con su origen (CertificateReview o UserReport), estado y outcome." "Java (dominio puro)"
                mdServices = component "Dispute Domain Services" "DisputeReviewerSelector (senior con menos carga, nunca una de las partes) y DisputeResolutionValidator." "Java (dominio puro)"
            }
            group "Moderation & Disputes/Infrastructure Layer" {
                mdRepos = component "Dispute Repository" "Persistencia de las disputas, bloqueadas al asignarlas o resolverlas." "Spring Data JPA"
                mdEvents = component "Moderation Event Publisher" "Publica DisputeAssigned tras el commit." "DomainEventPublisher"
            }

            group "Subscription & Billing/Interface Layer" {
                sbCtl = component "Subscriptions Controller" "Plan vigente, suscribirse y cancelar (/subscriptions)." "Spring MVC @RestController"
                sbWebhookCtl = component "RevenueCat Webhook Controller" "Recibe el webhook de RevenueCat y valida el encabezado Authorization." "Spring MVC @RestController"
                sbScheduler = component "Subscription Expiration Scheduler" "Cada hora revisa con la pasarela las suscripciones cuyo periodo pagado terminó." "Spring @Scheduled"
                sbFacade = component "Subscription Context Facade" "Open Host Service: PlanLimitsView del plan vigente." "Spring bean"
            }
            group "Subscription & Billing/Application Layer" {
                sbCommands = component "Subscription Command Service" "CreateSubscription, CancelSubscription, ExpireSubscription y ProcessRevenueCatEvent; el estado siempre lo da la pasarela." "Spring @Service"
                sbQueries = component "Subscription Query Service" "Suscripción vigente y límites del plan." "Spring @Service"
            }
            group "Subscription & Billing/Domain Layer" {
                sbDomain = component "Subscription Aggregate" "Subscription, con SubscriptionPlan y PlanLimits de los planes Free y Premium." "Java (dominio puro)"
                sbGatewayPort = component "Payment Gateway" "Puerto: verifica la compra y cancela la renovación." "Java interface"
            }
            group "Subscription & Billing/Infrastructure Layer" {
                sbRepos = component "Subscription Repositories" "Persistencia de las suscripciones y de processed_webhook_events (idempotencia)." "Spring Data JPA"
                sbRevenueCat = component "RevenueCat Gateway Adapter" "Capa anticorrupción hacia RevenueCat; se activa con REVENUECAT_API_KEY (preparado)." "Spring RestClient"
                sbSimulated = component "Simulated Payment Gateway Adapter" "Adaptador activo hoy: aprueba la compra sin pasarela de pago (cobro simulado)." "Adaptador Java"
                sbEvents = component "Subscription Event Publisher" "Publica SubscriptionActivated y SubscriptionExpired tras el commit." "DomainEventPublisher"
            }
        }

        # apps -> backend
        android -> security "Envía solicitudes" "JSON/HTTPS"
        flutter -> security "Envía solicitudes" "JSON/HTTPS"

        # Identity & Access
        security -> iamTokens "Valida el JWT" "En proceso"
        security -> iamAuthCtl "Deriva el registro y el inicio de sesión" "En proceso"
        security -> iamUsersCtl "Deriva solicitudes de perfil" "En proceso"
        iamAuthCtl -> iamCommands "Envía comandos"
        iamUsersCtl -> iamCommands "Envía comandos"
        iamUsersCtl -> iamQueries "Envía consultas"
        iamCommands -> iamDomain "Opera el agregado"
        iamCommands -> iamRepos "Guarda y recupera"
        iamQueries -> iamRepos "Lee"
        iamCommands -> iamTokens "Emite el token y verifica la contraseña"
        iamCommands -> iamEvents "Publica eventos"
        iamCommands -> lpCatalogFacade "Normaliza los intereses" "En proceso"
        iamEvents -> iamEmailHandler "EmailVerificationRequested" "Evento de dominio"
        iamEvents -> recHandlers "UserRegistered" "Evento de dominio"
        iamEmailHandler -> iamEmail "Envía el correo"
        iamEmail -> brevo "Envía el correo de verificación" "HTTPS"
        iamFacade -> iamRepos "Lee"
        iamPushFacade -> iamRepos "Lee el token del dispositivo"
        iamPushFacade -> iamPush "Envía el push"
        iamPush -> fcm "Envía el mensaje" "HTTPS"
        iamRepos -> db "Lee y escribe los usuarios" "JDBC"

        # Credential Verification
        security -> cvCtl "Deriva solicitudes de certificados" "En proceso"
        cvCtl -> cvCommands "Envía comandos"
        cvCtl -> cvQueries "Envía consultas"
        cvFacade -> cvCommands "Delega comandos"
        cvFacade -> cvQueries "Delega consultas"
        cvStorageFacade -> cvStorage "Delega"
        cvCommands -> cvDomain "Opera el agregado"
        cvCommands -> cvServices "Puntúa el riesgo y compara el titular"
        cvCommands -> cvRepos "Guarda y busca duplicados"
        cvQueries -> cvRepos "Lee"
        cvCommands -> cvStorage "Guarda el archivo"
        cvQueries -> cvStorage "Pide la URL temporal"
        cvCommands -> cvEvents "Publica eventos"
        cvCommands -> iamFacade "Pide el nombre registrado" "En proceso"
        cvEvents -> cvHandler "CertificateVerificationResolved" "Evento de dominio"
        cvEvents -> lpHandlers "CertificateVerified" "Evento de dominio"
        cvEvents -> mdEscalateHandler "CertificateFlaggedSuspicious" "Evento de dominio"
        cvHandler -> iamPushFacade "Avisa al Estudiante" "En proceso"
        cvStorage -> cloudinary "Sube y firma los archivos" "HTTPS"
        cvRepos -> db "Lee y escribe los certificados" "JDBC"

        # Learning Path Engine
        security -> lpPathCtl "Deriva solicitudes de rutas" "En proceso"
        security -> lpNodeCtl "Deriva solicitudes de nodos" "En proceso"
        lpPathCtl -> lpCommands "Envía comandos"
        lpPathCtl -> lpQueries "Envía consultas"
        lpNodeCtl -> lpCommands "Envía comandos"
        lpFacade -> lpCommands "Completa o reabre el nodo"
        lpFacade -> lpQueries "Envía consultas"
        lpCatalogFacade -> lpTaxonomy "Busca en el catálogo"
        lpHandlers -> lpCommands "Pausa rutas, otorga el desbloqueo y reconoce el certificado"
        lpCommands -> lpDomain "Opera los agregados"
        lpCommands -> lpServices "Construye la ruta"
        lpCommands -> lpRepos "Guarda y recupera"
        lpQueries -> lpRepos "Lee"
        lpCommands -> lpGemini "Interpreta la meta y genera preguntas y miniproyectos"
        lpCommands -> lpTaxonomy "Respaldo y afinidad del certificado"
        lpGemini -> gemini "Envía los prompts" "HTTPS"
        lpRepos -> db "Lee y escribe rutas y nodos" "JDBC"
        lpCommands -> cvFacade "Pide certificados validados; pasa a revisión el de riesgo medio" "En proceso"
        lpCommands -> apCertCaseFacade "Abre el caso del certificado de riesgo medio" "En proceso"
        lpCommands -> apQuizRetryFacade "¿Ya puede reintentar el quiz?" "En proceso"
        lpCommands -> sbFacade "Pide los límites del plan" "En proceso"
        lpCommands -> recFacade "Pide los canjes de ruta avanzada" "En proceso"

        # Assessment & Peer Review
        security -> apAssessCtl "Deriva intentos, entregas y reevaluaciones" "En proceso"
        security -> apVerifierCtl "Deriva casos, perfiles y plazos" "En proceso"
        security -> apDemoCtl "Deriva la demostración final" "En proceso"
        apAssessCtl -> apCommands "Envía comandos"
        apVerifierCtl -> apCommands "Envía comandos"
        apDemoCtl -> apCommands "Envía comandos"
        apAssessCtl -> apQueries "Envía consultas"
        apVerifierCtl -> apQueries "Envía consultas"
        apDemoCtl -> apQueries "Envía consultas"
        apSchedulers -> apCommands "Reasigna casos vencidos y vence demostraciones"
        apHandlers -> apCommands "Evalúa la entrega"
        apCertCaseFacade -> apAssignment "Asigna el caso y calcula el plazo"
        apQuizRetryFacade -> apDomain "Aplica QuizRetryPolicy"
        apVerifierFacade -> apRepos "Lee y actualiza"
        apCommands -> apEnablement "Demostración aprobada"
        apCommands -> apAssignment "Asigna casos y demostraciones"
        apEnablement -> apAssignment "Asigna los casos pendientes"
        apCommands -> apDomain "Opera los agregados"
        apCommands -> apRepos "Guarda y recupera"
        apQueries -> apRepos "Lee"
        apEnablement -> apRepos "Crea o amplía el VerifierProfile"
        apAssignment -> apRepos "Lee la carga y guarda la asignación"
        apHandlers -> apEvaluator "Pide la evaluación preliminar"
        apCommands -> apEvents "Publica eventos"
        apEvents -> apHandlers "MiniProjectSubmitted, VerificationCaseAssigned y demás" "Evento de dominio"
        apEvaluator -> gemini "Evalúa el miniproyecto" "HTTPS"
        apRepos -> db "Lee y escribe intentos, casos y perfiles" "JDBC"
        apCommands -> lpFacade "Pide blueprint y miniproyecto; completa o reabre el nodo" "En proceso"
        apCommands -> cvFacade "Resuelve el certificado del caso" "En proceso"
        apCommands -> cvStorageFacade "Sube el video de la demostración" "En proceso"
        apCommands -> sbFacade "Pide el cupo de escalamientos" "En proceso"
        apAssignment -> sbFacade "Pide el plazo del plan" "En proceso"
        apQuizRetryFacade -> sbFacade "Pide el plan vigente" "En proceso"
        apCommands -> repFacade "¿Es Verificador senior?" "En proceso"
        apHandlers -> iamPushFacade "Avisa al Estudiante y al Verificador" "En proceso"
        apEvents -> repHandlers "VerificationCaseResolved, VerificationCaseDeadlineMissed, AssessmentAttemptPassed, MiniProjectApprovedByAi" "Evento de dominio"
        apEvents -> recHandlers "VerificationCaseResolved, FinalDemonstrationReviewed" "Evento de dominio"

        # Reputation
        security -> repCtl "Deriva consultas de reputación" "En proceso"
        security -> repMetricsCtl "Deriva consultas de métricas" "En proceso"
        repCtl -> repQueries "Envía consultas"
        repMetricsCtl -> repMetrics "Envía consultas"
        repHandlers -> repCommands "Registra la resolución, el plazo incumplido o la aprobación"
        repCommands -> repServices "Recalcula"
        repCommands -> repDomain "Opera los agregados"
        repCommands -> repRepos "Guarda y recupera"
        repQueries -> repRepos "Lee"
        repMetrics -> repRepos "Lee la confiabilidad"
        repFacade -> repServices "Evalúa SeniorVerifierPolicy"
        repFacade -> repRepos "Lee y guarda la sanción"
        repRepos -> db "Lee y escribe la reputación" "JDBC"
        repCommands -> apVerifierFacade "Sincroniza el rating" "En proceso"
        repFacade -> apVerifierFacade "¿Es fundador?" "En proceso"
        repMetrics -> apVerifierFacade "Pide dificultad y actividad de los Verificadores" "En proceso"
        repMetrics -> lpFacade "Pide las habilidades más pedidas" "En proceso"
        repMetrics -> cvFacade "Pide las certificaciones más frecuentes" "En proceso"

        # Recognition & Incentives
        security -> recWalletCtl "Deriva solicitudes de la billetera" "En proceso"
        security -> recCredentialCtl "Deriva solicitudes de credenciales" "En proceso"
        recWalletCtl -> recWalletCommands "Envía Redeem"
        recWalletCtl -> recQueries "Envía consultas"
        recCredentialCtl -> recCredentialCommands "Envía comandos"
        recCredentialCtl -> recQueries "Envía consultas"
        recHandlers -> recWalletCommands "Crea la billetera y acredita al Verificador"
        recFacade -> recRepos "Lee los canjes"
        recWalletCommands -> recServices "Monto y costo del beneficio"
        recWalletCommands -> recDomain "Opera la billetera"
        recWalletCommands -> recRepos "Guarda y recupera"
        recCredentialCommands -> recDomain "Crea la credencial"
        recCredentialCommands -> recRepos "Guarda y recupera"
        recQueries -> recRepos "Lee"
        recWalletCommands -> recEvents "Publica eventos"
        recEvents -> lpHandlers "AdvancedPathUnlockRedeemed" "Evento de dominio"
        recRepos -> db "Lee y escribe billeteras y credenciales" "JDBC"
        recCredentialCommands -> lpFacade "¿Completó la habilidad?" "En proceso"
        recQueries -> lpCatalogFacade "Pide el nombre de la habilidad" "En proceso"
        recQueries -> iamFacade "Pide el nombre del Estudiante" "En proceso"

        # Moderation & Disputes
        security -> mdDisputesCtl "Deriva solicitudes de disputas" "En proceso"
        security -> mdReportsCtl "Deriva el reporte de un caso" "En proceso"
        mdDisputesCtl -> mdCommands "Envía ResolveDispute"
        mdDisputesCtl -> mdQueries "Envía consultas"
        mdReportsCtl -> mdCommands "Envía ReportVerifierDecision"
        mdEscalateHandler -> mdCommands "Abre la disputa"
        mdScheduler -> mdCommands "Asigna las pendientes"
        mdCommands -> mdServices "Elige al revisor y valida la resolución"
        mdCommands -> mdDomain "Opera el agregado"
        mdCommands -> mdRepos "Guarda y bloquea"
        mdQueries -> mdRepos "Lee"
        mdCommands -> mdEvents "Publica eventos"
        mdEvents -> mdNotifyHandler "DisputeAssigned" "Evento de dominio"
        mdRepos -> db "Lee y escribe las disputas" "JDBC"
        mdDisputesCtl -> apVerifierFacade "¿Es Verificador habilitado?" "En proceso"
        mdCommands -> apVerifierFacade "Pide Verificadores disponibles y el caso reportado" "En proceso"
        mdCommands -> repFacade "Filtra los senior y aplica la sanción" "En proceso"
        mdCommands -> cvFacade "Envía la resolución del certificado" "En proceso"
        mdQueries -> cvFacade "Pide el certificado y sus coincidencias" "En proceso"
        mdNotifyHandler -> iamPushFacade "Avisa al Verificador" "En proceso"

        # Subscription & Billing
        security -> sbCtl "Deriva solicitudes del plan" "En proceso"
        security -> sbWebhookCtl "Deja pasar el webhook" "En proceso"
        sbCtl -> sbCommands "Envía comandos"
        sbCtl -> sbQueries "Envía consultas"
        sbWebhookCtl -> sbCommands "Envía ProcessRevenueCatEvent"
        sbScheduler -> sbCommands "Envía ExpireSubscription"
        sbFacade -> sbQueries "Delega"
        sbCommands -> sbDomain "Opera el agregado"
        sbCommands -> sbGatewayPort "Verifica la compra o cancela la renovación"
        sbCommands -> sbRepos "Guarda y registra el event_id"
        sbQueries -> sbRepos "Lee"
        sbRevenueCat -> sbGatewayPort "Implementa (preparado)"
        sbSimulated -> sbGatewayPort "Implementa (activo)"
        sbCommands -> sbEvents "Publica eventos"
        sbEvents -> lpHandlers "SubscriptionExpired" "Evento de dominio"
        sbRepos -> db "Lee y escribe las suscripciones" "JDBC"
        revenuecat -> sbWebhookCtl "Notifica compras, renovaciones y vencimientos" "Webhook HTTPS" "Simulated"
        sbRevenueCat -> revenuecat "Consulta el entitlement y cancela la renovación" "HTTPS" "Simulated"
    }

    views {
        systemContext skillswap "Context" "SkillSwap como un único sistema y su entorno." {
            include *
            exclude "fcm -> skillswap"
            autoLayout tb 300 200
            title "System Context diagram de SkillSwap"
        }
        container skillswap "Containers" "Contenedores de SkillSwap." {
            include *
            exclude "verificador -> landing"
            title "Container diagram de SkillSwap"
        }
        deployment skillswap produccion "Deployment" "Despliegue de SkillSwap en producción." {
            include *
            exclude "androidI -> apiI" "flutterI -> apiI"
            title "Deployment diagram de SkillSwap - Producción"
        }
        component api "IdentityAccess" "Componentes del Bounded Context Identity & Access." {
            include iamAuthCtl iamUsersCtl iamFacade iamPushFacade iamEmailHandler iamCommands iamQueries iamDomain iamRepos iamTokens iamEmail iamPush iamEvents
            include android flutter security lpCatalogFacade recHandlers cvCommands cvHandler apHandlers mdNotifyHandler db brevo fcm
            exclude "fcm -> android" "fcm -> flutter" "security -> iamTokens"
            title "Component diagram de SkillSwap RESTful Web Services - Identity & Access"
        }
        component api "CredentialVerification" "Componentes del Bounded Context Credential Verification." {
            include cvCtl cvFacade cvStorageFacade cvHandler cvCommands cvQueries cvDomain cvServices cvRepos cvStorage cvEvents
            include android security iamFacade iamPushFacade lpCommands lpHandlers apCommands mdCommands mdEscalateHandler db cloudinary
            exclude "lpHandlers -> lpCommands" "mdEscalateHandler -> mdCommands"
            title "Component diagram de SkillSwap RESTful Web Services - Credential Verification"
        }
        component api "LearningPathEngine" "Componentes del Bounded Context Learning Path Engine." {
            include lpPathCtl lpNodeCtl lpFacade lpCatalogFacade lpHandlers lpCommands lpQueries lpDomain lpServices lpRepos lpGemini lpTaxonomy
            include android security iamCommands apCommands cvFacade apCertCaseFacade apQuizRetryFacade sbFacade recFacade cvEvents recEvents sbEvents db gemini
            exclude "apCommands -> cvFacade" "apCommands -> sbFacade" "apQuizRetryFacade -> sbFacade"
            title "Component diagram de SkillSwap RESTful Web Services - Learning Path Engine"
        }
        component api "AssessmentPeerReview" "Componentes del Bounded Context Assessment & Peer Review." {
            include apAssessCtl apVerifierCtl apDemoCtl apVerifierFacade apCertCaseFacade apQuizRetryFacade apSchedulers apHandlers apCommands apQueries apEnablement apAssignment apDomain apRepos apEvaluator apEvents
            include android flutter security lpCommands lpFacade cvFacade cvStorageFacade sbFacade repFacade iamPushFacade repHandlers recHandlers db gemini
            exclude "lpFacade -> lpCommands" "lpCommands -> cvFacade" "lpCommands -> sbFacade"
            title "Component diagram de SkillSwap RESTful Web Services - Assessment & Peer Review"
        }
        component api "Reputation" "Componentes del Bounded Context Reputation." {
            include repCtl repMetricsCtl repFacade repHandlers repCommands repQueries repMetrics repDomain repServices repRepos
            include android flutter security apEvents apCommands mdCommands apVerifierFacade lpFacade cvFacade db
            exclude "apCommands -> apEvents" "apCommands -> lpFacade" "apCommands -> cvFacade" "mdCommands -> apVerifierFacade" "mdCommands -> cvFacade"
            title "Component diagram de SkillSwap RESTful Web Services - Reputation"
        }
        component api "RecognitionIncentives" "Componentes del Bounded Context Recognition & Incentives." {
            include recWalletCtl recCredentialCtl recFacade recHandlers recWalletCommands recCredentialCommands recQueries recDomain recServices recRepos recEvents
            include android flutter security iamEvents apEvents lpHandlers lpCommands lpFacade lpCatalogFacade iamFacade db
            exclude "lpHandlers -> lpCommands" "lpFacade -> lpCommands"
            title "Component diagram de SkillSwap RESTful Web Services - Recognition & Incentives"
        }
        component api "ModerationDisputes" "Componentes del Bounded Context Moderation & Disputes." {
            include mdDisputesCtl mdReportsCtl mdEscalateHandler mdScheduler mdNotifyHandler mdCommands mdQueries mdDomain mdServices mdRepos mdEvents
            include android flutter security cvEvents cvFacade apVerifierFacade repFacade iamPushFacade db
            exclude "repFacade -> apVerifierFacade"
            title "Component diagram de SkillSwap RESTful Web Services - Moderation & Disputes"
        }
        component api "SubscriptionBilling" "Componentes del Bounded Context Subscription & Billing." {
            include sbCtl sbWebhookCtl sbScheduler sbFacade sbCommands sbQueries sbDomain sbGatewayPort sbRepos sbRevenueCat sbSimulated sbEvents
            include android security revenuecat lpCommands apCommands apAssignment apQuizRetryFacade lpHandlers db
            exclude "apCommands -> apAssignment" "lpCommands -> apQuizRetryFacade" "lpHandlers -> lpCommands"
            title "Component diagram de SkillSwap RESTful Web Services - Subscription & Billing"
        }

        styles {
            element "Element" {
                color #ffffff
                stroke #2e6295
                fontSize 24
            }
            element "Deployment Node" {
                color #333333
            }
            element "Infrastructure Node" {
                background #2f6f8f
                stroke #1f4f66
            }
            element "Person" {
                shape Person
                background #08427b
                stroke #052e56
            }
            element "Software System" {
                background #1168bd
                stroke #0b4884
            }
            element "Container" {
                background #438dd5
                stroke #2e6295
            }
            element "Component" {
                background #85bbf0
                stroke #5d82a8
                color #000000
            }
            element "External" {
                background #999999
                stroke #6b6b6b
            }
            element "Database" {
                shape Cylinder
            }
            element "Mobile" {
                shape MobileDevicePortrait
            }
            element "Web Browser" {
                shape WebBrowser
            }
            element "Group" {
                color #555555
                strokeWidth 2
            }
            relationship "Relationship" {
                color #707070
                dashed true
                fontSize 22
            }
            relationship "Simulated" {
                color #b06a00
            }
        }
    }

    !script groovy {
        import com.structurizr.model.*
        def byName = { n -> workspace.model.elements.find { it.name == n && !(it instanceof ContainerInstance) && !(it instanceof SoftwareSystemInstance) && !(it instanceof DeploymentNode) && !(it instanceof InfrastructureNode) } }
        def cv = workspace.views.containerViews.find { it.key == "Containers" }
        cv.setPaperSize(com.structurizr.view.PaperSize.A1_Landscape)
        def put = { e, x, y -> def ev = cv.getElementView(byName(e)); ev.setX(x as int); ev.setY(y as int) }
        def C = { c -> (1300 + c * 650) as int }
        def R = { r -> (r * 700) as int }
        def lbl = { a, b, pos -> def rv = cv.relationships.find { it.relationship.source.name == a && it.relationship.destination.name == b }; if (rv) rv.setPosition(pos as int) }
        put("Estudiante", C(0.5), R(0)); put("Firebase Cloud Messaging", C(1.5), R(0)); put("Verificador", C(2.5), R(0))
        put("Landing Page", C(0), R(1)); put("Aplicación Android nativa", C(1), R(1)); put("Aplicación Flutter", C(2), R(1))
        put("ML Kit", C(-1.3), R(2)); put("Base de datos local", C(0), R(2)); put("RESTful Web Services", C(1.5), R(2)); put("SkillSwap Database", C(2.8), R(2))
        put("Brevo (Email API)", C(0), R(3.2)); put("Cloudinary", C(1), R(3.2)); put("Gemini API", C(2), R(3.2)); put("RevenueCat (Google Play Billing)", C(3), R(3.2))

        def dv = workspace.views.deploymentViews.find { it.key == "Deployment" }
        dv.setPaperSize(com.structurizr.view.PaperSize.A1_Landscape)
        def depEl = { n -> workspace.model.elements.find { it.name == n && (it instanceof ContainerInstance || it instanceof SoftwareSystemInstance || it instanceof InfrastructureNode) } }
        def putD = { n, x, y -> def el = depEl(n); if (el == null) throw new IllegalStateException("no element " + n); def ev = dv.getElementView(el); if (ev == null) throw new IllegalStateException("not in view " + n); ev.setX((x + 300) as int); ev.setY((y + 800) as int) }
        def lblD = { s, d, pos -> def rv = dv.relationships.find { it.relationship.source.name == s && it.relationship.destination.name == d }; if (rv) rv.setPosition(pos as int) }
        putD("GitHub Releases", 0, 650); putD("Firebase App Distribution", 0, 1350)
        putD("Aplicación Flutter", 750, 0)
        putD("Aplicación Android nativa", 750, 1300); putD("Base de datos local", 750, 1850); putD("ML Kit", 1350, 1850)
        putD("Firebase Cloud Messaging", 1450, 450)
        putD("Dominio skillswap-innovify.duckdns.org", 2450, -550)
        putD("Reverse Proxy", 2450, 100); putD("RESTful Web Services", 3150, 100); putD("SkillSwap Database", 3150, 900)
        putD("Brevo (Email API)", 4450, -100); putD("Cloudinary", 4450, 300); putD("Gemini API", 4450, 700); putD("RevenueCat (Google Play Billing)", 4450, 1100)
        def apiFcm = dv.relationships.find { it.relationship.source.name == "RESTful Web Services" && it.relationship.destination.name == "Firebase Cloud Messaging" }
        if (apiFcm) apiFcm.setVertices([new com.structurizr.view.Vertex(2700 + 300, 650 + 800)])
        lblD("RESTful Web Services", "Firebase Cloud Messaging", 70)
        lblD("Aplicación Android nativa", "Reverse Proxy", 25)

        // Component views: one row per layer (callers, controllers and listeners, application, domain and
        // infrastructure, database and external systems); the other contexts sit at the sides, grouped.
        def lay = { key, items -> def v = workspace.views.componentViews.find { it.key == key }; v.setPaperSize(com.structurizr.view.PaperSize.A0_Landscape); items.each { n, x, y -> def el = byName(n); if (el == null) throw new IllegalStateException("no element " + n); def ev = v.getElementView(el); if (ev == null) throw new IllegalStateException(key + ": not in view " + n); ev.setX((x + 300) as int); ev.setY((y + 300) as int) }; if (v.elements.size() != items.size()) throw new IllegalStateException(key + ": " + v.elements.size() + " elements, " + items.size() + " placed") }
        def lblC = { key, s, d, pos -> def v = workspace.views.componentViews.find { it.key == key }; def rv = v.relationships.find { it.relationship.source.name == s && it.relationship.destination.name == d }; if (rv == null) throw new IllegalStateException(key + ": no line " + s + " -> " + d); rv.setPosition(pos as int) }
        // BEGIN component layout
lay("IdentityAccess", [["Aplicación Android nativa", 150, 0], ["Aplicación Flutter", 750, 0], ["Security Filter Chain", 750, 750], ["Certificate Command Service", 2250, 750], ["Notify Certificate Resolution Handler", 3000, 750], ["Notify Dispute Assigned Handler", 3675, 750], ["Assessment Event Handlers", 4350, 750], ["Skill Catalog Context Facade", 0, 1550], ["Authentication Controller", 750, 1550], ["Users Controller", 1350, 1550], ["IAM Context Facade", 2250, 1550], ["Send Verification Email Handler", 3075, 1550], ["User Notifications Context Facade", 3675, 1550], ["Recognition Event Handlers", 4800, 1950], ["IAM Command Services", 1125, 2350], ["IAM Query Service", 1800, 2350], ["IAM Aggregates", 675, 3150], ["Token & Password Adapters", 1275, 3150], ["User Repository", 2100, 3150], ["IAM Event Publisher", 2925, 3150], ["Brevo Email Adapter", 3525, 3150], ["Firebase Push Adapter", 4125, 3150], ["SkillSwap Database", 2100, 3950], ["Brevo (Email API)", 3525, 4750], ["Firebase Cloud Messaging", 4125, 4750]])
        lay("CredentialVerification", [["Aplicación Android nativa", 1500, 0], ["User Notifications Context Facade", 0, 750], ["Security Filter Chain", 1500, 750], ["Assessment Command Services", 3300, 750], ["Dispute Command Service", 5350, 750], ["Certificates Controller", 1500, 1550], ["Notify Certificate Resolution Handler", 2250, 1550], ["File Storage Context Facade", 2850, 1550], ["Credential Context Facade", 3600, 1550], ["Learning Path Command Services", 4650, 1550], ["Certificate Command Service", 1425, 2350], ["Certificate Query Service", 2250, 2350], ["Escalate Certificate Review Handler", 5350, 2350], ["IAM Context Facade", 75, 2750], ["Certificate Aggregate", 750, 3150], ["Risk Domain Services", 1350, 3150], ["Certificate Repository", 1950, 3150], ["Cloudinary Storage Adapter", 2550, 3150], ["Credential Event Publisher", 3975, 3150], ["Learning Path Event Handlers", 4725, 3150], ["SkillSwap Database", 1950, 3950], ["Cloudinary", 2550, 4750]])
        lay("LearningPathEngine", [["Aplicación Android nativa", 3000, 0], ["Credential Event Publisher", 2100, 750], ["Security Filter Chain", 3000, 750], ["IAM Command Services", 3950, 750], ["Recognition Event Publisher", 5525, 750], ["Assessment Command Services", 0, 1150], ["Subscription Event Publisher", 6200, 1150], ["Learning Path Context Facade", 1275, 1550], ["Path Node Controllers", 2775, 1550], ["Learning Path Controllers", 3375, 1550], ["Skill Catalog Context Facade", 3975, 1550], ["Learning Path Event Handlers", 4875, 1550], ["Quiz Retry Context Facade", 0, 1950], ["Credential Context Facade", 675, 2350], ["Learning Path Command Services", 2775, 2350], ["Learning Path Query Services", 3675, 2350], ["Subscription Context Facade", 6225, 2350], ["Certificate Case Context Facade", 0, 3150], ["Path Domain Services", 1500, 3150], ["Learning Path Aggregates", 2100, 3150], ["Learning Path Repositories", 2700, 3150], ["Gemini Adapters", 3300, 3150], ["Keyword Taxonomy Adapters", 4200, 3150], ["Recognition Context Facade", 5550, 3150], ["SkillSwap Database", 2700, 3950], ["Gemini API", 3300, 4750]])
lay("AssessmentPeerReview", [["Aplicación Android nativa", 4225, 0], ["Aplicación Flutter", 4825, 0], ["Learning Path Command Services", 1050, 750], ["Security Filter Chain", 4225, 750], ["User Notifications Context Facade", 5850, 750], ["Quiz Retry Context Facade", 1725, 1550], ["Certificate Case Context Facade", 2850, 1550], ["Verifier Controllers", 3450, 1550], ["Final Demonstrations Controller", 4050, 1550], ["Assessment Controllers", 4650, 1550], ["Assessment Schedulers", 5250, 1550], ["Assessment Event Handlers", 5850, 1550], ["Verifier & Case Context Facades", 6675, 1550], ["Subscription Context Facade", 975, 1900], ["Assessment Command Services", 4275, 2350], ["Learning Path Context Facade", 0, 2650], ["Assessment Query Services", 2100, 2950], ["Assignment Services", 3900, 2950], ["Verifier Enablement Service", 4650, 2950], ["Reputation Context Facade", 7350, 2950], ["Credential Context Facade", 1050, 3400], ["Assessment Aggregates & Domain Services", 1875, 3700], ["Assessment Repositories", 4275, 3700], ["Gemini Mini-Project Evaluator", 5775, 3700], ["Assessment Event Publisher", 6375, 3700], ["File Storage Context Facade", 750, 3900], ["Recognition Event Handlers", 6375, 4500], ["Reputation Event Handlers", 7350, 4500], ["SkillSwap Database", 4275, 5300], ["Gemini API", 5775, 6100]])
        lay("Reputation", [["Aplicación Flutter", 975, 0], ["Aplicación Android nativa", 1575, 0], ["Security Filter Chain", 1200, 750], ["Verifier & Case Context Facades", 2850, 750], ["Assessment Event Publisher", 3450, 750], ["Assessment Command Services", 4050, 750], ["Dispute Command Service", 4800, 1150], ["Metrics Controller", 675, 1550], ["Reputation Controllers", 1275, 1550], ["Reputation Event Handlers", 3450, 1550], ["Reputation Context Facade", 4050, 1550], ["Credential Context Facade", 0, 1950], ["Platform Metrics Query Service", 750, 2350], ["Reputation Query Services", 1350, 2350], ["Reputation Command Service", 3300, 2350], ["Learning Path Context Facade", 0, 2750], ["Reputation Repositories", 1350, 3150], ["Reputation Aggregates", 3300, 3150], ["Reputation Domain Services", 3975, 3150], ["SkillSwap Database", 1350, 3950]])
        lay("RecognitionIncentives", [["Aplicación Flutter", 3675, 0], ["Aplicación Android nativa", 4275, 0], ["Assessment Event Publisher", 1950, 750], ["Security Filter Chain", 3825, 750], ["Learning Path Command Services", 5225, 750], ["IAM Event Publisher", 1200, 1150], ["IAM Context Facade", 0, 1550], ["Recognition Event Handlers", 1950, 1550], ["Wallet Controllers", 3300, 1550], ["Credential Controllers", 3900, 1550], ["Recognition Context Facade", 4575, 1550], ["Skill Catalog Context Facade", 5250, 1550], ["Wallet Command Service", 2400, 2350], ["Recognition Query Services", 3750, 2350], ["Shareable Credential Command Service", 4500, 2350], ["Learning Path Context Facade", 5250, 2350], ["Recognition Domain Services", 2400, 3150], ["Recognition Aggregates", 3075, 3150], ["Recognition Repositories", 3675, 3150], ["Recognition Event Publisher", 4425, 3150], ["Learning Path Event Handlers", 5250, 3150], ["SkillSwap Database", 3675, 3950]])
        lay("ModerationDisputes", [["Aplicación Flutter", 2100, 0], ["Aplicación Android nativa", 2700, 0], ["Security Filter Chain", 2100, 750], ["Credential Context Facade", 3600, 750], ["Credential Event Publisher", 4200, 750], ["User Notifications Context Facade", 5325, 1150], ["Verifier & Case Context Facades", 675, 1550], ["Disputes Controller", 1425, 1550], ["Verification Case Reports Controller", 2100, 1550], ["Pending Dispute Assignment Scheduler", 2700, 1550], ["Escalate Certificate Review Handler", 3825, 1550], ["Notify Dispute Assigned Handler", 4575, 1550], ["Reputation Context Facade", 0, 1950], ["Dispute Command Service", 2550, 2350], ["Dispute Query Service", 3225, 2350], ["Dispute Aggregate", 2025, 3150], ["Dispute Domain Services", 2625, 3150], ["Dispute Repository", 3225, 3150], ["Moderation Event Publisher", 3825, 3150], ["SkillSwap Database", 3225, 3950]])
        lay("SubscriptionBilling", [["Aplicación Android nativa", 2100, 0], ["Security Filter Chain", 2100, 750], ["Learning Path Event Handlers", 3600, 750], ["Learning Path Command Services", 4725, 750], ["Assignment Services", 5475, 1150], ["Subscription Expiration Scheduler", 1200, 1550], ["RevenueCat Webhook Controller", 1800, 1550], ["Subscriptions Controller", 2400, 1550], ["Subscription Context Facade", 4725, 1550], ["Assessment Command Services", 5475, 1950], ["Subscription Command Service", 1500, 2350], ["Subscription Query Service", 3075, 2350], ["Subscription Aggregate", 0, 3150], ["Payment Gateway", 600, 3150], ["Simulated Payment Gateway Adapter", 1350, 3150], ["RevenueCat Gateway Adapter", 2175, 3150], ["Subscription Repositories", 2850, 3150], ["Subscription Event Publisher", 3600, 3150], ["Quiz Retry Context Facade", 5400, 3150], ["SkillSwap Database", 2850, 3950], ["RevenueCat (Google Play Billing)", 1800, 4750]])
        // END component layout
    }
}
