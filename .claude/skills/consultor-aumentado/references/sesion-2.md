# Sesión 2 — Del contexto al diagnóstico y del diagnóstico a la solución

Fuente: "Consultor Aumentado – Sesión 2" (ICEMéxico, 7 oct 2026), material de apoyo "Consultoría aumentada por IA · Caso Vértice".
El PDF de la sesión 2 también trae el Manual del participante (Prompts 1–10) y el taller financiero de Horizonte, idénticos a lo que ya está en prompts.md y caso-vertice.md. Aquí va solo lo nuevo.

**Idea central:** la IA no sustituye el criterio del consultor. **Amplifica su capacidad** para investigar, escuchar, estructurar evidencia, analizar información, cuestionar conclusiones y diseñar soluciones. Ruta: Contexto → Diagnóstico → Análisis → Solución.

## 1. El flujo de trabajo (antes, durante, después)
La clave no está en usar muchas herramientas, sino en **asignar a cada una una función dentro del proceso de consultoría**.

| 01 ANTES | 02 DURANTE | 03 DESPUÉS |
|---|---|---|
| Investigar → Comprender → Preparar | Escuchar → Profundizar → Registrar | Proteger → Contextualizar → Validar → Integrar → Analizar → Cuestionar → Diseñar → Comunicar |

## 2. ANTES · Investigación preliminar (Perplexity = descubrimiento)
- **Objetivo:** llegar a la primera conversación entendiendo suficientemente el contexto para formular mejores preguntas, **sin convertir la investigación externa en un diagnóstico del cliente**.
- Perplexity: localizar información, fuentes y señales relevantes.
- **Sobre la empresa:** sitio web, redes sociales, noticias y menciones, productos y servicios, segmentos atendidos, propuesta de valor, forma aparente de operar, competidores.
- **Sobre el mercado:** desempeño del sector, cómo funciona la industria, cadena de valor, principales competidores, KPI habituales, procesos comerciales y operativos, tendencias, riesgos y oportunidades.
- **Pregunta guía:** ¿qué necesito comprender de esta industria para hacer mejores preguntas al cliente?

## 3. NotebookLM · Construir el contexto sectorial
Después de descubrir fuentes con Perplexity, seleccionamos las que realmente vale la pena estudiar. NotebookLM permite: 01 fuentes seleccionadas → 02 análisis del corpus → 03 síntesis → 04 contexto sectorial → 05 mejores preguntas.
- **La diferencia es importante:** Perplexity ayuda a **descubrir** información; NotebookLM ayuda a **trabajar sobre las fuentes seleccionadas**.
- **Regla metodológica: Mercado ≠ Empresa.** Una característica del sector puede convertirse en una pregunta o hipótesis de investigación, pero no automáticamente en una afirmación sobre el cliente.

## 4. Contexto mínimo del cliente (antes de la primera reunión)
Siete preguntas: 01 ¿Quién es? · 02 ¿Qué hace? · 03 ¿Qué vende? · 04 ¿A quién vende? · 05 ¿Qué situación manifiesta? · 06 ¿Qué información tenemos? · 07 ¿Qué desconocemos?
Esto evita dos extremos: **llegar sin preparación** o **llegar creyendo que ya conocemos el problema**.

## 5. DURANTE · Escuchar antes de analizar (Fathom = transcripción asistida por IA)
- Durante las reuniones se usa IA para registrar y recuperar la conversación. La tecnología permite: Grabar → Transcribir → Recuperar → Consultar.
- **El consultor debe:** Escuchar → Profundizar → Repreguntar → Contrastar → Observar.
- **Regla:** Transcripción ≠ diagnóstico. Resumen automático ≠ evidencia comprobada.
- Lo dicho por una persona es inicialmente **una declaración** que posteriormente puede contrastarse con otras fuentes.

## 6. DESPUÉS · Construir el sistema de evidencia
Fuentes que podemos tener después de las reuniones:
1. **Transcripciones de reuniones:** lo que diferentes actores dicen que ocurre.
2. **Reportes de las áreas:** lo que los registros documentan.
3. **Bases de datos:** lo que puede analizarse cuantitativamente.
4. **Evidencia adicional:** documentos, archivos, procesos, observaciones, capturas u otras fuentes.
El objetivo no es simplemente "subir todo a ChatGPT". **El objetivo es construir un sistema de evidencia.**

