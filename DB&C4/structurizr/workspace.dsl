workspace "SkillSwap" "Modelo C4 de SkillSwap (Innovify): System Context, Container y Deployment." {

    model {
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
    }
}
