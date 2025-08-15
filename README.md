# SocialApp - Aplicación de Gestión de Usuarios

Una aplicación Android moderna estilo Facebook para gestionar usuarios con fotos y videos, desarrollada con Kotlin y Jetpack Compose.

## 🚀 Características

### ✨ Funcionalidades Principales
- **Gestión de Usuarios**: Agregar, editar y eliminar usuarios
- **Fotos de Perfil y Portada**: Cada usuario puede tener una foto de perfil y una foto de portada
- **Galería de Fotos**: Agregar múltiples fotos por usuario
- **Galería de Videos**: Agregar múltiples videos por usuario
- **Interfaz Moderna**: Diseño Material Design 3 con Jetpack Compose
- **Base de Datos Local**: Almacenamiento persistente con Room Database

### 📱 Pantallas de la Aplicación

1. **Lista de Usuarios**: Vista principal con tarjetas de usuarios estilo Facebook
2. **Agregar Usuario**: Formulario para crear nuevos usuarios con selección de imágenes
3. **Detalle de Usuario**: Perfil completo con galerías de fotos y videos

## 🛠️ Tecnologías Utilizadas

- **Kotlin**: Lenguaje de programación principal
- **Jetpack Compose**: UI moderna declarativa
- **Room Database**: Base de datos local persistente
- **ViewModel & LiveData**: Gestión de estado y datos
- **Navigation Compose**: Navegación entre pantallas
- **Coil**: Carga de imágenes eficiente
- **Material Design 3**: Sistema de diseño moderno

## 📋 Requisitos del Sistema

- Android API 24+ (Android 7.0)
- Kotlin 1.9+
- Android Studio Arctic Fox o superior

## 🔧 Instalación

1. **Clonar el repositorio**:
   ```bash
   git clone <repository-url>
   cd social-app
   ```

2. **Abrir en Android Studio**:
   - Abrir Android Studio
   - Seleccionar "Open an existing project"
   - Navegar al directorio del proyecto y seleccionarlo

3. **Sincronizar dependencias**:
   - Esperar a que Android Studio sincronice el proyecto
   - Si hay errores, hacer clic en "Sync Now"

4. **Ejecutar la aplicación**:
   - Conectar un dispositivo Android o iniciar un emulador
   - Presionar el botón "Run" (▶️) en Android Studio

## 📖 Cómo Usar la Aplicación

### 1. Agregar un Nuevo Usuario
1. Abrir la aplicación
2. Tocar el botón flotante "+" en la pantalla principal
3. Completar el formulario:
   - **Nombre**: Nombre del usuario
   - **Apellidos**: Apellidos del usuario
   - **Edad**: Edad del usuario
   - **Foto de Perfil**: Tocar para seleccionar una imagen
   - **Foto de Portada**: Tocar para seleccionar una imagen de portada
4. Tocar "Guardar Usuario"

### 2. Ver Detalles de un Usuario
1. En la pantalla principal, tocar cualquier tarjeta de usuario
2. Ver la información completa del usuario
3. Explorar las galerías de fotos y videos

### 3. Eliminar un Usuario
1. Ir al detalle del usuario
2. Tocar el icono de eliminar (🗑️) en la barra superior
3. Confirmar la eliminación

## 🗂️ Estructura del Proyecto

```
app/src/main/java/com/yoandj/lacasadelterror/
├── data/
│   ├── User.kt                 # Modelos de datos
│   ├── UserDao.kt              # Data Access Object
│   ├── AppDatabase.kt          # Base de datos Room
│   └── UserRepository.kt       # Repositorio de datos
├── ui/
│   ├── screens/
│   │   ├── UserListScreen.kt   # Pantalla de lista de usuarios
│   │   ├── AddUserScreen.kt    # Pantalla para agregar usuarios
│   │   └── UserDetailScreen.kt # Pantalla de detalle de usuario
│   ├── viewmodel/
│   │   └── UserViewModel.kt    # ViewModel principal
│   ├── navigation/
│   │   └── AppNavigation.kt    # Navegación de la aplicación
│   └── theme/                  # Temas y estilos
└── MainActivity.kt             # Actividad principal
```

## 🔐 Permisos Requeridos

La aplicación solicita los siguientes permisos:
- `READ_EXTERNAL_STORAGE`: Para acceder a imágenes y videos del dispositivo
- `READ_MEDIA_IMAGES`: Para acceder a imágenes (Android 13+)
- `READ_MEDIA_VIDEO`: Para acceder a videos (Android 13+)

## 🎨 Personalización

### Cambiar el Tema
- Editar `app/src/main/res/values/colors.xml` para cambiar los colores
- Modificar `app/src/main/java/com/yoandj/lacasadelterror/ui/theme/` para personalizar el tema

### Agregar Nuevas Funcionalidades
- Crear nuevos modelos en `data/`
- Agregar nuevas pantallas en `ui/screens/`
- Actualizar la navegación en `ui/navigation/`

## 🐛 Solución de Problemas

### Error de Compilación
- Verificar que todas las dependencias estén sincronizadas
- Limpiar y reconstruir el proyecto: `Build > Clean Project`

### Error de Permisos
- Asegurarse de que la aplicación tenga permisos para acceder al almacenamiento
- Ir a Configuración > Aplicaciones > SocialApp > Permisos

### Error de Base de Datos
- Desinstalar y reinstalar la aplicación para limpiar la base de datos
- Verificar que el dispositivo tenga suficiente espacio de almacenamiento

## 📄 Licencia

Este proyecto está bajo la Licencia MIT. Ver el archivo `LICENSE` para más detalles.

## 🤝 Contribuciones

Las contribuciones son bienvenidas. Por favor:
1. Fork el proyecto
2. Crear una rama para tu feature (`git checkout -b feature/AmazingFeature`)
3. Commit tus cambios (`git commit -m 'Add some AmazingFeature'`)
4. Push a la rama (`git push origin feature/AmazingFeature`)
5. Abrir un Pull Request

## 📞 Soporte

Si tienes alguna pregunta o problema:
- Crear un issue en el repositorio
- Contactar al desarrollador principal

---

**Desarrollado con ❤️ usando Kotlin y Jetpack Compose**



