# Everything Claude Code (ECC): las 311 skills

Repo oficial: https://github.com/affaan-m/everything-claude-code (revisado el 11 oct 2026, versión `b92f181`).
Además de las skills trae **71 ayudantes**, **97 comandos**, reglas y "hooks" (acciones automáticas que se disparan solas, por ejemplo antes de que Claude edite un archivo).

> Nota: esta es la lista original de ECC. Las 15 marcadas con 🔁 (sin "?") ya se quitaron del set y se usan las tuyas; `content-engine` y `connections-optimizer` sí se quedaron. Cómo quedó todo acomodado: ver los índices en `indices/`.

**Marcas**
- ✅ Muy útil para el hackathon
- 🔁 Ya tienes una parecida (entre paréntesis cuál). Se queda la tuya
- 🔁? Se parece solo en parte. Hay que decidir
- ⚠️ Hace cosas fuera de tu compu: publica, manda mensajes, mueve dinero o instala programas externos
- 💲 Necesita una cuenta o servicio de pago aparte
- (n) = cuántos archivos de ECC la mencionan. Si la cambiamos por la tuya, hay que ajustar esos archivos

---

## 1. Planear la idea y el proyecto

| Skill | Para qué sirve | Marca |
|---|---|---|
| product-lens | Revisa si la idea vale la pena antes de construir (estilo Y Combinator) y te da un resumen del producto | ✅ |
| blueprint | Convierte una meta de una línea en un plan paso por paso | ✅ |
| search-first | Antes de programar, busca si ya existe una librería o herramienta que lo haga | ✅ |
| council | Junta "4 voces" que discuten una decisión difícil y te dan una recomendación | ✅ |
| intent-driven-development | Convierte una idea vaga en criterios claros de "esto está terminado cuando..." | ✅ |
| product-capability | Convierte lo que pide un reto o cliente en un plan técnico listo para construir | |
| prompt-optimizer | Mejora un prompt tuyo y te dice qué skill o comando de ECC usar | |
| dev-team | Simula un equipo (jefe de producto, arquitecto, programador, tester) opinando sobre lo mismo | |
| plan-canvas | Abre el plan en el navegador para que lo marques y apruebes | |
| story-lifecycle | Organiza el trabajo en tareas y "sprints" con archivos, sin herramientas externas | |
| architecture-decision-records | Guarda cada decisión técnica importante en un archivo con el porqué | |
| context-and-decisions | Mantiene un archivo con los términos del proyecto para que no se confundan | |
| recursive-decision-ledger | Prueba varias respuestas y guarda un registro de cuál se eligió y por qué | |

## 2. Construir (flujos completos)

| Skill | Para qué sirve | Marca |
|---|---|---|
| orch-build-mvp | Arma la primera versión funcional (MVP) desde un documento de diseño | ✅ |
| orch-add-feature | Construye una función nueva completa: investiga, planea, programa con pruebas, revisa y guarda | ✅ |
| orch-fix-defect | Arregla un error: primero lo reproduce con una prueba, luego lo corrige | ✅ |
| orch-change-feature | Cambia cómo funciona algo que ya existe | ✅ |
| orch-refine-code | Ordena el código sin cambiar lo que hace | |
| orch-pipeline | El "motor" que usan todas las orch-* (no se usa sola) | ✅ |
| plan-orchestrate | Lee un plan y te dice qué comando de ECC correr en cada paso | ✅ |
| agentic-engineering | Forma de trabajar: primero define cómo medir si quedó bien, luego divide y elige modelo según costo | |
| gan-style-harness | Un agente construye y otro lo califica, en ciclo, hasta que queda bien | |

## 3. Revisar y probar

