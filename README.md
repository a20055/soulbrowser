# Soul Browser

Decompiled and recreated source for [Soul Browser](https://play.google.com/store/apps/details?id=com.mycompany.app.soulbrowser).

**Package ID:** `com.github.kaki87.soulbrowser` (installs alongside the original app)  
**App label:** Soul Rebuild  
**Version:** base in `VERSION`. CI writes `{VERSION}` on `main`, or `{VERSION}-testing.{run_number}{run_attempt}` on other branches (and a matching `versionCode`).  

**Original developer:** SoulSoft

## Project structure

| Path | Description |
|------|-------------|
| `app/` | Apktool decompilation (smali + resources). This is the buildable source. |
| `sources/java/` | JADX-decompiled Java sources for reference and readability. |
| `sources/resources/` | JADX-extracted resources. |
| `original-dex/` | Original `classes2.dex` (Java 8+ desugar libs; apktool cannot recompile these reliably). |
| `splits/` | Split APK configs (native libs, density) from the original XAPK bundle. |
| `scripts/build.sh` | Local and CI build script. |

## Build

Requirements: Java 21+, `curl`, `zip`, `keytool`, `jarsigner`. Optional: Android SDK `zipalign`.

```bash
./scripts/build.sh
```

Output APKs are written to `dist/`.

The build script:

1. Merges density-specific resources from split APKs in `splits/`
2. Syncs `public.xml` resource IDs from the original `R` classes
3. Rebuilds the base APK from `app/` using Apktool
4. Injects the original `classes2.dex` desugar libraries
5. Merges native libraries from ABI split APKs
6. Signs the APK with apksigner (v1+v2+v3)

The rebuilt APK is a standalone install (split APK metadata removed from the manifest).

## CI

GitHub Actions workflow [`.github/workflows/build-apk.yml`](.github/workflows/build-apk.yml) builds and uploads APK artifacts on every push.

## Decompilation details

- **APK source:** Downloaded from APKPure via [apkeep](https://github.com/EFForg/apkeep)
- **Apktool:** 2.10.0 — smali/resources decompilation and rebuild
- **JADX:** 1.5.0 — Java source decompilation for reference

## Legal notice

Soul Browser is developed by SoulSoft and distributed on Google Play. This repository contains decompiled code for educational and interoperability purposes. All rights belong to the original copyright holders.
