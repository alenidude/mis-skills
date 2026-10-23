---
name: set-planear
description: Índice de skills para PLANEAR antes de programar - entender un problema o reto, validar una idea, definir qué es "terminado", hacer el plan por pasos, decidir arquitectura, tomar decisiones difíciles y entender un proyecto ajeno. Úsalo al inicio de todo proyecto, hackathon, feature grande o cuando haya que elegir entre opciones (plan, idea, MVP, requisitos, PRD, arquitectura, decisión, onboarding, plan, planning, spec).
---

# Índice: Planear

Biblioteca: `C:/Users/PC/mis-skills/biblioteca/ecc/`. Skill → lee `skills/<nombre>/SKILL.md`. Ayudante → lee `agents/<nombre>.md` y lánzalo como subagente `general-purpose`. Comando → lee `commands/<nombre>.md`.

## Orden recomendado al empezar un proyecto
1. `product-lens` → ¿la idea vale la pena y resuelve el reto?
2. `search-first` → ¿ya existe algo que lo resuelva?
3. `intent-driven-development` → criterios de "terminado".
4. `blueprint` o el comando `/plan` → plan por pasos. Muéstraselo a Luis.
5. Si hay una decisión difícil → `council` (y si Luis acepta, `council-multi-model` para la crítica de Codex, ver `set-claude-codex`).

## Skills
| Skill | Úsala cuando... |
|---|---|
| product-lens | Hay que validar una idea antes de construirla; sale un resumen del producto |
| blueprint | Una meta de una línea tiene que volverse un plan paso por paso |
| search-first | Antes de programar algo, para buscar librerías, herramientas o skills que ya lo hagan |
| intent-driven-development | La petición es vaga o importante y hay que fijar criterios de aceptación |
| product-capability | Un reto, PRD o pedido de cliente tiene que volverse plan técnico |
| council | Hay varias opciones válidas y hay que decidir (4 voces que discuten) |
| dev-team | Se quiere ver el problema desde jefe de producto, arquitecto, programador y tester |
| prompt-optimizer | Un prompt de Luis está vago y conviene mejorarlo o saber qué comando usar |
| plan-canvas | Luis quiere revisar y marcar el plan en el navegador |
| story-lifecycle | El proyecto es largo y conviene dividirlo en tareas y sprints con archivos |
| architecture-decision-records | Se toma una decisión técnica que hay que dejar documentada |
| context-and-decisions | Los términos del proyecto se confunden y conviene un glosario |
| recursive-decision-ledger | Hay que probar varias respuestas y llevar registro de cuál ganó |
| codebase-onboarding | Hay que entender un proyecto ajeno rápido |
| code-tour | Se quiere un recorrido guiado por el código |
| inherit-legacy-style | Se trabaja en código viejo y hay que respetar su estilo |
| brownfield-retrospective | Se quiere revisar con método un proyecto que ya existe |
| living-docs-governance, docs-governance | La documentación del proyecto está desordenada o vieja |
| ai-first-engineering | Hay que organizar cómo trabaja un equipo donde la IA programa mucho |

## Ayudantes
| Ayudante | Úsalo cuando... |
|---|---|
| planner | Plan detallado para una feature compleja o un refactor |
| architect | Diseño del sistema, escalabilidad, decisiones técnicas |
| code-architect | Diseñar una feature siguiendo los patrones del proyecto actual |
| code-explorer | Entender a fondo cómo funciona una parte del código |
| spec-miner | Sacar las reglas de comportamiento de un código existente |
| gan-planner | Expandir una idea de una línea a especificación completa |

## Comandos
`/plan` (plan y espera confirmación) · `/plan-prd` y `/prp-prd` (documento del producto) · `/prp-plan` (plan con análisis del código) · `/feature-dev` (feature guiada) · `/plan-canvas` · `/update-codemaps` (mapa ligero del proyecto) · `/aside` (pregunta rápida sin perder el hilo)

## Ya instaladas que encajan aquí
`doubt-driven-development` (cuestionar cada decisión, solo si Luis la pide por nombre).