| Skill | Para qué sirve | Marca |
|---|---|---|
| verification-loop | Revisión de 6 pasos: compila, tipos, estilo, pruebas, seguridad y cambios | ✅ |
| browser-qa | Después de publicar, abre la página y revisa errores y que todo cargue | ✅ 🔁? (playwright-cli) |
| click-path-audit | Sigue cada botón de la app para encontrar los que "funcionan" pero se cancelan entre sí | ✅ |
| e2e-testing | Pruebas automáticas que usan la app como un usuario (Playwright) | 🔁 (playwright-cli) (12) |
| tdd-workflow | Programar con pruebas primero: escribe la prueba, falla, la arreglas | 🔁 (test-driven-development) (30) |
| santa-method | Dos revisores independientes; los dos tienen que aprobar | 🔁? (doubt-driven-development) |
| agent-self-evaluation | Claude califica su propio trabajo en 5 aspectos al terminar | |
| agent-introspection-debugging | Qué hacer cuando el agente se atora o falla | 🔁? (debugging-and-error-recovery) |
| ai-regression-testing | Pruebas para que lo que hizo la IA no rompa lo que ya funcionaba | |
| eval-harness | Define antes de programar cómo vas a medir si quedó bien | |
| change-impact | Antes de un cambio grande, revisa qué más se puede romper | |
| module-regression | Lleva una lista de qué módulos dependen de cuál y los prueba todos | |
| production-audit | Revisa si la app está lista para usarse "en serio" | 🔁? (shipping-and-launch) |
| canary-watch | Vigila una página ya publicada después de cada cambio | |
| benchmark | Mide qué tan rápida es la página o la API | |
| benchmark-optimization-loop | "Hazlo más rápido" con mediciones antes y después | |
| react-testing | Pruebas para componentes de React | |
| conventional-commit-review | Revisa tus cambios y escribe el mensaje de commit con formato estándar | |
| test-collaboration | Organiza todas las pruebas del proyecto y las liga a requisitos | |
| delivery-gate | Hook: no deja que Claude diga "terminé" hasta que pasen las pruebas | |
| gateguard | Hook: obliga a Claude a explicar antes de editar o correr comandos | |
| plankton-code-quality | Hook: formatea y revisa cada archivo al guardarlo | |
| codehealth-mcp | Califica la "salud" del código con CodeScene | 💲 |
| windows-desktop-e2e | Pruebas para apps de escritorio de Windows | |

## 4. Diseño y frontend

| Skill | Para qué sirve | Marca |
|---|---|---|
| frontend-design-direction | Elige una dirección visual antes de diseñar | 🔁 (impeccable) (2) |
| make-interfaces-feel-better | Detalles para que la interfaz se sienta pulida | 🔁 (impeccable) |
| design-system | Saca o revisa colores, letras y espacios del proyecto | 🔁 (design-system) (4) |
| accessibility | Que la app la puedan usar personas con discapacidad | 🔁 (impeccable) |
| frontend-a11y | Lo mismo pero para React y Next.js | 🔁 (impeccable) |
| motion-foundations | Bases de animación en React | 🔁? (impeccable) |
| motion-patterns | Animaciones listas: botones, ventanas, transiciones | 🔁? (impeccable) |
| motion-advanced | Animaciones avanzadas: arrastrar, gestos, texto | 🔁? (impeccable) |
| seo | Que la página salga mejor en Google | |

## 5. Demo, presentación y video del proyecto

| Skill | Para qué sirve | Marca |
|---|---|---|
| ui-demo | Graba un video de demo de tu app automáticamente | ✅ |
| investor-materials | Pitch deck, resumen de una hoja, materiales para inversionistas | ✅ 🔁? (slides, pptx) |
| frontend-slides | Presentaciones animadas en HTML | 🔁 (slides) (1) |

## 6. Investigar

