---
name: set-seguridad
description: Índice de skills de SEGURIDAD - revisar código que maneja contraseñas, datos de usuarios, llaves secretas o pagos, buscar vulnerabilidades, frenar comandos peligrosos y revisar la seguridad de agentes de IA y de la configuración de Claude. Úsalo al agregar login, formularios, APIs públicas o datos sensibles, y antes de publicar (security, vulnerability, auth, secrets, API keys, XSS, SQL injection, hardening).
---

# Índice: Seguridad

**Primero las instaladas de Luis:** `security-review` (revisa los cambios pendientes) · `find-bugs` (errores y fallas de seguridad en la rama). Para login: las `better-auth-*` (ver `set-backend-web`).

Biblioteca: `C:/Users/PC/mis-skills/biblioteca/ecc/`. Skill → lee `skills/<nombre>/SKILL.md`. Ayudante → lee `agents/<nombre>.md` y lánzalo como subagente `general-purpose`. Comando → lee `commands/<nombre>.md`.

Reglas: `rules/common/security.md` y `rules/<lenguaje>/security.md`.

## Skills de la biblioteca
| Skill | Úsala cuando... |
|---|---|
| safety-guard | Se van a correr comandos que pueden borrar o romper cosas |
| security-scan | Revisar la carpeta `.claude` (permisos, hooks, MCP) |
| agent-security-hardening | La app es un agente de IA que lee contenido de afuera o usa herramientas |
| mcp-dependency-review | Revisar que los servidores MCP tengan versión fija |
| security-bounty-hunter | Buscar fallas serias tipo "bug bounty" en un repo |
| repo-scan | Instala una herramienta externa: **pedir permiso** |

## Ayudantes
`security-reviewer` (después de escribir código con datos de usuario, auth, APIs o pagos)

## Comandos
`/security-scan`
