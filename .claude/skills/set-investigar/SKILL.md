---
name: set-investigar
description: Índice de skills para INVESTIGAR - buscar información actual en internet, documentación de librerías, investigación de mercado y competencia, juntar datos de páginas públicas, investigación con pocas pistas y búsqueda académica o de patentes. Úsalo cuando haya que averiguar algo antes de decidir o construir (research, investigate, docs, documentation, market, competitors, scrape, sources, papers, patents).
---

# Índice: Investigar

**Primero las instaladas de Luis:** `anthropic-skills:deep-research` (reporte con fuentes). Para leer páginas: WebFetch primero, luego el navegador integrado. **Firecrawl solo si todo falla** (a Luis le quedan pocos créditos).

Biblioteca: `C:/Users/PC/mis-skills/biblioteca/ecc/`. Skill → lee `skills/<nombre>/SKILL.md`. Ayudante → lee `agents/<nombre>.md` y lánzalo como subagente `general-purpose`.

## Skills de la biblioteca
| Skill | Úsala cuando... |
|---|---|
| documentation-lookup | Cómo se usa una librería hoy (usa Context7; si no está conectado, buscar en la web) |
| market-research | Mercado, competencia, tamaño de oportunidad, con fuentes |
| research-ops | Juntar datos actuales y terminar con una recomendación |
| data-scraper-agent | Juntar datos de páginas públicas de forma automática |
| osint-investigation | Hay pocas pistas y hay que conectar información |
| competitive-platform-analysis → benchmark-methodology → competitive-report-structure | Análisis de competencia completo, en ese orden |
| exa-search | Búsqueda con Exa (de pago) |
| scientific-thinking-literature-review, scientific-thinking-scholar-evaluation | Revisión y evaluación de artículos académicos |
| scientific-db-pubmed-database | Artículos médicos |
| scientific-db-uspto-database | Patentes y marcas en EE. UU. |
| scientific-pkg-gget | Consultas de genómica |

## Ayudantes
`docs-lookup` (documentación actual de una librería o API)
