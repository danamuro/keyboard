# Proyecto Fleksy 11.0.0 (Mix con 10.2.7 + Parches de v11 Patched)

## Objetivo
Construir un APK funcional basado en **Fleksy 11.0.0** (`Fleksy+fast+emoji+keyboard+app_11.0.0_APKPure.apk`) integrando:
- Correcciones y soporte de idioma español/inglés tomando como referencia `version 11 patched Fleksy_Spanish_English-35.apk`.
- Temas y características seleccionadas de `Fleksy+fast+emoji+keyboard+app_10.2.7_APKPure.apk`.

## Estructura del repositorio
- `fleksy_11/` — Código descompilado de `11.0.0` (Smali, `res/`, `assets/`, `AndroidManifest.xml`).
- `tools/` — `apktool.jar` y `uber-apk-signer.jar`.
- `apks/` — APKs originales de referencia (ignorados en Git si son pesados).
- `dist/` — APKs compilados y firmados listos para instalar.
- `build.ps1` — Script para compilar y firmar `fleksy_11/`.

## Estado actual
- [x] Estructura inicial del proyecto creada.
- [x] `apktool` y `uber-apk-signer` descargados en `tools/`.
- [x] `11.0.0` descompilado en `fleksy_11/`.
- [x] Idioma Español Latinoamérica (`es-LA`) agregado desde `karlding/fleksy-language-packs` (`resourceArchive-es-LA.jet`, `highlights-es-LA.json`, `encrypted.index`).

## Bitácora de cambios y soluciones
1. **Soporte Español Latinoamérica (`es-LA`) + Selector de idiomas offline:**
   - Descargados `resourceArchive-es-LA.jet` y `highlights-es-LA.json` de `https://github.com/karlding/fleksy-language-packs` en `fleksy_11/assets/encrypted/`.
   - Actualizado `fleksy_11/assets/encrypted/encrypted.index` agregando `resourceArchive-es-LA.jet`.
   - Parcheado `FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1.smali` para usar un `HashMap` vacío cuando el servidor cloud devuelve `null` (evitando el error `"Failed to load cloud languages"`).
   - Parcheado `FleksyLanguageController$languagesViewListener$1$getAllLanguages$1$1$1.smali` para usar `p1.keySet()` (idiomas locales de `availableResources`) cuando el mapa cloud está vacío.
   - Parcheado `FleksyLanguageSettings.smali` (`getAvailableLanguages`) para incluir siempre `"es-LA"` como idioma disponible/descargado junto a `"en-US"`.
