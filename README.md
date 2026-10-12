# mis-skills

Set personal de skills de Luis para Claude Code. Está basado en [Everything Claude Code](https://github.com/affaan-m/everything-claude-code) (licencia MIT, de Affaan Mustafa) y ajustado a las skills que Luis ya usa.

## Cómo funciona

- **`indices/`**: 15 skills "índice", una por tema. Son lo único que se instala. Al arrancar, Claude solo lee sus descripciones.
- **`biblioteca/ecc/`**: la copia completa de ECC (296 skills, 71 ayudantes, 97 comandos, reglas por lenguaje). No se carga sola: Claude abre el índice del tema y después solo la skill que necesita.
- **`instrucciones-globales.md`**: el flujo de trabajo (leer → razonar → armar el flujo → plan → trabajar → verificar), cómo usar la biblioteca, qué skills se reemplazaron y cuáles piden permiso.

| Índice | Tema |
|---|---|
| set-planear | Idea, plan, decisiones, entender un proyecto |
| set-construir | MVP, features, bugs, refactor, git y GitHub |
| set-revisar-probar | Code review, pruebas, verificación, rendimiento |
| set-frontend-diseno | UI y diseño (con `impeccable` primero) |
| set-backend-web | React, Next.js, Node, APIs, Python, login |
| set-bases-datos | Postgres, Supabase, Neon, Prisma, Redis |
| set-seguridad | Seguridad del código y de los agentes |
| set-claude-codex | Codex, varios agentes, memoria compartida, configuración |
| set-ahorro-tokens | Ponytail, contexto, límite y gasto |
| set-investigar | Web, documentación, mercado, competencia |
| set-demo-presentacion | Pitch, slides, video de demo |
| set-contenido-redes | LinkedIn y otras redes, marca, marketing |
| set-otros-lenguajes | Java, Kotlin, Swift, Go, Rust, C++, C#, PHP, Ruby... |
| set-infraestructura | Docker, Kubernetes, redes, servidores |
| set-industrias-ia | Industrias específicas y apps con IA por dentro |

## Cambios respecto a ECC original

1. Se quitaron 15 skills que Luis ya tiene con otras instaladas (la lista está en `instrucciones-globales.md`, sección 3). En todos los archivos de ECC que las mencionaban, la mención ahora apunta a la skill instalada.
2. Se quitaron las pruebas internas de ECC, las imágenes del README y las traducciones (menos español).
3. Los hooks de ECC están en `biblioteca/ecc/hooks/` pero **no están activados**.
4. Los ayudantes y comandos no se instalan: Claude los lee de la biblioteca cuando hacen falta.

## Instalar (para todos los proyectos)

En PowerShell, desde esta carpeta:

```powershell
powershell -ExecutionPolicy Bypass -File .\instalar.ps1
```

Copia `indices/*` a `%USERPROFILE%\.claude\skills\` y agrega a `%USERPROFILE%\.claude\CLAUDE.md` una línea que importa `instrucciones-globales.md`. Si cambias un índice, vuelve a correrlo.

La ruta de la biblioteca está fija en `C:/Users/PC/mis-skills/`. Si mueves la carpeta, cambia esa ruta en `instrucciones-globales.md` y en los índices.

## Actualizar ECC más adelante

No uses `/auto-update` de ECC: pondría el ECC original encima de este set. Para traer novedades hay que bajar la versión nueva y repetir los ajustes (quitar las 15 skills y cambiar las menciones).
