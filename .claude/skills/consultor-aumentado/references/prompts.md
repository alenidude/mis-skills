# Prompts oficiales del curso (Sesión 1)

Copiados del manual. Para un caso distinto a Vértice, cambia nombres, población, periodo y temas; conserva las reglas (son las que dan la calificación).

Consejo del manual: evita pedir "resúmeme la entrevista"; produce una salida rápida pero poco útil para un diagnóstico profesional.

## Ruta de trabajo del consultor aumentado (7 pasos, reutilizable)
01 Entrevistar → 02 Clasificar evidencia → 03 Construir hipótesis → 04 Diseñar instrumento → 05 Analizar datos → 06 Triangular → 07 Redactar hallazgos.

---

## PROMPT 1 · Clasificación de evidencia (Actividad 1: convierte la entrevista en evidencia)
```
Actúa como asistente de análisis para un consultor organizacional.
Analiza la transcripción adjunta sin diagnosticar personas ni proponer soluciones.

Clasifica cada elemento relevante en:
1. Hecho verificable declarado.
2. Percepción o interpretación del entrevistado.
3. Conducta que el entrevistado reconoce realizar.
4. Ejemplo o caso concreto.
5. Hipótesis que merece investigarse.
6. Evidencia o documento pendiente.

Entrega una tabla con:
- fragmento o idea de origen;
- categoría;
- tema organizacional relacionado;
- qué podría significar;
- qué NO podemos concluir todavía;
- evidencia adicional que pedirías.

Pon especial atención en autoridad, toma de decisiones, coordinación, liderazgo, instrucciones, escucha, retroalimentación, prioridades, comunicación entre áreas y manejo de cambios.

Regla crítica: no conviertas una preocupación o percepción del entrevistado en un hecho sobre el equipo. No propongas soluciones todavía.
```
**Tu ejercicio:** ¿Qué frase de Sergio podría inducir más fácilmente a un sobrediagnóstico? ¿Qué conducta reconocida por Sergio sí puede analizarse sin inferir la opinión del equipo? ¿Qué evidencia quedó pendiente de reunir?

Guía de respuesta (con lo que se sabe del caso, ver caso-vertice.md):
- Sobrediagnóstico: su preocupación de que el equipo lo perciba como desorganizado / la idea de que perdió la confianza del equipo — es percepción propia, no un hecho sobre el equipo.
- Conducta reconocida analizable: que bajo presión da instrucciones antes de explicar todo el contexto, y que la retroalimentación no ocurre con la frecuencia que quisiera.
- Evidencia pendiente: cuestionario a los 28, registro de incidencias, solicitudes de autorización (quién autoriza, tiempos), percepción del equipo y casos concretos.

## PROMPT 2 · Auditor adversarial (Actividad 2: pídele a la IA que contradiga tu diagnóstico)
```
Voy a darte una transcripción y cinco conclusiones preliminares de un consultor.

Tu función NO es confirmarlas. Actúa como auditor adversarial.

Para cada conclusión:
- indica si está respaldada, parcialmente respaldada o no respaldada;
- señala evidencia que la sostiene;
- identifica evidencia que la matiza o contradice;
- señala si confundimos correlación con causalidad;
- identifica si generalizamos desde una sola persona o caso;
- formula una versión más prudente;
- indica qué fuente adicional necesitamos.

Evalúa:
A. "El equipo perdió confianza en Sergio."
B. "Los retrasos se deben a una mala comunicación."
C. "Sergio tiene un problema de liderazgo."
D. "Todas las decisiones están centralizadas."
E. "Cuando la información llega completa, la coordinación mejora."

No propongas soluciones.
```
**Idea clave:** una buena IA para consultoría no solo ayuda a encontrar patrones; también debe ayudarte a reconocer lo que todavía no tienes derecho a afirmar.

