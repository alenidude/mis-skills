---
name: set-claude-codex
description: Índice de skills para trabajar con CLAUDE CODE y CODEX juntos y con VARIOS AGENTES - segunda opinión de Codex, pasar trabajo entre Claude y Codex cuando se acaba el límite, agentes en paralelo, ciclos automáticos, memoria compartida, y mantener o mejorar las propias skills y la configuración de Claude. Úsalo cuando se hable de Codex, otro modelo, paralelizar, delegar, continuar en otra herramienta o configurar skills (Codex, multi-agent, parallel, handoff, second opinion, subagents, loop, memory, skills, hooks).
---

# Índice: Claude + Codex, agentes y configuración

Biblioteca: `C:/Users/PC/mis-skills/biblioteca/ecc/`. Skill → lee `skills/<nombre>/SKILL.md`. Ayudante → lee `agents/<nombre>.md` y lánzalo como subagente `general-purpose`. Comando → lee `commands/<nombre>.md`. Guías: `docs/ASTRA-REVIEW-GUIDE.md`, `docs/CODEX-NAVIGATION-GUIDE.md`.

## Claude con Codex
| Skill o comando | Úsalo cuando... |
|---|---|
| council-multi-model | Decisión importante: Codex le busca fallas a la propuesta. **Pedir permiso** (manda la propuesta a OpenAI) |
| unified-memory | Pasar el trabajo de Claude a Codex o al revés (p. ej. se acabó el límite). Necesita el programa `ecc-universal`: pedir permiso para instalarlo |
| `/astra-review` | Mandar el código a Codex para revisión independiente. **Pedir permiso** |
| `/multi-plan`, `/multi-execute`, `/multi-workflow`, `/multi-backend`, `/multi-frontend` | Planear o construir usando varios modelos; Claude sigue siendo el único que escribe archivos. **Pedir permiso** |
| `/santa-loop` | Dos revisores (pueden ser modelos distintos) tienen que aprobar |
| agent-eval | Comparar Claude, Codex u otros en la misma tarea |

## Varios agentes y trabajo en paralelo
| Skill | Úsala cuando... |
|---|---|
| parallel-execution-optimizer | Dividir una tarea en partes que se hacen al mismo tiempo |
| claude-devfleet | Varios agentes, cada uno en su copia del repo |
| team-agent-orchestration, team-builder | Armar un equipo de agentes con tablero de tareas |
| dmux-workflows | Agentes en paralelo con tmux (no funciona bien en Windows) |
| ralphinho-rfc-pipeline | Repartir un documento grande en trabajos para varios agentes |
| iterative-retrieval | Darle a cada subagente solo la información que necesita |
| autonomous-loops, continuous-agent-loop, loop-design-check | Que Claude trabaje solo en ciclos sin quedarse dando vueltas |
| autonomous-agent-harness | Agente autónomo con tareas programadas. **Pedir permiso** |
| dynamic-workflow-mode | Diseñar un flujo a la medida de una tarea |
| ck, knowledge-ops | Memoria por proyecto o base de conocimiento |

## Mantener las skills y la configuración
| Skill | Úsala cuando... |
|---|---|
| skill-scout | Antes de crear una skill, buscar si ya existe (con `skill-creator`, instalada) |
| skill-stocktake, skill-comply, skill-host-compat | Revisar calidad de las skills, si se cumplen, y si sirven en Codex |
| rules-distill | Sacar reglas comunes de varias skills |
| continuous-learning-v2, growth-log | Aprender de las sesiones y guardar lecciones (la vieja `continuous-learning` ya no se usa) |
| config-gc | Limpiar la configuración de Claude Code |
| hookify-rules | Crear hooks escritos en texto (activar solo si Luis lo pide) |
| automation-audit-ops | Ver qué automatizaciones hay y cuáles se repiten |
| agent-sort, configure-ecc, workspace-surface-audit, ecc-guide, ecc-recipes | Dudas sobre ECC o qué parte usar |
| ecc-tools-cost-audit, hermes-imports, nanoclaw-repl, deepseek-harness-setup | Herramientas propias de ECC, casi nunca hacen falta |
| nasiko-control-plane | Instala una herramienta externa. **Pedir permiso** |

## Ayudantes
`loop-operator` (vigilar ciclos automáticos) · `harness-optimizer` (mejorar la configuración del agente) · `conversation-analyzer` (encontrar conductas que conviene frenar con hooks) · `agent-evaluator`

## Comandos
`/loop-start` · `/loop-status` · `/model-route` (qué modelo conviene) · `/learn` · `/learn-eval` · `/evolve` · `/instinct-status` · `/instinct-import` · `/instinct-export` · `/promote` · `/prune` · `/projects` · `/skill-create` · `/skill-health` · `/skill-host-compat` · `/hookify` y `/hookify-*` · `/harness-audit` · `/ecc-guide` · `/sessions`
**Nunca** `/auto-update` (reinstalaría ECC original encima de este set).

## Ya instaladas que encajan aquí
`anthropic-skills:skill-creator` · `update-config` · `fewer-permission-prompts` · `loop` · `schedule`.