## 7. Antes de usar IA: proteger la información (protocolo de seguridad, 8 pasos)
01 Propósito → 02 ¿Necesito este dato? → 03 Clasificar → 04 Minimizar → 05 Pseudonimizar / anonimizar cuando corresponda → 06 Verificar herramienta y permisos → 07 Procesar → 08 Validar.
- **Pregunta fundamental:** ¿la IA realmente necesita conocer este dato para realizar la tarea?
- **Principio:** que técnicamente pueda subir un dato a una IA no significa que deba hacerlo.

## 8. ChatGPT · Context Engineering (el cerebro metodológico de la consultoría)
No se trata solamente de escribir un buen prompt. **Context Engineering consiste en controlar deliberadamente el contexto sobre el cual la IA va a razonar.**
- **Construimos:** fuentes · contexto del caso · definiciones · reglas · restricciones · información conocida · información desconocida.
- **Algunas reglas posibles:** 01 no completar datos faltantes · 02 no convertir declaraciones en hechos · 03 no confundir correlación con causalidad · 04 mantener trazabilidad hacia la fuente · 05 conservar contradicciones · 06 diferenciar evidencia de interpretación · 07 indicar cuando la evidencia sea insuficiente.
- **Resultado:** no tenemos simplemente un chat; **tenemos un entorno de razonamiento controlado**.

## 9. ChatGPT · Evidence Calibration (no toda la información tiene el mismo peso)
Clasificamos la información según el tipo de evidencia (6 niveles):
1. **Hecho documentado:** existe evidencia verificable que lo respalda.
2. **Declaración:** una persona afirmó que ocurre.
3. **Inferencia:** interpretación construida a partir de evidencia.
4. **Hipótesis:** explicación que todavía necesita contrastarse.
5. **Contradicción:** dos o más fuentes no coinciden.
6. **Desconocido:** la información disponible no permite responder.
**Principio:** en consultoría no solamente administramos conocimiento. **También administramos incertidumbre.**

## 10. Claude · Data Modeling + Schema Mapping
Cuando recibimos diferentes bases de datos, el primer objetivo no debería ser simplemente "pegarlas". Primero hay que entender **qué representa cada base y cómo se relacionan sus registros**.
- Claude te apoyará en: identificar entidades · reconocer granularidad · detectar claves · identificar campos equivalentes · proponer relaciones · detectar incompatibilidades · diseñar un modelo de datos · proponer reglas de integración.
- **Ejemplo Vértice:** OPORTUNIDAD → COTIZACIONES / VERSIONES → PEDIDO → INCIDENCIAS · TIEMPOS · AUTORIZACIONES.
- **Principio:** integrar datos no significa necesariamente convertir todo en una sola tabla.

## 11. Data Integration · Construir una base analítica
Una vez comprendido el modelo, se realiza la integración.
- **01 Antes de integrar:** revisar claves · revisar duplicados · revisar granularidad · identificar faltantes.
- **02 Durante la integración:** controlar relaciones · verificar número de registros · detectar multiplicaciones inesperadas · documentar transformaciones.
- **03 Después de integrar:** validar resultados · comparar totales · revisar registros sin correspondencia · mantener trazabilidad.
- En la simulación, el resultado se materializó en un **sistema integrado en Excel** que permite relacionar la información necesaria para el análisis.

## 12. Del dato al diagnóstico
Con la información estructurada se contrasta lo que las personas dijeron con lo que muestran los registros.
- **La pregunta cambia.** NO: "¿qué problemas tiene la empresa?" SINO: **"¿qué afirmaciones están respaldadas por la evidencia disponible?"**
- Podemos cruzar: transcripciones, reportes, bases de datos y evidencia adicional → **triangulación**.
- **Nota:** cuando las fuentes convergen, aumenta nuestra confianza. **Cuando divergen, aparece algo que debemos investigar.**

## 13. Red Team · Intentar refutar el diagnóstico (Claude)
Antes de cerrar las conclusiones usamos la IA con una función diferente. **No le pedimos que esté de acuerdo. Le pedimos que critique.**

**Prompt base (Red Team):**
```
No quiero que estés de acuerdo conmigo. Analiza críticamente este diagnóstico e intenta demostrar qué afirmaciones podrían estar equivocadas, exageradas o insuficientemente respaldadas. Busca causalidades no demostradas, generalizaciones, sesgos, contradicciones, explicaciones alternativas y conclusiones que excedan la evidencia disponible.
```
**El Red Team busca:** supuestos ocultos · causalidad no demostrada · generalizaciones · evidencia contradictoria · sesgo de confirmación · explicaciones alternativas · conclusiones prematuras.
**Principio:** la IA también puede utilizarse para **cuestionar nuestro propio razonamiento**.

