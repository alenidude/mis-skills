---
name: set-industrias-ia
description: Índice de skills para INDUSTRIAS específicas e IA AVANZADA - salud, logística, aduanas, manufactura, energía, finanzas, contratos, cripto y blockchain, mercados de predicción, y construir agentes de IA, servidores MCP, RAG, machine learning, recomendaciones o reducir costos de una API de IA. Úsalo cuando un reto o proyecto sea de una industria concreta o sea una app que usa IA por dentro (healthcare, logistics, fintech, crypto, AI agent, MCP server, RAG, LLM app, ML, PyTorch).
---

# Índice: Industrias e IA avanzada

**Primero las instaladas de Luis:** `claude-api` (si la app usa Claude) · `anthropic-skills:pdf`, `anthropic-skills:docx`, `anthropic-skills:xlsx` (documentos).

Biblioteca: `C:/Users/PC/mis-skills/biblioteca/ecc/`. Skill → lee `skills/<nombre>/SKILL.md`. Ayudante → lee `agents/<nombre>.md` y lánzalo como subagente `general-purpose`.

## Apps con IA por dentro
| Skill | Úsala cuando... |
|---|---|
| mcp-server-patterns | Construir un servidor MCP propio |
| agent-harness-construction | Diseñar las herramientas que usa un agente |
| agent-architecture-audit | Revisar una app de agentes completa |
| agentic-os, enterprise-agent-ops, agent-runtime-gateway-smoke-test | Sistemas de varios agentes, en la nube o remotos |
| operator-approval-loop | Que una persona apruebe lo que redacta un agente |
| counterparty-channel-discipline | Agentes que participan en chats compartidos |
| cost-aware-llm-pipeline, prompt-caching-strategy | Pagar menos por usar la API de un modelo |
| regex-vs-llm-structured-text | Leer formularios, tickets o facturas: reglas fijas o IA |
| recsys-pipeline-architect | Recomendaciones o un feed |
| ml-adoption-playbook, mle-workflow, pytorch-patterns | Machine learning |
| bengali-nlp | Texto en bengalí |

## Industrias
| Industria | Skills |
|---|---|
| Salud | healthcare-cdss-patterns, healthcare-emr-patterns, healthcare-eval-harness, healthcare-phi-compliance, hipaa-compliance |
| Logística y aduanas | carrier-relationship-management, logistics-exception-management, returns-reverse-logistics, customs-trade-compliance |
| Manufactura e inventario | inventory-demand-planning, production-scheduling, quality-nonconformance |
| Energía | energy-procurement |
| Cobros y finanzas | customer-billing-ops, finance-billing-ops (**pedir permiso**) |
| Contratos y documentos | master-agreement-generator, esign-field-placement, nutrient-document-processing (de pago), visa-doc-translate |
| Cripto | agent-payment-x402 (**pedir permiso**), evm-token-decimals, nodejs-keccak256, defi-amm-security, llm-trading-agent-security |
| Mercados de predicción y GPUs | prediction-market-oracle-research, prediction-market-risk-review, ito-baskets, ito-compute, ito-inference, ito-training (**pedir permiso**) |
| Personalidades de agentes | openclaw-persona-forge (en chino) |

## Ayudantes
`healthcare-reviewer` · `mle-reviewer` · `rag-pipeline-reviewer` · `pytorch-build-resolver` · `bengali-reviewer`