| Skill | Para qué sirve | Marca |
|---|---|---|
| documentation-lookup | Consulta la documentación actual de una librería en vez de lo que recuerda Claude | ✅ (usa Context7) |
| market-research | Investigación de mercado y competencia con fuentes | ✅ |
| deep-research | Reporte con fuentes usando Firecrawl y Exa | 🔁 (deep-research) (4) 💲 (gasta Firecrawl) |
| research-ops | Investigar datos actuales y dar una recomendación | |
| exa-search | Buscador "inteligente" Exa | 💲 |
| data-scraper-agent | Agente que junta datos de páginas públicas en automático | |
| osint-investigation | Investigar con pocas pistas y conectar información | |
| competitive-platform-analysis | Elegir y filtrar competidores a analizar | |
| benchmark-methodology | Calificar competidores en 9 aspectos | |
| competitive-report-structure | Reporte final de competencia | |
| scientific-db-pubmed-database | Buscar artículos médicos en PubMed | |
| scientific-db-uspto-database | Buscar patentes y marcas en EE. UU. | |
| scientific-pkg-gget | Consultas de genómica | |
| scientific-thinking-literature-review | Revisión de literatura académica | |
| scientific-thinking-scholar-evaluation | Evaluar la calidad de un artículo académico | |

## 7. Trabajar con varios agentes, Codex y memoria compartida

| Skill | Para qué sirve | Marca |
|---|---|---|
| council-multi-model | Le pide a Codex una crítica extra de una decisión importante | ✅ |
| unified-memory | Comparte notas y entregas entre Claude, Codex y otros agentes | ✅ |
| parallel-execution-optimizer | Divide una tarea en partes que se pueden hacer al mismo tiempo | ✅ |
| ck | Memoria por proyecto: guardar y retomar donde te quedaste | |
| claude-devfleet | Manda varios agentes a trabajar en paralelo, cada uno en su copia | |
| dmux-workflows | Varios agentes en paralelo con tmux (no funciona bien en Windows) | |
| team-agent-orchestration | Equipo de agentes con tablero de tareas | |
| team-builder | Elige qué ayudantes armar como equipo | |
| autonomous-loops | Patrones para que Claude trabaje solo en ciclos | |
| continuous-agent-loop | Ciclos automáticos con controles de calidad | |
| autonomous-agent-harness | Convierte Claude Code en agente autónomo con tareas programadas | ⚠️ |
| ralphinho-rfc-pipeline | Divide un documento grande en trabajos para varios agentes | |
| dynamic-workflow-mode | Diseña flujos de trabajo a la medida de una tarea | |
| loop-design-check | Revisa que un ciclo automático no se quede dando vueltas | |
| iterative-retrieval | Darle a cada ayudante solo la información que necesita | |
| knowledge-ops | Manejar una base de conocimiento en varios lugares | |
| agent-eval | Compara agentes (Claude, Codex, etc.) en la misma tarea | |

## 8. Ahorrar contexto y tokens

| Skill | Para qué sirve | Marca |
|---|---|---|
| strategic-compact | Te avisa cuándo conviene resumir la conversación para no perder lo importante | ✅ |
| context-budget | Revisa cuánto contexto llevas gastado | |
| token-budget-advisor | Te deja elegir qué tan larga quieres la respuesta antes de contestar | |
| cost-tracking | Reporta cuánto has gastado | |
| token-card | Hace una tarjeta con tu uso de tokens | |

## 9. Mantenimiento del propio ECC

| Skill | Para qué sirve | Marca |
|---|---|---|
| agent-sort | Decide qué partes de ECC instalar en un proyecto | |
| configure-ecc | Asistente para instalar ECC | |
| ecc-guide | Responde dudas sobre ECC | |
| ecc-recipes | Te dice qué comandos usar para un flujo | |
| workspace-surface-audit | Revisa tu configuración y recomienda skills | |
| skill-scout | Busca si ya existe una skill antes de crear una | 🔁? (skill-creator) |
| skill-stocktake | Revisa la calidad de tus skills | |
| skill-comply | Revisa si Claude de verdad sigue tus skills | |
| skill-host-compat | Revisa que una skill funcione en Codex y Cursor | |
| rules-distill | Saca reglas comunes de varias skills | |
| continuous-learning-v2 | Aprende de tus sesiones y crea skills nuevas solo | |
| continuous-learning | Versión vieja de la anterior (ya no se usa) | |
| growth-log | Guarda lecciones de cada trabajo terminado | |
| config-gc | Limpia tu configuración de Claude Code | |
| hookify-rules | Crea hooks escritos en texto | |
| automation-audit-ops | Revisa qué automatizaciones tienes y cuáles se repiten | |
| ecc-tools-cost-audit | Revisa gastos de las herramientas de ECC | |
| hermes-imports | Convierte flujos de "Hermes" en skills | |
| nanoclaw-repl | Consola propia de ECC | |
| deepseek-harness-setup | Instalar ECC en DeepSeek | |
| nasiko-control-plane | Maneja la herramienta Nasiko | ⚠️ |