Lectura prudente esperada:
- A: no respaldada — solo es la preocupación de Sergio; falta la voz del equipo.
- B: parcialmente — hay varios canales, pero no se sabe si son *causa directa* de retrasos (correlación ≠ causalidad).
- C: no respaldada — diagnostica a una persona desde su propia entrevista; reformular como "hay señales a investigar en instrucciones bajo presión y retroalimentación".
- D: parcialmente — depende de confirmaciones de Comercial, Administración y Dirección; "todas" es sobregeneralización.
- E: la más prudente/plausible, pero es una hipótesis a contrastar con registros.

## PROMPT 3 · Creación del cuestionario (Actividad 3)
```
Diseña un cuestionario organizacional a partir de la entrevista adjunta.

Objetivo: contrastar los temas que aparecen en la entrevista, sin asumir que la percepción del entrevistado es verdadera.

Condiciones:
- población: 28 colaboradores;
- periodo de referencia: abril a septiembre de 2026;
- escala Likert de 1 a 5: 1 = totalmente en desacuerdo, 5 = totalmente de acuerdo;
- lenguaje neutral, claro y no acusatorio;
- máximo 8 reactivos cerrados;
- máximo 2 preguntas abiertas opcionales;
- no mencionar el nombre de Sergio ni evaluar personalidad;
- evitar preguntas dobles o inducidas.

Asegúrate de cubrir:
1. claridad sobre quién autoriza excepciones;
2. información necesaria antes de ejecutar;
3. comunicación de cambios de prioridad;
4. apoyo entre compañeros;
5. claridad sobre cómo se evalúa el trabajo;
6. comprensión de instrucciones;
7. retroalimentación después de incidencias.

Entrega:
- reactivo;
- dimensión;
- hipótesis que ayuda a contrastar;
- qué conclusión sería válida;
- qué conclusión NO podría hacerse solo con ese reactivo.
```
**Antes de aplicar un cuestionario generado con IA:** revisar que cada reactivo mida una sola cosa (sin lenguaje que sugiera la respuesta); definir qué hipótesis intenta contrastar cada pregunta; eliminar nombres y datos identificables innecesarios; no convertir el cuestionario en una evaluación de personalidad.

## PROMPT 4 · Análisis cuantitativo de respuestas (Actividad 4)
Base: 28 respuestas (una por colaborador), reactivos 1–5, comentarios abiertos, resumen con distribuciones y % favorables, sin datos personales reales.
```
Analiza el archivo de respuestas del cuestionario organizacional. Primero valida: número de respuestas, reactivos, valores faltantes, valores fuera de escala, comentarios abiertos.

Después calcula por reactivo: distribución 1-5, promedio y mediana, porcentaje favorable (4-5), porcentaje neutral (3), porcentaje desfavorable (1-2).
No combines reactivos en un índice general salvo que yo lo indique.

Entrega después:
1. tres patrones relevantes;
2. resultados que contradicen o matizan la entrevista de Sergio;
3. resultados que coinciden con hipótesis de la entrevista;
4. temas que siguen sin poder concluirse;
5. preguntas de seguimiento.

No infieras sentimientos, motivaciones ni causas a partir de una puntuación.
```
Qué observar en la simulación:
| Dimensión | Señal simulada | Lectura prudente |
|---|---|---|
| Claridad de autoridad | Favorable baja/moderada | Puede existir incertidumbre (sobre quién autoriza excepciones) |
| Información antes de ejecutar | Favorable baja/moderada | Conviene revisar si ciertas tareas (arrancan sin información completa) |
| Cambios de prioridad | Favorable baja | Es un tema que merece profundización |
| Apoyo entre compañeros | Favorable alta | La colaboración puede ser una fortaleza (matiza la idea de un equipo en crisis) |
| Claridad sobre evaluación | Favorable intermedia | No permite concluir desmotivación |

