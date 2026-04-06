#!/bin/bash

# Travel Tracker App - Start Script
echo "🌍 Iniciando Travel Tracker Web App..."
echo "===================================="

# Verificar si Python 3 está instalado
if command -v python3 &> /dev/null; then
    echo "✅ Python 3 encontrado"
    
    # Iniciar servidor en puerto 8000
    echo "🚀 Iniciando servidor local en http://localhost:8000"
    echo "📱 Presiona Ctrl+C para detener el servidor"
    echo ""
    
    # Abrir navegador automáticamente si es posible
    if command -v python3 -c "import webbrowser; webbrowser.open('http://localhost:8000')" &> /dev/null; then
        python3 -m webbrowser "http://localhost:8000" &
    fi
    
    # Iniciar servidor
    python3 -m http.server 8000
    
elif command -v python &> /dev/null; then
    echo "✅ Python encontrado"
    
    # Iniciar servidor con Python 2
    echo "🚀 Iniciando servidor local en http://localhost:8000"
    echo "📱 Presiona Ctrl+C para detener el servidor"
    echo ""
    
    python -m SimpleHTTPServer 8000
    
else
    echo "❌ Python no encontrado"
    echo "Por favor instala Python o abre index.html directamente en tu navegador"
    echo "Instrucciones:"
    echo "1. Abre una terminal"
    echo "2. Navega a la carpeta del proyecto"
    echo "3. Ejecuta: python3 -m http.server 8000"
    echo "4. Abre http://localhost:8000 en tu navegador"
fi