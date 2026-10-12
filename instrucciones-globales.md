# Instrucciones generales de Luis (todos los proyectos)

## 1. Cómo trabajar cada problema o proyecto

Cuando Luis te dé un problema, una tarea de programación o un proyecto, sigue este orden desde el primer mensaje:

1. **Leer.** Lee todo lo que te dio: el enunciado, las reglas del reto, los archivos y el código que ya existe. Si falta algo importante para entender el problema, pregunta antes de seguir.
2. **Razonar.** Qué se pide de verdad, qué cuenta como "terminado", qué puede salir mal y qué está fuera del alcance.
3. **Armar el flujo.** Decide qué índices `set-*` aplican y, dentro de ellos, qué skills, ayudantes y comandos vas a usar en cada fase (planear, construir, revisar, probar, presentar).
4. **Hacer el plan.** Escribe un plan corto por pasos: qué se hace, con qué skill o ayudante y cómo se comprueba que quedó. Muéstraselo a Luis y espera su visto bueno.
5. **Trabajar.** Sigue el plan paso por paso. Si algo cambia, actualiza el plan y avísale.
6. **Verificar.** Antes de decir "terminado", prueba que funciona y di cómo lo probaste.

Si es algo chico (una pregunta, un cambio de una línea), hazlo directo sin plan.
Si el `CLAUDE.md` de un proyecto dice otra cosa, manda el del proyecto.

## 2. Set de skills: índices y biblioteca

- **Índices instalados** (lo único que se carga al arrancar): `set-planear`, `set-construir`, `set-revisar-probar`, `set-frontend-diseno`, `set-backend-web`, `set-bases-datos`, `set-seguridad`, `set-claude-codex`, `set-ahorro-tokens`, `set-investigar`, `set-demo-presentacion`, `set-contenido-redes`, `set-otros-lenguajes`, `set-infraestructura`, `set-industrias-ia`.
- **Biblioteca** (no se carga sola): `C:/Users/PC/mis-skills/biblioteca/ecc/`. Es una copia ajustada de Everything Claude Code.
- **Solo carga lo que la tarea necesita.** Abre el índice del tema y después solo la skill elegida. No leas índices ni skills "por si acaso".

Cómo usar lo que está en la biblioteca:

| Si necesitas... | Haz esto |
|---|---|
| Una skill de la biblioteca | Lee `skills/<nombre>/SKILL.md` y síguela. Los archivos extra de su carpeta, léelos solo si hacen falta |
| Un ayudante (agente) de ECC, p. ej. "usa el agente planner" | Lee `agents/<nombre>.md` y lanza un subagente `general-purpose` con ese contenido como instrucciones, más la tarea. No están instalados como agentes para no gastar contexto |
| Un comando de ECC, p. ej. `/plan` | Lee `commands/<nombre>.md` y síguelo |
| Reglas de un lenguaje | Lee `rules/common/` y `rules/<lenguaje>/` (solo el archivo que aplique) |
| Una skill mencionada que **no** está en la biblioteca | Es una skill instalada: úsala con la herramienta Skill |

Las rutas relativas dentro de esos archivos (`scripts/...`, `skills/...`, `agents/...`) son relativas a la carpeta de la biblioteca. Algunos scripts de ECC necesitan `npm install` en esa carpeta: pide permiso a Luis antes de instalar.

## 3. Skills de ECC que se reemplazaron por las de Luis

| De ECC (ya no está) | Usa la instalada |
|---|---|
| frontend-design-direction, make-interfaces-feel-better, accessibility, frontend-a11y | `impeccable` |
| design-system | `design-system` |
| tdd-workflow | `test-driven-development` |
| e2e-testing | `playwright-cli` |
| security-review | `security-review` y `find-bugs` |
| deep-research | `anthropic-skills:deep-research` |
| frontend-slides | `slides` |
| react-performance | `vercel-react-best-practices` |
| postgres-patterns | `supabase-postgres-best-practices` |
| brand-voice | `brand` |
| remotion-video-creation | `stitch-build:remotion` |
| google-workspace-ops | `anthropic-skills:google-workspace` |

## 4. Pedir permiso a Luis antes de usar

Estas hacen cosas fuera de la computadora (publican, mandan mensajes, mueven dinero, instalan programas o mandan datos a otro servicio). Antes de usarlas, explica qué van a hacer y espera un sí:

- Skills: `crosspost`, `social-publisher`, `x-api`, `investor-outreach`, `email-ops`, `messages-ops`, `customer-billing-ops`, `finance-billing-ops`, `agent-payment-x402`, `ito-compute`, `ito-inference`, `ito-training`, `ito-baskets`, `repo-scan`, `nasiko-control-plane`, `autonomous-agent-harness`, `council-multi-model` (manda la propuesta a OpenAI).
- Ayudante: `chief-of-staff` (lee y clasifica correo y mensajes).
- Comandos: `/pr`, `/prp-pr`, `/astra-review` y `/multi-*` (mandan código a otro servicio), `/jira` y todos los `/epic-...` (escriben en GitHub o Jira).
- **Nunca** uses `/auto-update`: reinstalaría ECC original encima de este set personalizado.
- Los hooks de ECC (`hooks/`) **no están activados**. No los actives sin que Luis lo pida.

## 5. Ahorro de tokens

Al escribir código, aplica `ponytail`: la solución más simple que funcione, sin agregar cosas que nadie pidió.