## 14. Del diagnóstico a la solución
Después de comprender el problema podemos comenzar a diseñar.
- **No empezamos preguntando** "¿qué software necesita la empresa?". **Primero preguntamos:** "¿cómo debería funcionar el proceso?"
- Secuencia: 01 Situación actual → 02 Fricciones → 03 Proceso deseado → 04 Requisitos → 05 Solución tecnológica.
- En Vértice, esto permitió pasar del análisis de la información a la conceptualización de un **sistema de integración**.

## 15. Los entregables
La intervención no termina en una conversación con una IA. **Debe producir entregables utilizables por el cliente.**
| Herramienta | Entregable | Qué contiene |
|---|---|---|
| ChatGPT | Reporte diagnóstico de consultoría | Síntesis de hallazgos, evidencia, interpretación, limitaciones, conclusiones y recomendaciones |
| NotebookLM / Gamma | Presentación ejecutiva | Transformación del diagnóstico en una narrativa para comunicar resultados |
| Claude | Integración y estructura de las bases | Apoyo en Data Modeling, Schema Mapping y lógica de integración |
| Excel | Sistema integrado de información | Estructura operativa/analítica para centralizar y relacionar información |

## 16. Mapa de herramientas
| Etapa | Herramienta | Función |
|---|---|---|
| Investigación | Perplexity | Descubrir información y fuentes |
| Investigación | NotebookLM | Analizar fuentes seleccionadas |
| Reuniones | Fathom | Grabar y transcribir |
| Contexto | ChatGPT | Context Engineering |
| Evidencia | ChatGPT | Evidence Calibration |
| Datos | Claude | Data Modeling + Schema Mapping |
| Datos | Excel / análisis | Integración y explotación |
| Validación | Claude | Red Team |
| Entregable | ChatGPT | Reporte diagnóstico |
| Comunicación | NotebookLM / Gamma | Presentación ejecutiva |
**La metodología determina la herramienta. La herramienta no determina la metodología.**

## 17. Checklist replicable para un consultor (16 puntos)
01 Investigué el contexto antes de entrevistar · 02 Separé información del mercado de evidencia del cliente · 03 Preparé preguntas e hipótesis, no conclusiones · 04 Registré las conversaciones con autorización · 05 Definí qué información puede procesarse con IA · 06 Minimicé datos antes de cargarlos · 07 Construí un contexto controlado para la IA · 08 Diferencié hechos, declaraciones, inferencias e hipótesis · 09 Comprendí la estructura de los datos antes de integrarlos · 10 Validé la calidad de los datos · 11 Trianguló fuentes cualitativas y cuantitativas · 12 Busqué evidencia que contradijera mis conclusiones · 13 Utilicé Red Team antes de cerrar el diagnóstico · 14 Diseñé el proceso antes de elegir tecnología · 15 Prototipé antes de desarrollar · 16 Mantuve la decisión profesional bajo responsabilidad humana.

## Cierre
**Consultor + Método + Evidencia + IA.** Delegar la consultoría a una máquina ≠ aumentar la capacidad del consultor. La IA no hace la consultoría; **amplifica** un proceso de consultoría bien diseñado.

## Pistas para preguntas tipo examen
- "¿Qué herramienta para descubrir fuentes?" → Perplexity. "¿Para trabajar sobre fuentes ya elegidas?" → NotebookLM. "¿Grabar/transcribir reuniones?" → Fathom. "¿Modelar y unir bases?" → Claude (Data Modeling + Schema Mapping). "¿Criticar el diagnóstico?" → Claude como Red Team. "¿Presentación ejecutiva?" → NotebookLM / Gamma.
- Context Engineering ≠ escribir un buen prompt: es controlar el contexto (fuentes, definiciones, reglas, restricciones, conocido y desconocido).
- Evidence Calibration = clasificar por tipo de evidencia (6 niveles), porque no toda la información pesa igual.
- Primer paso con varias bases: entender qué representa cada una y cómo se relacionan, no pegarlas.
- Primero el proceso deseado, después la tecnología. No automatizar lo que no se comprende.