## 10. Web y backend (JavaScript, TypeScript, Python)

| Skill | Para qué sirve | Marca |
|---|---|---|
| react-patterns | Buenas prácticas de React 18/19 | ✅ |
| nextjs-turbopack | Next.js 16 y su compilador rápido | ✅ |
| frontend-patterns | Patrones de React y Next.js: estado y rendimiento | ✅ |
| backend-patterns | Servidores con Node, Express y Next.js | ✅ |
| api-design | Cómo diseñar una API bien hecha | ✅ |
| react-performance | Que React vaya rápido (sacada de la guía de Vercel) | 🔁 (vercel-react-best-practices) (1) |
| deployment-patterns | Publicar: CI/CD, Docker, volver a una versión anterior | 🔁? (deploy-to-vercel) |
| coding-standards | Reglas generales de código limpio | |
| error-handling | Manejo de errores en TypeScript, Python y Go | |
| python-patterns | Buenas prácticas de Python | |
| python-testing | Pruebas en Python | |
| fastapi-patterns | APIs con FastAPI (Python) | |
| api-connector-builder | Agregar una integración copiando el estilo de las que ya hay | |
| contract-first | Que frontend y backend se pongan de acuerdo con un "contrato" | |
| hexagonal-architecture | Una forma de ordenar el código por capas | |
| react-native-patterns | Apps de celular con React Native y Expo | |
| vite-patterns | Configuración de Vite | |
| vue-patterns | Vue 3 | |
| ui-to-vue | Convierte capturas de diseño en componentes Vue | |
| nuxt4-patterns | Nuxt 4 | |
| angular-developer | Angular | |
| nestjs-patterns | NestJS | |
| bun-runtime | Bun (alternativa a Node) | |
| i18n-sync | Traducciones de la app a varios idiomas | |
| content-hash-cache-pattern | Guardar resultados caros de procesar para no repetirlos | |
| mailtrap-email-integration | Enviar correos desde tu app con Mailtrap | 💲 |

## 11. Bases de datos

| Skill | Para qué sirve | Marca |
|---|---|---|
| postgres-patterns | PostgreSQL (basada en Supabase) | 🔁 (supabase-postgres-best-practices) (7) |
| database-migrations | Cambiar la base de datos sin perder información | 🔁? (supabase-postgres-best-practices) |
| prisma-patterns | Prisma con TypeScript | |
| redis-patterns | Redis: caché, límites de uso | |
| mysql-patterns | MySQL y MariaDB | |
| clickhouse-io | ClickHouse para análisis de datos | |
| data-throughput-accelerator | Mover muchos datos rápido | |

## 12. Seguridad

| Skill | Para qué sirve | Marca |
|---|---|---|
| security-review | Revisa seguridad al manejar contraseñas, datos de usuarios o pagos | 🔁 (security-review / find-bugs) (32) |
| safety-guard | Frena comandos peligrosos (borrar todo, forzar push) | |
| security-scan | Revisa tu carpeta `.claude` buscando riesgos | |
| security-bounty-hunter | Busca fallas de seguridad que paguen recompensa | |
| agent-security-hardening | Seguridad para agentes de IA | |
| mcp-dependency-review | Revisa que los MCP no cambien solos de versión | |
| repo-scan | Instala una herramienta externa de escaneo | ⚠️ |

## 13. IA, agentes y machine learning (avanzado)

