# Ejecuta el escaneo localmente cargando .env (si existe)
# Uso: .\run_scan.ps1
$ErrorActionPreference = "Stop"
Set-Location $PSScriptRoot
python scan_email.py
