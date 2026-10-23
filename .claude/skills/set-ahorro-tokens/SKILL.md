---
name: set-ahorro-tokens
description: Índice de skills para AHORRAR TOKENS, contexto y límite de uso - soluciones de código más simples, saber cuánto contexto o límite se lleva, cuándo resumir la conversación, respuestas más cortas y reportes de gasto. Úsalo cuando la sesión va larga, se acerca el límite, Luis pide gastar menos o el código está sobrado (tokens, context, limit, cost, compact, budget, lazy, minimal, over-engineering).
---

# Índice: Ahorro de tokens

**Primero las instaladas de Luis:** `ponytail` (la solución más simple que funcione; usar siempre al programar) · `ponytail-review` (qué sobra en un cambio) · `ponytail-audit` (qué sobra en todo el repo) · `ponytail-debt`, `ponytail-gain`, `ponytail-help` · `anthropic-skills:explain-usage` (explicar el uso).

Biblioteca: `C:/Users/PC/mis-skills/biblioteca/ecc/`. Skill → lee `skills/<nombre>/SKILL.md`. Comando → lee `commands/<nombre>.md`. Guía: `docs/token-optimization.md`.

## Skills de la biblioteca
| Skill | Úsala cuando... |
|---|---|
| strategic-compact | La sesión va larga: avisa en qué momento conviene resumir sin perder lo importante |
| context-budget | Saber cuánto contexto se lleva y qué lo está llenando |
| token-budget-advisor | Luis quiere elegir qué tan larga debe ser una respuesta |
| cost-tracking, token-card | Reportes de gasto y uso |

## Comandos
`/cost-report` · `/token-card` · `/update-codemaps` (mapa ligero del proyecto para no releer todo) · `/save-session` y `/resume-session` (seguir en otra sesión sin repetir contexto)

## Hábitos
- Abrir solo el índice y la skill que la tarea necesita.
- Leer solo la parte del archivo que hace falta.
- Si se acerca el límite: `/save-session` o `unified-memory` (ver `set-claude-codex`) para seguir después o en Codex.
