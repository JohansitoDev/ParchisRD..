# ParchisRD

Aplicación Android nueva, escrita en Kotlin con Jetpack Compose. El diseño usa colores y animaciones originales de estilo alegre; no copia ilustraciones ni marca de Duolingo.

## Funciones

- Pantalla de bienvenida animada, inicio de sesión/cuenta por correo y opción de continuar como invitado.
- Perfil posterior al acceso con nombre, avatares, foto de galería o cámara y acceso por código de WhatsApp.
- Partida rápida contra tres bots, sin conexión ni cuenta.
- Tablero clásico con recorrido cuadrado en cruz, cuatro bases, fichas, dados y turnos visibles.
- Dos tableros seleccionables para partidas contra bots: el clásico y la ruta sorpresa.
- Tira dos dados animados y elige cuál usar; cada resultado mueve una ficha por separado. Incluye salida con cinco, turno extra por dobles, casillas seguras, capturas y llegada exacta. Tres dobles consecutivos devuelven a casa la ficha propia más avanzada y terminan el turno.
- En la ruta sorpresa, «Baja al 24» mueve la ficha a esa casilla, «Vuelve a la salida» la devuelve a casa y «¡Ganaste!» completa esa ficha. Ganas al llevar las cuatro fichas a la meta.
- Partidas online 1 contra 1: crear una sala, unirse con código y sincronizar dados, turnos y movimientos de fichas en tiempo real.
- Compartir una invitación con el menú de Android, incluido WhatsApp.
- Invitar por número a jugadores con cuenta y recibir una notificación push que abre la sala.
- Abrir `parchisrd://join?code=...` directamente en la sala y unirse automáticamente.

El diseño del tablero es original y usa la disposición clásica de cuatro esquinas y carriles cruzados. Los enlaces actuales abren la app cuando está instalada; enlaces HTTPS verificados necesitarán un dominio propio.

## Supabase

1. En Supabase, habilite correo/contraseña y, para las salas online sin cuenta, el acceso anónimo en **Authentication → Providers**.
2. Ejecute, en orden, `supabase/migrations/202612150001_parchis_rooms.sql`, `supabase/migrations/202612150002_parchis_head_to_head.sql`, `supabase/migrations/202612150003_two_dice.sql` y `supabase/migrations/202612160001_profiles_and_push.sql` desde el SQL Editor del proyecto. La tercera migración limpia tiradas activas del formato anterior de un dado.
3. Las credenciales de cliente están en `secrets.properties`, excluido del control de versiones. La clave publishable es para clientes; nunca agregue aquí la contraseña de Postgres ni una clave `service_role`.
4. Para WhatsApp, habilite el proveedor de teléfono en **Authentication → Providers** y configure Twilio o Twilio Verify con canal WhatsApp. Supabase solo admite WhatsApp con esos proveedores; no funcionará hasta que se configuren sus credenciales y plantillas.
5. Para push, registre en Firebase una app Android con el identificador `com.johangame.parchisrd`, descargue `google-services.json` en `app/google-services.json` y vuelva a compilar. El archivo está excluido de Git. En Supabase, guarde el JSON de una cuenta de servicio de Firebase como secreto de Edge Function `FCM_SERVICE_ACCOUNT_JSON`; no lo agregue al código ni al APK.
6. Despliegue `supabase/functions/send-room-invite` con Supabase CLI (`supabase functions deploy send-room-invite`). La función autentica al usuario, comprueba que sea anfitrión de la sala y busca el teléfono únicamente en perfiles privados. Supabase proporciona sus secretos `SUPABASE_URL`, `SUPABASE_ANON_KEY` y `SUPABASE_SERVICE_ROLE_KEY` en el entorno de la función.
7. El acceso telefónico requiere que el jugador ya tenga una cuenta asociada al número en formato internacional. El número no se muestra en el perfil público. Push se usa solo para invitaciones de partida.

## Abrir y compilar

Abre esta carpeta en Android Studio con JDK 17 o posterior. El proyecto incluye Gradle Wrapper; también puedes compilar desde una terminal con `./gradlew assembleDebug`. El APK de depuración se genera en `app/build/outputs/apk/debug/app-debug.apk`.

La compilación se verificó con Android API 37.1 y el APK se abrió en el emulador `Medium_Phone_API_37.0`. El `targetSdk` sigue en API 36.

El proyecto Android está organizado directamente en la raíz de este repositorio.
