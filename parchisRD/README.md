# ParchisRD

Aplicación Android nueva, escrita en Kotlin con Jetpack Compose. El diseño usa colores y animaciones originales de estilo alegre; no copia ilustraciones ni marca de Duolingo.

## Funciones

- Pantalla de bienvenida animada, inicio de sesión/cuenta por correo y opción de continuar como invitado.
- Partida rápida contra tres bots, sin conexión ni cuenta.
- Tablero clásico con recorrido cuadrado en cruz, cuatro bases, fichas, dados y turnos visibles.
- Dos tableros seleccionables para partidas contra bots: el clásico y la ruta sorpresa.
- Tira dos dados animados y elige cuál usar; cada resultado mueve una ficha por separado. Incluye salida con cinco, turno extra por dobles, casillas seguras, capturas y llegada exacta. Tres dobles consecutivos devuelven a casa la ficha propia más avanzada y terminan el turno.
- En la ruta sorpresa, «Baja al 24» mueve la ficha a esa casilla, «Vuelve a la salida» la devuelve a casa y «¡Ganaste!» completa esa ficha. Ganas al llevar las cuatro fichas a la meta.
- Partidas online 1 contra 1: crear una sala, unirse con código y sincronizar dados, turnos y movimientos de fichas en tiempo real.
- Compartir una invitación con el menú de Android, incluido WhatsApp.
- Abrir `parchisrd://join?code=...` directamente en la sala y unirse automáticamente.

El diseño del tablero es original y usa la disposición clásica de cuatro esquinas y carriles cruzados. Los enlaces actuales abren la app cuando está instalada; enlaces HTTPS verificados necesitarán un dominio propio.

## Supabase

1. En Supabase, habilite correo/contraseña y, para las salas online sin cuenta, el acceso anónimo en **Authentication → Providers**.
2. Ejecute, en orden, `supabase/migrations/202612150001_parchis_rooms.sql`, `supabase/migrations/202612150002_parchis_head_to_head.sql` y `supabase/migrations/202612150003_two_dice.sql` desde el SQL Editor del proyecto. La tercera migración limpia tiradas activas del formato anterior de un dado.
3. Las credenciales de cliente están en `secrets.properties`, excluido del control de versiones. La clave publishable es para clientes; nunca agregue aquí la contraseña de Postgres ni una clave `service_role`.
4. El proyecto consume Supabase desde Kotlin. Los comandos `npm install` y las variables `NEXT_PUBLIC_*` son para una app web Next.js y no se usan aquí.

## Abrir y compilar

Abre esta carpeta en Android Studio con JDK 17 o posterior. El proyecto incluye Gradle Wrapper; también puedes compilar desde una terminal con `./gradlew assembleDebug`. El APK de depuración se genera en `app/build/outputs/apk/debug/app-debug.apk`.

La compilación se verificó con Android API 37.1 y el APK se abrió en el emulador `Medium_Phone_API_37.0`. El `targetSdk` sigue en API 36.

El proyecto está separado en esta carpeta; los archivos originales de la aplicación decodificada fuera de `parchisRD/` no se modificaron ni se borraron.