| Skill | Para qué sirve | Marca |
|---|---|---|
| mcp-server-patterns | Construir tu propio servidor MCP | |
| agent-harness-construction | Diseñar las herramientas que usa un agente | |
| agent-architecture-audit | Revisar una app de agentes en 12 capas | |
| agentic-os | Sistema de varios agentes con memoria | |
| enterprise-agent-ops | Operar agentes en la nube | |
| agent-runtime-gateway-smoke-test | Probar la conexión de un agente remoto | |
| operator-approval-loop | Que una persona apruebe los mensajes que redacta un agente | |
| counterparty-channel-discipline | Reglas para agentes en chats compartidos | |
| cost-aware-llm-pipeline | Ahorrar al usar la API de un modelo | |
| prompt-caching-strategy | Aprovechar el caché de prompts para pagar menos | |
| regex-vs-llm-structured-text | Cuándo usar reglas fijas y cuándo IA para leer formularios o tickets | |
| recsys-pipeline-architect | Sistemas de recomendación (como un feed) | |
| ml-adoption-playbook | Meter machine learning a un proyecto que no lo tenía | |
| mle-workflow | Entrenar y publicar modelos de ML | |
| pytorch-patterns | PyTorch | |

## 14. Video, imagen y multimedia

| Skill | Para qué sirve | Marca |
|---|---|---|
| remotion-video-creation | Videos hechos con código (React) | 🔁 (stitch-build:remotion) |
| fal-ai-media | Generar imagen, video y audio con fal.ai | 💲 |
| video-editing | Editar video con ayuda de IA | |
| videodb | Buscar y editar dentro de videos | 💲 |
| manim-video | Animaciones para explicar conceptos (estilo 3Blue1Brown) | |
| taste | Dirección creativa para videos musicales | |
| taste-distillation | Sacar el "estilo" de videos de referencia | |
| taste-application | Hacer video nuevo con ese estilo | |
| tasteforge-video | Flujo de imagen, video y 3D por estilo | |
| blender-motion-state-inspection | Revisar personajes y animaciones en Blender | |

## 15. Contenido, redes sociales y ventas

| Skill | Para qué sirve | Marca |
|---|---|---|
| brand-voice | Saca tu forma de escribir y la reutiliza | 🔁 (brand) (14) |
| brand-discovery | Entrevista para definir la identidad de una marca | 🔁? (brand) |
| content-engine | Contenido para X, LinkedIn, TikTok, YouTube | 🔁 (li-*) |
| connections-optimizer | Ordenar tus contactos de X y LinkedIn | 🔁 (li-*) |
| social-graph-ranker | Encontrar quién te puede presentar a alguien | 🔁? (li-*) |
| article-writing | Artículos y blogs con tu voz | |
| marketing-campaign | Planear una campaña de marketing completa | |
| lead-intelligence | Encontrar y calificar clientes potenciales | (útil para lo de patrocinadores) |
| crosspost | Publicar en varias redes a la vez | ⚠️ |
| social-publisher | Programar y publicar en 13 redes | ⚠️ 💲 |
| x-api | Publicar y leer en X (Twitter) | ⚠️ |
| investor-outreach | Correos a inversionistas | ⚠️ |
| email-ops | Leer, ordenar y mandar correos | ⚠️ |
| messages-ops | Leer mensajes y códigos de verificación | ⚠️ |

## 16. Otros lenguajes y plataformas que no usas ahorita

Todas son "buenas prácticas" o pruebas para un lenguaje o framework.

