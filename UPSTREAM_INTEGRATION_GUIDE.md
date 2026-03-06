# Guía de Integración con Upstream (Watch Together + Invitaciones)

## Objetivo
Este documento resume:
1. Qué cambios se han añadido en este fork para el nuevo sistema de invitaciones de Watch Together.
2. Cómo reaplicar o validar esos cambios después de actualizar desde upstream.
3. Qué hacer para aumentar aún más la compatibilidad futura con upstream.

## Estado actual de compatibilidad
Compatibilidad estimada actual: **8.5/10**.

Fortalezas:
- El sistema nuevo se añadió en paralelo al sistema de unión por código existente (no se reemplazó el flujo legacy).
- La mayor parte del trabajo está encapsulada en archivos nuevos de `watch_together`.
- Los textos nuevos están centralizados en i18n.
- Se usa nombre real de Plex para sesiones invitadas/creadas cuando está disponible.

Riesgos de conflicto en updates de upstream:
- Pantallas y wiring global donde upstream suele tocar UX/navegación.
- Provider principal de Watch Together (lógica de sesión y sincronización).
- Relay server si cambia el protocolo oficial upstream.

## Cambios funcionales añadidos en este fork

### Cliente Flutter
Archivos nuevos:
- `lib/watch_together/models/session_invitation.dart`
- `lib/watch_together/models/invite_target.dart`
- `lib/watch_together/services/watch_together_invitation_service.dart`
- `lib/watch_together/providers/watch_together_invitation_provider.dart`
- `lib/watch_together/widgets/watch_together_invitation_dialogs.dart`

Archivos modificados relevantes:
- `lib/watch_together/watch_together.dart` (exports)
- `lib/main.dart` (registro/wiring de provider de invitaciones)
- `lib/screens/main_screen.dart` (escucha de invitaciones entrantes + diálogo de aceptar/rechazar)
- `lib/watch_together/screens/watch_together_screen.dart` (inbox de invitaciones, invitar amigos Plex)
- `lib/watch_together/providers/watch_together_provider.dart` (evitar alias aleatorio si hay nombre real)
- `lib/services/plex_auth_service.dart` (`getFriends()`)
- `lib/services/settings_service.dart` (feature flag invitaciones)
- `lib/i18n/*.i18n.json` + generados `strings*.g.dart`

Cambios de comportamiento:
- Invitación a sesión por identidad Plex (amigos/home users), sin romper el join por código.
- Pop-up de invitación entrante dentro de la app.
- Lista de amigos Plex para seleccionar invitado.
- En participantes se prioriza nombre real de Plex si existe.
- En selector de amigos se evita nombre duplicado (no mostrar subtítulo si coincide con el título).

### Relay
Archivo modificado:
- `server/main.go`

Mensajes/protocolo añadidos:
- `registerIdentity`
- `createInvite`
- `respondInvite`
- `getInvites`

Persistencia:
- Fichero de invitaciones (`/data/logs/invites.json` por defecto según flags/config).

## Cómo actualizar desde upstream sin perder cambios

## Precondiciones
- Tener remoto upstream configurado.
- Trabajar en una rama propia (recomendado prefijo `codex/` o similar).

## Flujo recomendado
1. Traer cambios upstream:
   - `git fetch upstream`
2. Integrar upstream en tu rama:
   - Opción merge: `git merge upstream/main`
   - Opción rebase: `git rebase upstream/main`
3. Resolver conflictos priorizando estos archivos sensibles:
   - `lib/main.dart`
   - `lib/screens/main_screen.dart`
   - `lib/watch_together/screens/watch_together_screen.dart`
   - `lib/watch_together/providers/watch_together_provider.dart`
   - `lib/services/settings_service.dart`
   - `server/main.go`
4. Verificar que los archivos nuevos de invitaciones siguen presentes.
5. Regenerar y validar:
   - `dart run slang`
   - `flutter analyze`
6. Probar flujo funcional mínimo (manual):
   - Crear sesión
   - Invitar amigo Plex
   - Recibir invitación en otra cuenta
   - Aceptar/rechazar
   - Entrar y comprobar nombres reales

