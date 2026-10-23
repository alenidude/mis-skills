---
name: set-revisar-probar
description: Índice de skills para REVISAR y PROBAR código - code review, pruebas unitarias y de punta a punta, cobertura, verificar antes de entregar, buscar errores silenciosos, revisar que los botones funcionen, rendimiento y velocidad, y revisar una app ya publicada. Úsalo después de construir o antes de entregar (review, test, testing, QA, verify, coverage, regression, performance, benchmark, check before submit).
---

# Índice: Revisar y probar

Biblioteca: `C:/Users/PC/mis-skills/biblioteca/ecc/`. Skill → lee `skills/<nombre>/SKILL.md`. Ayudante → lee `agents/<nombre>.md` y lánzalo como subagente `general-purpose`. Comando → lee `commands/<nombre>.md`.

Reglas: `rules/common/code-review.md`, `rules/common/testing.md`.

## Antes de entregar (orden recomendado)
1. `verification-loop` → compila, tipos, estilo, pruebas, seguridad y cambios.
2. `click-path-audit` → cada botón hace lo que debe.
3. `browser-qa` o `playwright-cli` (instalada) → abrir la app y probarla como usuario.
4. Segunda opinión de Codex → ver `set-claude-codex`.

## Skills
| Skill | Úsala cuando... |
|---|---|
| verification-loop | Antes de decir "terminado" |
| click-path-audit | Los botones parecen funcionar pero algo no cuadra |
| browser-qa | Revisar una página ya publicada: errores de consola y que todo cargue |
| santa-method | Algo crítico: dos revisores independientes tienen que aprobar |
| agent-self-evaluation | Al terminar algo grande, autocalificar el trabajo |
| agent-introspection-debugging | Claude se atoró o falla en bucle |
| ai-regression-testing | Que lo hecho por la IA no rompa lo que ya funcionaba |
| eval-harness | Definir antes de programar cómo se medirá si quedó bien |
| change-impact | Antes de un cambio grande, ver qué más se puede romper |
| module-regression | Proyecto grande con módulos que dependen unos de otros |
| production-audit | Ver si la app está lista para uso real |
| canary-watch | Vigilar una página publicada después de cada cambio |
| benchmark | Medir velocidad de la página o la API |
| benchmark-optimization-loop | "Hazlo más rápido" con medición antes y después |
| react-testing | Pruebas de componentes React |
| test-collaboration | Ordenar todas las pruebas y ligarlas a requisitos |
| delivery-gate, gateguard, plankton-code-quality | Son hooks: solo explicar o activar si Luis lo pide |
| codehealth-mcp | Calificar el código con CodeScene (de pago) |
| windows-desktop-e2e | Probar apps de escritorio de Windows |

## Ayudantes
| Ayudante | Úsalo cuando... |
|---|---|
| code-reviewer | Revisión general de calidad, seguridad y mantenimiento |
| typescript-reviewer, react-reviewer, python-reviewer, fastapi-reviewer, vue-reviewer | Revisión especializada según el lenguaje |
| silent-failure-hunter | Buscar errores que se tragan sin avisar |
| pr-test-analyzer | Ver si las pruebas cubren lo importante |
| comment-analyzer | Revisar que los comentarios digan la verdad |
| type-design-analyzer | Revisar el diseño de los tipos |
| tdd-guide | Programar con pruebas primero |
| e2e-runner | Pruebas de punta a punta en el navegador |
| performance-optimizer | Encontrar qué hace lento algo |
| gan-evaluator | Calificar la app dentro del ciclo de `gan-style-harness` |
| agent-evaluator | Calificar la salida de un agente |

## Comandos
`/code-review` · `/review-pr` · `/orch-review` · `/react-review` · `/react-test` · `/python-review` · `/fastapi-review` · `/vue-review` · `/test-coverage` · `/quality-gate` · `/santa-loop` · `/checkpoint`

## Ya instaladas que encajan aquí
`playwright-cli` · `test-driven-development` · `find-bugs` · `code-review` y `simplify` (de Claude Code) · `debugging-and-error-recovery` · `ponytail-review` (buscar lo que sobra).
