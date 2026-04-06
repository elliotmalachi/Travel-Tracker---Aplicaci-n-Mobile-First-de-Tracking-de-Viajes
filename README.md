# Travel Tracker - Mi Mapa del Mundo

🌍 Una aplicación web mobile-first para tracking de viajes con historial, diario de viajes y estadísticas interactivas.

## 🚀 Características

### 📍 Seguimiento de Países
- **195 Países**: Lista completa de todos los países del mundo
- **Mapa Interactivo**: Visualización en tiempo real con Leaflet
- **Progreso Global**: Estadísticas de porcentaje del mundo explorado

### 📱 Mobile-First Design
- **Menú de Hamburguesa**: Navegación optimizada para móviles
- **Dashboard Principal**: Vista resumen con tarjetas y mini-mapa
- **Interfaz Adaptativa**: Diseño responsive para todos los dispositivos

### 📅 Historial de Viajes
- **Línea de Tiempo**: Visual timeline de todos tus viajes
- **Estadísticas por Año**: Gráficos de viajes y días por año
- **Gestión de Fechas**: Agregar, editar y eliminar fechas de visita
- **Resumen por País**: Cantidad de visitas y días totales

### 📝 Diario de Viajes
- **Notas Personales**: Documenta experiencias y recuerdos
- **Lugares Favoritos**: Lista de restaurantes, hoteles, atracciones
- **Detalles por País**: Información específica de cada destino
- **Soporte para Fotos**: Estructura preparada para multimedia

### 📊 Estadísticas y Análisis
- **Estadísticas por Continente**: Distribución visual de países visitados
- **Gráficos Interactivos**: Chart.js para visualización de datos
- **Seguimiento de Progreso**: Métricas en tiempo real
- **Exportación de Datos**: Compartir logros y progreso

## 🎨 Tecnologías Utilizadas

### Frontend
- **HTML5**: Estructura semántica y accesible
- **CSS3**: Diseño con variables CSS y Airbnb Design System
- **JavaScript ES6+**: Lógica y manipulación del DOM
- **Responsive Design**: Mobile-first con breakpoints

### Librerías y Frameworks
- **Leaflet.js**: Mapas interactivos y geolocalización
- **Chart.js**: Gráficos y visualización de datos
- **Font Awesome**: Iconos y elementos visuales
- **Google Fonts**: Tipografía (Inter, Circular Std)

### Almacenamiento
- **localStorage**: Persistencia de datos del usuario
- **JSON**: Estructura de datos para historial y diario

## 🚀 Instalación y Uso

### Clonar el Repositorio
```bash
git clone https://github.com/[usuario]/travel-tracker.git
cd travel-tracker
```

### Ejecutar la Aplicación
1. **Abrir el archivo `index.html`** directamente en el navegador
2. **O usar un servidor local** (recomendado para mejor experiencia):
   ```bash
   # Usando Python
   python -m http.server 8000
   
   # Usando Node.js
   npx serve
   
   # Usando Live Server en VS Code
   ```
3. **Abrir el navegador** en `http://localhost:8000`

### Uso Básico
1. **Seleccionar Países**: Marca los países que has visitado
2. **Agregar Fechas**: Usa el historial para registrar fechas de viaje
3. **Escribir Notas**: Documenta tus experiencias en el diario
4. **Ver Estadísticas**: Explora tus métricas de viaje

## 📱 Navegación

### Menu Principal
- 🏠 **Dashboard**: Vista principal con resumen
- 🌍 **Países**: Lista completa de países para selección
- 📚 **Historial**: Timeline y estadísticas de viajes
- 📖 **Diario**: Notas y detalles personales
- 🗺️ **Mapa**: Mapa interactivo mundial
- 📊 **Estadísticas**: Gráficos y análisis de datos

### Mobile vs Desktop
- **Móvil**: Usa el menú de hamburguesa (☰) para navegación
- **Desktop**: Menú lateral siempre visible

## 🗂️ Estructura del Proyecto

```
travel-tracker/
├── index.html              # Archivo principal HTML
├── README.md               # Documentación del proyecto
├── .gitignore              # Archivos ignorados por Git
├── countries-data.js       # Datos de países del mundo
├── package.json            # Metadatos del proyecto
├── start.sh                # Script para iniciar servidor
└── docs/                   # Documentación adicional
    ├── ACTUALIZACION.md   # Registro de cambios
    ├── COMO_USAR.md       # Guía de uso
    └── DISENO_AIRBNB.md   # Documentación de diseño
```

## 🔧 Personalización

### Colores y Tema
La aplicación usa un sistema de diseño basado en Airbnb. Personalizar en `:root`:
```css
:root {
    --palette-bg-primary-core: #ff385c;  /* Color primario */
    --palette-text-primary: #222222;   /* Color de texto */
    /* ... otras variables */
}
```

### Agregar Nuevos Países
Los datos de países están en `countries-data.js`:
```javascript
const countries = {
    america: [
        {name: 'Nombre del País', code: 'XX', lat: 0.0, lng: 0.0}
        // ... agregar más países
    ]
    // ... otros continentes
}
```

### Traducciones
La aplicación está en español. Para traducir a otros idiomas:
1. Reemplazar textos estáticos en HTML
2. Actualizar labels y placeholders
3. Considerar usar un sistema de i18n para mayor flexibilidad

## 🤝 Contribuir

¡Las contribuciones son bienvenidas! Por favor:

1. **Fork** el repositorio
2. **Crea** una rama de feature (`git checkout -b feature/amazing-feature`)
3. **Commit** tus cambios (`git commit -m 'Add amazing feature'`)
4. **Push** a la rama (`git push origin feature/amazing-feature`)
5. **Abre** un Pull Request

### Desarrollo Local
```bash
# Clonar el repo
git clone https://github.com/[usuario]/travel-tracker.git
cd travel-tracker

# Crear rama de desarrollo
git checkout -b development

# Instalar dependencias (si aplica)
npm install

# Iniciar servidor de desarrollo
python -m http.server 8000

# Realizar cambios y commits
git add .
git commit -m "Describe tus cambios"
git push origin development
```

## 📄 Licencia

Este proyecto está bajo la Licencia MIT - ver el archivo [LICENSE](LICENSE) para detalles.

## 🙏 Agradecimientos

- **Leaflet.js** por el increíble sistema de mapas
- **Chart.js** por las visualizaciones de datos
- **Font Awesome** por los iconos
- **Airbnb Design System** por la inspiración de diseño

## 📞 Contacto

Creado por Frida Ruh - [LinkedIn](https://linkedin.com/in/fridaruh) | [Twitter](https://twitter.com/fridaruh)

Si encuentras algún bug o tienes sugerencias, por favor abre un [issue](https://github.com/[usuario]/travel-tracker/issues).

---

⭐ Si te gusta este proyecto, ¡por favor dale una estrella en GitHub!