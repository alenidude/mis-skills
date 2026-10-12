# Instala los indices de mis-skills para todos los proyectos de Claude Code.
$ErrorActionPreference = 'Stop'
$repo = $PSScriptRoot
$claude = Join-Path $env:USERPROFILE '.claude'
$skills = Join-Path $claude 'skills'
New-Item -ItemType Directory -Force $skills | Out-Null

# 1. Copiar los 15 indices
Get-ChildItem (Join-Path $repo 'indices') -Directory | ForEach-Object {
  $destino = Join-Path $skills $_.Name
  if (Test-Path $destino) { Remove-Item -Recurse -Force $destino }
  Copy-Item -Recurse $_.FullName $destino
  Write-Output "Indice instalado: $($_.Name)"
}

# 2. Conectar las instrucciones generales (sin borrar lo que ya tenga CLAUDE.md)
$claudeMd = Join-Path $claude 'CLAUDE.md'
$linea = '@' + ((Join-Path $repo 'instrucciones-globales.md') -replace '\\', '/')
$actual = if (Test-Path $claudeMd) { Get-Content $claudeMd -Raw -Encoding utf8 } else { '' }
if ($actual -notlike "*$linea*") {
  $prefijo = if ($actual -and -not $actual.EndsWith("`n")) { "`n" } else { '' }
  [IO.File]::AppendAllText($claudeMd, "$prefijo$linea`n", (New-Object Text.UTF8Encoding $false))
  Write-Output "Instrucciones conectadas en $claudeMd"
} else {
  Write-Output 'Las instrucciones ya estaban conectadas'
}
Write-Output 'Listo. Abre una sesion nueva de Claude Code para que cargue los indices.'
