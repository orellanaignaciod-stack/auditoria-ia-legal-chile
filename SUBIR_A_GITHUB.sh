#!/bin/bash
# =============================================================
# SCRIPT DE SUBIDA A GITHUB
# Proyecto: Sistema de Auditoría de Responsabilidad IA-Legal
# Autor: Diego Ignacio Orellana — orellanaignaciod-stack
# =============================================================
#
# INSTRUCCIONES:
# 1. Abre Terminal (busca "Terminal" en Spotlight con Cmd+Espacio)
# 2. Ejecuta: chmod +x SUBIR_A_GITHUB.sh
# 3. Ejecuta: ./SUBIR_A_GITHUB.sh
#
# ANTES de ejecutar este script:
# - Crea el repositorio en github.com/new
#   Nombre: auditoria-ia-legal-chile
#   Visibilidad: Public
#   SIN inicializar con README (deja todo sin marcar)
# =============================================================

set -e  # Detener en caso de error

echo ""
echo "================================================="
echo "  Proyecto IA-Legal UNAB — Subida a GitHub"
echo "================================================="
echo ""

# Configura git con tus datos
git config --global user.name "Diego Ignacio Orellana"
git config --global user.email "orellana.ignacio.d@gmail.com"

# Inicializa el repositorio
echo ">> Inicializando repositorio git..."
git init
git add .
git commit -m "Proyecto final: Sistema de Auditoria de Responsabilidad IA-Legal — UNAB 2026"

echo ""
echo ">> Conectando con GitHub..."
git remote add origin https://github.com/orellanaignaciod-stack/auditoria-ia-legal-chile.git
git branch -M main

echo ""
echo ">> Subiendo archivos..."
echo "   (Se pedirá tu usuario y contraseña de GitHub)"
echo "   NOTA: si tienes autenticación de dos factores activada,"
echo "   usa un Personal Access Token como contraseña."
echo "   Puedes crear uno en: github.com/settings/tokens"
echo ""
git push -u origin main

echo ""
echo "================================================="
echo "  LISTO. Tu repositorio está en:"
echo "  https://github.com/orellanaignaciod-stack/auditoria-ia-legal-chile"
echo "================================================="
echo ""
