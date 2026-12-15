# ParchisRD

Aplicación Android nueva, escrita en Kotlin con Jetpack Compose. El diseño usa colores y animaciones originales de estilo alegre; no copia ilustraciones ni marca de Duolingo.

## Alcance de esta primera etapa

- Inicio como invitado anónimo, sin pedir una cuenta personal.
- Crear una sala, unirse con código y ver hasta cuatro jugadores.
- Compartir una invitación con el menú de Android, incluido WhatsApp.
- Abrir `parchisrd://join?code=...` directamente en la sala y unirse automáticamente.
- Sala en vivo con Supabase Realtime y turnos/dado validados por funciones del servidor.
- Vista inicial del tablero para definir y completar las reglas de movimiento de fichas en la siguiente etapa.

El dado y los turnos ya se sincronizan; las reglas completas del parchís y el movimiento de fichas aún no están implementados. Los enlaces actuales abren la app cuando está instalada; enlaces HTTPS verificados necesitarán un dominio propio.

## Supabase

1. En Supabase, habilite el acceso anónimo en **Authentication → Providers**.
2. Ejecute `supabase/migrations/202612150001_parchis_rooms.sql` desde el SQL Editor del proyecto.
3. Las credenciales de cliente están en `secrets.properties`, excluido del control de versiones. La clave publishable es para clientes; nunca agregue aquí la contraseña de Postgres ni una clave `service_role`.
4. El proyecto consume Supabase desde Kotlin. Los comandos `npm install` y las variables `NEXT_PUBLIC_*` son para una app web Next.js y no se usan aquí.

## Abrir y compilar

Abre esta carpeta en Android Studio con JDK 17 o posterior. El proyecto incluye Gradle Wrapper; también puedes compilar desde una terminal con `./gradlew assembleDebug`. El APK de depuración se genera en `app/build/outputs/apk/debug/app-debug.apk`.

La compilación se verificó con Android API 37.1 y el APK se abrió en el emulador `Medium_Phone_API_37.0`. El `targetSdk` sigue en API 36.

El proyecto está separado en esta carpeta; los archivos originales de la aplicación decodificada fuera de `parchisRD/` no se modificaron ni se borraron.