## PROMPT 5 · Codificación de comentarios (Actividad 5: comentarios abiertos)
```
Analiza únicamente los comentarios abiertos del cuestionario.

Crea categorías inductivas basadas en el contenido real, no en categorías prefijadas.

Para cada categoría:
- describe el tema;
- cuenta cuántos comentarios lo mencionan;
- incluye máximo una paráfrasis representativa, sin nombres;
- indica si apoya, contradice o no se relaciona con las hipótesis de la entrevista;
- separa casos aislados de patrones recurrentes.

No uses análisis de sentimiento como sustituto del análisis de contenido.
No conviertas un comentario individual en una conclusión organizacional.
```

## PROMPT 6 · Matriz de triangulación (Actividad 6: triangula fuentes)
Objetivo: unir fuentes sin mezclarlas. Una entrevista, una encuesta y un registro no tienen el mismo peso ni responden la misma pregunta.
```
Trabaja con cuatro fuentes:
A. entrevista con Sergio;
B. respuestas agregadas del cuestionario;
C. registro de incidencias;
D. solicitudes de autorización.

Construye una matriz con:
- tema;
- lo que declara Sergio;
- lo que muestra el cuestionario;
- lo que muestran los registros;
- coincidencias;
- contradicciones o matices;
- nivel de certeza: alto / medio / bajo;
- evidencia faltante;
- formulación diagnóstica prudente.

Reglas:
- no mezcles percepción con hecho documentado;
- no atribuyas causalidad si solo existe coincidencia;
- no uses un caso individual para generalizar;
- conserva evidencia contraria;
- si no es suficiente, escribe "pendiente de contraste".

Temas mínimos: autoridad, claridad de información, prioridades, comunicación de cambios, apoyo, retroalimentación y ejecución.
```
**Tu reto:** encuentra un resultado que obligue a matizar la primera impresión del caso. (Respuesta típica: el apoyo entre compañeros sale alto → no es un equipo en crisis ni hay evidencia de que "perdió la confianza en Sergio"; o la claridad sobre evaluación intermedia no permite concluir desmotivación.)

## PROMPT 7 · Hallazgos defendibles (Actividad 7: redacta hallazgos, no soluciones)
```
A partir de la matriz de triangulación, redacta máximo cinco hallazgos organizacionales.

Cada hallazgo debe incluir:
1. enunciado descriptivo;
2. evidencia que lo respalda;
3. evidencia que lo matiza o contradice;
4. posible impacto expresado como riesgo o consecuencia plausible;
5. nivel de certeza;
6. evidencia pendiente;
7. qué NO debe afirmarse todavía.

No propongas capacitación, tecnología, nuevos puestos, matrices RACI, políticas ni rediseños.
No atribuyas el problema a una persona.
Escribe en lenguaje ejecutivo.

Regla metodológica: primero cerramos el diagnóstico. Después diseñamos alternativas de solución. Si mezclas ambos momentos, corres el riesgo de buscar evidencia para justificar una solución que ya decidiste.
```

## PROMPT 8 · Mapa de decisiones actual (aplicación poco obvia: reconstruye el mapa real de decisiones)
```
Extrae de la entrevista todas las decisiones mencionadas.

Para cada decisión identifica:
- quién inicia la necesidad;
- quién aporta información;
- quién puede decidir;
- quién debe autorizar;
- quién ejecuta;
- qué canal se menciona;
- qué evidencia queda;
- qué ambigüedad permanece.

Representa el flujo actual como:
DECISIÓN → INFORMACIÓN NECESARIA → CONSULTA → AUTORIZACIÓN → COMUNICACIÓN → EJECUCIÓN.

No diseñes todavía el flujo futuro.
Si no puedes identificar un responsable con evidencia, marca "no determinado".
```
Permite analizar la organización "como realmente opera", no solo como aparece en un organigrama.

## PROMPT 9 · Revisor independiente (técnica avanzada: dos IA como doble revisor)
```
Revisa esta matriz de hallazgos como un segundo consultor independiente.

No intentes confirmarla.
Busca:
- sobreafirmaciones;
- evidencia faltante;
- generalizaciones;
- causalidades no demostradas;
- lenguaje acusatorio;
- explicaciones alternativas;
- fortalezas o evidencia contraria que se hayan omitido.

Devuelve una lista de ajustes recomendados y clasifícalos como crítico, importante o menor.
```