## Checklist post-merge (rápido)
- [ ] Sigue funcionando unión por código (legacy).
- [ ] Sigue funcionando sistema nuevo por invitación.
- [ ] No hay literales de invitaciones hardcodeados fuera de i18n.
- [ ] `watch_together_invitation_dialogs.dart` sigue siendo el punto principal de UI de invitaciones.
- [ ] `WatchTogetherProvider` no sobreescribe displayName real con alias aleatorio.
- [ ] Relay desplegado corresponde a la versión con mensajes de invitación.

## Build y artefactos de prueba

Android recomendado para test:
- `flutter build apk --release --split-per-abi`
- Instalar `app-arm64-v8a-release.apk` para ARM64.

Notas:
- Un APK release arm64 split suele rondar ~70MB.
- Si falta keystore release, puede quedar firmado con debug key (instalable pero no ideal para distribución).

Windows portable:
- `flutter build windows --release`
- Empaquetar `build/windows/x64/runner/Release/*` en zip.

## Problemas ya detectados y solución aplicada

### 1) Mojibake en español (`Ã`, `Â`)
Síntoma:
- Textos con acentos rotos en UI (ejemplo: `SesiÃ³n`).

Causa típica:
- Escritura del JSON en encoding incorrecto.

Mitigación aplicada:
- Restaurar `lib/i18n/es.i18n.json` en UTF-8 correcto.
- Reinsertar solo claves nuevas.
- Regenerar `slang`.

Regla:
- No editar ficheros i18n con herramientas que no respeten UTF-8.

### 2) APK muy grande / sospecha de debug
Síntoma:
- APK excesivamente pesada.

Causa típica:
- Build universal en lugar de split por ABI.

Mitigación:
- Usar `--split-per-abi` y distribuir solo `app-arm64-v8a-release.apk` para Android ARM64.

## Cómo subir compatibilidad a 9.5/10

1. Extraer bridge de invitaciones fuera de `main_screen.dart`:
   - Crear coordinador tipo `watch_together_invites_bridge.dart`.
   - Que `main_screen` solo lo inicialice/inyecte.

2. Añadir pruebas automáticas:
   - Unit tests para provider de invitaciones.
   - Integration test mínimo del flujo `createInvite -> receive -> accept/decline`.

3. Versionar protocolo del relay:
   - Añadir campo de versión en mensajes (`v`).
   - Fallback graceful si cliente/relay tienen versiones distintas.

4. Reducir aún más superficie de conflicto:
   - Mantener diálogos y lógica de invitaciones aislados en módulo propio.
   - Limitar cambios en `watch_together_screen.dart` a puntos de integración.

5. Estrategia de commits para updates fáciles:
   - Commit 1: modelos/servicios invitación
   - Commit 2: provider invitaciones
   - Commit 3: UI invitaciones
   - Commit 4: wiring app
   - Commit 5: relay
   - Commit 6: i18n

## Procedimiento operativo recomendado (cada update upstream)
1. Integrar upstream.
2. Resolver conflictos solo en archivos sensibles.
3. Regenerar `slang`.
4. Ejecutar `flutter analyze`.
5. Compilar Android arm64 split + Windows release.
6. Smoke test en 2 cuentas Plex.
7. Si falla invitación: revisar relay desplegado y dominio/config (`relay.ombi.es`).

## Notas de despliegue relay
- Dominio objetivo: `relay.ombi.es`.
- Compose local de referencia: `C:\docker\relay-plezy\docker-compose.yml`.
- Puerto esperado en local: `8765`.

Comandos útiles:
- `docker compose -f C:\docker\relay-plezy\docker-compose.yml up -d --build`
- Health local: `http://localhost:8765/health`
- Health público: `https://relay.ombi.es/health`

## Resumen ejecutivo
- El fork está en buen punto para convivir con upstream.
- El mayor riesgo sigue siendo conflicto en pantallas principales y provider WT.
- Con bridge + tests + versión de protocolo, la integración futura puede ser casi rutinaria.