| Skill | Lenguaje / plataforma |
|---|---|
| java-coding-standards, jpa-patterns, mybatis-patterns, tinystruct-patterns | Java |
| springboot-patterns, springboot-security, springboot-tdd, springboot-verification | Java Spring Boot |
| quarkus-patterns, quarkus-security, quarkus-tdd, quarkus-verification | Java Quarkus |
| kotlin-patterns, kotlin-testing, kotlin-coroutines-flows, kotlin-exposed-patterns, kotlin-ktor-patterns | Kotlin |
| android-clean-architecture, compose-multiplatform-patterns | Android |
| swiftui-patterns, swift-actor-persistence, swift-concurrency-6-2, swift-protocol-di-testing, liquid-glass-design, foundation-models-on-device, ios-icon-gen | iPhone / Apple |
| dart-flutter-patterns, flutter-dart-code-review | Flutter |
| golang-patterns, golang-testing | Go |
| rust-patterns, rust-testing | Rust |
| cpp-coding-standards, cpp-testing | C++ |
| dotnet-patterns, csharp-testing, fsharp-testing | C# / .NET |
| django-patterns, django-security, django-tdd, django-verification, django-celery | Python Django |
| laravel-patterns, laravel-security, laravel-tdd, laravel-verification, laravel-plugin-discovery | PHP Laravel |
| rails-patterns | Ruby on Rails |
| perl-patterns, perl-security, perl-testing | Perl |
| generating-python-installer | Instaladores de Python para Windows |
| bengali-nlp | Texto en idioma bengalí |

## 17. Servidores, redes e infraestructura

| Skill | Para qué sirve |
|---|---|
| docker-patterns | Docker |
| kubernetes-patterns | Kubernetes |
| flox-environments | Entornos reproducibles con Flox |
| uncloud | Clústeres Uncloud |
| latency-critical-systems | Sistemas que deben responder en milisegundos |
| dashboard-builder | Tableros de monitoreo (Grafana) |
| cisco-ios-patterns, netmiko-ssh-automation, network-bgp-diagnostics, network-config-validation, network-interface-health | Redes y routers |
| homelab-network-readiness, homelab-network-setup, homelab-pihole-dns, homelab-vlan-segmentation, homelab-wireguard-vpn | Red de tu casa |

## 18. Industrias específicas

| Skill | Industria | Marca |
|---|---|---|
| healthcare-cdss-patterns, healthcare-emr-patterns, healthcare-eval-harness, healthcare-phi-compliance, hipaa-compliance | Salud | |
| carrier-relationship-management, logistics-exception-management, returns-reverse-logistics, customs-trade-compliance | Logística y aduanas | |
| inventory-demand-planning, production-scheduling, quality-nonconformance | Manufactura e inventario | |
| energy-procurement | Compra de energía | |
| customer-billing-ops, finance-billing-ops | Cobros y facturación | ⚠️ |
| master-agreement-generator, esign-field-placement | Contratos y firmas | |
| agent-payment-x402, evm-token-decimals, nodejs-keccak256, defi-amm-security, llm-trading-agent-security | Cripto y blockchain | ⚠️ |
| prediction-market-oracle-research, prediction-market-risk-review, ito-baskets, ito-compute, ito-inference, ito-training | Mercados de predicción y renta de GPUs | ⚠️ 💲 |

## 19. Otras

| Skill | Para qué sirve | Marca |
|---|---|---|
| git-workflow | Ramas y commits ordenados | |
| github-ops | Manejar issues, PRs y versiones en GitHub | |
| google-workspace-ops | Drive, Docs, Sheets y Slides | 🔁 (google-workspace) |
| jira-integration | Tickets de Jira | |
| project-flow-ops | Coordinar GitHub y Linear | |
| unified-notifications-ops | Juntar notificaciones de varios lados | |
| codebase-onboarding | Guía para entender un proyecto ajeno | |
| code-tour | Recorridos guiados por el código | |
| brownfield-retrospective | Revisar un proyecto viejo con el método de ECC | |
| inherit-legacy-style | Que la IA respete el estilo de un proyecto viejo | |
| living-docs-governance | Que la documentación no se quede vieja | |
| docs-governance | Revisar la documentación | |
| ai-first-engineering | Cómo organizar un equipo donde la IA programa mucho | |
| opensource-pipeline | Limpiar un proyecto privado para publicarlo | |
| terminal-ops | Correr comandos y revisar fallas de CI | |
| terminal-opener | Abrir programas en una terminal visible | |
| nutrient-document-processing | Convertir y leer PDFs y documentos | 💲 |
| visa-doc-translate | Traducir documentos para visa | |
| openclaw-persona-forge | Crear personalidades para un agente (en chino) | |