## PROMPT RED TEAM · Refutar el diagnóstico (sesión 2, se usa con Claude antes de cerrar conclusiones)
```
No quiero que estés de acuerdo conmigo. Analiza críticamente este diagnóstico e intenta demostrar qué afirmaciones podrían estar equivocadas, exageradas o insuficientemente respaldadas. Busca causalidades no demostradas, generalizaciones, sesgos, contradicciones, explicaciones alternativas y conclusiones que excedan la evidencia disponible.
```
Diferencia con el Prompt 2 (auditor adversarial): el 2 evalúa conclusiones preliminares una por una contra la transcripción; el Red Team ataca el diagnóstico completo antes de cerrarlo. El Prompt 9 (revisor independiente) revisa la matriz de hallazgos y clasifica ajustes en crítico/importante/menor.

## PROMPT 10 · Motor de diagnóstico organizacional asistido por IA (reutilizable para tus propios casos)
```
Voy a proporcionarte distintas fuentes de una intervención organizacional: entrevistas, cuestionarios, registros y notas.
Tu función es asistir al consultor, no sustituirlo.

Trabaja en este orden:
1. Inventario de fuentes y límites.
2. Clasificación de evidencia por fuente.
3. Identificación de temas y patrones.
4. Hipótesis iniciales.
5. Evidencia a favor y en contra.
6. Variables que requieren contraste.
7. Análisis del cuestionario respetando denominadores y valores faltantes.
8. Triangulación entre entrevistas, datos y registros.
9. Hallazgos con nivel de certeza.
10. Evidencia pendiente y preguntas de seguimiento.

Reglas:
- no diagnostiques personas;
- no inventes datos;
- no conviertas percepción en hecho;
- no conviertas coincidencia en causalidad;
- no generalices desde un caso;
- conserva evidencia contraria;
- cita la fuente de cada hallazgo;
- si falta evidencia, dilo;
- no propongas soluciones hasta que yo indique que el diagnóstico está cerrado.

Formato final:
Hallazgo | Fuente | Evidencia | Evidencia contraria | Nivel de certeza | Límite | Pendiente.
```

---

## Prompts del taller financiero (Proyecto Horizonte)
Flujo: **Pregunta** (¿qué necesito saber?) → **Archivos** (solo la evidencia) → **IA** (modelo y gráfica) → **Comprobación** (contra la fuente) → **Producto** (hallazgo defendible). *La IA modela; el consultor valida.*
- Se entrega a la IA: hojas 13_Horizonte, 14_H_Costos y 15_H_Hitos; para la empresa, 05 a 07 y la transcripción P03.
- **No** se entrega: 18_Control ni la guía de hallazgos (contienen las respuestas, no la evidencia del cliente).

### 1 · El puente
```
Con las hojas 13, 14 y 15, construye una tabla para los días 0, 30, 35 y 65 con venta reconocida acumulada (regla: al entregar), contribución acumulada y flujo acumulado. En cada corte explica la diferencia con partidas puente: anticipo de cliente, anticipo a proveedores y cuenta por cobrar. Muestra fórmulas. MXN sin IVA. No agregues datos que no estén en las hojas.
```

### 2 · El simulador
```
Convierte el modelo en un simulador con controles para el anticipo del cliente, los días de cobro del saldo, el anticipo al fabricante, el día de aceptación y una tasa de financiamiento. Grafica contribución contra flujo acumulado e indica la necesidad máxima de efectivo y su duración.
```

### Antes de creerle a la IA, comprueba
1. El flujo final es igual a la contribución: **$180,000**.
2. La necesidad máxima es **–$660,000**, el día 35.
3. En cada corte, las partidas puente cuadran.

**Caza de errores:** pide el análisis sin reglas y revisa si la IA… sumó el anticipo como venta · agregó IVA · mezcló Horizonte con el semestre · inventó tasas, fechas o días de cobro.
