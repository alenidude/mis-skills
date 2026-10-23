---
name: set-construir
description: Índice de skills para CONSTRUIR software de punta a punta - armar un MVP, agregar una feature, cambiar una existente, arreglar un bug, refactorizar, arreglar errores de compilación, commits, ramas, pull requests y GitHub. Úsalo cuando ya hay plan y toca programar (build, implement, MVP, feature, bug, fix, refactor, build error, commit, PR, git, GitHub).
---

# Índice: Construir

Biblioteca: `C:/Users/PC/mis-skills/biblioteca/ecc/`. Skill → lee `skills/<nombre>/SKILL.md`. Ayudante → lee `agents/<nombre>.md` y lánzalo como subagente `general-purpose`. Comando → lee `commands/<nombre>.md`.

Reglas de código: `rules/common/` (coding-style, development-workflow, git-workflow, patterns).

## Elegir el flujo
| Situación | Usa |
|---|---|
| Proyecto nuevo desde un documento o plan | `orch-build-mvp` |
| Agregar algo nuevo | `orch-add-feature` |
| Cambiar cómo funciona algo que ya existe | `orch-change-feature` |
| Arreglar un bug | `orch-fix-defect` |
| Ordenar código sin cambiar lo que hace | `orch-refine-code` |
| Ya hay un plan escrito y quieres saber qué correr en cada paso | `plan-orchestrate` |
| Calidad muy alta, con un agente que construye y otro que califica | `gan-style-harness` |

Todas las `orch-*` usan `orch-pipeline` por dentro (investigar → planear → pruebas primero → revisar → commit). Para pruebas usan `test-driven-development` (instalada).

## Otras skills
| Skill | Úsala cuando... |
|---|---|
| agentic-engineering | Tarea grande: definir cómo medir el éxito, dividir y elegir modelo por costo |
| git-workflow | Ramas y commits ordenados |
| conventional-commit-review | Escribir el mensaje de commit con formato estándar |
| github-ops | Issues, PRs, versiones y CI en GitHub |
| project-flow-ops | Coordinar trabajo entre GitHub y Linear |
| jira-integration | Leer o actualizar tickets de Jira (pedir permiso para escribir) |
| opensource-pipeline | Limpiar un proyecto privado para publicarlo |

## Ayudantes
| Ayudante | Úsalo cuando... |
|---|---|
| build-error-resolver | Falla la compilación o hay errores de TypeScript |
| react-build-resolver | Falla el build de React, Vite, Next.js |
| refactor-cleaner | Quitar código muerto o repetido |
| code-simplifier | Simplificar código sin cambiar lo que hace |
| doc-updater | Actualizar documentación y mapas del código |
| commit-reviewer | Revisar cambios y redactar el commit |
| gan-generator | Construir dentro del ciclo de `gan-style-harness` |
| opensource-forker, opensource-sanitizer, opensource-packager | Preparar un proyecto para publicarlo como código abierto |

## Comandos
`/orch-build-mvp` · `/orch-add-feature` · `/orch-change-feature` · `/orch-fix-defect` · `/orch-refine-code` · `/prp-implement` (ejecutar un plan con validaciones) · `/gan-build` · `/build-fix` · `/react-build` · `/refactor-clean` · `/prp-commit` · `/checkpoint` · `/save-session` y `/resume-session` (guardar y retomar) · `/update-docs` · `/pm2` · `/setup-pm` · `/project-init`
Pedir permiso antes: `/pr`, `/prp-pr` (suben a GitHub), `/jira`, y los de "epics" en GitHub (proyectos grandes divididos en tareas): `/epic-decompose`, `/epic-claim`, `/epic-sync`, `/epic-validate`, `/epic-review`, `/epic-unblock`, `/epic-publish`.

## Ya instaladas que encajan aquí
`ponytail` (siempre al escribir código) · `test-driven-development` · `debugging-and-error-recovery` (cuando algo se rompe y no se sabe por qué) · `full-output-enforcement` (código completo sin recortes).
